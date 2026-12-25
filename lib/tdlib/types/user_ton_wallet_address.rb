module TD::Types
  # Contains TON wallet address of a user.
  #
  # @attr user_id [Integer] Identifier of the user; 0 if unknown.
  # @attr wallet_address [TD::Types::String] Address of the user's wallet on the TON blockchain.
  # @attr public_key [String] Public key of the user.
  class UserTonWalletAddress < Base
    attribute :user_id, TD::Types::Coercible::Integer
    attribute :wallet_address, TD::Types::String
    attribute :public_key, TD::Types::Coercible::String
  end
end
