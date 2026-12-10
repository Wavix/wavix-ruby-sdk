# frozen_string_literal: true

module Wavix
  module Types
    class WhatsAppSendTemplateCarouselCardsItem < Internal::Types::Model
      field :media_url, -> { String }, optional: false, nullable: false

      field :placeholders, -> { Internal::Types::Array[String] }, optional: true, nullable: false

      field :buttons, -> { Internal::Types::Array[Wavix::Types::WhatsAppSendTemplateCarouselCardsItemButtonsItem] }, optional: true, nullable: false
    end
  end
end
