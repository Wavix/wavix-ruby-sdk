# frozen_string_literal: true

module Wavix
  module Types
    # Values for the cards of a carousel template, one entry per card of the template, in the template's card order.
    # Send it only for a carousel template, and without `header` or `buttons`.
    class WhatsAppSendTemplateCarousel < Internal::Types::Model
      field :cards, -> { Internal::Types::Array[Wavix::Types::WhatsAppSendTemplateCarouselCardsItem] }, optional: false, nullable: false
    end
  end
end
