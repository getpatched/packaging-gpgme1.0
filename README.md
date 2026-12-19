# GetPatched / gpgme1.0

GnuPG Made Easy library and bindings

[Upstream](https://github.com/gpg/gpgme) · [Manifest](package-manifest.json) · [Package CI](https://github.com/getpatched/packaging-gpgme1.0/actions/workflows/package-ci.yml)

**CI baseline** · No security fix selected or release requested. See [patch metadata](patches/metadata.json).

| Userspace | Vendor source | Binaries | Maintained branch | Test |
| --- | --- | --- | --- | --- |
| [ubuntu-focal-amd64](targets/ubuntu/focal-amd64.json) | 1.13.1-7ubuntu2.2 | libgpgme-dev, libgpgme11, libgpgmepp-dev, libgpgmepp-doc, libgpgmepp6, libqgpgme7, python3-gpg | getpatched/focal | [Smoke](ci/ubuntu-focal-amd64/smoke.sh) · [Compatibility](ci/ubuntu-focal-amd64/compatibility.sh) |

The linked target files pin archive inputs and checksums. Container tests share the runner kernel.
There is no kernel support claim. Check the CI logs for distribution tests, extra upstream suites,
installed-package checks, signed source retrieval and paired scan evidence.

See the [maintainer handbook](https://github.com/getpatched/docs) before adding patches or requesting publication.
[MIT](LICENSE) covers GetPatched contributions. Preserve [third-party notices](LICENSES/).
