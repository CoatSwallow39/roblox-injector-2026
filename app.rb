# frozen_string_literal: true

module Roblox
  BUILD = 'j85q-6eaf5f'
  SCORES = { "core" => 6, "utils" => 2, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
# vp5z-d73b
