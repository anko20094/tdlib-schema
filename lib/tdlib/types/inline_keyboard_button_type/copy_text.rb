module TD::Types
  # A button that copies the specified text to the clipboard.
  #
  # @attr text [TD::Types::String] The text to copy to the clipboard.
  class InlineKeyboardButtonType::CopyText < InlineKeyboardButtonType
    attribute :text, TD::Types::String
  end
end
