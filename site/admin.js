/* RT Movies admin: edits update.json in the GitHub repo with a fine-grained token */
(function () {
  'use strict';

  var REPO = 'murungiusa-commits/box';
  var API = 'https://api.github.com/repos/' + REPO + '/contents/update.json';
  var TOKEN_KEY = 'rtm_admin_token';
  var state = { token: '', sha: '', doc: {} };

  function $(id) { return document.getElementById(id); }
  function val(id) { var el = $(id); return el ? el.value : ''; }
  function setVal(id, v) { var el = $(id); if (el) el.value = v == null ? '' : String(v); }
  function intVal(id) { var n = parseInt(val(id), 10); return isNaN(n) ? 0 : n; }

  function msg(el, text, kind) {
    if (!el) return;
    el.textContent = text || '';
    el.className = 'amsg' + (kind ? ' ' + kind : '');
  }

  /* ---------- token storage: this browser only ---------- */
  function getToken() {
    return localStorage.getItem(TOKEN_KEY) || sessionStorage.getItem(TOKEN_KEY) || '';
  }
  function setToken(t, keep) {
    clearToken();
    if (!t) return;
    if (keep) localStorage.setItem(TOKEN_KEY, t);
    else sessionStorage.setItem(TOKEN_KEY, t);
  }
  function clearToken() {
    localStorage.removeItem(TOKEN_KEY);
    sessionStorage.removeItem(TOKEN_KEY);
  }

  /* ---------- base64 helpers that keep UTF-8 (curly quotes, dashes) ---------- */
  function b64ToText(b64) {
    var bin = atob(String(b64 || '').replace(/\s/g, ''));
    var bytes = new Uint8Array(bin.length);
    for (var i = 0; i < bin.length; i++) bytes[i] = bin.charCodeAt(i);
    return new TextDecoder('utf-8').decode(bytes);
  }
  function textToB64(text) {
    var bytes = new TextEncoder().encode(text);
    var bin = '';
    for (var i = 0; i < bytes.length; i++) bin += String.fromCharCode(bytes[i]);
    return btoa(bin);
  }

  function api(url, opts) {
    opts = opts || {};
    var headers = {
      'Accept': 'application/vnd.github+json',
      'Authorization': 'Bearer ' + state.token,
      'X-GitHub-Api-Version': '2022-11-28'
    };
    if (opts.headers) {
      Object.keys(opts.headers).forEach(function (k) { headers[k] = opts.headers[k]; });
    }
    opts.headers = headers;
    return fetch(url, opts);
  }

  function newId() {
    var d = new Date();
    function p(n) { return (n < 10 ? '0' : '') + n; }
    return 'msg-' + d.getFullYear() + p(d.getMonth() + 1) + p(d.getDate()) +
      '-' + p(d.getHours()) + p(d.getMinutes());
  }

  function populate(doc) {
    setVal('latestVersionName', doc.latestVersionName || '');
    setVal('latestVersionCode', doc.latestVersionCode != null ? doc.latestVersionCode : '');
    setVal('minVersionCode', doc.minVersionCode != null ? doc.minVersionCode : 0);
    setVal('graceDays', doc.graceDays != null ? doc.graceDays : 7);
    setVal('url', doc.url || '');
    setVal('message', doc.message || 'Please update RT Movies to continue using it.');
    setVal('updateTitle', doc.updateTitle || 'Update available');
    setVal('updateNotes', doc.updateNotes || '');
    setVal('announcementTitle', doc.announcementTitle || '');
    setVal('announcementId', doc.announcementId || '');
    setVal('announcement', doc.announcement || '');
    updatePreview();
  }

  /* Builds the document from the form. When fix is true it fills in a new
     message id for a new message and clears the id when the message is empty. */
  function collect(fix) {
    var announcement = val('announcement').trim();
    var announcementId = val('announcementId').trim();
    if (fix && announcement && !announcementId) {
      announcementId = newId();
      setVal('announcementId', announcementId);
    }
    if (fix && !announcement) {
      announcementId = '';
      setVal('announcementId', '');
    }
    return {
      latestVersionCode: intVal('latestVersionCode'),
      latestVersionName: val('latestVersionName').trim(),
      minVersionCode: intVal('minVersionCode'),
      graceDays: intVal('graceDays'),
      url: val('url').trim(),
      message: val('message').trim() || 'Please update RT Movies to keep using it.',
      updateTitle: val('updateTitle').trim() || 'Update available',
      updateNotes: val('updateNotes').trim(),
      announcementTitle: val('announcementTitle').trim(),
      announcement: announcement,
      announcementId: announcementId
    };
  }

  function updatePreview() {
    var pre = $('preview');
    if (!pre) return;
    pre.textContent = JSON.stringify(collect(false), null, 2);
    var shaLine = $('sha-line');
    if (shaLine) shaLine.textContent = state.sha ? 'Latest file version on GitHub: ' + state.sha.slice(0, 10) : '';
  }

  function validate(doc) {
    function fail(id, text) {
      msg($('save-msg'), text, 'err');
      var el = $(id);
      if (el) el.focus();
      return false;
    }
    if (!doc.latestVersionName) return fail('latestVersionName', 'Type the newest version name, for example 4.4.');
    if (doc.latestVersionCode < 1) return fail('latestVersionCode', 'The newest version code must be a whole number above 0.');
    if (doc.minVersionCode < 0 || doc.minVersionCode > doc.latestVersionCode) {
      return fail('minVersionCode', 'The oldest required code must be between 0 and the newest version code.');
    }
    if (doc.graceDays < 0 || doc.graceDays > 365) return fail('graceDays', 'The wait must be between 0 and 365 days.');
    if (!/^https:\/\/\S+$/.test(doc.url)) return fail('url', 'The download page must start with https://');
    if (!doc.message) return fail('message', 'The required update screen needs a short text.');
    return true;
  }

  function showEditor() {
    var signin = $('signin');
    var editor = $('editor');
    var preview = $('preview-card');
    if (signin) signin.hidden = true;
    if (editor) editor.hidden = false;
    if (preview) preview.hidden = false;
  }

  function showSignin() {
    var signin = $('signin');
    var editor = $('editor');
    var preview = $('preview-card');
    if (signin) signin.hidden = false;
    if (editor) editor.hidden = true;
    if (preview) preview.hidden = true;
  }

  function load() {
    if (!state.token) {
      msg($('signin-msg'), 'Paste your token first.', 'err');
      return Promise.resolve(false);
    }
    msg($('signin-msg'), 'Loading update.json from GitHub…');
    return api(API + '?ref=main&t=' + Date.now())
      .then(function (r) {
        if (r.status === 401 || r.status === 403) {
          throw new Error('GitHub refused the token. Check that it has Contents: Read and write on ' + REPO + '.');
        }
        if (r.status === 404) throw new Error('update.json was not found on the main branch of ' + REPO + '.');
        if (!r.ok) throw new Error('GitHub answered ' + r.status + '. Try again in a moment.');
        return r.json();
      })
      .then(function (data) {
        state.sha = data.sha || '';
        state.doc = JSON.parse(b64ToText(data.content));
        showEditor();
        populate(state.doc);
        msg($('signin-msg'), '');
        msg($('save-msg'), '');
        return true;
      })
      .catch(function (err) {
        showSignin();
        msg($('signin-msg'), err && err.message ? err.message : 'Could not load update.json.', 'err');
        return false;
      });
  }

  function connect() {
    var token = val('token').trim();
    if (!token) {
      msg($('signin-msg'), 'Paste your GitHub token first.', 'err');
      $('token').focus();
      return;
    }
    state.token = token;
    load().then(function (ok) {
      if (ok) setToken(token, $('remember').checked);
    });
  }

  function save(e) {
    if (e) e.preventDefault();
    if (!state.sha) {
      msg($('save-msg'), 'Load the settings first.', 'err');
      return;
    }
    var doc = collect(true);
    if (!validate(doc)) return;
    var btn = $('save');
    btn.disabled = true;
    msg($('save-msg'), 'Saving to GitHub…');
    var body = {
      message: 'Admin: update app settings (' + doc.latestVersionName + ')',
      content: textToB64(JSON.stringify(doc, null, 2) + '\n'),
      sha: state.sha,
      branch: 'main'
    };
    api(API, {
      method: 'PUT',
      headers: { 'Content-Type': 'application/json' },
      body: JSON.stringify(body)
    })
      .then(function (r) {
        if (r.status === 409) throw new Error('A newer update.json is on GitHub now. Reload from GitHub, then save again.');
        if (r.status === 401 || r.status === 403) throw new Error('GitHub refused the token. It needs Contents: Read and write on this repository.');
        if (!r.ok) throw new Error('GitHub answered ' + r.status + '. Nothing was saved.');
        return r.json();
      })
      .then(function (data) {
        state.sha = data && data.content ? data.content.sha : state.sha;
        state.doc = doc;
        updatePreview();
        msg($('save-msg'), 'Saved. The app and the website will read the new file in about a minute.', 'ok');
      })
      .catch(function (err) {
        msg($('save-msg'), err && err.message ? err.message : 'Could not save. Check your connection and try again.', 'err');
      })
      .then(function () {
        btn.disabled = false;
      });
  }

  function signOut() {
    clearToken();
    state.token = '';
    state.sha = '';
    state.doc = {};
    setVal('token', '');
    showSignin();
    msg($('signin-msg'), 'Signed out. The token was removed from this browser.', 'ok');
  }

  function start() {
    var tokenInput = $('token');
    if (tokenInput) {
      tokenInput.addEventListener('keydown', function (e) {
        if (e.key === 'Enter') { e.preventDefault(); connect(); }
      });
    }
    $('connect').addEventListener('click', connect);
    $('signout').addEventListener('click', signOut);
    $('editor').addEventListener('submit', save);
    $('editor').addEventListener('input', updatePreview);
    $('reload').addEventListener('click', function () {
      msg($('save-msg'), '');
      load();
    });
    $('new-msg').addEventListener('click', function () {
      setVal('announcementId', newId());
      updatePreview();
      msg($('save-msg'), 'New message id ready. Save to publish the message.');
    });
    $('clear-msg').addEventListener('click', function () {
      setVal('announcementTitle', '');
      setVal('announcement', '');
      setVal('announcementId', '');
      updatePreview();
      msg($('save-msg'), 'Message cleared. Save to remove it from the app.');
    });

    var saved = getToken();
    if (saved) {
      state.token = saved;
      tokenInput.value = saved;
      $('remember').checked = !!localStorage.getItem(TOKEN_KEY);
      load();
    }
  }

  if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', start);
  else start();
})();
