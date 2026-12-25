module TD::Types
  # The link is a link to a user by their phone number.
  # Call searchUserByPhoneNumber with the given phone number to process the link.
  # If the user is found, then call createPrivateChat and open the user's profile information screen or the chat
  #   itself.
  # If the draft text isn't empty, then put the draft text in the input field.
  #
  # @attr phone_number [TD::Types::String] Phone number of the user.
  # @attr draft_text [TD::Types::String] Draft text for the message to send in the chat.
  # @attr open_profile [Boolean] True, if the user's profile information screen must be opened; otherwise, the chat
  #   itself must be opened.
  # @attr unpaid_messages_token [TD::Types::String, nil] Token that allows the current user to send unpaid messages to
  #   the user; may be empty if none.
  #   If the token isn't empty and the user is found, then call applyUnpaidMessagesToken with the user and the token.
  class InternalLinkType::UserPhoneNumber < InternalLinkType
    attribute :phone_number, TD::Types::String
    attribute :draft_text, TD::Types::String
    attribute :open_profile, TD::Types::Bool
    attribute :unpaid_messages_token, TD::Types::String.optional.default(nil)
  end
end
