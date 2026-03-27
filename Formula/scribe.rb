class Scribe < Formula
  desc "State-of-the-art local audio transcription with speaker diarization for macOS"
  homepage "https://github.com/theam/scribe"
  url "https://github.com/theam/scribe/releases/download/v0.1.0/scribe-0.1.0-macos-arm64.tar.gz"
  sha256 "a6c9a87fd96b3d2aa63df68ab6e82a165bb87faf8525d7893b5ea79e2347cb20"
  license "Apache-2.0"

  def install
    bin.install "scribe-macos" => "scribe"
  end

  test do
    assert_match "scribe", shell_output("#{bin}/scribe --version")
  end
end
