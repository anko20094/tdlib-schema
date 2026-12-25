module TD::Types
  # Describes a model for on-device speech recognition.
  #
  # @attr document [TD::Types::Document] The file with the model.
  # @attr language_codes [Array<TD::Types::String>] IETF language tags of the languages supported by the model.
  # @attr version [Integer] The minimum version of the speech recognition library that supports the model.
  class SpeechRecognitionModel < Base
    attribute :document, TD::Types::Document
    attribute :language_codes, TD::Types::Array.of(TD::Types::String)
    attribute :version, TD::Types::Coercible::Integer
  end
end
