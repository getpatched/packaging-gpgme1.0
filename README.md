# GetPatched / gpgme1.0

GnuPG Made Easy library and bindings

[Upstream](https://github.com/gpg/gpgme) · [Manifest](package-manifest.json) · [Package CI](https://github.com/getpatched/packaging-gpgme1.0/actions/workflows/package-ci.yml)

**Candidate under review** · CVE-2026-129975. No release requested. Private proposal pending review. Official builds become public automatically 168 hours after sponsor availability, subject to holds. See [patch metadata](patches/metadata.json).

| Userspace | Vendor source | Binaries | Maintained branch | Test |
| --- | --- | --- | --- | --- |
| [ubuntu-focal-amd64](targets/ubuntu/focal-amd64.json) | 1.13.1-7ubuntu2.2 | libgpgme-dev, libgpgme11, libgpgmepp-dev, libgpgmepp-doc, libgpgmepp6, libqgpgme7, python3-gpg | getpatched/focal | [Smoke](ci/ubuntu-focal-amd64/smoke.sh) · [Compatibility](ci/ubuntu-focal-amd64/compatibility.sh) |

The linked target files pin archive inputs and checksums. Container tests share the runner kernel.
There is no kernel support claim. Check the CI logs for distribution tests, extra upstream suites,
installed-package checks, signed source retrieval and paired scan evidence.

See the [maintainer handbook](https://github.com/getpatched/docs) before adding patches or requesting publication.
[MIT](LICENSE) covers GetPatched contributions. Preserve [third-party notices](LICENSES/).

## Backport provenance and scope

The Ubuntu Jammy gpgme1.0 1.16.0-1.2ubuntu4.3 donor archive supplies `debian/patches/CVE-2026-129975.patch` for backport to 1.13.1-7ubuntu2.2. The downstream patch adds a dated modification notice to the Ubuntu change. See [the archive and patch digests](LICENSES/patch-origin.json). The pinned Platform materializer adds the quilt series entry and changelog at build time. Each build verifies the target files before and after application.

The vendor patch retains its original attribution and LGPL-2.1-or-later terms. See [upstream terms](LICENSES/upstream-COPYING) and [distribution notices](LICENSES/source-copyright). MIT applies only to original GetPatched contributions. Independent upstream rights remain intact. Distribution stays on hold pending license and release review.
