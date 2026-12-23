cask "fullbucket" do
  version "1.1.1"
  sha256 "4373ce17dba9774af12037b4a52dc6ba2d64049923ae8e1cf2420bae2ff41424"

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
