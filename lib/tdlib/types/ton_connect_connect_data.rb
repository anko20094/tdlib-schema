module TD::Types
  # Contains data required to give access to the TON wallet of the current user in acceptOauthRequest.
  #
  # @attr session_id [Integer] Unique identifier of the session.
  # @attr challenge_answer [String] Answer to the challenge received from setTonConnectSessionWalletClientId.
  # @attr body [String] Body of the result of the connection request as in sendTonConnectSessionConnectResult.
  # @attr proof [TD::Types::TonWalletOwnershipProof] Proof of the TON wallet ownership for the payload
  #   oauthLinkInfo.ton_proof_payload.
  class TonConnectConnectData < Base
    attribute :session_id, TD::Types::Coercible::Integer
    attribute :challenge_answer, TD::Types::Coercible::String
    attribute :body, TD::Types::Coercible::String
    attribute :proof, TD::Types::TonWalletOwnershipProof
  end
end
