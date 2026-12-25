module TD::Types
  # Describes a message replied to by a given message.
  #
  # @attr chat_id [Integer] The identifier of the chat to which the message belongs; may be 0 if the replied-to message
  #   is in an unknown chat.
  # @attr message_id [Integer] The identifier of the message; may be 0 if the replied-to message is in an unknown chat.
  # @attr quote [TD::Types::TextQuote, nil] Chosen quote from the replied-to message; may be null if none.
  # @attr checklist_task_id [Integer] Identifier of the checklist task in the original message that was replied to; 0
  #   if none.
  # @attr poll_option_id [TD::Types::String] Identifier of the poll option in the original message that was replied to;
  #   empty if none.
  # @attr origin [TD::Types::MessageOrigin, nil] Information about the origin of the message if the message was from
  #   another chat or topic; may be null for messages from the same chat.
  # @attr origin_send_date [Integer] Point in time (Unix timestamp) when the message was sent if the message was from
  #   another chat or topic; 0 for messages from the same chat.
  # @attr content [TD::Types::MessageContent, nil] Media content of the message if the message was from another chat or
  #   topic; may be null for messages from the same chat and messages without media.
  #   Can only be one of the following types: messageAnimation, messageAudio, messageChecklist, messageContact,
  #   messageDice, messageDocument, messageGame, messageGiveaway, messageGiveawayWinners, messageInvoice, messageLocation,
  #   messagePaidMedia, messagePhoto, messagePoll, messageStakeDice, messageSticker, messageStory,
  #   {TD::Types::MessageContent::Text} (for link preview), messageVenue, messageVideo, messageVideoNote, messageVoiceNote,
  #   or messageWidget.
  class MessageReplyTo::Message < MessageReplyTo
    attribute :chat_id, TD::Types::Coercible::Integer
    attribute :message_id, TD::Types::Coercible::Integer
    attribute :quote, TD::Types::TextQuote.optional.default(nil)
    attribute :checklist_task_id, TD::Types::Coercible::Integer
    attribute :poll_option_id, TD::Types::String
    attribute :origin, TD::Types::MessageOrigin.optional.default(nil)
    attribute :origin_send_date, TD::Types::Coercible::Integer
    attribute :content, TD::Types::MessageContent.optional.default(nil)
  end
end
