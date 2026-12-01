cask "serein" do
  version "1.0.0-nightly.20261201.112"
  sha256 "80fc6f18dd3de7d61d52a81f0b5e14471b89d92f4e7c070229b08370d132714a"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-ARM64.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Serein.app"
end
