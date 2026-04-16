class Stttui < Formula
  include Language::Python::Virtualenv

  desc "Speech-to-Text TUI — offline transcription powered by faster-whisper"
  homepage "https://github.com/aholten/stttui"
  url "https://files.pythonhosted.org/packages/source/s/stttui/stttui-0.2.0.tar.gz"
  sha256 "c9a2ad2251fa634d72096f9a32693bc44b00cae1153cd0b59a4aadc29a6f92ce"
  license "MIT"

  depends_on "python@3.12"
  depends_on "portaudio"

  # --- auto-generated resources ---
  # Resources will be populated by the update-homebrew workflow
  # on the stttui repo after each PyPI publish. Run `poet stttui` to
  # regenerate manually if needed.
  # --- end resources ---

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/stttui --version")
  end
end
