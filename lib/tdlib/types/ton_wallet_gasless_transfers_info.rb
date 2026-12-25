module TD::Types
  # Represents state of gasless transfers for the current user.
  #
  # @attr left_count [Integer] Number of remaining gasless transfers.
  #   The daily available number of gasless transfers is available as
  #   getOption("ton_wallet_gasless_transfer_daily_count_max").
  # @attr reset_date [Integer] Point in time (Unix timestamp) when the number of remaining transfers will be reset; 0
  #   if never.
  # @attr relayer_address [TD::Types::String, nil] Address of the relayer for gasless transfers; may be empty if
  #   unavailable.
  class TonWalletGaslessTransfersInfo < Base
    attribute :left_count, TD::Types::Coercible::Integer
    attribute :reset_date, TD::Types::Coercible::Integer
    attribute :relayer_address, TD::Types::String.optional.default(nil)
  end
end
