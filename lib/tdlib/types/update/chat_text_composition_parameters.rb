module TD::Types
  # Default parameters for text composition with AI in a chat have changed.
  #
  # @attr chat_id [Integer] Chat identifier.
  # @attr text_composition_parameters [TD::Types::TextCompositionParameters, nil] The new default parameters; may be
  #   null if none.
  class Update::ChatTextCompositionParameters < Update
    attribute :chat_id, TD::Types::Coercible::Integer
    attribute :text_composition_parameters, TD::Types::TextCompositionParameters.optional.default(nil)
  end
end
