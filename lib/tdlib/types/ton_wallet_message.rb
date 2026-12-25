module TD::Types
  # Describes an internal message that must be sent from the TON wallet of the current user.
  # The message must be signed and sent without any changes.
  #
  # @attr destination_address [TD::Types::String] Address on the TON blockchain to which the message must be sent.
  # @attr gram_amount [Integer] The amount that must be attached to the message, in the smallest units of TON Grams;
  #   already includes all the required amounts.
  # @attr send_mode [Integer] Send mode of the message.
  # @attr body [String] Body of the message.
  # @attr initial_state [TD::Types::TonSmartContractInitialState, nil] Initial state of the smart contract that must be
  #   deployed with the message; may be null if none.
  class TonWalletMessage < Base
    attribute :destination_address, TD::Types::String
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :send_mode, TD::Types::Coercible::Integer
    attribute :body, TD::Types::Coercible::String
    attribute :initial_state, TD::Types::TonSmartContractInitialState.optional.default(nil)
  end
end
