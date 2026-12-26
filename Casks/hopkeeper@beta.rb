cask "hopkeeper@beta" do
  version "1.2.0-beta.7"
  sha256 "b7c758afdb5aa2645b0a38c214be2781f76c70b763fd09ed457fc79b06c6c041"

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
