module TD::Types
  # Describes initial state of a smart contract on the TON blockchain.
  #
  # @attr code [String] Code of the smart contract.
  # @attr data [String] Initial data of the smart contract.
  class TonSmartContractInitialState < Base
    attribute :code, TD::Types::Coercible::String
    attribute :data, TD::Types::Coercible::String
  end
end
