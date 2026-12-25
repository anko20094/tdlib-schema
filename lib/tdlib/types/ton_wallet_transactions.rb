module TD::Types
  # Represents a list of TON Gram transactions.
  #
  # @attr gram_amount [Integer] The total owned amount, in the smallest units of TON Grams.
  # @attr transactions [Array<TD::Types::TonWalletTransaction>] List of transactions.
  # @attr next_offset [TD::Types::String] The offset for the next request.
  #   If empty, then there are no more results.
  class TonWalletTransactions < Base
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :transactions, TD::Types::Array.of(TD::Types::TonWalletTransaction)
    attribute :next_offset, TD::Types::String
  end
end
