module TD::Types
  # A new incoming widget query from a copy of a shared widget; for bots only.
  #
  # @attr id [Integer] Unique query identifier.
  # @attr sender_user_id [Integer] Identifier of the user who sent the query.
  # @attr query_type [TD::Types::WidgetQueryType] Type of the query.
  # @attr data [String] Data of the query.
  # @attr widget_id [Integer] Identifier of the shared widget from which the query originated.
  # @attr wallet_card [TD::Types::TonWalletCard, nil] TON wallet card of the user who sent the query; may be null if
  #   none.
  class Update::NewWidgetCopyQuery < Update
    attribute :id, TD::Types::Coercible::Integer
    attribute :sender_user_id, TD::Types::Coercible::Integer
    attribute :query_type, TD::Types::WidgetQueryType
    attribute :data, TD::Types::Coercible::String
    attribute :widget_id, TD::Types::Coercible::Integer
    attribute :wallet_card, TD::Types::TonWalletCard.optional.default(nil)
  end
end
