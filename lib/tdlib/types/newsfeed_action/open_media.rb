module TD::Types
  # A media file from the message was opened.
  #
  # @attr file_type [TD::Types::FileType] Type of the opened file; must be one of fileTypeAnimation, fileTypeAudio,
  #   fileTypeDocument, fileTypePhoto, fileTypeVideo, fileTypeVideoNote, or fileTypeVoiceNote.
  class NewsfeedAction::OpenMedia < NewsfeedAction
    attribute :file_type, TD::Types::FileType
  end
end
