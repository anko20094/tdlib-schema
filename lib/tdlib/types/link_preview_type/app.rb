module TD::Types
  # The link is a link to an app in the App Store or on Google Play.
  #
  # @attr photo [TD::Types::Photo, nil] Photo for the app; may be null.
  class LinkPreviewType::App < LinkPreviewType
    attribute :photo, TD::Types::Photo.optional.default(nil)
  end
end
