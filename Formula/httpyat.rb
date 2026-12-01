class Httpyat < Formula
  desc "A httpYac TUI"
  homepage "https://github.com/nnutter/httpyat"
  url "https://github.com/nnutter/httpYat/archive/refs/tags/v0.2.1.tar.gz"
  sha256 "183010aca838e518bdda01674eb18d265cc6b510d9796d7c7ad1d86f619033ac"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
