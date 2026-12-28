# frozen_string_literal: true

module Wavix
  module Types
    # Location header content. Consumed in `template.header` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateHeaderLocation < Internal::Types::Model
      field :latitude, -> { Integer }, optional: false, nullable: false

      field :longitude, -> { Integer }, optional: false, nullable: false
    end
  end
end
