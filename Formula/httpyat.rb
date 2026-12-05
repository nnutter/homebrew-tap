class Httpyat < Formula
  desc "A httpYac TUI"
  homepage "https://github.com/nnutter/httpyat"
  url "https://github.com/nnutter/httpYat/archive/refs/tags/v0.2.3.tar.gz"
  sha256 "1b5672494545751371be112742904698f73c075ce8191fdd8f3cf8acc46f9772"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
