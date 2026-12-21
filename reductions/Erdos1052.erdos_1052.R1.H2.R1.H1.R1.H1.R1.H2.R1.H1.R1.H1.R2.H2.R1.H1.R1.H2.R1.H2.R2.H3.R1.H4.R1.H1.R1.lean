import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1

/-!
The first of the sixteen exact supports accounts for over half the search.
Separate it according to whether the original set contains 6007. The other
fifteen supports form two groups, preserving the full finite-set prefixes.
The common certificate reader below is used by the four child proofs.
It builds on the H4 step and the SharpCheck and FastSharp results by
AmitPinchasi. Reuse of the public parent's states follows para1lel (PR 269997).
-/

open Finset
open scoped BigOperators

namespace OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

def H1 : Prop :=
  ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^88 < p → ∀ T : Finset ℕ,
    (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
    (2^p+1)*(∏ r ∈ T, (r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T, r) →
    6007 ∉ T → T.filter (· ≤ 4111) ≠ {5,11,19,31,37,43,47,61,73,127,257,383,751,1531,1951,3061,4111}

def H2 : Prop :=
  ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^88 < p → ∀ T : Finset ℕ,
    (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
    (2^p+1)*(∏ r ∈ T, (r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T, r) →
    6007 ∈ T → T.filter (· ≤ 4111) ≠ {5,11,19,31,37,43,47,61,73,127,257,383,751,1531,1951,3061,4111}

def H3 : Prop :=
  ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^88 < p → ∀ T : Finset ℕ,
    (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
    (2^p+1)*(∏ r ∈ T, (r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T, r) →
    ∀ w ∈ ([
      (751,{5,11,19,31,37,43,47,61,73,127,257,383,487,751}),
      (1951,{5,11,19,31,37,43,47,61,73,127,257,383,751,1523,1531,1951})
    ] : List (ℕ × Finset ℕ)), T.filter (· ≤ w.1) ≠ w.2

def H4 : Prop :=
  ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^88 < p → ∀ T : Finset ℕ,
    (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
    (2^p+1)*(∏ r ∈ T, (r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T, r) →
    ∀ w ∈ ([
      (257,{5,11,19,31,37,43,47,61,73,127,191,257}),
      (1031,{5,11,19,31,37,43,47,61,73,127,191,383,751,1031}),
      (2251,{5,11,19,31,37,43,47,61,73,127,257,383,563,1531,2251}),
      (9343,{5,11,19,31,37,43,47,61,73,127,191,383,751,1531,5503,8191,9343}),
      (281,{5,11,19,31,37,43,47,61,73,127,257,281}),
      (6007,{5,11,19,31,37,43,47,61,73,127,257,383,751,1523,1531,3061,6007}),
      (761,{5,11,19,31,37,43,47,61,73,127,257,383,751,761}),
      (6091,{5,11,19,31,37,43,47,61,73,127,257,383,487,1523,1531,6091}),
      (5503,{5,11,19,31,37,43,47,53,73,127,211,421,3967,5503}),
      (761,{5,11,19,31,37,43,47,61,73,127,257,383,487,761}),
      (1951,{5,11,19,31,37,43,47,61,73,127,191,383,761,1531,1951}),
      (16381,{5,11,19,31,37,43,47,61,73,127,191,383,751,1531,5503,8191,9011,16381}),
      (6277,{5,11,19,31,37,43,47,61,73,127,191,383,751,1531,6277})
    ] : List (ℕ × Finset ℕ)), T.filter (· ≤ w.1) ≠ w.2

theorem main : H1 → H2 → H3 → H4 → OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1.H1 := by
  intro h1 h2 h3 h4 p hp h400 hp3 far T allowed balance w listed
  simp only [List.mem_cons, List.not_mem_nil, or_false] at listed
  rcases listed with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · by_cases member : 6007 ∈ T
    · exact h2 p hp h400 hp3 far T allowed balance member
    · exact h1 p hp h400 hp3 far T allowed balance member
  · exact h3 p hp h400 hp3 far T allowed balance (751,{5,11,19,31,37,43,47,61,73,127,257,383,487,751}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (257,{5,11,19,31,37,43,47,61,73,127,191,257}) (by decide)
  · exact h3 p hp h400 hp3 far T allowed balance (1951,{5,11,19,31,37,43,47,61,73,127,257,383,751,1523,1531,1951}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (1031,{5,11,19,31,37,43,47,61,73,127,191,383,751,1031}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (2251,{5,11,19,31,37,43,47,61,73,127,257,383,563,1531,2251}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (9343,{5,11,19,31,37,43,47,61,73,127,191,383,751,1531,5503,8191,9343}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (281,{5,11,19,31,37,43,47,61,73,127,257,281}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (6007,{5,11,19,31,37,43,47,61,73,127,257,383,751,1523,1531,3061,6007}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (761,{5,11,19,31,37,43,47,61,73,127,257,383,751,761}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (6091,{5,11,19,31,37,43,47,61,73,127,257,383,487,1523,1531,6091}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (5503,{5,11,19,31,37,43,47,53,73,127,211,421,3967,5503}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (761,{5,11,19,31,37,43,47,61,73,127,257,383,487,761}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (1951,{5,11,19,31,37,43,47,61,73,127,191,383,761,1531,1951}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (16381,{5,11,19,31,37,43,47,61,73,127,191,383,751,1531,5503,8191,9011,16381}) (by decide)
  · exact h4 p hp h400 hp3 far T allowed balance (6277,{5,11,19,31,37,43,47,61,73,127,191,383,751,1531,6277}) (by decide)

end OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1

open private H4FourCases.initial H4FourCases.State H4FourCases.Leads H4FourCases.Matches
  H4FourCases.MatchesPrefix H4FourCases.step H4FourCases.publishedCount
  H4FourCases.leafTable H4FourCases.state0 H4FourCases.state834
  H4FourCases.state842 H4FourCases.state1040 H4FourCases.state1124
  H4FourCases.state1127 H4FourCases.state1194 H4FourCases.state1278
  H4FourCases.state1494 H4FourCases.state1495 H4FourCases.state1523
  H4FourCases.state1564 H4FourCases.state1565 H4FourCases.state1831
  H4FourCases.state1832 H4FourCases.state1834
  from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1

namespace H4SupportSplit
noncomputable section

private abbrev State := H4FourCases.State
private abbrev initial := H4FourCases.initial
private abbrev Dead := H4FourCases.Leads (fun _ ↦ False)
private abbrev checkedCount := H4FourCases.publishedCount H4FourCases.leafTable

private abbrev choose {α : Type} (c : Bool) (yes no : α) : α :=
  Bool.rec (motive := fun _ ↦ α) no yes c

private inductive Packed where
  | block (base width bits : Nat)
  | fork (pivot : Nat) (left right : Packed)

private def getPacked (data : Packed) (i : Nat) : Nat :=
  Packed.rec (motive := fun _ ↦ Nat → Nat)
    (fun base width bits j ↦
      Nat.add base (Nat.land (Nat.shiftRight bits (Nat.mul width (Nat.mod j 32))) (Nat.sub (Nat.pow 2 width) 1)))
    (fun pivot _ _ left right j ↦ choose (Nat.blt j pivot) (left j) (right j)) data i

private def forceNat {α : Type} (n : Nat) (k : Nat → α) : α :=
  Nat.rec (motive := fun _ ↦ α) (k 0) (fun t _ ↦ k (Nat.add t 1)) n

private def forceLabels {α : Type} (xs : List Nat) (k : List Nat → α) : α :=
  List.rec (motive := fun _ ↦ (List Nat → α) → α) (fun f ↦ f [])
    (fun x _ rest f ↦ forceNat x (fun t ↦ rest (fun ts ↦ f (t :: ts)))) xs k

private def forceState {α : Type} (s : State) (k : State → α) : α :=
  forceNat s.1 fun n ↦ forceNat s.2.1 fun d ↦ forceLabels s.2.2.1 fun ts ↦
    forceNat s.2.2.2.1 fun h ↦ forceNat s.2.2.2.2 fun sp ↦ k (n,d,ts,h,sp)

private theorem forceNat_eq {α : Type} (n : Nat) (k : Nat → α) : forceNat n k = k n := by
  cases n <;> rfl

private theorem forceLabels_eq {α : Type} (xs : List Nat) (k : List Nat → α) :
    forceLabels xs k = k xs := by
  induction xs generalizing k with
  | nil => rfl
  | cons x xs ih =>
    change forceNat x (fun t ↦ forceLabels xs (fun ts ↦ k (t :: ts))) = _
    rw [forceNat_eq, ih]

private theorem forceState_eq {α : Type} (s : State) (k : State → α) : forceState s k = k s := by
  rcases s with ⟨n,d,ts,h,sp⟩
  simp only [forceState, forceLabels_eq, forceNat_eq]


set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private def parents : Packed :=
  (.fork 416
  (.fork 192
  (.fork 96
  (.fork 32
  (.block 0 4 0x32111111921111111111181111111110)
  (.fork 64
  (.block 1 5 0x2080000c00049200180018000018410080000105)
  (.block 1 6 0x4c10000003000091c5040000000000000036a9f01d)))
  (.fork 128
  (.block 1 5 0xa0000001a000000018000000000800003fc20c00)
  (.fork 160
  (.block 1 7 0xa04000000000018284800000000000000001e40007c70000)
  (.block 1 6 0x2886004001c14304000000048500000000b2481c6004000))))
  (.fork 288
  (.fork 224
  (.block 1 7 0x10000500000000028302000000000000005a0c080)
  (.fork 256
  (.block 1 5 0x590400000000000b80020000070120000a2)
  (.block 1 7 0xa1000000000000000000fff400000000770000c80001c2030400000)))
  (.fork 352
  (.fork 320
  (.block 1 8 0xd000008000000040000000000000000000602000000000092000000000007)
  (.block 1 6 0x2d0000142001840c00000000000060000000004c3040))
  (.fork 384
  (.block 1 7 0x3800000000000018002000000000000000000000800c0000000000)
  (.block 1 6 0x800040000000050c000000000080000001a617000000000)))))
  (.fork 608
  (.fork 512
  (.fork 448
  (.block 1 6 0x2700000000e10204000300000408000048300000c080008)
  (.fork 480
  (.block 1 7 0x274b950e141000003d0a100000000700000048700140000000000)
  (.block 1 4 0x300000400000d9000520000200053000)))
  (.fork 544
  (.block 1 6 0x1400800000020001840c000003002d9a58e28400003c0184)
  (.fork 576
  (.block 1 8 0x20100000d090000020000030100000000000000000000bd0000000000940800)
  (.block 1 5 0x28800000180020001040000072800200004))))
  (.fork 704
  (.fork 640
  (.block 1 6 0x140000000000380006004080000101000000ec0000000302)
  (.fork 672
  (.block 1 5 0x60000801000051c0000c000001f7b40b08000)
  (.block 1 6 0x8c000000e0000091c00000c00000003c0340)))
  (.fork 768
  (.fork 736
  (.block 1 7 0x5c18000009101c340080c00201000000004000000179e050000000)
  (.block 1 5 0x3c418820000000380001c00180000000000c00))
  (.fork 800
  (.block 1 8 0xeb0600000000000000e2000000000000009d0500000000)
  (.block 1 8 0x10000000000000a0000000500000000000000f800))))))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private def steps : Packed :=
  (.fork 416
  (.fork 192
  (.fork 96
  (.fork 32
  (.block 0 16 0x8050013100500111001000d1083080440052005100500111003000d080208041082808100860007200120018007800704011002000720010181008410020000)
  (.fork 64
  (.block 13 18 0xffe83ff80ffe07ffa7fff800040ffe000045ffd80ff59ffd403f4000180ff800fd0000607fe003f4000187ffa000117ff401fe000042ffdc07f400fe01ff603fd00000001f81ff6)
  (.block 13 19 0x7e807fe0000200ff92ffe800fd003fa000062ffee000100ffd80006000085ffd85ffb85ff58000c0fff82000007f807ffe0001003fc803f400000401d83ffb8007a0000007fd807fa8fffa)))
  (.fork 128
  (.block 13 19 0x40ea8000001fa00006000080ffe0803d003f40000d000003ffd007f500008201e403fa00006bffee1ffe800021fffc00fe83ffe803fa02075000003ffe803faa7ff4400000001807fc00006)
  (.fork 160
  (.block 13 17 0x303fd83ff000000ffb83fe40ff000040000081d4ffee3ff6003d0ffd800f43ff63ffd03fd000000ff50ffb8ffe020ea03f5203a101d07ff007f5083a4ffd00febfffc)
  (.block 13 17 0x21d4fff407f6023a2ffd81ff003f4000300fd07ff5ffff000307fe000080ff6bffa01fd807e8000603fa8001040f003f4403d041d408e97ff600020ffecfffe1ffa))))
  (.fork 288
  (.fork 224
  (.block 13 19 0xfed0000c4000003f40000c0001003fa1fffa00000001f803fa00ff801ff407fe8000301ff81fff40000003fc0ffff01ff001fd003fa00ffa0000c0001000000007e007ec01fd801fa0fffa)
  (.fork 256
  (.block 17 20 0xff4000020000001ff107ff503ff601ff487ff607ff60fffb007f000ff4000020000000ff1007f001ff40fffc007f4003f000ff403ff600002000000fff500ff403ff701ff40fffc00ff41fffb1ffff)
  (.block 13 18 0x2ffd07ffa01fd0000407fe007f40000007f403fdc07f401fd407f5201d420740ffe07ffa0000007f503fd42075000101ff5bffd07ffa01fd07ffabffd5ffff1ffe81ff803fd07ffa)))
  (.fork 352
  (.fork 320
  (.block 13 15 0xfd0ffc0004fff2ffe87fc000407e80018ffc00043fec00007fa87f4fff03fd503a800000007fd8ffb8ff540e9ffdcffc07f400083fe03fa07f4)
  (.block 13 17 0x7fa03fd41fec03f40ffb3ffe80fe800003ffd0ffe07ff07ff80ffc3ffe8000cfffaffff000107ff00ff4000007fd4fff400041ffc03fd000003ff61ffb9ffe81fec7ff9))
  (.fork 384
  (.block 13 18 0xffd80ff507ff07ffb01fd03ffa0001800040ffd803f407fe01ff803fe3fffe000107ff603fd00000001f80ff407fd81ff701fd07ff801fd47ff903fe0000403fd00ff41ffe80000)
  (.block 13 20 0x7ffa007f80000603ff820000003f80000607ff80fffa0000401ff803ffa0000600ff8003f601ff40fffa01ff40000001ff80000403ff600ff401ff407ff61fffa83ff8003f407ffa01ff80000600004)))))
  (.fork 608
  (.fork 512
  (.fork 448
  (.block 19 19 0x1fe407fca7ff901ff20ffe800fb80000003ee000fe00fc00ff907ff600fdc000001ffb007ee00fdc03fc803f701ff2000000ffc81ff90007f1ffe801fb87ffa00000007dc01fb8000000ff2)
  (.fork 480
  (.block 19 18 0x5ffb83ff003fb840701ffd20076201c04070001fc07ee0000007f2101c8007f07fc00fee3ffd10072000000ff000fb83ff400fb803ee00fb87ff403fc81ff603fc803f001fb80000)
  (.block 17 19 0x1fff800fc81ffc47ff401fe40000803f801ff407fe8000081ffa03ff407fe80ffd07ffb007f01ffec0000801f80fff81ffec000080ffa1fffa03fe8201c80000007f001fe81ffd80001007f4)))
  (.fork 544
  (.block 17 19 0x7fe800fc00001003f20ffe83ffd8fffd00000000005ffc803f801ff40ffec0ffd81ffb000002ffe003fc007f9100761fff45ffc8203901ff4200f0002040001007f003fe807fd00ffa40002)
  (.fork 576
  (.block 13 19 0x1ff01ffe01ffc5fff4000080ffe803fb4000007ff90000003fc003f401ff01fff03ffd000060000800fd81ffa1fffa03fe800000003f007f403ff0000100ffa07ff601fe83ffe8203b00006)
  (.block 19 16 0x1ff0fff503ee000007ee07ee0ff003ee00001ff23ff23ff207ee00000ff20ff07ff403ee03ee7ff2fff400001ff23ff21ff203ee000003ee07ee7ff27ff2fff4))))
  (.fork 704
  (.fork 640
  (.block 17 18 0xffd3fffc00fc000020ffd07ff4fffe8000001fc0000207fd01ff407fd03ff4000087ff61ffd80000bffc03ff600fc0000207fc03ff207fc07ff601fc00ff00000807f003fd03ff6)
  (.fork 672
  (.block 17 18 0xffd007f0000080ff0000083ff40ffd03ff41ffd03ff43ffd3fffa000003ff43ffd8fff607fd000023ffd8000207fd0000003fc83ff1bffc83ff41ffd2fff000fc0fff6000083ff4)
  (.block 19 18 0x1ffc01fee3ffd07ff203fb800000ffc83ff20ffc81fee000000fee0ffc83ff200fb8000003fb83ff203fb80fee1ffc807ee000000fee000007ff21ffc87ff21ffc8fff2bffb9fff4)))
  (.fork 768
  (.fork 736
  (.block 17 18 0xbffc81ff100000fff600002fff201fc00ff200008fff60ffd803f007fd8fff83ffdd000003febfffc00fc0000207fd03ff60ffd00000bffc00ff0bffc807f07ffd8fff27fff0fff4)
  (.block 17 19 0x1ffecfffe80000003f287fe01ffe01ffc0fffa3fff803fc803f803ff4000040ffd003f91fffc07fe83ffd803f91fffc1fff001fc8fffe01ff400fe00ffd0000107ff60000003fc8000100000))
  (.fork 800
  (.block 17 18 0xfc000021ffd000000ffc81ff103fc00ff00ffc80ff01ffc803f00000800000ffc807f003fc01ff07ffd800023ffd0fff43ffd8000003fc83ff1bffc07ff401fc07ff400008fff4)
  (.block 13 18 0x2007c1ffe0000403fd03ff40ffd81ff43ffe80ff40ffd03ff607fd00ff8000103ff40ffd0fffa101d40ff4000020000))))))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private def jobs : Packed :=
  (.fork 224
  (.fork 96
  (.fork 32
  (.block 559 6 0xf0c951cb79f1c28aea4a47e179d6175103ce0052c8287103)
  (.fork 64
  (.block 618 6 0xe2bb73db2bac8289278dd70f6d065849350a2043091c6002)
  (.block 617 7 0xe7bf760db8f668c9ab4e7cd8400e0882e2a56e2dda773643d890df3f)))
  (.fork 160
  (.fork 128
  (.block 556 8 0xeae1f4e9e4e800d99ae09bb3d2d8d4d7b7c6cbd0cfcecdccb9bbc5bcc1beb5b1)
  (.block 367 9 0x180bc582313094321b0e86000170083c0e11098542c0a068380406022e769c5e26f76fb9))
  (.fork 192
  (.block 408 6 0xd30ba9bebb5682292569f6de75c6195535043003503cb24a)
  (.block 400 7 0xcfa2ce2c376ddcaf429d20130301972974433264468ebe1be8505cb0))))
  (.fork 352
  (.fork 288
  (.fork 256
  (.block 479 7 0x6ce613b82fdeb862d5a32661402e58ad50752a0a154e58e234280f1f)
  (.block 151 9 0x288448230306434200d87c3c1d0b8482c10078380e0d06024140001809acf7c76428f77))
  (.fork 320
  (.block 188 6 0xf7caddcaf960aa6a218a48c86195155c944b3503c6144040)
  (.block 149 8 0xbdb0b49ca9adacab9ea8a5a10006412e435a7476686971736b706f6e6d5d5f65)))
  (.fork 416
  (.fork 384
  (.block 9 9 0x130a85627140904a200f87838170904c2c150a020140d060024d27a0d4a894ea6536974a)
  (.block 15 7 0x9d529d2751a5ca8b09dc17d01f80682899466c8b9536a182d5eb9526))
  (.fork 448
  (.block 14 9 0x83c2e27158bc46210d8743e09008140d088341000ee383a170e66b2f1c0ca6a3196cac3a)
  (.block 135 8 0xa0d6dfdddea1a5a4)))))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private def offsets : Packed :=
  (.fork 224
  (.fork 96
  (.fork 32
  (.block 0 5 0xee28f739ad6ad6b420e739ce739ce71842000000)
  (.fork 64
  (.block 29 5 0x9ca30842106b58c631894a108398c52084210800)
  (.block 48 6 0x86186081d75c69a69a69a65549144b1c6186082081041000)))
  (.fork 160
  (.fork 128
  (.block 81 6 0x8e186182079d5d745038e34d2ca1451451450c1040000000)
  (.block 117 6 0x8618608207de79e6db6996175955544d3451443041041000))
  (.fork 192
  (.block 150 5 0xb5ab4a4e7183dce631294a50841ce51882108400)
  (.block 172 6 0x9a69249248e38e28a279e4d145134c2082071c51441040c0))))
  (.fork 352
  (.fork 288
  (.fork 256
  (.block 211 5 0xf6f79ce739c6317bb56b5ad6a529052902108400)
  (.block 243 6 0x8a08206995d75145145134d34d349249144f3cf2c81c7100))
  (.fork 320
  (.block 281 5 0xa524f7bdcd6b18a4a52839cc528c620000000000)
  (.block 301 6 0xaa9a668e38e38a28a26d755240d30c2c9208104104103000)))
  (.fork 416
  (.fork 384
  (.block 343 5 0xbdad5ad294a52949c21083dad6b5273182100000)
  (.block 367 5 0xfffffeef7bdef39bdef6b522a528e61042000000))
  (.fork 448
  (.block 401 5 0xd5ed5ad6b49ce728c6318b5aa518c52106318c60)
  (.block 429 4 0x9653322000)))))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private def edges : Packed :=
  (.fork 224
  (.fork 96
  (.fork 32
  (.block 1 5 0x10033a5401290614b58a40041018e5014c008c20)
  (.fork 64
  (.block 1 5 0x20c400c1cc6a8821844028c03004021844000843)
  (.block 1 6 0x1c00000420c40400810490420c2083be079f7669e8585)))
  (.fork 160
  (.fork 128
  (.block 1 7 0x68d5b0d1c30307040c0010404071b404b960e0c1013668b983258901)
  (.block 1 6 0x80009201088040040001083241100000000001042037e39))
  (.fork 192
  (.block 1 6 0x1f3d072091837e049300414104108304100a100000001001)
  (.block 1 6 0x69b501003081183042000083001001083bafa29a820c4146))))
  (.fork 320
  (.fork 256
  (.block 1 7 0xe1ac103600080e1e2048a001800202001010400b142a102860e20103)
  (.fork 288
  (.block 1 7 0x100040041630180023c50b183470000040820000100000776f)
  (.block 1 5 0xfc642580001000300440104011104310c00084a0)))
  (.fork 384
  (.fork 352
  (.block 1 7 0x163008506100010000305080410005297b05c0008260c59330209120)
  (.block 1 5 0x3a0c510c908ca4c418e408800000011000150820))
  (.fork 416
  (.block 1 6 0x7dd30a2c01010810c0204142001105001040001859682001)
  (.block 1 6 0x6165c40400010010050c400000000081e)))))

private def splitLabels (labels : List Nat) (mask : Nat) : Nat × List Nat :=
  List.rec (motive := fun _ ↦ Nat → Nat × List Nat) (fun _ ↦ (1, []))
    (fun t _ rest m ↦ (fun p ↦ choose (Nat.testBit m 0) (Nat.mul t p.1, p.2) (p.1, t :: p.2))
      (rest (Nat.shiftRight m 1))) labels mask

private def nextState (s : State) (code : Nat) : State :=
  let ternary := Nat.land (Nat.shiftRight code 7) 7
  let parts := splitLabels s.2.2.1 (Nat.shiftRight code 10)
  let w := Nat.shiftLeft (Nat.mul (Nat.pow 3 ternary) parts.1) (Nat.land code 127)
  let q := Nat.sub w 1
  (Nat.mul s.1 w, Nat.mul s.2.1 q, q :: parts.2, q, Nat.add s.2.2.2.2 ternary)

private def pathAux (fuel i : Nat) : State :=
  Nat.rec (motive := fun _ ↦ Nat → State) (fun _ ↦ initial)
    (fun _ rest j ↦ choose (Nat.beq j 0) initial
      (nextState (rest (Nat.sub j (getPacked parents j))) (getPacked steps j))) fuel i

private def stateAt (i : Nat) : State := pathAux 64 (getPacked jobs i)

private def children (i : Nat) : List Nat :=
  let start := getPacked offsets i
  (List.range (Nat.sub (getPacked offsets (Nat.add i 1)) start)).map
    (fun k ↦ Nat.sub i (getPacked edges (Nat.add start k)))

private def frontier (i : Nat) : List State := (children i).map stateAt

private def forceFrontier {α : Type} (xs : List State) (k : List State → α) : α :=
  List.rec (motive := fun _ ↦ (List State → α) → α) (fun f ↦ f [])
    (fun x _ rest f ↦ forceState x (fun t ↦ rest (fun ts ↦ f (t :: ts)))) xs k

private theorem forceFrontier_eq {α : Type} (xs : List State) (k : List State → α) :
    forceFrontier xs k = k xs := by
  induction xs generalizing k with
  | nil => rfl
  | cons x xs ih =>
    change forceState x (fun t ↦ forceFrontier xs (fun ts ↦ k (t :: ts))) = _
    rw [forceState_eq, ih]

private abbrev evaluated (i : Nat) : Nat :=
  forceFrontier (frontier i) fun states ↦ forceState (stateAt i) fun s ↦ checkedCount states s

private theorem evaluated_eq (i : Nat) : evaluated i = checkedCount (frontier i) (stateAt i) := by
  rw [evaluated, forceFrontier_eq, forceState_eq]

private abbrev Valid (i : Nat) : Prop := evaluated i ≠ 0

private def CheckedRange (start size : Nat) : Prop :=
  Nat.rec (motive := fun _ ↦ Nat → Prop) (fun _ ↦ True)
    (fun _ rest i ↦ Valid i ∧ rest (i+1)) size start

private theorem range_zero (i : Nat) : CheckedRange i 0 := True.intro

private theorem range_succ {i n : Nat} (head : Valid i) (tail : CheckedRange (i+1) n) :
    CheckedRange i (n+1) := ⟨head, tail⟩

private theorem range_get {start size i : Nat} (facts : CheckedRange start size)
    (lo : start ≤ i) (hi : i < start+size) : Valid i := by
  induction size generalizing start with
  | zero => omega
  | succ n ih =>
    obtain ⟨head,tail⟩ := facts
    by_cases h : start = i
    · exact h ▸ head
    · exact ih tail (by omega) (by omega)

private theorem range_join {start left right : Nat} (first : CheckedRange start left)
    (rest : CheckedRange (start+left) right) : CheckedRange start (left+right) := by
  induction left generalizing start with
  | zero => simpa only [Nat.zero_add, Nat.add_zero] using rest
  | succ n ih =>
    obtain ⟨head,tail⟩ := first
    have h : start+(n+1) = start+1+n := by omega
    have next := ih tail (h ▸ rest)
    rw [show n+1+right = (n+right)+1 by omega]
    exact range_succ head next

/-- Each group closes under descendants, which precede the corresponding parent. -/
private def links (start size : Nat) : Bool :=
  (List.range size).all fun k ↦
    (children (start+k)).all fun j ↦ decide (start ≤ j ∧ j < start+k)

private theorem close_search {start size : Nat} (checked : CheckedRange start size)
    (closed : links start size = true) (i : Nat) (lo : start ≤ i) (hi : i < start+size) :
    Dead (stateAt i) := by
  induction i using Nat.strong_induction_on with
  | h i smaller =>
    have valid := range_get checked lo hi
    change evaluated i ≠ 0 at valid
    rw [evaluated_eq] at valid
    apply H4FourCases.step (Q := fun _ ↦ False) (stateAt i) (frontier i) valid
    intro s hs
    obtain ⟨j, hj, rfl⟩ := List.mem_map.mp hs
    unfold links at closed
    have ordered := List.all_eq_true.mp closed (i-start) (List.mem_range.mpr (by omega))
    rw [Nat.add_sub_of_le lo] at ordered
    have e : start ≤ j ∧ j < i := of_decide_eq_true (List.all_eq_true.mp ordered j hj)
    exact smaller j e.2 e.1 (e.2.trans hi)

-- The four possible frontier states for the window through 4111.
private def branch454 : State :=
  (37297723660324436990599697113915179663360, 23299141461796177082583386169827840669615, [6121, 4111, 1951, 751, 127, 73], 6121, 5)

private def branch319 : State :=
  (1376776542727552311948429190719912342020916510720, 859761642380882192320586615636203318377303784615, [6143, 6121, 6007, 4111, 1951, 127, 73], 6143, 6)

private def branch318 : State :=
  (15093142312407913478453313074798825701461300734853120, 9424517480766789424161849449371082254890291365701355, [8221, 8191, 6121, 6007, 1951, 127, 73], 8221, 5)

private def branch317 : State :=
  (53691010466226798786743149256414004717455693702977522407812628480, 33519502455271324998039952645397554596826812519184706827394710355, [16381, 15607, 12241, 9343, 6007, 4111, 127], 16381, 5)

private theorem forced (T : Finset ℕ) (s : State)
    (h : 6007 ∈ s.2.2.1) (matchesState : H4FourCases.Matches T s) : 6007 ∈ T := by
  have entry : 6007 ∈ s.2.2.1.toFinset := List.mem_toFinset.mpr h
  rw [matchesState.2.2.2.1] at entry
  exact (mem_filter.mp (mem_filter.mp entry).1).1

private theorem absent (T : Finset ℕ)
    (allowed : ∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ))
    (matchesState : H4FourCases.Matches T branch454) : 6007 ∉ T := by
  intro present
  have entry : 6007 ∈ branch454.2.2.1.toFinset := by
    rw [matchesState.2.2.2.1]
    refine mem_filter.mpr ⟨mem_filter.mpr ⟨present, by decide⟩, ?_⟩
    intro r hr divides
    obtain ⟨hrT, upper⟩ := mem_filter.mp hr
    change r ≤ 6121 at upper
    have impossible : r = 6006 := by omega
    have prime := (allowed r hrT).1
    rw [impossible] at prime
    have two := (Nat.dvd_prime prime).mp (show 2 ∣ 6006 by decide)
    omega
  exact (by decide : 6007 ∉ branch454.2.2.1.toFinset) entry

private def alternatives (T : Finset ℕ) : Prop :=
  (6007 ∉ T ∧ H4FourCases.Matches T branch454) ∨
  (6007 ∈ T ∧ (H4FourCases.Matches T branch319 ∨ H4FourCases.Matches T branch318 ∨
    H4FourCases.Matches T branch317))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem next_frontier : H4FourCases.Leads alternatives H4FourCases.state1831 := by
  refine H4FourCases.step _ [branch454, branch319, branch318, branch317] ?_ ?_
  · decide +kernel
  · intro s listed
    simp only [List.mem_cons, List.not_mem_nil, or_false] at listed
    rcases listed with rfl | rfl | rfl | rfl
    · intro p hp h400 hp3 far T allowed balance eq
      exact Or.inl ⟨absent T allowed eq, eq⟩
    · intro p hp h400 hp3 far T allowed balance eq
      exact Or.inr ⟨forced T branch319 (by decide) eq, Or.inl eq⟩
    · intro p hp h400 hp3 far T allowed balance eq
      exact Or.inr ⟨forced T branch318 (by decide) eq, Or.inr (Or.inl eq)⟩
    · intro p hp h400 hp3 far T allowed balance eq
      exact Or.inr ⟨forced T branch317 (by decide) eq, Or.inr (Or.inr eq)⟩

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem conclude1 (checks : CheckedRange 0 135) : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1.H1 := by
  intro p hp h400 hp3 far T allowed balance side fixed
  have reached : alternatives T := by
    apply next_frontier p hp h400 hp3 far T allowed balance
    change H4FourCases.MatchesPrefix (T.filter (· ≤ 4111)) H4FourCases.state1831
    rw [fixed]
    unfold H4FourCases.MatchesPrefix
    decide +kernel
  have closed : links 0 135 = true := by decide +kernel
  rcases reached with ⟨_, matched⟩ | ⟨member, _⟩
  · have dead := close_search checks closed 134 (by decide) (by decide)
    have eq : stateAt 134 = branch454 := by decide +kernel
    rw [eq] at dead
    exact dead p hp h400 hp3 far T allowed balance matched
  · exact side member

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem conclude2 (checks : CheckedRange 135 127) : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1.H2 := by
  intro p hp h400 hp3 far T allowed balance side fixed
  have reached : alternatives T := by
    apply next_frontier p hp h400 hp3 far T allowed balance
    change H4FourCases.MatchesPrefix (T.filter (· ≤ 4111)) H4FourCases.state1831
    rw [fixed]
    unfold H4FourCases.MatchesPrefix
    decide +kernel
  have closed : links 135 127 = true := by decide +kernel
  rcases reached with ⟨missing, _⟩ | ⟨_, matched | matched | matched⟩
  · exact missing side
  · have dead := close_search checks closed 261 (by decide) (by decide)
    have eq : stateAt 261 = branch319 := by decide +kernel
    rw [eq] at dead
    exact dead p hp h400 hp3 far T allowed balance matched
  · have dead := close_search checks closed 260 (by decide) (by decide)
    have eq : stateAt 260 = branch318 := by decide +kernel
    rw [eq] at dead
    exact dead p hp h400 hp3 far T allowed balance matched
  · have dead := close_search checks closed 259 (by decide) (by decide)
    have eq : stateAt 259 = branch317 := by decide +kernel
    rw [eq] at dead
    exact dead p hp h400 hp3 far T allowed balance matched

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem conclude3 (checks : CheckedRange 262 100) : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1.H3 := by
  intro p hp h400 hp3 far T allowed balance w listed equal
  have closed : links 262 100 = true := by decide +kernel
  have exclude (i : ℕ) (lo : 262 ≤ i) (hi : i < 262+100)
      (s : State) (eq : stateAt i = s)
      {L : Finset ℕ} (fixed : T.filter (· ≤ s.2.2.2.1) = L)
      (aligned : H4FourCases.MatchesPrefix L s) : False := by
    have dead := close_search checks closed i lo hi
    rw [eq] at dead
    apply dead p hp h400 hp3 far T allowed balance
    change H4FourCases.MatchesPrefix (T.filter (· ≤ s.2.2.2.1)) s
    rwa [fixed]
  simp only [List.mem_cons, List.not_mem_nil, or_false] at listed
  rcases listed with rfl | rfl
  · refine exclude 339 (by decide) (by decide) H4FourCases.state1495 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 361 (by decide) (by decide) H4FourCases.state1565 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem conclude4 (checks : CheckedRange 362 95) : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H4_R1_H1_R1.H4 := by
  intro p hp h400 hp3 far T allowed balance w listed equal
  have closed : links 362 95 = true := by decide +kernel
  have exclude (i : ℕ) (lo : 362 ≤ i) (hi : i < 362+95)
      (s : State) (eq : stateAt i = s)
      {L : Finset ℕ} (fixed : T.filter (· ≤ s.2.2.2.1) = L)
      (aligned : H4FourCases.MatchesPrefix L s) : False := by
    have dead := close_search checks closed i lo hi
    rw [eq] at dead
    apply dead p hp h400 hp3 far T allowed balance
    change H4FourCases.MatchesPrefix (T.filter (· ≤ s.2.2.2.1)) s
    rwa [fixed]
  simp only [List.mem_cons, List.not_mem_nil, or_false] at listed
  rcases listed with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · refine exclude 430 (by decide) (by decide) H4FourCases.state1194 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 428 (by decide) (by decide) H4FourCases.state1124 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 447 (by decide) (by decide) H4FourCases.state1523 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 426 (by decide) (by decide) H4FourCases.state842 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 456 (by decide) (by decide) H4FourCases.state1834 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 454 (by decide) (by decide) H4FourCases.state1564 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 455 (by decide) (by decide) H4FourCases.state1832 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 436 (by decide) (by decide) H4FourCases.state1278 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 362 (by decide) (by decide) H4FourCases.state0 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 437 (by decide) (by decide) H4FourCases.state1494 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 429 (by decide) (by decide) H4FourCases.state1127 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 418 (by decide) (by decide) H4FourCases.state834 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel
  · refine exclude 427 (by decide) (by decide) H4FourCases.state1040 ?_ equal ?_
    · decide +kernel
    · unfold H4FourCases.MatchesPrefix
      decide +kernel

end
end H4SupportSplit
