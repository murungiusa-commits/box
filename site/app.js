/* RT Movies landing page - live release data, counter animation, 3D tilt, reveal */
(function () {
  'use strict';

  var REPO = 'murungiusa-commits/box';
  var RELEASES_API = 'https://api.github.com/repos/' + REPO + '/releases?per_page=30';
  var UPDATE_JSON = 'https://raw.githubusercontent.com/' + REPO + '/main/update.json';

  function $(id) { return document.getElementById(id); }

  function fmt(n) {
    try { return Number(n).toLocaleString('en-US'); } catch (e) { return String(n); }
  }

  /* ---------- animated count-up ---------- */
  function countUp(el, target, ms) {
    if (!el) return;
    var start = performance.now();
    var from = 0;
    function tick(now) {
      var p = Math.min(1, (now - start) / (ms || 1100));
      var eased = 1 - Math.pow(1 - p, 3);
      el.textContent = fmt(Math.round(from + (target - from) * eased));
      if (p < 1) requestAnimationFrame(tick);
    }
    requestAnimationFrame(tick);
  }

  /* ---------- GitHub releases: latest APK + real download count ---------- */
  function loadReleases() {
    fetch(RELEASES_API, { headers: { Accept: 'application/vnd.github+json' } })
      .then(function (r) { if (!r.ok) throw new Error('github ' + r.status); return r.json(); })
      .then(function (list) {
        if (!Array.isArray(list) || !list.length) return;
        var total = 0;
        var apkAsset = null;
        var latestTag = null;
        list.forEach(function (rel) {
          (rel.assets || []).forEach(function (asset) {
            if (/\.apk$/i.test(asset.name)) {
              total += Number(asset.download_count) || 0;
            }
          });
        });
        // newest release that has a plain APK asset (not the old -update file)
        for (var i = 0; i < list.length && !apkAsset; i++) {
          var rel = list[i];
          var assets = rel.assets || [];
          for (var j = 0; j < assets.length; j++) {
            if (/\.apk$/i.test(assets[j].name) && !/-update\.apk$/i.test(assets[j].name)) {
              apkAsset = assets[j];
              latestTag = rel.tag_name || rel.name;
              break;
            }
          }
        }
        var live = $('live-downloads');
        if (live) {
          live.setAttribute('data-count', String(total));
          countUp(live, total, 1400);
        }
        var dlCount = $('dl-count');
        if (dlCount) {
          dlCount.textContent = fmt(total) + ' downloads of RT Movies counted live from GitHub' +
            (latestTag ? ' · newest release ' + latestTag : '');
        }
        if (apkAsset) {
          ['dl-link', 'hero-download', 'nav-download'].forEach(function (id) {
            var a = $(id);
            if (a) a.href = apkAsset.browser_download_url;
          });
          var size = apkAsset.size ? (apkAsset.size / 1048576).toFixed(1) + ' MB' : '';
          var dl = $('dl-link');
          if (dl && size) dl.setAttribute('title', 'Download ' + apkAsset.name + ' (' + size + ')');
        }
      })
      .catch(function () {
        var dlCount = $('dl-count');
        if (dlCount) dlCount.textContent = 'Download count is not available right now. The Download button still opens the newest release.';
      });
  }

  /* ---------- update.json gives the current version name ---------- */
  function loadVersion() {
    fetch(UPDATE_JSON, { cache: 'no-store' })
      .then(function (r) { if (!r.ok) throw new Error('update ' + r.status); return r.json(); })
      .then(function (info) {
        if (!info || !info.latestVersionName) return;
        var v = String(info.latestVersionName);
        if ($('hero-version')) $('hero-version').textContent = v;
        if ($('dl-version')) $('dl-version').textContent = v;
      })
      .catch(function () { /* keep the values written in the page */ });
  }

  /* ---------- real screenshots taken by GitHub Actions ---------- */
  var NAMES = {
    '01-home': 'Home',
    '02-settings': 'Settings',
    '03-downloads-section': 'Settings · Downloads',
    '04-downloads-queue': 'Downloads · Queue',
    '05-stats': 'Download stats',
    '06-backup': 'Backup',
    '07-import-export': 'Import & Export',
    '08-export-sheet': 'Export settings',
    '09-shortcut-stats': 'Shortcut · Stats',
    '10-shortcut-transfer': 'Shortcut · Import & Export',
    '11-update-centre': 'Update centre',
    '13a-settings-downloads': 'Settings · Downloads tools',
    '14-quiet-hours-presets': 'Quiet hours · presets',
    '15-quiet-hours-custom': 'Quiet hours · custom hour',
    '16-import-export': 'Import & Export',
    '17-export-sheet': 'Export settings'
  };
  function loadScreens() {
    fetch('screenshots/manifest.json', { cache: 'no-store' })
      .then(function (r) { if (!r.ok) throw new Error('no manifest'); return r.json(); })
      .then(function (data) {
        var list = (data && data.screenshots) || [];
        if (!list.length) return;
        var box = $('shots');
        var sec = $('screens');
        if (!box || !sec) return;
        list.forEach(function (name, i) {
          var key = String(name).replace(/\.png$/i, '');
          var fig = document.createElement('figure');
          fig.className = 'reveal';
          var img = document.createElement('img');
          img.loading = 'lazy';
          img.decoding = 'async';
          img.alt = 'RT Movies screenshot: ' + (NAMES[key] || ('screen ' + (i + 1)));
          img.src = 'screenshots/' + encodeURIComponent(name);
          img.addEventListener('error', function () { fig.remove(); });
          var cap = document.createElement('figcaption');
          cap.textContent = NAMES[key] || ('Screen ' + (i + 1));
          fig.appendChild(img);
          fig.appendChild(cap);
          box.appendChild(fig);
        });
        sec.hidden = false;
        initReveal();
      })
      .catch(function () { /* no screenshots published yet */ });
  }

  /* ---------- scroll reveal ---------- */
  var observer = null;
  function initReveal() {
    var items = document.querySelectorAll('.reveal:not(.in)');
    if (!('IntersectionObserver' in window)) {
      items.forEach(function (el) { el.classList.add('in'); });
      return;
    }
    if (!observer) {
      observer = new IntersectionObserver(function (entries) {
        entries.forEach(function (e) {
          if (e.isIntersecting) {
            e.target.classList.add('in');
            observer.unobserve(e.target);
          }
        });
      }, { rootMargin: '0px 0px -8% 0px', threshold: 0.08 });
    }
    items.forEach(function (el, i) {
      el.style.transitionDelay = Math.min(i % 6, 4) * 60 + 'ms';
      observer.observe(el);
    });
  }

  /* ---------- 3D phone tilt with the pointer ---------- */
  function initTilt() {
    var stage = $('stage');
    if (!stage) return;
    var reduce = window.matchMedia && window.matchMedia('(prefers-reduced-motion: reduce)').matches;
    if (reduce) return;
    var fine = window.matchMedia && window.matchMedia('(pointer: fine)').matches;
    if (!fine) return;
    window.addEventListener('pointermove', function (ev) {
      var cx = window.innerWidth / 2;
      var cy = window.innerHeight / 2;
      var ry = ((ev.clientX - cx) / cx) * 7;   // degrees
      var rx = -((ev.clientY - cy) / cy) * 5;
      stage.style.setProperty('--ry', ry.toFixed(2) + 'deg');
      stage.style.setProperty('--rx', rx.toFixed(2) + 'deg');
    }, { passive: true });
  }

  function start() {
    initReveal();
    initTilt();
    loadVersion();
    loadReleases();
    loadScreens();
  }
  if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', start);
  else start();
})();
