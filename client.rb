# frozen_string_literal: true

module Roblox
  BUILD = 'j85q-6eaf5f'
  SCORES = { "core" => 3, "utils" => 8, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
# vsw7-082b
