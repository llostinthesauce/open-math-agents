import OMAStatements.S_mo_104889

set_option maxHeartbeats 400000 in
theorem OMA.solution : type_of% @OMA.S_mo_104889.main := by
  intros <;> simp_all [OMA.S_mo_104889.Q] <;> grind
