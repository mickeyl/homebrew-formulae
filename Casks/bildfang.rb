cask "bildfang" do
  version "1.1.1"
  sha256 "cd6d54694544ac0e1d164ccccb96e53d9144691b98ba4c48e45f936bcd5e13a8"

  url "https://github.com/mickeyl/mrecord/releases/download/v#{version}/Bildfang-#{version}-macOS.zip"
  name "Bildfang"
  desc "Minimal screen recorder with system audio and a command-line client"
  homepage "https://github.com/mickeyl/mrecord"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Bildfang.app"
  binary "#{appdir}/Bildfang.app/Contents/Helpers/mrecord"

  uninstall quit: "de.vanille-media.Bildfang"

  zap trash: "~/Library/Preferences/de.vanille-media.Bildfang.plist"
end
