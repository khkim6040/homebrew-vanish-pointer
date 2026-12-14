cask "vanish-pointer" do
  version "0.2.1"
  sha256 "37018169a8ccd0c3fcd86907a07ece76e45e50a493225e33820c7d557757c83e"

  url "https://github.com/khkim6040/vanish-pointer/releases/download/v#{version}/VanishPointer-v#{version}.zip"
  name "VanishPointer"
  desc "Hide the cursor while scrolling, restore on mouse movement"
  homepage "https://github.com/khkim6040/vanish-pointer"

  app "VanishPointer.app"

  zap trash: [
    "~/Library/Preferences/dev.khkim6040.VanishPointer.plist",
  ]
end
