module TD::Types
  # Describes state of the wallet of the current user on the TON blockchain.
  #
  # @attr address [TD::Types::String, nil] Address of the wallet; may be empty if none.
  # @attr public_key [String, nil] Public key of the wallet; may be empty if none.
  # @attr gram_amount [Integer] The total owned amount, in the smallest units of TON Grams.
  # @attr is_being_created [Boolean] True, if the wallet is being created.
  # @attr is_backup_enabled [Boolean] True, if backup for the wallet key is enabled.
  # @attr can_enable_backup [Boolean] True, if the user can enable backup for the wallet key.
  # @attr can_export_phrase [Boolean] True, if the wallet key can be exported using getTonWalletSecretPhrase.
  class TonWalletState < Base
    attribute :address, TD::Types::String.optional.default(nil)
    attribute :public_key, TD::Types::Coercible::String.optional.default(nil)
    attribute :gram_amount, TD::Types::Coercible::Integer
    attribute :is_being_created, TD::Types::Bool
    attribute :is_backup_enabled, TD::Types::Bool
    attribute :can_enable_backup, TD::Types::Bool
    attribute :can_export_phrase, TD::Types::Bool
  end
end
