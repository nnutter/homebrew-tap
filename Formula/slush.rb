class Slush < Formula
  desc "Tunnel clipboard and open calls through SSH/Mosh shell"
  homepage "https://github.com/nnutter/slush"
  url "https://api.github.com/repos/nnutter/slush/tarball/v0.5.1",
      user: "x-access-token:#{ENV.fetch("HOMEBREW_GITHUB_API_TOKEN")}"
  sha256 "4fb8bdc9930dd0db8adbf798ae878b3b84ca2e647606d17ec38e9b34e82d75e9"

  disable! date: "2026-12-01", because: "has been retired"
end
