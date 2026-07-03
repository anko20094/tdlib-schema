module TD::Types
  #




  class ImportedContact < Base
    attribute :phone_number, TD::Types::String
    attribute :first_name, TD::Types::String
    attribute :last_name, TD::Types::String
    attribute :note, TD::Types::FormattedText
  end
end
