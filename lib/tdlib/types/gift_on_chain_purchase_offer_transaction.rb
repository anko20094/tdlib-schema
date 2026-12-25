module TD::Types
  # Contains information about a transaction that must be sent from the TON wallet of the current user to send, accept,
  #   or cancel an on-chain gift purchase offer.
  # Use sendTonWalletTransaction with regular_transaction_data and gasless_transaction_data created from message and
  #   gasless_message respectively to send the transaction.
  # Successful sending of the transaction doesn't mean that the operation was completed; the result of the operation
  #   must be checked in the corresponding messageUpgradedGiftOnChainPurchaseOffer message in the chat 777000.
  #
  # @attr offer_address [TD::Types::String] Address of the smart contract of the offer on the TON blockchain.
  # @attr expiration_date [Integer] Point in time (Unix timestamp) when the offer will expire.
  # @attr message [TD::Types::TonWalletMessage] The message that must be sent for a regular transfer.
  # @attr gasless_message [TD::Types::TonWalletMessage, nil] The message that must be sent for a gasless transfer; may
  #   be null if gasless transfer isn't available.
  # @attr rent_budget_amount [Integer] The amount included in the message for rent of the offer smart contract, in the
  #   smallest units of TON Grams; 0 if none.
  # @attr execution_allowance_amount [Integer] The amount included in the message for execution of the offer smart
  #   contract, in the smallest units of TON Grams; 0 if none.
  # @attr forward_amount [Integer] The amount forwarded with the gift transfer on acceptance of the offer, in the
  #   smallest units of TON Grams; 0 if none.
  # @attr fine_amount [Integer] The expected fine for cancellation of the offer, in the smallest units of TON Grams; 0
  #   if none.
  #   The final fine will be known after the cancellation is executed on the TON blockchain.
  class GiftOnChainPurchaseOfferTransaction < Base
    attribute :offer_address, TD::Types::String
    attribute :expiration_date, TD::Types::Coercible::Integer
    attribute :message, TD::Types::TonWalletMessage
    attribute :gasless_message, TD::Types::TonWalletMessage.optional.default(nil)
    attribute :rent_budget_amount, TD::Types::Coercible::Integer
    attribute :execution_allowance_amount, TD::Types::Coercible::Integer
    attribute :forward_amount, TD::Types::Coercible::Integer
    attribute :fine_amount, TD::Types::Coercible::Integer
  end
end
