class Sweep < Formula
  desc "Terminal cleaner for macOS that finds caches and junk by safety tier"
  homepage "https://github.com/ShivankK26/sweep"
  url "https://github.com/ShivankK26/sweep/releases/download/v0.1.0/sweep-macos-universal.tar.gz"
  sha256 "2d87e88418aaec5f97fc524d8b75d97a92975f59a3255508b9a7f29a5087e4d0"
  license "Apache-2.0"

  depends_on macos: :sonoma

  def install
    bin.install "sweep"
  end

  test do
    assert_equal "sweep #{version}", shell_output("#{bin}/sweep --version").strip
  end
end
