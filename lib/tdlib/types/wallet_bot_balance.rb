module TD::Types
  # Describes balance of the current user in the bot https://t.me/walt.
  #
  # @attr has_balance [Boolean] True, if the user has a positive TON Gram balance.
  # @attr url [TD::Types::String, nil] The URL to open to launch the bot; may be empty if none.
  class WalletBotBalance < Base
    attribute :has_balance, TD::Types::Bool
    attribute :url, TD::Types::String.optional.default(nil)
  end
end
