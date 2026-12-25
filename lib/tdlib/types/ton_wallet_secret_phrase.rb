module TD::Types
  # Contains the secret phrase of a TON wallet.
  #
  # @attr secret_phrase [TD::Types::String] The secret phrase as a space-separated list of words.
  class TonWalletSecretPhrase < Base
    attribute :secret_phrase, TD::Types::String
  end
end
