# Relay

The relay keeps all source settings and calls on a server. The app only talks to the relay domain.

## Deploy the Cloudflare Worker

1. Create a free Cloudflare account.
2. Create a Worker and paste `relay/worker.js` into it.
3. Deploy the Worker and copy its URL, for example `https://rtmovies-relay.yourname.workers.dev`.
4. Set `RELAY_BASE_URL` in the app config to that URL.

## Node fallback

Run `node relay/server.js` on any small host. Put its public URL in `RELAY_BASE_URL`.

## App config

`RELAY_BASE_URL` is empty by default. When it is empty, the app uses direct source calls. When it is set, home, search, detail, captions, play info and stream bytes go through the relay. No source host name, path or header is returned to the app.