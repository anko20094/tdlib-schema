module TD::Types
  # Represents a challenge for TON wallet ownership proof.
  #
  # @attr payload [TD::Types::String] Payload of the challenge.
  # @attr domain [TD::Types::String] Domain of the proof requester.
  class TonWalletOwnershipProofChallenge < Base
    attribute :payload, TD::Types::String
    attribute :domain, TD::Types::String
  end
end
