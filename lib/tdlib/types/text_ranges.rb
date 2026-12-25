module TD::Types
  # Contains a list of text parts.
  #
  # @attr ranges [Array<TD::Types::TextRange>] List of text parts.
  class TextRanges < Base
    attribute :ranges, TD::Types::Array.of(TD::Types::TextRange)
  end
end
