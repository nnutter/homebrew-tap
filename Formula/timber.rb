class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.32.0/timber_v0.32.0_darwin_arm64.tar.gz"
      sha256 "11da7882c3788ce32f0e1b1676344d46707b2186288d40b7197c1ff0129147fa"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.32.0/timber_v0.32.0_darwin_amd64.tar.gz"
      sha256 "43bc036d96818623ab0878a293559e9ee92eaac429bcbf86523ed20d939d5ca4"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.32.0/timber_v0.32.0_linux_arm64.tar.gz"
      sha256 "2238e8669a9588d59fd84ffa7100ede8730bdde1d26297c0a2fa2c88b7fe5675"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.32.0/timber_v0.32.0_linux_amd64.tar.gz"
      sha256 "7a35fb9515bed5332db84f28ea45a7fe425c4a9accbd83ff9894745071caedc8"
    end
  end
end
