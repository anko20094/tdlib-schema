module TD::Types
  # Contains a list of probable languages of speech.
  #
  # @attr language_codes [Array<TD::Types::String>] IETF language tags of the languages in descending order of their
  #   probability; for example, "en-US".
  class SpeechRecognitionLanguages < Base
    attribute :language_codes, TD::Types::Array.of(TD::Types::String)
  end
end
