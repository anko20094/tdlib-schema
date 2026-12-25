module TD::Types
  # A message with a TON wallet transfer.
  #
  # @attr sender_user_id [Integer] Sender of the transfer; 0 if unknown.
  # @attr amount [TD::Types::String] String representation of the received amount.
  # @attr comment [TD::Types::String] Comment added to the transaction if it is public.
  class PushMessageContent::TonWalletTransfer < PushMessageContent
    attribute :sender_user_id, TD::Types::Coercible::Integer
    attribute :amount, TD::Types::String
    attribute :comment, TD::Types::String
  end
end
