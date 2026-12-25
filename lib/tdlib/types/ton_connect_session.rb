module TD::Types
  # Represents a TON Connect session.
  # See https://github.com/ton-blockchain/ton-connect/tree/main/spec for full TON Connect protocol documentation.
  #
  # @attr id [Integer] Unique identifier of the session.
  # @attr dapp_client_id [TD::Types::String] Hex-encoded public X25519 key of the dApp.
  # @attr wallet_client_id [TD::Types::String, nil] Hex-encoded public X25519 key of the current user's application;
  #   may be empty if none.
  # @attr creation_date [Integer] Point in time (Unix timestamp) when the session was created.
  # @attr manifest [TD::Types::TonConnectManifest] Manifest of the dApp.
  # @attr nonce [String] Nonce used for the session.
  # @attr state [TD::Types::TonConnectSessionState] Session state.
  class TonConnectSession < Base
    attribute :id, TD::Types::Coercible::Integer
    attribute :dapp_client_id, TD::Types::String
    attribute :wallet_client_id, TD::Types::String.optional.default(nil)
    attribute :creation_date, TD::Types::Coercible::Integer
    attribute :manifest, TD::Types::TonConnectManifest
    attribute :nonce, TD::Types::Coercible::String
    attribute :state, TD::Types::TonConnectSessionState
  end
end
