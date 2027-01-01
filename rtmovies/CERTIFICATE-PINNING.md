# Certificate pinning

The app pins the leaf certificate and one backup (intermediate) for `h5-api.aoneroom.com` and `api.lookr.cloud`.

To update a pin when a host changes its certificate:

1. Get the new certificate chain:
   `echo | openssl s_client -connect HOST:443 -servername HOST -showcerts`
2. Save the leaf and intermediate certificates.
3. Compute each SPKI SHA-256 pin:
   `openssl x509 -in cert.pem -pubkey -noout | openssl pkey -pubin -outform der | openssl dgst -sha256 -binary | openssl enc -base64`
4. Replace the matching `<pin>` values in `app/src/main/res/xml/network_security_config.xml`.
5. Rebuild and test before release.