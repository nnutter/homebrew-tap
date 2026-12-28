class Tom < Formula
  desc "Generate a text map of Go source code structure"
  homepage "https://github.com/nnutter/tom"
  url "https://github.com/nnutter/tom/archive/refs/tags/v0.1.8.tar.gz"
  sha256 "4a5ba452223c2049aced7ffc5b79744c4491c3097cbdc5d6c4fd7252998fd771"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
