cask "vanish-pointer" do
  version "0.2.0"
  sha256 "55e9990220fd133f488eb822b7f42b96d7f53537c97fbdf3a9ec66bede6b9022"

  url "https://github.com/khkim6040/vanish-pointer/releases/download/v#{version}/VanishPointer-v#{version}.zip"
  name "VanishPointer"
  desc "Hide the cursor while scrolling, restore on mouse movement"
  homepage "https://github.com/khkim6040/vanish-pointer"

  app "VanishPointer.app"

  zap trash: [
    "~/Library/Preferences/dev.khkim6040.VanishPointer.plist",
  ]
end
