cask "quick-sketch" do
  version "0.1.0"
  sha256 "PLACEHOLDER_UPDATED_BY_RELEASE_SCRIPT"

  url "https://github.com/tomenden/quick-sketch/releases/download/v#{version}/Quick-Sketch-#{version}.dmg"
  name "Quick Sketch"
  desc "Lightweight drawing app — sketch, copy, paste"
  homepage "https://github.com/tomenden/quick-sketch"

  app "Quick Sketch.app"
end
