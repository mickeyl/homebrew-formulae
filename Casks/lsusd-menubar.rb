cask "lsusd-menubar" do
  version "2.2.0"
  sha256 "9d10205c13e963ff7614d9a0e6efb2680f78e45b48abfd1ebb89d8a984aabec6"

  url "https://github.com/mickeyl/lsusd/releases/download/macos-v#{version}/LSUSD-#{version}-macOS.zip"
  name "LSUSD"
  desc "Native menu bar utility for inspecting USB and serial devices"
  homepage "https://github.com/mickeyl/lsusd"

  depends_on macos: :tahoe

  app "LSUSD.app"

  zap trash: "~/Library/Preferences/de.vanille.lsusd.plist"
end
