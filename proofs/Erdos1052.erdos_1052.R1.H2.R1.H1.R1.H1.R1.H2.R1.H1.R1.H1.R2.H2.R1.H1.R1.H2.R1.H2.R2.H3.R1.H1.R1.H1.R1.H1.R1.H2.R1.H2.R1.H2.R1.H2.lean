import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H1_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1

/-! Exclusion of row 262 using the published variable-budget successor check. -/

namespace Window127Compact262

open Finset
open scoped BigOperators

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
/-- The addition of 53 and 127 is impossible in the original `T`. -/
theorem excluded :
    ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^128 < p →
      ∀ T : Finset ℕ,
      (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
      (2^p+1)*(∏ r ∈ T,(r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T,r) →
      T.filter (· ≤ 127) ≠ {5,11,19,23,31,37,43,53,127} := by
  intro p prime high mod3 far T allowed balance window
  have above : (2 : ℕ)^66 < p := lt_of_le_of_lt (by decide) far
  have normalized :
      (2^p+1)*(∏ r ∈ T,(r+1)) = 2^(p-12)*3^8*(∏ r ∈ T,r) := by
    simpa only [show 3*4 = 12 by decide, show (9 : ℕ)^4 = 3^8 by decide] using balance
  have profile := BalanceProfile.extract prime high mod3 (by omega : 12 ≤ p)
    above allowed normalized
  have steps := BalanceProfile.steps (bits := 66) (by decide : 2 ≤ 8) profile
  have gap := BalanceProfile.search_gap (bits := 66) profile
    (BalanceProfile.gap (by decide : 1 ≤ 8) profile)
  refine TernarySound.closed_sound steps gap [] (by simp)
    20 12780967034880 7979130911785 [127,53,43,37,31,23] 127 6 ?_ ?_
  · decide +kernel
  · refine ⟨by decide, ?_, by decide, ?_, ?_⟩
    · change (12780967034880 : ℚ) / 7979130911785 = ∏ r ∈ T.filter (· ≤ 127), (1 + 1/(r : ℚ))
      rw [window]
      decide +kernel
    · intro r
      change r ∈ ([127,53,43,37,31,23] : List ℕ) ↔
        r ∈ (T.filter (· ≤ 127)).filter (fun t ↦ ∀ u ∈ T.filter (· ≤ 127), ¬ t ∣ u+1)
      rw [window]
      have tops :
          ({5,11,19,23,31,37,43,53,127} : Finset ℕ).filter
            (fun t ↦ ∀ u ∈ ({5,11,19,23,31,37,43,53,127} : Finset ℕ), ¬ t ∣ u+1) =
          {127,53,43,37,31,23} := by decide +kernel
      rw [tops]
      simp only [List.mem_cons, List.not_mem_nil, or_false, Finset.mem_insert, Finset.mem_singleton]
    · change 6 ≤ ∑ r ∈ T.filter (· ≤ 127), (r+1).factorization 3
      have spent : (∑ r ∈ T.filter (· ≤ 127), (r+1).factorization 3) = 6 := by
        rw [window]
        decide +kernel
      rw [spent]

end Window127Compact262

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H1_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1.H2 := by
  intro p prime high mod3 far T allowed balance initial
  exact (Window127Compact262.excluded p prime high mod3 far T allowed balance initial).elim
