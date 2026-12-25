module TD::Types
  # Address of the wallet.
  #
  # @attr network [TD::Types::String, nil] Stringified TON network global_id (e.g., "-239" for mainnet); may be empty.
  class TonConnectConnectItem::Address < TonConnectConnectItem
    attribute :network, TD::Types::String.optional.default(nil)
  end
end
