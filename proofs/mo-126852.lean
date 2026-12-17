import OMAStatements.S_mo_126852

set_option maxHeartbeats 400000 in
theorem OMA.solution : type_of% @OMA.S_mo_126852.main := by
  intros <;> grind +ring
