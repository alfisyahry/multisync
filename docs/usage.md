# Usage

Show help:

`ash
multisync --help
`

Run a safe dry run:

`ash
multisync --source ./backups --remotes remote1:path,remote2:path --dry-run
`

Use a local config file:

`ash
multisync --config config/config.env --dry-run
`

## Standard Options

- --help: show command help.
- --version: show version.
- --dry-run: simulate planned actions where supported.
- --config FILE: load optional local configuration.
- --verbose: enable debug logging.

## Recommended Workflow

1. Start with --help.
2. Run with --dry-run on test data.
3. Review the output and safety notes.
4. Run against real targets only after confirming paths and configuration.
