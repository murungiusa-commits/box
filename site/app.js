/* RT Movies landing page: release data, live count, screenshot strip, lightbox, menu */
(function () {
  'use strict';

  var REPO = 'murungiusa-commits/box';
  var RELEASES_API = 'https://api.github.com/repos/' + REPO + '/releases?per_page=30';
  var UPDATE_JSON = 'https://raw.githubusercontent.com/' + REPO + '/main/update.json';

  /* Real screenshots of RT Movies 4.3 (files live in site/screenshots/) */
  var SHOTS = [
    { file: '01-home.png', title: 'Home', sub: 'Search, genres and popular series' },
    { file: '05-queue.png', title: 'Download queue', sub: 'Search, filters and bulk actions' },
    { file: '06-bulk-select.png', title: 'Bulk select', sub: 'Pause, resume or delete many at once' },
    { file: '07-stats.png', title: 'Download stats', sub: 'Tiles and a 7-day chart' },
    { file: '14-quiet-hours-presets.png', title: 'Quiet hours', sub: 'Ready presets and a Custom option' },
    { file: '16-import-export.png', title: 'Import and Export', sub: 'Settings, queue and full backup' },
    { file: '17-export-sheet.png', title: 'Saved to a file', sub: 'Share the settings file anywhere' },
    { file: '13-update-centre.png', title: 'Update centre', sub: 'Version, notes and download count' },
    { file: '02-settings.png', title: 'Settings', sub: 'Theme, accent colour and more' }
  ];

  var reduceMotion = !!(window.matchMedia && window.matchMedia('(prefers-reduced-motion: reduce)').matches);

  function $(id) { return document.getElementById(id); }

  function fmt(n) {
    try { return Number(n).toLocaleString('en-US'); } catch (e) { return String(n); }
  }

  /* ---------- animated count-up ---------- */
  function countUp(el, target, ms) {
    if (!el) return;
    if (reduceMotion || !window.requestAnimationFrame) {
      el.textContent = fmt(target);
      return;
    }
    var start = performance.now();
    function tick(now) {
      var p = Math.min(1, (now - start) / (ms || 1100));
      var eased = 1 - Math.pow(1 - p, 3);
      el.textContent = fmt(Math.round(target * eased));
      if (p < 1) requestAnimationFrame(tick);
    }
    requestAnimationFrame(tick);
  }

  /* ---------- GitHub releases: newest APK + real download count ---------- */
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
          dlCount.textContent = fmt(total) + ' downloads counted from the official release page' +
            (latestTag ? '. Newest release: ' + latestTag + '.' : '.');
        }
        if (apkAsset) {
          var sizeText = apkAsset.size ? (apkAsset.size / 1048576).toFixed(1) + ' MB' : '';
          setDownloadLinks(apkAsset.browser_download_url);
          if (sizeText) {
            if ($('stat-size')) $('stat-size').textContent = sizeText;
            if ($('dl-fact-size')) $('dl-fact-size').textContent = sizeText;
          }
          if ($('dl-fact-file')) $('dl-fact-file').textContent = apkAsset.name;
          if ($('hero-file')) $('hero-file').textContent = apkAsset.name;
        }
      })
      .catch(function () {
        var live = $('live-downloads');
        if (live) live.textContent = '—';
        var dlCount = $('dl-count');
        if (dlCount) dlCount.textContent = 'The live count is not available now. The Download button still opens the newest release.';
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

  /* ---------- screenshot film strip ---------- */
  function loadScreens() {
    var track = $('shots');
    if (!track) return;
    SHOTS.forEach(function (shot, i) {
      var btn = document.createElement('button');
      btn.type = 'button';
      btn.className = 'shot';
      btn.setAttribute('aria-label', 'Open screenshot ' + (i + 1) + ' of ' + SHOTS.length + ': ' + shot.title);

      var img = document.createElement('img');
      img.loading = i > 1 ? 'lazy' : 'eager';
      img.decoding = 'async';
      img.width = 1080;
      img.height = 2400;
      img.alt = '';
      img.src = 'screenshots/' + encodeURIComponent(shot.file);
      img.addEventListener('error', function () { btn.remove(); updateFilmNav(); });

      var cap = document.createElement('span');
      cap.className = 'shot-cap';
      cap.appendChild(document.createTextNode(shot.title));
      var sub = document.createElement('small');
      sub.textContent = shot.sub;
      cap.appendChild(sub);

      btn.appendChild(img);
      btn.appendChild(cap);
      btn.addEventListener('click', function () { openLightbox(i); });
      track.appendChild(btn);
    });
    initFilm();
  }

  function initFilm() {
    var track = $('shots');
    var prev = $('film-prev');
    var next = $('film-next');
    if (!track || !prev || !next) return;

    function step() {
      var first = track.querySelector('.shot');
      return first ? first.getBoundingClientRect().width + 18 : 240;
    }
    function update() {
      var max = track.scrollWidth - track.clientWidth;
      prev.disabled = track.scrollLeft <= 2;
      next.disabled = track.scrollLeft >= max - 2;
    }
    prev.addEventListener('click', function () {
      track.scrollBy({ left: -step() * 2, behavior: reduceMotion ? 'auto' : 'smooth' });
    });
    next.addEventListener('click', function () {
      track.scrollBy({ left: step() * 2, behavior: reduceMotion ? 'auto' : 'smooth' });
    });
    track.addEventListener('scroll', update, { passive: true });
    window.addEventListener('resize', update);
    update();
  }

  function updateFilmNav() {
    var track = $('shots');
    var next = $('film-next');
    if (!track || !next) return;
    var max = track.scrollWidth - track.clientWidth;
    next.disabled = track.scrollLeft >= max - 2;
  }

  /* ---------- lightbox ---------- */
  var lbIndex = 0;
  var lastFocus = null;

  function showLightbox(i) {
    var dlg = $('lightbox');
    var shot = SHOTS[i];
    if (!dlg || !shot) return;
    lbIndex = i;
    var img = $('lb-img');
    img.src = 'screenshots/' + encodeURIComponent(shot.file);
    img.alt = 'RT Movies screenshot: ' + shot.title;
    $('lb-cap').textContent = shot.title + ' (' + (i + 1) + ' of ' + SHOTS.length + ')';
    $('lb-prev').hidden = i <= 0;
    $('lb-next').hidden = i >= SHOTS.length - 1;
  }

  function openLightbox(i) {
    var dlg = $('lightbox');
    if (!dlg || typeof dlg.showModal !== 'function') return;
    lastFocus = document.activeElement;
    showLightbox(i);
    dlg.showModal();
  }

  function initLightbox() {
    var dlg = $('lightbox');
    if (!dlg) return;
    function close() { dlg.close(); }
    $('lb-close').addEventListener('click', close);
    dlg.addEventListener('click', function (e) { if (e.target === dlg) close(); });
    $('lb-prev').addEventListener('click', function () {
      if (lbIndex > 0) showLightbox(lbIndex - 1);
    });
    $('lb-next').addEventListener('click', function () {
      if (lbIndex < SHOTS.length - 1) showLightbox(lbIndex + 1);
    });
    dlg.addEventListener('keydown', function (e) {
      if (e.key === 'ArrowLeft' && lbIndex > 0) { e.preventDefault(); showLightbox(lbIndex - 1); }
      if (e.key === 'ArrowRight' && lbIndex < SHOTS.length - 1) { e.preventDefault(); showLightbox(lbIndex + 1); }
    });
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
      if (window.innerWidth > 900 && btn.getAttribute('aria-expanded') === 'true') setOpen(false);
    });
  }

  /* ---------- header state + current section in the menu ---------- */
  function initNav() {
    var nav = document.querySelector('.nav');
    if (!nav) return;
    function onScroll() {
      nav.classList.toggle('scrolled', window.scrollY > 8);
    }
    window.addEventListener('scroll', onScroll, { passive: true });
    onScroll();

    if (!('IntersectionObserver' in window)) return;
    var links = Array.prototype.slice.call(document.querySelectorAll('.nav-links a[href^="#"]'));
    var map = {};
    links.forEach(function (a) { map[a.getAttribute('href').slice(1)] = a; });
    var seen = {};
    var io = new IntersectionObserver(function (entries) {
      entries.forEach(function (en) {
        if (en.isIntersecting) seen[en.target.id] = true;
        else delete seen[en.target.id];
      });
      var active = '';
      ['features', 'screens', 'release', 'download', 'faq'].forEach(function (id) {
        if (!active && seen[id]) active = id;
      });
      links.forEach(function (a) {
        if (a.getAttribute('href') === '#' + active) a.setAttribute('aria-current', 'true');
        else a.removeAttribute('aria-current');
      });
    }, { rootMargin: '-35% 0px -55% 0px' });
    Object.keys(map).forEach(function (id) {
      var el = $(id);
      if (el) io.observe(el);
    });
  }

  function start() {
    initMenu();
    initLightbox();
    initNav();
    loadVersion();
    loadReleases();
    loadScreens();
  }
  if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', start);
  else start();
})();
