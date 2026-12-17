import OMAStatements.S_oeis_a259934

set_option maxHeartbeats 400000 in
theorem OMA.solution : type_of% @OMA.S_oeis_a259934.main := by
  intros <;> grind +ring
