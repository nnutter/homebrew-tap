class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.14.0/constable_v0.14.0_darwin_arm64.tar.gz"
      sha256 "1e55f5561ac320dfd7974a32bf5cbd7e3e9dd037716116746d39c30993149c65"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.14.0/constable_v0.14.0_darwin_amd64.tar.gz"
      sha256 "ea8b9cab2e8f69a8e44bc6dbb278217bf2993bffcce70c9da40e8fb9f55aff2b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.14.0/constable_v0.14.0_linux_arm64.tar.gz"
      sha256 "06a7355c55817078fc2085e6b35747b0303c40195357e5c2bb4bad0b9440e323"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.14.0/constable_v0.14.0_linux_amd64.tar.gz"
      sha256 "b940e0b7b7ce7c6bbfa035310e0427a5dfb0892f2bb93d3a9ed0bd38a0a447f1"
    end
  end
end
