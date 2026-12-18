cask "lsusd-menubar" do
  version "2.1.4"
  sha256 "b9f9c71cf433e6d843072397c60ff6c3b1a14c2bcc9fdd467b2f651830c70ab1"

  url "https://github.com/mickeyl/lsusd/releases/download/macos-v#{version}/LSUSD-#{version}-macOS.zip"
  name "LSUSD"
  desc "Native menu bar utility for inspecting USB and serial devices"
  homepage "https://github.com/mickeyl/lsusd"

  depends_on macos: :tahoe

  app "LSUSD.app"

  zap trash: "~/Library/Preferences/de.vanille.lsusd.plist"
end
