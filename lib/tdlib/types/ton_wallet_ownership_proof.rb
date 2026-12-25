module TD::Types
  # Represents a proof of TON wallet ownership.
  #
  # @attr public_key [String] Public key of the wallet.
  # @attr timestamp [Integer] The current Unix timestamp that was used to create the proof.
  # @attr signature [String] The signature proving the ownership.
  class TonWalletOwnershipProof < Base
    attribute :public_key, TD::Types::Coercible::String
    attribute :timestamp, TD::Types::Coercible::Integer
    attribute :signature, TD::Types::Coercible::String
  end
end
