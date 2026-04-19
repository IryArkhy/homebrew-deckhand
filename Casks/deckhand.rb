cask "deckhand" do
  version "0.1.3"
  sha256 "1fa706c91665b89c67afabf2c30c87e19b8ebced40b0493d45daefaf05cb2044"

  url "https://github.com/IryArkhy/deckhand/releases/download/v#{version}/Deckhand-v#{version}.zip"
  name "Deckhand"
  desc "macOS menu bar app that syncs Anki decks across Desktop, Mobile, and AnkiWeb"
  homepage "https://github.com/IryArkhy/deckhand"

  app "Deckhand.app"

  zap trash: [
    "~/.deckhand",
  ]
end
