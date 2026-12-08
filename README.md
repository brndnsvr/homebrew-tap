# Homebrew Tap

Personal Homebrew tap for macOS tools and applications.

## Installation

```bash
brew tap brndnsvr/tap
```

Or install anything directly without tapping first, e.g.:

```bash
brew install --cask brndnsvr/tap/wzrdcheck
```

## Available Formulae

### sysm

Unified CLI for Apple ecosystem integration on macOS. Apple Silicon only. MIT licensed.

```bash
brew install sysm
```

[More info](https://github.com/brndnsvr/sysm)

## Available Casks

### MailWzrd

Privacy-first AI email triage for Apple Mail with native MailKit and Ollama support. Requires macOS 15 (Sequoia) or later. Closed source; signed binaries are published via [MailWzrd-releases](https://github.com/brndnsvr/MailWzrd-releases).

```bash
brew install --cask mailwzrd
```

### MeetWzrd

Meeting assistant — record, transcribe, and summarize with on-device AI. Formerly VoxWzrd. Closed source; signed binaries are published via [VoxWzrd-releases](https://github.com/brndnsvr/VoxWzrd-releases).

```bash
brew install --cask meetwzrd
```

### Snowboard

Native Kanban board for ServiceNow Visual Task Boards. Requires macOS 26 (Tahoe) or later. Closed source; signed binaries are published via [Snowboard-releases](https://github.com/brndnsvr/Snowboard-releases).

```bash
brew install --cask snowboard
```

### SysMapWzrd

Draw system and network diagrams with vector stencils and save them as self-contained documents. Requires macOS 26 (Tahoe) or later.

```bash
brew install --cask sysmapwzrd
```

[More info](https://github.com/brndnsvr/SysMapWzrd-releases)

### WakeyWakey

Menu bar app that keeps your Mac awake with subtle mouse movements. Requires macOS 15 (Sequoia) or later. MIT licensed.

```bash
brew install --cask wakeywakey
```

[More info](https://github.com/brndnsvr/WakeyWakey)

### WzrdCheck

Menu bar host monitor with a patient, decaying ICMP probe ladder. Requires macOS 26 (Tahoe) or later. MIT licensed.

```bash
brew install --cask wzrdcheck
```

[More info](https://github.com/brndnsvr/WzrdCheck)

### WzrdTerm

Project-based terminal emulator with split panes and persistent sessions. Requires macOS 26 (Tahoe) or later. Closed source; signed binaries are published via [WzrdTerm-releases](https://github.com/brndnsvr/WzrdTerm-releases).

```bash
brew install --cask wzrdterm
```

## Updating

```bash
brew update
brew upgrade            # formulae
brew upgrade --cask     # casks
```

## Uninstalling

```bash
brew uninstall --cask <name>          # remove the app
brew uninstall --cask --zap <name>    # also remove its settings and data
```

## Notes

- All apps are signed with a Developer ID certificate and notarized by Apple.
  On first launch, macOS shows the standard confirmation for apps downloaded
  from the internet.
- The MIT-licensed projects are developed in the linked repositories; issues
  and PRs are welcome there. Issues with the Homebrew packaging itself belong
  on this repo.
