#!/usr/bin/make

SHELL = /bin/sh


.PHONY: start stop



start:
	docker compose --env-file=env -f redis.yml up -d $(services)


stop:
	docker compose --env-file=env -f redis.yml down
