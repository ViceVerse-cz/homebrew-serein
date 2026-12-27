cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261227.147"
  sha256 arm:   "e79b044d4576dc657d3419ab061828d831188c632b823299eac535c6058bb94f",
         intel: "1d3891e1223e2331f1cef8261e6b6b13d92eae00c5898e063f04b025008c7982"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
