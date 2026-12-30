# tls

After the TLS handshake, `TlsStream.try_read_into` reads without waiting.
It checks bytes already read by TLS before asking the caller to wait on
the socket descriptor.

Run `make tls` with [crypto](https://github.com/hilen/crypto) and [tooling](https://github.com/hilen/tooling) beside this checkout. The [build](native/inputs.mk) uses the verified Mbed TLS source from `crypto`.
