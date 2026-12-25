module TD::Types
  # Describes a staking transaction that must be sent from the TON wallet of the current user.
  # The transaction must be signed with the default send mode for regular transfers and sent using
  #   sendTonWalletTransaction.
  #
  # @attr destination_address [TD::Types::String] Address on the TON blockchain to which the message must be sent.
  # @attr gram_amount [Integer] The amount that must be attached to the message, in the smallest units of TON Grams;
  #   must be used without any changes.
  # @attr body [String] Body of the message.
  class TonWalletStakingTransaction < Base
    attribute :destination_address, TD::Types::String
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :body, TD::Types::Coercible::String
  end
end
