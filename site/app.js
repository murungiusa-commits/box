/* RT Movies landing page - live release data, counter, curated screenshots, lightbox, menu */
(function () {
  'use strict';

  var REPO = 'murungiusa-commits/box';
  var RELEASES_API = 'https://api.github.com/repos/' + REPO + '/releases?per_page=30';
  var UPDATE_JSON = 'https://raw.githubusercontent.com/' + REPO + '/main/update.json';

  /* Curated real screenshots (names must match files in site/screenshots/) */
  var SHOTS = [
    { file: '01-home.png', title: 'Home' },
    { file: '04-downloads-queue.png', title: 'Downloads · Queue' },
    { file: '07-stats.png', title: 'Download stats' },
    { file: '14-quiet-hours-presets.png', title: 'Quiet hours' },
    { file: '16-import-export.png', title: 'Import & Export' },
    { file: '13-update-centre.png', title: 'Update centre' },
    { file: '02-settings.png', title: 'Settings' },
    { file: '08-backup.png', title: 'Backup & restore' }
  ];

  function $(id) { return document.getElementById(id); }

  function fmt(n) {
    try { return Number(n).toLocaleString('en-US'); } catch (e) { return String(n); }
  }

  /* ---------- animated count-up ---------- */
  function countUp(el, target, ms) {
    if (!el) return;
    var start = performance.now();
    function tick(now) {
      var p = Math.min(1, (now - start) / (ms || 1100));
      var eased = 1 - Math.pow(1 - p, 3);
      el.textContent = fmt(Math.round(target * eased));
      if (p < 1) requestAnimationFrame(tick);
    }
    requestAnimationFrame(tick);
  }

  /* ---------- GitHub releases: latest APK + real download count ---------- */
  function setDownloadLinks(url) {
    ['dl-link', 'hero-download', 'nav-download'].forEach(function (id) {
      var a = $(id);
      if (a) a.href = url;
    });
  }

  function loadReleases() {
    fetch(RELEASES_API, { headers: { Accept: 'application/vnd.github+json' } })
      .then(function (r) { if (!r.ok) throw new Error('github ' + r.status); return r.json(); })
      .then(function (list) {
        if (!Array.isArray(list) || !list.length) throw new Error('no releases');
        var total = 0;
        var apkAsset = null;
        var latestTag = null;
        list.forEach(function (rel) {
          (rel.assets || []).forEach(function (asset) {
            if (/\.apk$/i.test(asset.name)) total += Number(asset.download_count) || 0;
          });
        });
        for (var i = 0; i < list.length && !apkAsset; i++) {
          var assets = list[i].assets || [];
          for (var j = 0; j < assets.length; j++) {
            if (/\.apk$/i.test(assets[j].name) && !/-update\.apk$/i.test(assets[j].name)) {
              apkAsset = assets[j];
              latestTag = list[i].tag_name || list[i].name;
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
          dlCount.textContent = fmt(total) + ' downloads counted live from GitHub' +
            (latestTag ? ' · newest release ' + latestTag : '');
        }
        if (apkAsset) {
          var sizeText = apkAsset.size ? (apkAsset.size / 1048576).toFixed(1) + ' MB' : '';
          setDownloadLinks(apkAsset.browser_download_url);
          if (sizeText) {
            if ($('stat-size')) $('stat-size').textContent = sizeText;
            if ($('dl-fact-size')) $('dl-fact-size').textContent = sizeText;
          }
          if ($('dl-fact-file')) $('dl-fact-file').textContent = apkAsset.name;
          var dl = $('dl-link');
          if (dl && sizeText) dl.setAttribute('title', 'Download ' + apkAsset.name + ' (' + sizeText + ')');
        }
      })
      .catch(function () {
        var live = $('live-downloads');
        if (live) live.textContent = '—';
        var dlCount = $('dl-count');
        if (dlCount) dlCount.textContent = 'Live count is not available now. The Download button still opens the newest release.';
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
        if ($('dl-fact-version')) $('dl-fact-version').textContent = v;
      })
      .catch(function () { /* keep the values written in the page */ });
  }

  /* ---------- curated real screenshots + lightbox ---------- */
  function loadScreens() {
    var box = $('shots');
    if (!box) return;
    if ($('screens')) $('screens').hidden = false;
    SHOTS.forEach(function (shot, i) {
      var fig = document.createElement('figure');
      var btn = document.createElement('button');
      btn.type = 'button';
      btn.className = 'shot reveal';
      btn.setAttribute('aria-label', 'Open big picture: ' + shot.title);

      var img = document.createElement('img');
      img.loading = i > 1 ? 'lazy' : 'eager';
      img.decoding = 'async';
      img.width = 1080;
      img.height = 2400;
      img.alt = 'RT Movies screenshot: ' + shot.title;
      img.src = 'screenshots/' + encodeURIComponent(shot.file);
      img.addEventListener('error', function () { fig.remove(); });

      var cap = document.createElement('figcaption');
      cap.className = 'shot-cap';
      var num = document.createElement('span');
      num.className = 'shot-num';
      num.textContent = String(i + 1).padStart(2, '0');
      var name = document.createElement('span');
      name.textContent = shot.title;
      cap.appendChild(num);
      cap.appendChild(name);
      btn.appendChild(img);
      btn.appendChild(cap);
      fig.appendChild(btn);
      btn.addEventListener('click', function () { openLightbox(shot, img.src, i + 1); });
      box.appendChild(fig);
    });
    initReveal();
  }

  var lastFocus = null;
  function openLightbox(shot, src, n) {
    var dlg = $('lightbox');
    if (!dlg || typeof dlg.showModal !== 'function') return;
    lastFocus = document.activeElement;
    var img = $('lb-img');
    img.src = src;
    img.alt = 'RT Movies screenshot: ' + shot.title;
    $('lb-cap').textContent = String(n).padStart(2, '0') + ' · ' + shot.title;
    dlg.showModal();
  }
  function initLightbox() {
    var dlg = $('lightbox');
    if (!dlg) return;
    $('lb-close').addEventListener('click', function () { dlg.close(); });
    dlg.addEventListener('click', function (e) { if (e.target === dlg) dlg.close(); });
    dlg.addEventListener('close', function () {
      if (lastFocus && lastFocus.focus) lastFocus.focus();
      $('lb-img').removeAttribute('src');
    });
  }

  /* ---------- mobile menu ---------- */
  function initMenu() {
    var btn = $('nav-toggle');
    var menu = $('nav-menu');
    if (!btn || !menu) return;
    function setOpen(open) {
      btn.setAttribute('aria-expanded', open ? 'true' : 'false');
      btn.setAttribute('aria-label', open ? 'Close menu' : 'Open menu');
      menu.classList.toggle('open', open);
    }
    btn.addEventListener('click', function () {
      setOpen(btn.getAttribute('aria-expanded') !== 'true');
    });
    menu.addEventListener('click', function (e) {
      if (e.target.tagName === 'A') setOpen(false);
    });
    document.addEventListener('keydown', function (e) {
      if (e.key === 'Escape' && btn.getAttribute('aria-expanded') === 'true') {
        setOpen(false);
        btn.focus();
      }
    });
    window.addEventListener('resize', function () {
      if (window.innerWidth > 880 && btn.getAttribute('aria-expanded') === 'true') setOpen(false);
    });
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
      }, { rootMargin: '0px 0px -6% 0px', threshold: 0.06 });
    }
    items.forEach(function (el, i) {
      el.style.transitionDelay = Math.min(i % 4, 3) * 60 + 'ms';
      observer.observe(el);
    });
  }

  /* ---------- gentle device tilt with the pointer (desktop only) ---------- */
  function initTilt() {
    var stage = $('stage');
    if (!stage) return;
    if (!window.matchMedia || !window.matchMedia('(pointer: fine)').matches) return;
    if (window.matchMedia('(prefers-reduced-motion: reduce)').matches) return;
    window.addEventListener('pointermove', function (ev) {
      var cx = window.innerWidth / 2;
      var cy = window.innerHeight / 2;
      var ry = ((ev.clientX - cx) / cx) * 5;
      var rx = -((ev.clientY - cy) / cy) * 3;
      stage.style.setProperty('--ry', ry.toFixed(2) + 'deg');
      stage.style.setProperty('--rx', rx.toFixed(2) + 'deg');
    }, { passive: true });
  }

  function start() {
    initMenu();
    initLightbox();
    initReveal();
    initTilt();
    loadVersion();
    loadReleases();
    loadScreens();
  }
  if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', start);
  else start();
})();
