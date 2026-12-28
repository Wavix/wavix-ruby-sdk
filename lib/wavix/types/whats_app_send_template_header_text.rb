# frozen_string_literal: true

module Wavix
  module Types
    # Text header content with a `{{1}}` placeholder. Consumed in `template.header` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateHeaderText < Internal::Types::Model
      field :placeholder, -> { String }, optional: false, nullable: false
    end
  end
end
