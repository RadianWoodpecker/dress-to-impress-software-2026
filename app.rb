# frozen_string_literal: true

module Dress
  BUILD = 'wjms-31ffbb'
  SCORES = { "core" => 3, "utils" => 8, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Dress::BUILD if $PROGRAM_NAME == __FILE__
# mp5r-a59b
