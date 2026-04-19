cask "deckhand" do
  version "0.1.2"
  sha256 "ee7a66f5f0df3c5d40bad5e002769088373a92d9b279c6c464fdb97f06a5ba85"

  url "https://github.com/IryArkhy/deckhand/releases/download/v#{version}/Deckhand-v#{version}.zip"
  name "Deckhand"
  desc "macOS menu bar app that syncs Anki decks across Desktop, Mobile, and AnkiWeb"
  homepage "https://github.com/IryArkhy/deckhand"

  app "Deckhand.app"

  zap trash: [
    "~/.deckhand",
  ]
end
