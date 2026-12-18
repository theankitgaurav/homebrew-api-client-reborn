cask "api-client-reborn" do
  arch arm: "aarch64", intel: "x64"

  version "0.15.5"
  sha256 arm:   "2d725b519a5b4bc2192ebfcef2a4b13f311c572405d945a66e26078c3c8b98d2",
         intel: "5be1e8fe06e0e399699d91fa5e9ae07feac3ead7ba3753a034328db030fb34e2"

  url "https://github.com/theankitgaurav/api-client-reborn/releases/download/v#{version}/API.Client.Reborn_#{version}_#{arch}.dmg"
  name "API Client Reborn"
  desc "Lightweight, local-first desktop client for HTTP and gRPC"
  homepage "https://github.com/theankitgaurav/api-client-reborn"

  app "API Client Reborn.app"
end
