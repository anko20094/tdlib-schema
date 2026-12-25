module TD::Types
  # The transaction for a gift sold on-chain using a fixed-price sale contract.
  # All messages must be signed and sent in one transfer in the specified order.
  # Use sendTonWalletTransaction with regular_transaction_data and gasless_transaction_data created from messages and
  #   gasless_messages respectively to send the transaction.
  #
  # @attr sale_address [TD::Types::String] Address of the sale smart contract on the TON blockchain.
  # @attr messages [Array<TD::Types::TonWalletMessage>] The messages that must be sent for a regular transfer.
  # @attr gasless_messages [Array<TD::Types::TonWalletMessage>] The messages that must be sent for a gasless transfer
  #   instead of messages; empty if gasless transfer isn't available.
  class GiftOnChainSaleTransaction::FixedPrice < GiftOnChainSaleTransaction
    attribute :sale_address, TD::Types::String
    attribute :messages, TD::Types::Array.of(TD::Types::TonWalletMessage)
    attribute :gasless_messages, TD::Types::Array.of(TD::Types::TonWalletMessage)
  end
end
