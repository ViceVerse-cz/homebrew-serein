cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261215.131"
  sha256 arm:   "f1a971781cc1ec5f35dda38b8e092381298dd17ec44c44fefdecad6321840276",
         intel: "39d08948aeda2480c189e7124f46a22d81fee23304c64039caad9481b0e543bf"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
