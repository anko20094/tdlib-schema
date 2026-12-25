module TD::Types
  # The link is a link to a user by a temporary token.
  # Call searchUserByToken with the given token to process the link.
  # If the user is found, then call createPrivateChat and open the chat.
  #
  # @attr token [TD::Types::String] The token.
  # @attr unpaid_messages_token [TD::Types::String, nil] Token that allows the current user to send unpaid messages to
  #   the user; may be empty if none.
  #   If the token isn't empty and the user is found, then call applyUnpaidMessagesToken with the user and the token.
  class InternalLinkType::UserToken < InternalLinkType
    attribute :token, TD::Types::String
    attribute :unpaid_messages_token, TD::Types::String.optional.default(nil)
  end
end
