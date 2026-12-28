# frozen_string_literal: true

module Wavix
  module Types
    # Video header content. Consumed in `template.header` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateHeaderVideo < Internal::Types::Model
      field :media_url, -> { String }, optional: false, nullable: false
    end
  end
end
