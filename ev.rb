class Ev < Formula
  desc "Expression evaluator"
  homepage "https://github.com/andrewwillmott/ev"
  url "https://github.com/andrewwillmott/ev/archive/1e54ba8dc9e5fd92d2d4e4adc2fb6c0f68512b77.tar.gz"
  version "4"
  sha256 "04b2e725f5a7bd4c17b1bfdc9c8d6be5e18a0095f790490677f527b4cb1bb761"

  def install
    system "make"
    bin.install("ev")
  end

  test do
    system "ev", "1 + 2 * 3 / 4"
  end
end
