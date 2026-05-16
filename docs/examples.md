# Examples

## Basic Dry Run

`ash
multisync --source ./backups --remotes remote1:path,remote2:path --dry-run
`

## Help And Version

`ash
multisync --help
multisync --version
`

## With Config

`ash
cp config/config.example.env config/config.env
multisync --config config/config.env --dry-run
`

Use disposable test paths while learning the tool. Avoid pointing early test runs at important production data.
