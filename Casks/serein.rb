cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261231.152"
  sha256 arm:   "8f20e16f03dcdc58eba2556515f7bd7a885aabb6481ea5063f70c43bf3cfca4f",
         intel: "40195033b5986cf29efbbe89b5f5df6b98ea0740e3e9014dae137bceb4b542cd"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
