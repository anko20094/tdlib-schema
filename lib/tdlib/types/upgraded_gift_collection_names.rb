module TD::Types
  # Contains a list of names of upgraded gift collections.
  # The name of the collection of an upgraded gift is the part of upgradedGift.name before the last "-".
  #
  # @attr names [Array<TD::Types::String>] The names.
  class UpgradedGiftCollectionNames < Base
    attribute :names, TD::Types::Array.of(TD::Types::String)
  end
end
