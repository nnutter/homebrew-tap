class Roam < Formula
  desc "Manage dotfiles with a Git repository"
  homepage "https://github.com/nnutter/roam"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.0/roam_v2.2.0_darwin_arm64.tar.gz"
      sha256 "01e11105848bf0fc9eef75300ce1af896077f6be8b5e05a013cc72b622cd228b"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.0/roam_v2.2.0_darwin_amd64.tar.gz"
      sha256 "a1a46238e52641cd96ec2f94c489528168615913b10fb0c9fa516856116ac645"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.0/roam_v2.2.0_linux_arm64.tar.gz"
      sha256 "5ee349633c4956a0b6c72e8f2cb9123e5d9b2ee7afca362807b11938c2d9d8d9"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.0/roam_v2.2.0_linux_amd64.tar.gz"
      sha256 "cd664c0e95cba582a19cae281289af7ed792458f547d5a4d40716158722a8bc9"
    end
  end
end
