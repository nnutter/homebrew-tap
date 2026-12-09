class Tom < Formula
  desc "Generate a text map of Go source code structure"
  homepage "https://github.com/nnutter/tom"
  url "https://github.com/nnutter/tom/archive/refs/tags/v0.1.6.tar.gz"
  sha256 "2e338491c2bcc7406ee97f2d340e1347498cdb8d4f9d92f8ebf56839b5db5f37"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
