class FlutterCleanup < Formula
  desc "Cleanup unused Android SDK components in Flutter projects"
  homepage "https://github.com/mentterlabs/flutter-cleanup"
  url "https://github.com/mentterlabs/flutter-cleanup/archive/refs/tags/v1.0.0.tar.gz"
  version "1.0.0"
  sha256 "88cdc498bbf1725a117502139e95b9e6237d8f3887ccce1ab8773ca391da6b3e"
  license "MIT"

  def install
    bin.install "bin/flutter-cleanup"
  end

  test do
    assert_match "flutter-cleanup version 1.0.0", shell_output("#{bin}/flutter-cleanup --version")
  end
end
