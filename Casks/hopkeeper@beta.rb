cask "hopkeeper@beta" do
  version "1.2.0-beta.6"
  sha256 "c2a959e6877b373410a22dea6a1d504b5e88ee2e0dff2134bcb415ea9d1affcb"

  url "https://github.com/nikhilbadyal/homebrew-hopkeeper/releases/download/v#{version}/hopkeeper-#{version}-universal.dmg"
  name "Hopkeeper"
  desc "SSH config editor, key manager and tunnel runner"
  homepage "https://hopkeeper.app/"

  depends_on macos: :sequoia

  app "Hopkeeper.app"

  caveats <<~EOS
    Apple has not checked this app yet, so macOS blocks the first start.
    Open Hopkeeper once, then go to System Settings > Privacy & Security
    and click Open Anyway.
  EOS
end
