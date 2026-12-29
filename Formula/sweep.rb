class Sweep < Formula
  desc "Terminal cleaner for macOS that finds caches and junk by safety tier"
  homepage "https://github.com/ShivankK26/sweep"
  url "https://github.com/ShivankK26/sweep/releases/download/v0.1.0-alpha.5/sweep-macos-universal.tar.gz"
  version "0.1.0-alpha.5"
  sha256 "b7e0b540829fdc00b5a0faa661b24f6bfda13476368767db30a4003e14d05058"
  license "Apache-2.0"

  depends_on macos: :sonoma

  def install
    bin.install "sweep"
  end

  test do
    assert_equal "sweep #{version}", shell_output("#{bin}/sweep --version").strip
  end
end
