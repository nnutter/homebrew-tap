class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.10.4/constable_v0.10.4_darwin_arm64.tar.gz"
      sha256 "42e6ee6ab74c3e66867dce7034c3618ea9cfa8e200213029f66722b8a7ddc345"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.10.4/constable_v0.10.4_darwin_amd64.tar.gz"
      sha256 "8314c072e6841f34d1ea5bdaafbf27c3cb843da0b8266030d5ec8f3ec8b615d6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.10.4/constable_v0.10.4_linux_arm64.tar.gz"
      sha256 "b040ec7a306284a644fe1198bc76a91b33a742e1c57a950284ceeb54ad31561a"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.10.4/constable_v0.10.4_linux_amd64.tar.gz"
      sha256 "3b74743d9cc66b9f7980c0cdc777827233573bc253e2a7e6c5aa5354dca561e9"
    end
  end
end
