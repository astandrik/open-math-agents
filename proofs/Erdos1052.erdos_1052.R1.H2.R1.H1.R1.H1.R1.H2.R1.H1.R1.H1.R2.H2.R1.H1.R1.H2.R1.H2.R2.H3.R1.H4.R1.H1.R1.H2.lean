import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

/-
Certify part 2 of the split of the first H4 support family.
The reduction proves that this interval covers the required search roots.
-/

open private H4SupportSplit.CheckedRange H4SupportSplit.range_succ
  H4SupportSplit.range_zero H4SupportSplit.range_join from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

namespace H4SupportPart2

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block135 : H4SupportSplit.CheckedRange 135 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block151 : H4SupportSplit.CheckedRange 151 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block167 : H4SupportSplit.CheckedRange 167 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block183 : H4SupportSplit.CheckedRange 183 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block199 : H4SupportSplit.CheckedRange 199 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block215 : H4SupportSplit.CheckedRange 215 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block231 : H4SupportSplit.CheckedRange 231 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block247 : H4SupportSplit.CheckedRange 247 15 := by
  iterate 15
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem checked : H4SupportSplit.CheckedRange 135 127 :=
  (H4SupportSplit.range_join block135 (H4SupportSplit.range_join block151 (H4SupportSplit.range_join block167 (H4SupportSplit.range_join block183 (H4SupportSplit.range_join block199 (H4SupportSplit.range_join block215 (H4SupportSplit.range_join block231 block247)))))))

end H4SupportPart2

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1.H2 :=
  H4SupportSplit.conclude2 H4SupportPart2.checked
