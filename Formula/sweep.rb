class Sweep < Formula
  desc "Terminal cleaner for macOS that finds caches and junk by safety tier"
  homepage "https://github.com/ShivankK26/sweep"
  url "https://github.com/ShivankK26/sweep/releases/download/v0.1.1/sweep-macos-universal.tar.gz"
  sha256 "5249ea9a8ce74bc8f5a0abb2f2113a186953e4e4672b49cf5a38b8d351c45b09"
  license "Apache-2.0"

  depends_on macos: :sonoma

  def install
    bin.install "sweep"
  end

  test do
    assert_equal "sweep #{version}", shell_output("#{bin}/sweep --version").strip
  end
end
