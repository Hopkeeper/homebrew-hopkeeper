cask "hopkeeper@beta" do
  version "1.2.0-beta.9"
  sha256 "ddbb6be9593c7ecbe2ff3bdd55398f8cf654d379e62e370bb48ea95f4fbcaac3"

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
