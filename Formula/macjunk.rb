class Macjunk < Formula
  desc "Scan and clean unnecessary macOS files — caches, logs, and dev junk"
  homepage "https://github.com/GalileaRestrepo/macjunk"
  url "https://github.com/GalileaRestrepo/macjunk/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "5c2345c018393c6b7a92be1c26a3b29737ed888dbf05bb6c4aafc627a2672941"
  license "MIT"
  version "1.0.0"

  def install
    bin.install "macjunk"
  end

  test do
    assert_match "macjunk", shell_output("#{bin}/macjunk --help")
  end
end
