cask "cornucopia-sound-system" do
  version "1.1.0"
  sha256 "ef7b4cd6bf1d6a4f6c0ef05645ff167e559d340208e938f46a0ba1ecfa9695dc"

  url "https://github.com/mickeyl/CornucopiaSoundSystem/releases/download/v#{version}/CornucopiaSoundSystem-#{version}-macos-arm64.zip"
  name "Cornucopia Sound System II"
  desc "Amiga-style tracker with sample and wavetable instruments"
  homepage "https://github.com/mickeyl/CornucopiaSoundSystem"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Cornucopia.app"

  uninstall quit: "media.vanille.CornucopiaSoundSystem"

  zap trash: "~/Library/Preferences/media.vanille.CornucopiaSoundSystem.plist"
end
