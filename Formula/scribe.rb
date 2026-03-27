class Scribe < Formula
  desc "State-of-the-art local audio transcription with speaker diarization for macOS"
  homepage "https://github.com/theam/scribe"
  url "https://github.com/theam/scribe/releases/download/v0.1.0/scribe-0.1.0-macos-arm64.tar.gz"
  sha256 "placeholder"
  license "Apache-2.0"

  def install
    bin.install "scribe-macos" => "scribe"
  end

  test do
    assert_match "scribe", shell_output("#{bin}/scribe --version")
  end
end
