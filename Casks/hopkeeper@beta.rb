cask "hopkeeper@beta" do
  version "1.2.0-beta.8"
  sha256 "5f7981577b35db192dd702df8ef78162de887c9301f9f8ffe592c375d0069c72"

  url "https://github.com/Hopkeeper/homebrew-hopkeeper/releases/download/v#{version}/hopkeeper-#{version}-universal.dmg"
  name "Hopkeeper"
  desc "SSH config editor, key manager and tunnel runner"
  homepage "https://hopkeeper.app/"

  depends_on macos: :sequoia

  app "Hopkeeper.app"

  caveats <<~EOS
    Apple has not checked this app, so macOS blocks the first start.
    Open Hopkeeper once and close the message. Then go to
    System Settings > Privacy & Security, click Open Anyway and confirm.
  EOS
end
