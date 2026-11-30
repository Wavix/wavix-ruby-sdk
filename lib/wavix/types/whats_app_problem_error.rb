# frozen_string_literal: true

module Wavix
  module Types
    # One invalid field or query parameter of a request that failed validation. Each item has either `pointer` or
    # `parameter`, never both.
    class WhatsAppProblemError < Internal::Types::Model
      field :detail, -> { String }, optional: false, nullable: false

      field :pointer, -> { String }, optional: true, nullable: false

      field :parameter, -> { String }, optional: true, nullable: false
    end
  end
end
