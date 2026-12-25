module TD::Types
  # The link is a link to a chat by its username.
  # Call searchPublicChat with the given chat username to process the link.
  # If the chat is found, open its profile information screen or the chat itself.
  # If the draft text isn't empty and the chat is a private chat with a regular user, then put the draft text in the
  #   input field.
  #
  # @attr chat_username [TD::Types::String] Username of the chat.
  # @attr draft_text [TD::Types::String] Draft text for the message to send in the chat.
  # @attr open_profile [Boolean] True, if the chat profile information screen must be opened; otherwise, the chat
  #   itself must be opened.
  # @attr unpaid_messages_token [TD::Types::String, nil] Token that allows the current user to send unpaid messages;
  #   may be empty if none.
  #   If the token isn't empty and the chat is a private chat with a regular user, then call applyUnpaidMessagesToken
  #   with the user and the token.
  class InternalLinkType::PublicChat < InternalLinkType
    attribute :chat_username, TD::Types::String
    attribute :draft_text, TD::Types::String
    attribute :open_profile, TD::Types::Bool
    attribute :unpaid_messages_token, TD::Types::String.optional.default(nil)
  end
end
