import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H4_R1
import Mathlib

/-! Exact window for 443. -/
namespace ShortWindow

open Finset
open scoped BigOperators
open private SharpCheck.Refuted SharpCheck.Inv SharpCheck.tablesOf SharpCheck.cfgOf
  BalanceProfile.sharpCfg FastSharp.runOf from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1

private abbrev State := ℕ × ℕ × List ℕ × ℕ × ℕ

private abbrev Covers (s : State) := SharpCheck.Refuted (SharpCheck.cfgOf 12 8 88 (SharpCheck.tablesOf 8 88)) s
private def Closed (xs : List State) : Prop := ∀ s ∈ xs, Covers s

private theorem empty : Closed [] := by
  intro s h
  exact False.elim (List.not_mem_nil h)

private theorem add {s : State} {xs : List State} (h : Covers s) (hs : Closed xs) :
    Closed (s :: xs) := by
  intro t ht
  rcases List.mem_cons.mp ht with rfl | ht
  · exact h
  · exact hs t ht

private theorem node {s : State} {xs : List State} (h : Closed xs)
    (ok : FastSharp.runOf 12 8 88 (SharpCheck.tablesOf 8 88) xs
      s.1 s.2.1 s.2.2.1 s.2.2.2.1 s.2.2.2.2 ≠ 0) : Covers s := by
  rw [FastSharp.runOf_eq] at ok
  exact SharpCheck.refuted_of_run (C := SharpCheck.cfgOf 12 8 88 (SharpCheck.tablesOf 8 88)) (by decide) h ok

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b0 : Covers (630531849761609750705772792656131478519808, 393638956101748357062246357760497634659881, [499423, 131071, 28351, 6143, 751, 127, 23, 11], 499423, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b1 : Covers (41567226212057078819526539771918199268181016576, 25950388904012922745764714981590062976765510053, [453631, 131071, 94207, 16381, 15607, 751, 127, 11], 453631, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b2 : Covers (626327348791154584609854495091851264, 391025761064265916366739237093021303, [48767, 28351, 15607, 8191, 751, 23, 11], 48767, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b3 : Covers (7420781628670664129355152621568, 4632883275597423950043547365979, [16381, 15607, 751, 443, 127, 23, 11], 16381, 5) :=
  node (add b1 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b4 : Covers (13479882158897403216009564782592, 8415895030849142462208279065347, [28351, 16381, 1951, 751, 127, 23, 11], 28351, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b5 : Covers (452983862084645594515636224, 282820540601759596486389559, [15607, 8191, 751, 443, 127, 23, 11], 15607, 5) :=
  node (add b3 (add b2 empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b6 : Covers (256327105966913755174404096, 160029998978287883422266047, [8831, 8191, 1951, 751, 443, 127, 11], 8831, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b7 : Covers (352449770704506413364805632, 220048044116560952145462191, [12143, 8191, 1951, 751, 443, 127], 12143, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b8 : Covers (29022543700963966844928, 18121390440299839590337, [8191, 1951, 751, 443, 127, 23, 11], 8191, 5) :=
  node (add b5 (add b6 (add b7 (add b4 empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b9 : Covers (21285088202562440527872, 13289609617248337983049, [6007, 1951, 443, 127, 23, 11], 6007, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b10 : Covers (239278567428891207750211040361358848688128, 149381250435301098735572682579445193859833, [262111, 131071, 35311, 6007, 443, 127, 61, 11], 262111, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b11 : Covers (6964773050403327408362332618752, 4348147122180618745499512235993, [35311, 8191, 6007, 443, 127, 61, 11], 35311, 6) :=
  node (add b10 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b12 : Covers (6314181993993766402650634241761213415424, 3941958642990905581092670170846155208757, [56701, 16381, 6007, 2683, 127, 23], 56701, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b13 : Covers (3833183682328264704, 2393787284219260127, [2111, 751, 443, 127, 61, 23], 2111, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b14 : Covers (4007419304252276736, 2502647340725678399, [2207, 751, 443, 127, 61, 11], 2207, 6) :=
  node (add b11 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b15 : Covers (2671612869501517824, 1668053574176471647, [1471, 751, 443, 127, 61, 11], 1471, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b16 : Covers (4871337596292169728, 3042411787570002331, [2683, 751, 443, 127, 23], 2683, 5) :=
  node (add b12 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b17 : Covers (2765990498043691008, 1727019438117448211, [1523, 751, 443, 61, 23, 11], 1523, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b18 : Covers (1814954395041792, 1133958921941857, [751, 443, 127, 61, 23, 11], 751, 5) :=
  node (add b13 (add b14 (add b15 (add b16 (add b17 (add b8 (add b9 (add b0 empty)))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b19 : Covers (4711158216916992, 2945877305870257, [1951, 443, 127, 47, 23, 11], 1951, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b20 : Covers (2664507516125184, 1665454981227521, [1103, 443, 127, 61, 47, 11], 1103, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b21 : Covers (5097318726500352, 3187466423727377, [2111, 443, 127, 61, 47, 23], 2111, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b22 : Covers (5217993885745152, 3262963023057727, [2161, 443, 127, 61, 11], 2161, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b23 : Covers (5329015032250368, 3332419894441649, [2207, 443, 127, 61, 47, 11], 2207, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b24 : Covers (176976866573735163803609086817588740422341518794908762112, 110485899928307266317907641876289822803534078685720852211, [1048447, 524287, 131071, 56701, 8263, 6143, 1471, 127, 61], 1048447, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b25 : Covers (168798897583604684069795628221512884208221598777344, 105380529419519791003176738429591407866619942339213, [524287, 131071, 56701, 8263, 8191, 6143, 1471, 127, 61], 524287, 6) :=
  node (add b24 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b26 : Covers (51580538552388757310473065654606037251236569073483513856, 32201497967643809500107647140141112691749310337683903929, [524287, 262111, 131071, 66103, 28351, 6143, 1471, 127, 61], 524287, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b27 : Covers (98382069687631144162126666363918375494454515597312, 61419600271690523511183087011772393158230721604167, [262111, 131071, 66103, 28351, 6143, 1471, 127, 61], 262111, 6) :=
  node (add b26 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b28 : Covers (187563716303509699332898305693926181384617472294912, 117095619303908432665156409283623328885444075691367, [499711, 131071, 66103, 28351, 8191, 6143, 1471, 127], 499711, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b29 : Covers (43320292904631116817482262094282752, 27045434038847469285525612224972369, [28351, 8263, 8191, 6143, 1471, 127, 61], 28351, 6) :=
  node (add b27 (add b28 (add b25 empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b30 : Covers (44471034168577271813191218455642112, 27764462509015989264897231846397889, [28351, 8263, 8191, 6091, 61, 23], 28351, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b31 : Covers (10755913412613110759424, 6716102404119493886567, [2207, 1951, 1033, 443, 127], 2207, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b32 : Covers (3673467695564587008, 2294406580724760601, [1471, 1033, 443, 127, 61], 1471, 5) :=
  node (add b29 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b33 : Covers (4871337596292169728, 3043091256963975481, [1951, 1033, 443, 127, 23], 1951, 5) :=
  node (add b31 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b34 : Covers (2495562293182464, 1559759742165031, [1033, 443, 127, 61, 23], 1033, 5) :=
  node (add b32 (add b33 (add b30 empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b35 : Covers (558522946412483104412533137998334981095558341310448377266176, 348683323133721419937548262478047093670173747580116899379731, [1048573, 1048447, 144103, 131071, 28351, 127, 61, 23, 11], 1048573, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b36 : Covers (508036645657570386313179327575760947893908799488, 317165561264840502910573142976008260274294935601, [524287, 144103, 131071, 28351, 8191, 127, 61, 23, 11], 524287, 6) :=
  node (add b35 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b37 : Covers (6724331049197908395151626970117177344, 4198014291843290872970440576096167641, [131071, 28351, 18013, 8191, 127, 61, 23, 11], 131071, 6) :=
  node (add b36 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b38 : Covers (1809486968575941627007205376, 1129715059036903863915239321, [18013, 8191, 443, 127, 61, 23, 11], 18013, 6) :=
  node (add b37 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b39 : Covers (1361215796281344, 850091708459741, [563, 443, 127, 61, 23, 11], 563, 6) :=
  node (add b38 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b40 : Covers (1893432276712366163361792, 1182076128153761547128059, [56701, 487, 127, 47, 23, 11], 56701, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b41 : Covers (33392689441507639296, 20847535813367692759, [28351, 487, 127, 47, 23, 11], 28351, 5) :=
  node (add b40 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b42 : Covers (1177789554229248, 735336877477609, [487, 443, 127, 47, 23, 11], 487, 5) :=
  node (add b41 empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b43 : Covers (1839089426890752, 1149058241807927, [761, 443, 61, 47, 23, 11], 761, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b44 : Covers (3552676688166912, 2221109952298897, [1471, 443, 127, 61, 47, 11], 1471, 5) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b45 : Covers (3678178853781504, 2299626415602461, [1523, 443, 61, 47, 23, 11], 1523, 6) :=
  node empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem b46 : Covers (2413503184896, 1509931986607, [443, 127, 61, 47, 23, 11], 443, 5) :=
  node (add b18 (add b19 (add b20 (add b21 (add b22 (add b23 (add b34 (add b39 (add b42 (add b43 (add b44 (add b45 empty)))))))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem solved : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H4_R1.H1 := by
  intro p hp high residue far T allowed balance W listed fixed
  have above : (2:ℕ)^88 < p := lt_of_le_of_lt (by decide : (2:ℕ)^88 ≤ 2^128) far
  have normalized : (2^p+1)*(∏ r ∈ T,(r+1)) = 2^(p-12)*3^8*(∏ r ∈ T,r) := by
    simpa only [show 3*4=12 by decide, show (9:ℕ)^4=3^8 by decide] using balance
  have profile := BalanceProfile.extract (s:=12) (v:=8) (B:=2^88) hp high residue (by omega) above allowed normalized
  have cuts := BalanceProfile.sharp_cuts (s:=12) (v:=8) (bits:=88) profile (by decide)
  obtain rfl := Finset.mem_singleton.mp listed
  apply b46 T profile cuts
  unfold SharpCheck.Inv
  rw [fixed]
  decide +kernel

end ShortWindow

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H4_R1.H1 := ShortWindow.solved
