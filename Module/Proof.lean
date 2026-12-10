import Lean

theorem repair_bounded_quantum_morphogenesis_error_bound
    (damage quantumMorphogenesisError repairCapacity : Nat)
    (hd : damage ≤ repairCapacity)
    (he : quantumMorphogenesisError ≤ repairCapacity) :
    damage * quantumMorphogenesisError ≤ repairCapacity ^ 2 := by
  rw [Nat.pow_two]
  exact Nat.mul_le_mul hd he