module TD::Types
  # Describes parameters of text composition with AI.
  #
  # @attr translate_to_language_code [TD::Types::String, nil] Language code to which the text will be translated; may
  #   be empty if none.
  #   See translateText.to_language_code for the list of supported values.
  # @attr style_name [TD::Types::String, nil] Name of the style of the resulting text; may be empty if none.
  #   Handle {TD::Types::Update::TextCompositionStyles} to get the list of supported styles.
  # @attr add_emojis [Boolean] True, if emoji will be added to the text.
  # @attr fix_text [Boolean] True, if the text will be fixed in the same way as by fixTextWithAi.
  class TextCompositionParameters < Base
    attribute :translate_to_language_code, TD::Types::String.optional.default(nil)
    attribute :style_name, TD::Types::String.optional.default(nil)
    attribute :add_emojis, TD::Types::Bool
    attribute :fix_text, TD::Types::Bool
  end
end
