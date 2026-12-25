module TD::Types
  # Contains information needed to deposit an upgraded gift from the TON wallet of the current user to a Telegram
  #   account.
  # The gift must be transferred by an internal message from the wallet to nft_address with gram_amount attached and
  #   with payload as the message body.
  # Use sendTonWalletTransaction to send the message.
  #
  # @attr nft_address [TD::Types::String] Address on the TON blockchain to which the message must be sent.
  # @attr payload [String] Body of the NFT transfer message.
  # @attr gram_amount [Integer] The amount that must be attached to the message to cover fees, in the smallest units of
  #   TON Grams; the excess amount will be returned to the wallet.
  class UpgradedGiftDepositInfo < Base
    attribute :nft_address, TD::Types::String
    attribute :payload, TD::Types::Coercible::String
    attribute :gram_amount, TD::Types::Coercible::Integer
  end
end
