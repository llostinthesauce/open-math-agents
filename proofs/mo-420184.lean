import OMAStatements.S_mo_420184

set_option maxHeartbeats 400000 in
theorem OMA.solution : type_of% @OMA.S_mo_420184.main := by
  intros <;> simp_all [OMA.S_mo_420184.F] <;> aesop (config := { maxRuleApplications := 500 })
