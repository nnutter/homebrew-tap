class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.35.1/timber_v0.35.1_darwin_arm64.tar.gz"
      sha256 "23fcb973f0af842198df5bed25c6f7a2a656922b532ba06645694d475997a41a"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.35.1/timber_v0.35.1_darwin_amd64.tar.gz"
      sha256 "58e06ff0c2cebb0a59d378d9201dad0f815e6ff44c5a3db44a6418a5f69cba3e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.35.1/timber_v0.35.1_linux_arm64.tar.gz"
      sha256 "7ea925ba612bff8fbdbb976a155ea05bb111685d629dcfc098d6c829a29814da"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.35.1/timber_v0.35.1_linux_amd64.tar.gz"
      sha256 "b3cb08bd3e825e03164784dd3bd82d66e23c4b3349e58aefd0b17c4d1fb47619"
    end
  end
end
