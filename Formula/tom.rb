class Tom < Formula
  desc "Generate a text map of Go source code structure"
  homepage "https://github.com/nnutter/tom"
  url "https://github.com/nnutter/tom/archive/refs/tags/v0.1.7.tar.gz"
  sha256 "1c50d13e0a9dbd1412e9d845422a0ecf3a6a9b056097ecc09233f137dbef965b"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
