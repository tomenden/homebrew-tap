cask "quick-sketch" do
  version "0.0.10"
  sha256 "362ee445a747df3b27762bce63f5abb9dab32ba87a9d2c1979e44819f5bf16ac"

  url "https://github.com/tomenden/quick-sketch/releases/download/v#{version}/Quick-Sketch-#{version}.dmg"
  name "Quick Sketch"
  desc "Lightweight drawing app — sketch, copy, paste"
  homepage "https://github.com/tomenden/quick-sketch"

  app "Quick Sketch.app"
end
