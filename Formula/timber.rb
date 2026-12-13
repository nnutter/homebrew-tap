class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.36.3/timber_v0.36.3_darwin_arm64.tar.gz"
      sha256 "dcb0a7a208fcfc503f175f03784fb70285f70d35f1e65f1553f58d2711db8503"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.36.3/timber_v0.36.3_darwin_amd64.tar.gz"
      sha256 "c3227b343b72bb86063823be24b85877f1a4330f552e6a260709dae45787143c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.36.3/timber_v0.36.3_linux_arm64.tar.gz"
      sha256 "d4c949cfa41f88cc7f0e6007637cb3518fc4157c439e747f403cf7e5eef25985"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.36.3/timber_v0.36.3_linux_amd64.tar.gz"
      sha256 "4bcedb7481df641ee03ab33263ba4d0cdaff7fdcb6a5aa94bc0e4f7c34185b0f"
    end
  end
end
