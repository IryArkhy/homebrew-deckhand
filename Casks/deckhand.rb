cask "deckhand" do
  version "0.1.4"
  sha256 "8691905ab2e88b153416b4a145ed62560ab820ca0955d935744babb3d4c229c2"

  url "https://github.com/IryArkhy/deckhand/releases/download/v#{version}/Deckhand-v#{version}.zip"
  name "Deckhand"
  desc "macOS menu bar app that syncs Anki decks across Desktop, Mobile, and AnkiWeb"
  homepage "https://github.com/IryArkhy/deckhand"

  app "Deckhand.app"

  zap trash: [
    "~/.deckhand",
  ]
end
