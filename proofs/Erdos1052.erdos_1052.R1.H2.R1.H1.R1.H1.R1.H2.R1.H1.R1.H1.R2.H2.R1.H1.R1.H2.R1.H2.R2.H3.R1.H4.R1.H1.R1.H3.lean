import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

/-
Certify part 3 of the split of the first H4 support family.
The reduction proves that this interval covers the required search roots.
-/

open private H4SupportSplit.CheckedRange H4SupportSplit.range_succ
  H4SupportSplit.range_zero H4SupportSplit.range_join from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

namespace H4SupportPart3

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block262 : H4SupportSplit.CheckedRange 262 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block278 : H4SupportSplit.CheckedRange 278 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block294 : H4SupportSplit.CheckedRange 294 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block310 : H4SupportSplit.CheckedRange 310 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block326 : H4SupportSplit.CheckedRange 326 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block342 : H4SupportSplit.CheckedRange 342 16 := by
  iterate 16
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem block358 : H4SupportSplit.CheckedRange 358 4 := by
  iterate 4
    refine H4SupportSplit.range_succ ?_ ?_
    · decide +kernel
  exact H4SupportSplit.range_zero _

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem checked : H4SupportSplit.CheckedRange 262 100 :=
  (H4SupportSplit.range_join block262 (H4SupportSplit.range_join block278 (H4SupportSplit.range_join block294 (H4SupportSplit.range_join block310 (H4SupportSplit.range_join block326 (H4SupportSplit.range_join block342 block358))))))

end H4SupportPart3

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1.H3 :=
  H4SupportSplit.conclude3 H4SupportPart3.checked
