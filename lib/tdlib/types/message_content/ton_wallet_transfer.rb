module TD::Types
  # Represents a transfer with the TON wallet of the current user.
  #
  # @attr sender_user_id [Integer] Sender of the transfer; 0 if unknown.
  # @attr transaction_id [TD::Types::String, nil] Unique identifier of the transaction; may be empty if the transfer
  #   isn't sent yet.
  #   Use getTonWalletTransaction to get additional information about the transaction.
  # @attr peer_address [TD::Types::String] Address on the TON blockchain of the transaction peer.
  # @attr amount [Integer] The received amount, in the smallest units of TON Grams; negative for outgoing transactions.
  # @attr comment [TD::Types::String] Comment added to the transaction.
  # @attr is_comment_encrypted [Boolean] True, if the comment is encrypted and must be decrypted using the receiver's
  #   or sender's private key.
  # @attr on_ramp_provider_name [TD::Types::String] Name of the on-ramp provider if the transfer is an on-ramp deposit;
  #   empty otherwise.
  class MessageContent::TonWalletTransfer < MessageContent
    attribute :sender_user_id, TD::Types::Coercible::Integer
    attribute :transaction_id, TD::Types::String.optional.default(nil)
    attribute :peer_address, TD::Types::String
    attribute :amount, TD::Types::Coercible::Integer
    attribute :comment, TD::Types::String
    attribute :is_comment_encrypted, TD::Types::Bool
    attribute :on_ramp_provider_name, TD::Types::String
  end
end
