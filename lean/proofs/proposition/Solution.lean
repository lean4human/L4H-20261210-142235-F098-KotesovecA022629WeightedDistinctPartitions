-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S0.Asymptotics.GeneratingFunctions.KotesovecA022629

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, kotesovecA022629Coeff,
    D5.S0.Asymptotics.GeneratingFunctions.KotesovecA022629.claim,
    D5.S0.Asymptotics.GeneratingFunctions.KotesovecA022629.a] using
      D5.S0.Asymptotics.GeneratingFunctions.KotesovecA022629.result
