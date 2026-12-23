# frozen_string_literal: true

module Wavix
  module Types
    # A WhatsApp message your account sent or received. Returned by `whatsapp_messages_list` and
    # `whatsapp_messages_get`.
    class WhatsAppMessageListItem < Internal::Types::Model
      field :uuid, -> { String }, optional: false, nullable: false

      field :direction, -> { Wavix::Types::WhatsAppMessageListItemDirection }, optional: false, nullable: false

      field :status, -> { Wavix::Types::WhatsAppMessageListItemStatus }, optional: false, nullable: false

      field :from, -> { String }, optional: false, nullable: false

      field :to, -> { String }, optional: false, nullable: false

      field :username, -> { String }, optional: true, nullable: false

      field :country, -> { String }, optional: false, nullable: true

      field :created_at, -> { String }, optional: false, nullable: false

      field :content, -> { Wavix::Types::WhatsAppInboundMessageContent }, optional: true, nullable: false

      field :service_window_open_until, -> { String }, optional: true, nullable: false

      field :error, -> { Wavix::Types::WhatsAppMessageError }, optional: true, nullable: false

      field :charge, -> { String }, optional: true, nullable: false

      field :category, -> { Wavix::Types::WhatsAppMessageListItemCategory }, optional: true, nullable: false
    end
  end
end
