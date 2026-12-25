module TD::Types
  # Contains models for on-device speech recognition.
  #
  # @attr models [Array<TD::Types::SpeechRecognitionModel>] The list of models for speech recognition.
  # @attr language_detection_model [TD::Types::Document, nil] The file with the model for speech language detection;
  #   may be null if none.
  # @attr voice_activity_detection_model [TD::Types::Document, nil] The file with the model for voice activity
  #   detection; may be null if none.
  class SpeechRecognitionModels < Base
    attribute :models, TD::Types::Array.of(TD::Types::SpeechRecognitionModel)
    attribute :language_detection_model, TD::Types::Document.optional.default(nil)
    attribute :voice_activity_detection_model, TD::Types::Document.optional.default(nil)
  end
end
