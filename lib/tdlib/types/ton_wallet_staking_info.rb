module TD::Types
  # Contains information about staking of TON Grams from the TON wallet of the current user.
  #
  # @attr is_halted [Boolean] True, if staking is temporarily halted; all staking operations are unavailable.
  # @attr are_deposits_closed [Boolean] True, if new deposits aren't accepted; staked TON Grams can still be withdrawn.
  # @attr annual_rate [Float] Estimated annual rate of return for the current staking round as a fraction; for example,
  #   0.114 means 11.4% per year.
  #   The rate isn't guaranteed.
  # @attr staked_amount [Integer] The current value of staked TON Grams, in the smallest units of TON Grams; grows
  #   automatically as staking rewards are received.
  # @attr available_amount [Integer] The part of staked_amount that can be withdrawn immediately, in the smallest units
  #   of TON Grams.
  # @attr pending_amount [Integer] The amount that will be automatically received after the end of the current staking
  #   round, in the smallest units of TON Grams.
  # @attr round_close_date [Integer] Point in time (Unix timestamp) when the current staking round ends.
  class TonWalletStakingInfo < Base
    attribute :is_halted, TD::Types::Bool
    attribute :are_deposits_closed, TD::Types::Bool
    attribute :annual_rate, TD::Types::Coercible::Float
    attribute :staked_amount, TD::Types::Coercible::Integer
    attribute :available_amount, TD::Types::Coercible::Integer
    attribute :pending_amount, TD::Types::Coercible::Integer
    attribute :round_close_date, TD::Types::Coercible::Integer
  end
end
