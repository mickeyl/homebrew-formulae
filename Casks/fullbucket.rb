cask "fullbucket" do
  version "1.0.0"
  sha256 "70c3bbeb6958761ecd7ae162e886200ea810b152712d73cd0cae876722b50890"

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
