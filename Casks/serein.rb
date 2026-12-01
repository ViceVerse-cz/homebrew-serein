cask "serein" do
  version "1.0.0-nightly.20261201.111"
  sha256 "fd0f06da85df36cc7523f35bb44d141ce7fca562e7766dcc63245b781bd8abc2"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-ARM64.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Serein.app"
end
