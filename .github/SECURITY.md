# Security policy

## Supported versions

Only the latest release gets security fixes. A fix ships as a new release with new AMIs; older releases' public AMIs
stay registered but are not patched, so move to the new release (see [Upgrading](https://natkit.ulm0.com/docs/deploy/upgrading/)).

## Reporting a vulnerability

Report it privately through GitHub: [Report a vulnerability](https://github.com/ulm0/natkit/security/advisories/new).
Don't open a public issue or pull request for it.

In scope: the AMIs and what runs in them (`natkit-init`, `natkit-metrics`, `natkit-cwagent`, the nftables ruleset, the
kernel and Jool modules natkit ships), the OpenTofu module in `tofu/`, and the release pipeline in `.github/workflows/`.
A flaw in an upstream project (LinuxKit, the kernel, Jool, the AWS SDK, the CloudWatch agent) goes to that project
first; tell us too if natkit needs a new release for it.

Include the release (`natkit-<version>-<arch>`), the user-data or module inputs involved, and the steps to reproduce.
natkit is maintained by one person, so replies are best effort. You'll get an answer on the advisory, and credit in it
unless you ask not to be named.
