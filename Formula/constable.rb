class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.11.0/constable_v0.11.0_darwin_arm64.tar.gz"
      sha256 "80c528cb24095c4379c93123952c99c3082923a1e970615fd260c4b5b80f73ca"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.11.0/constable_v0.11.0_darwin_amd64.tar.gz"
      sha256 "e0a5ad9962522f780f419b3f38e1e50f74c02bca0049a151e07d08c01eb39387"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.11.0/constable_v0.11.0_linux_arm64.tar.gz"
      sha256 "4b9bbcc3dd75a068b88121f5254f9a4996fdf2e80b49792848029c08c343823f"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.11.0/constable_v0.11.0_linux_amd64.tar.gz"
      sha256 "19cb2ba31f2a1d792079f9f70a5024120f50d25a98e11ae34ca9a4e4946cdff9"
    end
  end
end
