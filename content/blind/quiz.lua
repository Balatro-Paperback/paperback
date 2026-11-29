SMODS.Blind {
  key = "quiz",
  boss = { min = 2 },
  attributes = { "hand_type" },
  boss_colour = HEX("a2eeee"),
  atlas = "wingding_blinds_atlas",
  pos = { y = 16 },

  config = {
    hand_map = {}
  },

  calculate = function(self, blind, context)
    if blind.disabled then return end

    if context.setting_blind then
      local hands = SMODS.shallow_copy(G.handlist)
      while #hands > 1 do
        local t1, i1 = pseudorandom_element(hands, "paperback_quiz")
        table.remove(hands, i1)
        local t2, i2 = pseudorandom_element(hands, "paperback_quiz")
        table.remove(hands, i2)
        blind.effect.hand_map[t1] = t2
        blind.effect.hand_map[t2] = t1
      end
    end

    if context.modify_hand and blind.effect.hand_map[context.scoring_name] then
      blind.triggered = true
      local hand = blind.effect.hand_map[context.scoring_name]
      hand_chips = mod_chips(G.GAME.hands[hand].chips)
      mult = mod_mult(G.GAME.hands[hand].mult)
      update_hand_text({ sound = 'chips2', modded = true }, { chips = hand_chips, mult = mult })
    end
  end
}
