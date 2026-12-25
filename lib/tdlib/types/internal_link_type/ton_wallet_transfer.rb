module TD::Types
  # The link is a link for sending Grams from the user's TON wallet.
  #
  # @attr receiver [TD::Types::TonWalletTransferReceiver, nil] Chosen receiver of the transfer; may be null if none.
  # @attr gram_amount [Integer] The pre-filled amount to send, in the smallest units of TON Grams.
  class InternalLinkType::TonWalletTransfer < InternalLinkType
    attribute :receiver, TD::Types::TonWalletTransferReceiver.optional.default(nil)
    attribute :gram_amount, TD::Types::Coercible::Integer
  end
end
