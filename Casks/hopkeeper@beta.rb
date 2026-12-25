cask "hopkeeper@beta" do
  version "1.2.0-beta.4"
  sha256 "afb14f8ff4a62aede6f31e523cba09f6a3e8b4dffe70afa824a9d1434d3afdde"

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
