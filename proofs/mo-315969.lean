import OMAStatements.S_mo_315969

set_option maxHeartbeats 400000 in
theorem OMA.solution : type_of% @OMA.S_mo_315969.main := by
  intros <;> norm_num [OMA.S_mo_315969.f] at * <;> first | omega | positivity | nlinarith | linarith
