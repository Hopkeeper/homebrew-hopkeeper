cask "hopkeeper@beta" do
  version "1.2.0-beta.10"
  sha256 "6f9ab367630c14727bb222aaaec22613dea43fceb90078b8d93d078aabae5e03"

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
