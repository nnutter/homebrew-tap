class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.12.1/constable_v0.12.1_darwin_arm64.tar.gz"
      sha256 "27f0d4c0e92ee1ecebb4d972048220205889e1d594949328b67fbcf49016f33a"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.12.1/constable_v0.12.1_darwin_amd64.tar.gz"
      sha256 "b75a63cd651f3a54c89ae510cd7b784a36345daaadb9c80e372e3cb45322ef07"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.12.1/constable_v0.12.1_linux_arm64.tar.gz"
      sha256 "f201715300b4c33085dee3652dd556ddeca97f606bdd3adcef5d1d3b4ac75c53"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.12.1/constable_v0.12.1_linux_amd64.tar.gz"
      sha256 "1f5979044ba0ccb4e67a0d2ce2d990fa74019470b211f1e2a8226ed19df6647c"
    end
  end
end
