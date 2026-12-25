module TD::Types
  # Proof of the wallet ownership.
  #
  # @attr payload [TD::Types::String] Payload to be used for the proof (e.g., nonce + expiration timestamp).
  class TonConnectConnectItem::Proof < TonConnectConnectItem
    attribute :payload, TD::Types::String
  end
end
