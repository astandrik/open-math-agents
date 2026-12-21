import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

/-
Certify part 4 of the split of the first H4 support family.
The reduction proves that this interval covers the required search roots.
-/

open private H4SupportSplit.CheckedRange H4SupportSplit.range_succ
  H4SupportSplit.range_zero H4SupportSplit.range_join from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

namespace H4SupportPart4

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block362 : H4SupportSplit.CheckedRange 362 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block378 : H4SupportSplit.CheckedRange 378 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block394 : H4SupportSplit.CheckedRange 394 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block410 : H4SupportSplit.CheckedRange 410 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block426 : H4SupportSplit.CheckedRange 426 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block442 : H4SupportSplit.CheckedRange 442 15 := by
  iterate 15
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem checked : H4SupportSplit.CheckedRange 362 95 :=
  (H4SupportSplit.range_join block362 (H4SupportSplit.range_join block378 (H4SupportSplit.range_join block394 (H4SupportSplit.range_join block410 (H4SupportSplit.range_join block426 block442)))))

end H4SupportPart4

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1.H4 :=
  H4SupportSplit.conclude4 H4SupportPart4.checked
