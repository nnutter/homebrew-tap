class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.14.1/constable_v0.14.1_darwin_arm64.tar.gz"
      sha256 "3219b30423a082289f56f645e7afbf8f77e4d7b3a1520ac02ab5d65a254b3b4a"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.14.1/constable_v0.14.1_darwin_amd64.tar.gz"
      sha256 "b2630e6079d18515747ccfa6866bcc190a634478668591a09defbc4d5bd8caf6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.14.1/constable_v0.14.1_linux_arm64.tar.gz"
      sha256 "8af8063896fa17b2e1590966104b55735cf85c717237690460c9f72975cfde8a"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.14.1/constable_v0.14.1_linux_amd64.tar.gz"
      sha256 "5fd40101bfb2b37ac4b5267f400bd81bf5b42c6c56c0956e64e82acec370ab61"
    end
  end
end
