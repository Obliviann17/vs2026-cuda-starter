# CUDA 13.1 Starter Template for Visual Studio 2026

A minimalist boilerplate for developing CUDA applications on **NVIDIA Blackwell (RTX 50-series)** architecture.

## 🛠 Specifications
* **IDE:** Visual Studio 2026 (v18.0)
* **Toolkit:** CUDA 13.1
* **Compiler Toolset:** v143 (MSVC v143 - VS 2022)
* **Target Hardware:** RTX 5070 Ti / Blackwell

## 🚀 Setup & Usage
1. **Toolchain:** Ensure **MSVC v143** build tools are installed via VS Installer.
2. **Build Customizations:** Right-click Project -> **Build Dependencies** -> Check **CUDA 13.1**.
3. **Project Properties:** Set **Platform Toolset** to `v143` (Visual Studio 2022).
4. **Syntax Highlighting:** Add `.cu` and `.cuh` extensions in *Tools -> Options -> Text Editor*.

## 🔧 Features Included
- **Manual MSBuild Integration:** Ready-to-use `.props` and `.targets` for VS 2026.
- **IntelliSense Fix:** Pre-configured for reduced false-positive errors in kernel calls.

---