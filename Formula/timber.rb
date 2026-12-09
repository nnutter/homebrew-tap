class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.34.2/timber_v0.34.2_darwin_arm64.tar.gz"
      sha256 "1f40f6b846905403c17a695525c7b7bcc5430b27bb15af494a477e559e31ae87"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.34.2/timber_v0.34.2_darwin_amd64.tar.gz"
      sha256 "d1eb9c2028a9b8d4cf3539eda68269487fecfe11b0d6c2f65b221abab4a789c7"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.34.2/timber_v0.34.2_linux_arm64.tar.gz"
      sha256 "855b62f49f1658b9dc9f45a73a03bbe01b9ed517d5109ec2fea4d30596689e9d"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.34.2/timber_v0.34.2_linux_amd64.tar.gz"
      sha256 "ce53bb8ae698f9e96330b325dc298ad8b31f68b8b39824ada80f89993909ec57"
    end
  end
end
