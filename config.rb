# frozen_string_literal: true

module Roblox
  BUILD = 'j85q-6eaf5f'
  SCORES = { "core" => 9, "utils" => 1, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
# x76q-c3ef
