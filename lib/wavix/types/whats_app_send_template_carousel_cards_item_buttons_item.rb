# frozen_string_literal: true

module Wavix
  module Types
    class WhatsAppSendTemplateCarouselCardsItemButtonsItem < Internal::Types::Model
      field :type, -> { Wavix::Types::WhatsAppSendTemplateCarouselCardsItemButtonsItemType }, optional: false, nullable: false

      field :parameter, -> { String }, optional: false, nullable: false
    end
  end
end
