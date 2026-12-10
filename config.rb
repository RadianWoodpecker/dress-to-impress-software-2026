# frozen_string_literal: true

module Dress
  BUILD = 'wjms-31ffbb'
  SCORES = { "core" => 3, "utils" => 7, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Dress::BUILD if $PROGRAM_NAME == __FILE__
# g4re-55af
