# frozen_string_literal: true

module Trainer
  BUILD = 'zqrm-f84380'
  SCORES = { "core" => 8, "utils" => 5, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Trainer::BUILD if $PROGRAM_NAME == __FILE__
# d8kn-7ccc
# 55uucs
