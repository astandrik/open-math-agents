import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

/-
Certify part 1 of the split of the first H4 support family.
The reduction proves that this interval covers the required search roots.
-/

open private H4SupportSplit.CheckedRange H4SupportSplit.range_succ
  H4SupportSplit.range_zero H4SupportSplit.range_join from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

namespace H4SupportPart1

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block0 : H4SupportSplit.CheckedRange 0 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block16 : H4SupportSplit.CheckedRange 16 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block32 : H4SupportSplit.CheckedRange 32 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block48 : H4SupportSplit.CheckedRange 48 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block64 : H4SupportSplit.CheckedRange 64 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block80 : H4SupportSplit.CheckedRange 80 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block96 : H4SupportSplit.CheckedRange 96 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block112 : H4SupportSplit.CheckedRange 112 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block128 : H4SupportSplit.CheckedRange 128 7 := by
  iterate 7
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem checked : H4SupportSplit.CheckedRange 0 135 :=
  (H4SupportSplit.range_join block0 (H4SupportSplit.range_join block16 (H4SupportSplit.range_join block32 (H4SupportSplit.range_join block48 (H4SupportSplit.range_join block64 (H4SupportSplit.range_join block80 (H4SupportSplit.range_join block96 (H4SupportSplit.range_join block112 block128))))))))

end H4SupportPart1

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1.H1 :=
  H4SupportSplit.conclude1 H4SupportPart1.checked
