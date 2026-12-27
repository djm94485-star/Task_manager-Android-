# Task Manager (Windows style) for KernelSU

A Windows Task Manager inspired module with a KernelSU WebUI. See what is running, watch live performance, end tasks and control which apps start at boot.

**Version:** v1.3 (versionCode 4) · **Author:** Shahadat

## Screenshots

| Processes | Performance | System info |
|:---:|:---:|:---:|
| <img src="processes.jpg" width="240" alt="Processes tab"> | <img src="performance.jpg" width="240" alt="Performance tab"> | <img src="system-info.jpg" width="240" alt="Battery, storage and uptime"> |

| Startup apps | Details |
|:---:|:---:|
| <img src="startup.jpg" width="240" alt="Startup apps tab"> | <img src="details.jpg" width="240" alt="Details tab"> |

## Features

- Live process list, split into **Apps** and **System**, with search and sorting
- CPU, memory and network graphs, plus per-core frequency
- Battery, temperature, storage, uptime and process count
- Per-process details: PID, parent PID, user, state, threads, CPU, memory
- **End task** for user apps
- **Startup apps** on/off switches
- Frosted glass UI with animated tabs, light and dark mode

## Requirements

- Rooted Android phone with KernelSU or a fork with module WebUI support (such as KowSU)

## Installation

1. Download the module zip from **Releases**.
2. Open your root manager, go to **Module**, and install the zip.
3. Reboot.
4. Open the module's WebUI from the module list.

## User manual

### Processes
- The top cards show total CPU and memory use.
- Switch between **Apps** and **System**.
- Type in the search box to find a process.
- Tap **Name**, **CPU** or **Memory** to sort.
- Tap a process to select it. A bar appears with **Details** and **End task**.

### End task
1. Select a process.
2. Tap **End task** and confirm.

Apps are force-stopped. The button stays disabled for protected system processes.

### Performance
Scroll down for CPU, memory and network graphs, followed by battery, temperature, storage and uptime.

### Startup apps
- Lists user-installed apps that run at boot.
- Turn a switch **off** to stop that app from starting at boot.
- Turn it **on** to restore it.

> **Warning:** Turning an app off disables its boot receiver. Its notifications, alarms or widgets may not work after a reboot until you open the app or turn it back on. Be careful with keyboards, messaging, alarm and root related apps.

### Details
Shows full information about the selected process.

## Uninstall

Remove the module from your root manager and reboot. Startup receivers disabled by this module are re-enabled after boot.

## Disclaimer

Use at your own risk. Ending processes or disabling startup entries can change how apps behave.
