# MakeISO

A simple, user-friendly macOS GUI tool for creating `.iso` and `.img` disk images from folders—ready to use with virtual machines, with no command line required.

![MakeISO Screenshot](docs/screenshot.png)

## Features

- **Simple GUI**: No Terminal or `hdiutil` commands needed.
- **Multiple Formats**: Export folders as either `.iso` or `.img` files.
- **VM Ready**: Easily create bootable or data images for virtual machines (UTM, VMware, Parallels, VirtualBox, etc.).

## Requirements

- macOS [13.0 Ventura or later]

## Installation

1. Go to the [Releases](../../releases) page.
2. Download the latest `MakeISO-v[Your Versions].zip`.
3. Extract ZIP!
4. Move **MakeISO.app** to your **Applications** folder.

> [!NOTE]
> If macOS shows an "unidentified developer" warning on first launch, right-click the app and select **Open** or execute xattr -cr [path of makeISO.app]and Press Enter.

## Usage

1. Launch **MakeISO**.
2. Select the source folder you want to convert.
3. Choose the output format (**ISO** or **IMG**).
4. Click **"MakeISO!"** and choose where to save the file.

## Building from Source

If you want to build the project yourself:

```bash
git clone https://github.com/mwebsite/MakeISO.git
cd MakeISO
open MakeISO.xcodeproj
```

Build and run the project using Xcode.

## License

This project is licensed under the [MIT License](LICENSE).
