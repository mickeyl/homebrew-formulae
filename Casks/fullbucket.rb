cask "fullbucket" do
  version "1.1.2"
  sha256 "a5a36e420264fc2f60edf5e5d1a7fc2c7f6069b3617b32a5877a3c10e0713341"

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
