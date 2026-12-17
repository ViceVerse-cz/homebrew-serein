cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261217.135"
  sha256 arm:   "97b2cfa5f420a205a1cf4c609819c08382c6850b3e456be288cd1b5a2b66fc72",
         intel: "83aa3e3d2026ffdcda7f94315ca965c163f9cf7210e3365e1055ddcc30ad328b"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
