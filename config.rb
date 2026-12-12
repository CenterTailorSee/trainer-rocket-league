# frozen_string_literal: true

module Trainer
  BUILD = 'zqrm-f84380'
  SCORES = { "core" => 7, "utils" => 8, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Trainer::BUILD if $PROGRAM_NAME == __FILE__
# nkcb-0261
# p9gjsp
