cask "bildfang" do
  version "1.1.0"
  sha256 "36e9e595d7c42b00ef9eae5ebdb7286529d0f87913a195f2240246ad64c2d8fa"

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
