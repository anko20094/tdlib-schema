module TD::Types
  # Speech in an audio file was partially recognized.
  # The final result will be returned by the corresponding recognizeSpeechInFile request.
  #
  # @attr recognition_id [Integer] Identifier of the speech recognition as specified in recognizeSpeechInFile.
  # @attr partial_text [TD::Types::String] Partially recognized text.
  class Update::SpeechRecognitionInFile < Update
    attribute :recognition_id, TD::Types::Coercible::Integer
    attribute :partial_text, TD::Types::String
  end
end
