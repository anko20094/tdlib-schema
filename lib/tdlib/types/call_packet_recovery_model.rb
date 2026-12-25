module TD::Types
  # Describes a model for recovery of lost packets in calls.
  #
  # @attr version [Integer] Version of the model.
  # @attr model [TD::Types::Document] File with the model.
  class CallPacketRecoveryModel < Base
    attribute :version, TD::Types::Coercible::Integer
    attribute :model, TD::Types::Document
  end
end
