module TD::Types
  # A new incoming widget query from a message sent via a bot; for bots only.
  #
  # @attr id [Integer] Unique query identifier.
  # @attr sender_user_id [Integer] Identifier of the user who sent the query.
  # @attr inline_message_id [TD::Types::String] Identifier of the inline message from which the query originated.
  # @attr chat_instance [Integer] Identifier that uniquely corresponds to the chat to which the message was sent.
  # @attr chat_type [TD::Types::String] Type of the chat to which the message was sent.
  # @attr query_type [TD::Types::WidgetQueryType] Type of the query.
  # @attr data [String] Data of the query.
  # @attr widget_id [Integer] Identifier of the shared widget from which the query originated; 0 if the widget isn't
  #   shared.
  # @attr wallet_card [TD::Types::TonWalletCard, nil] TON wallet card of the user who sent the query; may be null if
  #   none.
  class Update::NewInlineWidgetQuery < Update
    attribute :id, TD::Types::Coercible::Integer
    attribute :sender_user_id, TD::Types::Coercible::Integer
    attribute :inline_message_id, TD::Types::String
    attribute :chat_instance, TD::Types::Coercible::Integer
    attribute :chat_type, TD::Types::String
    attribute :query_type, TD::Types::WidgetQueryType
    attribute :data, TD::Types::Coercible::String
    attribute :widget_id, TD::Types::Coercible::Integer
    attribute :wallet_card, TD::Types::TonWalletCard.optional.default(nil)
  end
end
