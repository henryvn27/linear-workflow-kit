# Linear Workflow Kit

Linear setup, triage, planning, execution, QA, release, and comment artifact workflows for teams that still use Linear.

This standalone tool was extracted from [the manager repo](https://github.com/henryvn27/orca-framework). The manager catalog can install or invoke this tool without bundling its source.

## Included Skills

- `orca-linear-core`
- `orca-linear-setup`
- `orca-linear-triage`
- `orca-linear-planner`
- `orca-linear-executor`
- `orca-linear-qa`
- `orca-linear-release`

## Included Commands

- `commands/orca-linear-setup.md`
- `commands/orca-linear-intake.md`
- `commands/orca-linear-plan-comment.md`
- `commands/orca-linear-qa-report.md`
- `commands/orca-linear-ship-check.md`
- `commands/orca-linear-sync.md`

## Verify

```sh
ruby scripts/verify.rb
```

## Catalog

Machine-readable metadata lives in [orca-tool.json](orca-tool.json).

## Proof

See [PROOF.md](PROOF.md).

## Progress HTML

This repo has a root [progress.html](progress.html) status surface.

Agent rule: if `progress.html` exists, update it after meaningful lifecycle changes and before final response. Keep the current goal, Do next, progress bar, latest update, slice/chunk states, timestamps, next actions, and verification evidence current. Do not install hooks, watchers, daemons, or wrappers.
