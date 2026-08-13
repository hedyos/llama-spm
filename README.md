# llama-spm

Swift Package manifest for the official [llama.cpp](https://github.com/ggml-org/llama.cpp) xcframework release artifacts. No sources are vendored here: the `binaryTarget` URL points at the upstream release and SPM verifies the checksum on download.

Tag scheme: `NNNNN.0.0` encodes the llama.cpp build number (`10405.0.0` = upstream release `b10405`).

Updating: pick an upstream release, download `llama-<build>-xcframework.zip`, run `swift package compute-checksum`, update `Package.swift`, tag.

llama.cpp is MIT-licensed by its authors; this repository contains only this manifest.
