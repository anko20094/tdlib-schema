module TD::Types
  # A new incoming query from the profile widget of the bot; for bots only.
  #
  # @attr id [Integer] Unique query identifier.
  # @attr sender_user_id [Integer] Identifier of the user who sent the query.
  # @attr query_type [TD::Types::WidgetQueryType] Type of the query.
  # @attr data [String] Data of the query.
  # @attr wallet_card [TD::Types::TonWalletCard, nil] TON wallet card of the user who sent the query; may be null if
  #   none.
  class Update::NewBotProfileWidgetQuery < Update
    attribute :id, TD::Types::Coercible::Integer
    attribute :sender_user_id, TD::Types::Coercible::Integer
    attribute :query_type, TD::Types::WidgetQueryType
    attribute :data, TD::Types::Coercible::String
    attribute :wallet_card, TD::Types::TonWalletCard.optional.default(nil)
  end
end
