# `input/resources/` – hand-authored resources

Resources that are not generated from FSH live here as JSON. The IG Publisher
loads them into the IG; SUSHI ignores this folder.

## `Parameters-expansion-manifest.json`

The module's expansion-parameters manifest. It pins the code system versions
that every ValueSet of this IG is expanded and validated against.

Following the MII [Terminology Version Policy](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Terminology-Version-Policy),
the `v2027.*` line is bound to the SNOMED CT German Edition 2026-11-15
(based on the International Edition 2026-10-01):
`http://snomed.info/sct/11000274103/version/20261115`.

The manifest is referenced in `sushi-config.yaml` in three places, which must be
kept in step: the `cqf-expansionParameters` extension and the parameters
`path-expansion-params` and `pin-manifest`. When the module moves to a later
CalVer line, take the version from the wiki table; do not guess it.
