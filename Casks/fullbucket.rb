cask "fullbucket" do
  version "1.1.0"
  sha256 "cb6b66c9b9208a8b339ef798c30675d315833afc631658199299bc2a8b5f8233"

  url "https://github.com/mickeyl/FullBucket/releases/download/v#{version}/FullBucketDownloader-#{version}.zip"
  name "Full Bucket Downloader"
  desc "Install and update Full Bucket Music audio plug-ins"
  homepage "https://github.com/mickeyl/FullBucket"

  auto_updates true
  depends_on macos: :sonoma

  app "Full Bucket Downloader.app"

  uninstall quit: "de.vanille-media.FullBucketDownloader"

  zap trash: [
    "~/Library/Caches/de.vanille-media.FullBucketDownloader",
    "~/Library/Preferences/de.vanille-media.FullBucketDownloader.plist",
    "~/Library/Saved Application State/de.vanille-media.FullBucketDownloader.savedState",
  ]
end
