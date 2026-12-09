class Httpyat < Formula
  desc "A httpYac TUI"
  homepage "https://github.com/nnutter/httpyat"
  url "https://github.com/nnutter/httpYat/archive/refs/tags/v0.2.4.tar.gz"
  sha256 "3b87853eaf7319911f618810304252d49b59301d7f59f440d4f057a76345009e"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
