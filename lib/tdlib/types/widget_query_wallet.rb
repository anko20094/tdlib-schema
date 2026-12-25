module TD::Types
  # Describes the user's TON wallet used in a widget query.
  #
  # @attr address [TD::Types::String] Address of the wallet.
  # @attr gram_amount [Integer] Balance of the wallet, in the smallest units of TON Grams.
  # @attr public_key [String, nil] Public key of the wallet; may be empty if unknown.
  # @attr state_init [String] Serialized StateInit of the wallet contract; must be empty if and only if public_key is
  #   empty.
  class WidgetQueryWallet < Base
    attribute :address, TD::Types::String
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :public_key, TD::Types::Coercible::String.optional.default(nil)
    attribute :state_init, TD::Types::Coercible::String
  end
end
