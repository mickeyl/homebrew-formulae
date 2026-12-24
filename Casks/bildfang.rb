cask "bildfang" do
  version "1.0.1"
  sha256 "927d550b73030e7061a0186bc2ede14555cd96a170a09f7413289124f135f81f"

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
