cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261210.125"
  sha256 arm:   "1552dbf348fb3bcb0a80ce8f709addaa068581dfbffece5c1350dfd28612d71e",
         intel: "03504fd78429edbaa5fefa46d7cdcf4b934f1f565b5e33dd7e66c1672b06dc10"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
