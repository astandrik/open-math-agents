import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H1_R1_H1_R1_H1_R1_H2_R1_H2_R1

/-! Split off the exact window of archive row 262. -/
namespace OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H1_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1

open Finset

def H1 : Prop :=
  ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^128 < p →
  ∀ T : Finset ℕ, (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
  (2^p+1)*(∏ r ∈ T,(r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T,r) →
  T.filter (· ≤ 127) = {5,11,19,23,31,37,43,53,127} →
  ∃ r ∈ ([253951,291337,337291,338581,360823,362203,404113,430783,490543,524287,587263,699007,730111,834643,996187,1677343,2008063,2009647,2729983,2991103,3984751] : List ℕ),
    T.filter (· ≤ r) = insert r {5,11,19,23,31,37,43,53,127}

def H2 : Prop :=
  ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^128 < p →
  ∀ T : Finset ℕ, (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
  (2^p+1)*(∏ r ∈ T,(r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T,r) →
  T.filter (· ≤ 127) = {5,11,19,23,31,37,43,53,127} →
  ∀ r ∈ ([253951,291337,337291,338581,360823,362203,404113,430783,490543,524287,587263,699007,730111,834643,996187,1677343,2008063,2009647,2729983,2991103,3984751] : List ℕ),
    T.filter (· ≤ r) ≠ insert r {5,11,19,23,31,37,43,53,127}

def H3 : Prop :=
  ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^128 < p →
  ∀ T : Finset ℕ, (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
  (2^p+1)*(∏ r ∈ T,(r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T,r) →
  ∀ E ∈ ({∅,{47},{53},{61},{71},{73},{107},{127},{53,127},{61,107},{61,127},{71,127},
    {73,107},{73,127},{107,127}} : Finset (Finset ℕ)), E ≠ ({73,127} : Finset ℕ) →
  E ≠ ({107} : Finset ℕ) → E ≠ ({107,127} : Finset ℕ) → E ≠ ({53,127} : Finset ℕ) →
  T.filter (· ≤ 127) ≠ {5,11,19,23,31,37,43} ∪ E

theorem main : H1 → H2 → H3 → OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H1_R1_H1_R1_H1_R1_H2_R1_H2_R1.H2 := by
  intro firstStep excludeStep otherCases p prime high mod3 far T allowed balance E listed final first second equality
  by_cases row262 : E = ({53,127} : Finset ℕ)
  · subst E
    have initial : T.filter (· ≤ 127) = {5,11,19,23,31,37,43,53,127} := equality.trans (by decide +kernel)
    obtain ⟨r, candidates, nextWindow⟩ := firstStep p prime high mod3 far T allowed balance initial
    exact excludeStep p prime high mod3 far T allowed balance initial r candidates nextWindow
  · exact otherCases p prime high mod3 far T allowed balance E listed final first second row262 equality

end OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H1_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1
