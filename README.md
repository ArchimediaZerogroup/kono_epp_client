# kono_epp_client

A simple EPP Client
Protocol EPP 4.0.


## Development

Build dell'immagine di docker

```shell
docker compose build
```

Installazione dipendenze

```shell
docker compose run app bundle
```

Run rspec

```shell
docker compose run app bundle exec rspec
```

Oppure con Makefile:

```shell
make
```

## Release
Il processo è completamente automatizzato, preparare la chiave OTP per rubygems
```shell
cog bump --auto
```
