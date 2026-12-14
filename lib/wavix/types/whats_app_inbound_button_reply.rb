# frozen_string_literal: true

module Wavix
  module Types
    # A tap on a quick reply button, returned in `content.button_reply` of a `whatsapp.message.received` event. For a
    # carousel card the `id` is `card-<k>-button-<j>`: the card, then the button among all the card's buttons, link
    # buttons included, both from 1, such as `card-2-button-1`.
    class WhatsAppInboundButtonReply < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false

      field :title, -> { String }, optional: false, nullable: false
    end
  end
end
