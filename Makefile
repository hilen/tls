.DEFAULT_GOAL := tls
include ../tooling/packages.mk

.PHONY: test
test: tls
	"$(PACKAGE_COMPILER)" test tests/integration
