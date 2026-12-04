class Httpyat < Formula
  desc "A httpYac TUI"
  homepage "https://github.com/nnutter/httpyat"
  url "https://github.com/nnutter/httpYat/archive/refs/tags/v0.2.2.tar.gz"
  sha256 "1b2e26a8144ac1f78636ccc6a1c8ddc7b0a9f84ec51b856a948952ecea7b8bae"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
