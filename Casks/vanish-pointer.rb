cask "vanish-pointer" do
  version "0.1.1"
  sha256 "e1805632cde2ef5159e1715c40f6987a74fd8f924fa8696bf065da19023ac06e"

  url "https://github.com/khkim6040/vanish-pointer/releases/download/v#{version}/VanishPointer-v#{version}.zip"
  name "VanishPointer"
  desc "Hide the cursor while scrolling, restore on mouse movement"
  homepage "https://github.com/khkim6040/vanish-pointer"

  app "VanishPointer.app"

  zap trash: [
    "~/Library/Preferences/dev.khkim6040.VanishPointer.plist",
  ]
end
