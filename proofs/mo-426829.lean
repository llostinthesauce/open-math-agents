import OMAStatements.S_mo_426829

set_option maxHeartbeats 400000 in
theorem OMA.solution : type_of% @OMA.S_mo_426829.main := by
  intros <;> simp_all [OMA.S_mo_426829.fStar] <;> grind
