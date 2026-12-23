import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H1_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1
import Mathlib

/-! Shape of the next prime and a divisor certificate for the initial window of row 262. -/
namespace Window262Step

open Finset

private def weight (K : Finset ℕ) : ℚ := ∏ q ∈ K, (1 + 1/(q:ℚ))

private def tops (K : Finset ℕ) : Finset ℕ := K.filter (fun q ↦ ∀ r ∈ K, ¬ q ∣ r+1)

private def spent (K : Finset ℕ) : ℕ := ∑ q ∈ K, (q+1).factorization 3

private def target : ℚ := (9/8)^4

private def lower : ℚ := (((2:ℕ)^66 : ℕ):ℚ) * target / ((((2:ℕ)^66 : ℕ):ℚ)+1)

private def envelope (K : Finset ℕ) (cap : ℕ) : ℚ :=
  weight K * ((((cap:ℚ)+2)/cap)^(tops K).card * (((cap:ℚ)+2)/((cap:ℚ)-2))^(8-spent K))

private def excluded : Finset ℕ := {7,17,67,83,331,661}

private theorem next_shape {K : Finset ℕ} {lo cap twos : ℕ}
    (cap_ge : 4 ≤ cap) (cap_le : cap ≤ 2^66) (powers_cover : cap+1 ≤ 2^twos)
    (full : spent K = 6) (trimmed : envelope K cap ≤ lower)
    {p : ℕ} (prime : p.Prime) (high : 400 < p) (mod3 : p % 3 = 2) (far : 2^128 < p)
    {T : Finset ℕ} (allowed : ∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ excluded)
    (balance : (2^p+1)*(∏ r ∈ T,(r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T,r))
    (window : T.filter (· ≤ lo) = K) :
    ∃ r, lo < r ∧ r ≤ cap ∧ r.Prime ∧ weight (insert r K) < target ∧
      (∃ a, 1 ≤ a ∧ a ≤ twos ∧ ∃ U ⊆ tops K, r+1 = 2^a * (∏ t ∈ U,t)) ∧
      T.filter (· ≤ r) = insert r K := by
  have low : (2:ℕ)^66 < p := lt_of_le_of_lt (by decide) far
  have data := TernaryStructure.extract prime high mod3 (by decide : 4 ≤ 4) low allowed balance
  have aboveLower : lower < weight T := by
    have copy := data
    obtain ⟨_,_,_,_,_,_, bottom,_⟩ := copy
    change (((2:ℕ)^66 : ℕ):ℚ) * target < ((((2:ℕ)^66 : ℕ):ℚ)+1) * weight T at bottom
    unfold lower
    exact (div_lt_iff₀ (by positivity)).mpr (by rwa [mul_comm (weight T)])
  have included : K ⊆ T := by rw [← window]; exact filter_subset _ _
  have hit : ∃ r ∈ T \ K, r ≤ cap := by
    by_contra! absent
    have gap := TernaryStructure.gap (k := 4) (by decide) data
    have limit := gap K included cap cap_ge absent
    change weight T ≤ envelope K cap at limit
    exact (not_lt_of_ge (limit.trans trimmed)) aboveLower
  obtain ⟨z, hZ, hzCap⟩ := hit
  let r := (T \ K).min' ⟨z, hZ⟩
  have inDiff : r ∈ T \ K := min'_mem _ _
  have least : ∀ q ∈ T \ K, r ≤ q := fun q hq ↦ min'_le _ q hq
  obtain ⟨inT, absentK⟩ := mem_sdiff.mp inDiff
  have rCap : r ≤ cap := (least z hZ).trans hzCap
  have rAfter : lo < r := by
    by_contra! h
    exact absentK (window ▸ mem_filter.mpr ⟨inT,h⟩)
  have newSubset : insert r K ⊆ T := insert_subset inT included
  have underB : ∀ q ∈ insert r K, q ≤ (2:ℕ)^66 := by
    intro q hq
    rcases mem_insert.mp hq with rfl | hq
    · exact rCap.trans cap_le
    · have oldBound := (mem_filter.mp (window.symm ▸ hq)).2
      omega
  have finiteBudget := TernarySupport.Data.spent_le data newSubset underB
  change spent (insert r K) ≤ 6 at finiteBudget
  have zeroCharge : (r+1).factorization 3 = 0 := by
    unfold spent at finiteBudget
    rw [sum_insert absentK, show (∑ q ∈ K, (q+1).factorization 3) = 6 from full] at finiteBudget
    omega
  obtain ⟨a, aPos, U, used, shifted⟩ := TernarySupport.Data.least_shift data included inDiff least
  rw [zeroCharge, pow_zero, mul_one] at shifted
  have productPos : 0 < ∏ q ∈ U, q := prod_pos fun q hq ↦
    (allowed q (included (mem_filter.mp (used hq)).1)).1.pos
  have aLe : a ≤ twos := by
    apply (Nat.pow_le_pow_iff_right (by decide : 1 < 2)).mp
    calc
      2^a ≤ 2^a * (∏ q ∈ U,q) := Nat.le_mul_of_pos_right _ productPos
      _ = r+1 := shifted.symm
      _ ≤ 2^twos := (Nat.add_le_add_right rCap 1).trans powers_cover
  refine ⟨r, rAfter, rCap, (allowed r inT).1, TernarySupport.Data.weight_lt data newSubset,
    ⟨a,aPos,aLe,U,used,shifted⟩, ?_⟩
  ext q
  constructor
  · intro member
    obtain ⟨member, small⟩ := mem_filter.mp member
    by_cases known : q ∈ K
    · exact mem_insert_of_mem known
    · have eq : q = r := small.antisymm (least q (mem_sdiff.mpr ⟨member,known⟩))
      exact mem_insert.mpr (Or.inl eq)
  · intro member
    rcases mem_insert.mp member with rfl | known
    · exact mem_filter.mpr ⟨inT, le_rfl⟩
    · have observed : q ∈ T.filter (· ≤ lo) := window.symm ▸ known
      exact mem_filter.mpr ⟨included known, (mem_filter.mp observed).2.trans rAfter.le⟩

private def products : List ℕ → List ℕ
  | [] => [1]
  | q :: qs =>
    let tailProducts := products qs
    tailProducts ++ tailProducts.map (q * ·)

private theorem product_mem {U : Finset ℕ} (roots : List ℕ) (sub : U ⊆ roots.toFinset) :
    (∏ t ∈ U,t) ∈ products roots := by
  induction roots generalizing U with
  | nil =>
    have empty : U = ∅ := Finset.subset_empty.mp (by simpa using sub)
    subst U
    simp [products]
  | cons q qs ih =>
    by_cases present : q ∈ U
    · have rest : U.erase q ⊆ qs.toFinset := by
        intro t ht
        obtain ⟨different, member⟩ := mem_erase.mp ht
        rcases List.mem_cons.mp (List.mem_toFinset.mp (sub member)) with eq | seen
        · exact (different eq).elim
        · exact List.mem_toFinset.mpr seen
      rw [← mul_prod_erase U (fun t => t) present]
      exact List.mem_append_right _ (List.mem_map.mpr ⟨_, ih rest, rfl⟩)
    · have rest : U ⊆ qs.toFinset := by
        intro t ht
        rcases List.mem_cons.mp (List.mem_toFinset.mp (sub ht)) with rfl | seen
        · exact (present ht).elim
        · exact List.mem_toFinset.mpr seen
      exact List.mem_append_left _ (ih rest)

private def possible (num den lo cap r : ℕ) : Bool :=
  Nat.blt lo r && Nat.ble r cap && Nat.blt (4096*num*(r+1)) (6561*den*r)

private def suppliedDivisor (r : ℕ) (composites : List (ℕ × ℕ)) : Bool :=
  composites.any fun (n,d) ↦ n == r && Nat.blt 1 d && Nat.blt d r && r % d == 0

private theorem not_supplied_of_prime {r : ℕ} (hr : r.Prime)
    (composites : List (ℕ × ℕ)) : suppliedDivisor r composites = false := by
  cases h : suppliedDivisor r composites with
  | false => rfl
  | true =>
    obtain ⟨⟨n,d⟩,_,facts⟩ := List.any_eq_true.mp h
    simp only [Bool.and_eq_true, Nat.blt_eq] at facts
    obtain ⟨⟨⟨_, h1⟩, h2⟩, hm⟩ := facts
    rcases (Nat.dvd_prime hr).mp (Nat.dvd_of_mod_eq_zero (beq_iff_eq.mp hm)) with one | equal <;> omega

private def check (num den lo cap twos : ℕ) (roots admitted : List ℕ)
    (composites : List (ℕ × ℕ)) : Bool :=
  (List.range twos).all fun i ↦ (products roots).all fun d ↦
    let r := 2^(i+1)*d-1
    !possible num den lo cap r || (admitted.contains r || suppliedDivisor r composites)

private theorem check_sound {num den lo cap twos r : ℕ} {roots admitted : List ℕ}
    {composites : List (ℕ × ℕ)}
    (test : check num den lo cap twos roots admitted composites = true)
    (rp : r.Prime) (can : possible num den lo cap r = true)
    {a : ℕ} (apos : 1 ≤ a) (acap : a ≤ twos) {U : Finset ℕ}
    (used : U ⊆ roots.toFinset) (shift : r+1 = 2^a * (∏ t ∈ U,t)) : r ∈ admitted := by
  have iMem : a-1 ∈ List.range twos := List.mem_range.mpr (by omega)
  have val := List.all_eq_true.mp (List.all_eq_true.mp test (a-1) iMem) _
    (product_mem roots used)
  change ((!possible num den lo cap (2^(a-1+1)*(∏ t ∈ U,t)-1)) ||
    (admitted.contains (2^(a-1+1)*(∏ t ∈ U,t)-1) ||
     suppliedDivisor (2^(a-1+1)*(∏ t ∈ U,t)-1) composites)) = true at val
  have eq : 2^(a-1+1)*(∏ t ∈ U,t)-1 = r := by
    rw [show a-1+1 = a by omega]
    omega
  rw [eq, can, not_supplied_of_prime rp composites] at val
  exact List.contains_iff_mem.mp (by simpa using val)

private theorem weight_cross {num den r : ℕ} {K : Finset ℕ}
    (ratio : weight K = (num : ℚ)/den) (dpos : 0 < den) (rpos : 0 < r) (absent : r ∉ K)
    (below : weight (insert r K) < target) : 4096*num*(r+1) < 6561*den*r := by
  have hr : (0:ℚ) < r := by exact_mod_cast rpos
  have hd : (0:ℚ) < den := by exact_mod_cast dpos
  have newWeight : weight (insert r K) = (1+1/(r:ℚ))*weight K := by
    unfold weight
    rw [prod_insert absent]
  rw [newWeight, ratio] at below
  have regroup : (1+1/(r:ℚ))*((num:ℚ)/den) =
      ((num:ℚ)*((r:ℚ)+1))/((den:ℚ)*(r:ℚ)) := by
    field_simp <;> ring
  rw [regroup, show target = (6561:ℚ)/4096 by norm_num [target]] at below
  have cross := (div_lt_div_iff₀ (mul_pos hd hr) (by norm_num : (0:ℚ)<4096)).mp below
  have cross' : (4096:ℚ)*(num:ℚ)*((r:ℚ)+1) < 6561*(den:ℚ)*(r:ℚ) := by
    simpa only [mul_left_comm, mul_assoc, mul_comm] using cross
  exact_mod_cast cross'

private def window : Finset ℕ := {5,11,19,23,31,37,43,53,127}
private def openPrimes : List ℕ := [127,53,43,37,31,23]
private def nextPrimes : List ℕ := [253951,291337,337291,338581,360823,362203,404113,430783,490543,524287,587263,699007,730111,834643,996187,1677343,2008063,2009647,2729983,2991103,3984751]
private def divisors : List (ℕ × ℕ) := [
   (243163,73),(245271,3),(251007,3),(251205,3),(251967,3),(253183,7),(260095,5),(262143,3),
   (282595,5),(291711,3),(292743,3),(293631,3),(300735,3),(302311,17),(303103,47),(309625,5),
   (312063,3),(341247,3),(349503,3),(352255,5),(365055,3),(373887,3),(376831,7),(394567,229),
   (407295,3),(417321,3),(419335,5),(420607,11),(422095,5),(432307,19),(434175,3),(435711,3),
   (486327,3),(498093,3),(502015,5),(502411,7),(503935,5),(506367,3),(507903,3),(520191,3),
   (565191,3),(578865,3),(582675,3),(583423,17),(585487,7),(601471,13),(604623,3),(606207,3),
   (619251,3),(624127,7),(674583,3),(677163,3),(682495,5),(704511,3),(721647,3),(724407,3),
   (747775,5),(753663,3),(789135,3),(808227,3),(814591,23),(838671,3),(841215,3),(844191,3),
   (861567,3),(864615,3),(868351,11),(871423,7),(972655,5),(981087,3),(1004031,3),(1004823,3),
   (1007871,3),(1012735,5),(1015807,13),(1040383,17),(1048575,3),(1130383,857),(1157731,139),(1165351,11),
   (1166847,3),(1170975,3),(1174527,3),(1202943,3),(1209247,13),(1212415,5),(1238503,7),(1248255,3),
   (1349167,29),(1354327,13),(1364991,3),(1398015,3),(1409023,7),(1443295,5),(1448815,5),(1460223,3),
   (1495551,3),(1507327,19),(1578271,113),(1616455,5),(1629183,3),(1669287,3),(1682431,19),(1688383,809),
   (1723135,5),(1729231,7),(1736703,3),(1742847,3),(1945311,3),(1962175,5),(1992375,3),(2015743,23),
   (2025471,3),(2031615,3),(2080767,3),(2097151,7),(2260767,3),(2268765,3),(2315463,3),(2330703,3),
   (2333695,5),(2341951,1187),(2349055,5),(2405887,11),(2418495,3),(2424831,3),(2477007,3),(2496511,587),
   (2698335,3),(2708655,3),(2796031,7),(2796385,5),(2818047,3),(2886591,3),(2897631,3),(2920447,17),
   (3014655,3),(3156543,3),(3232911,3),(3249853,467),(3258367,7),(3338575,5),(3354687,3),(3364863,3),
   (3376767,3),(3446271,3),(3458463,3),(3473407,7),(3485695,5),(3878857,107),(3890623,11),(3924351,3),
   (4016127,3),(4019295,3),(4031487,3),(4050943,13),(4063231,1567),(4161535,5),(4194303,3)]

set_option maxRecDepth 16384 in
set_option maxHeartbeats 20000000 in
private theorem checked : check 12780967034880 7979130911785 127 4418970 23 openPrimes nextPrimes divisors = true := by
  decide +kernel

theorem first_prime :
  ∀ p : ℕ, p.Prime → 400 < p → p % 3 = 2 → 2^128 < p →
  ∀ T : Finset ℕ, (∀ r ∈ T, r.Prime ∧ 3 < r ∧ r ∉ ({7,17,67,83,331,661} : Finset ℕ)) →
  (2^p+1)*(∏ r ∈ T,(r+1)) = 2^(p-3*4)*9^4*(∏ r ∈ T,r) →
  T.filter (· ≤ 127) = {5,11,19,23,31,37,43,53,127} →
  ∃ r ∈ ([253951,291337,337291,338581,360823,362203,404113,430783,490543,524287,587263,699007,730111,834643,996187,1677343,2008063,2009647,2729983,2991103,3984751] : List ℕ), T.filter (· ≤ r) = insert r {5,11,19,23,31,37,43,53,127} := by
  intro p prime high mod3 far T allowed balance initial
  change T.filter (· ≤ 127) = window at initial
  have safe : envelope window 4418970 ≤ lower := by decide +kernel
  have full : spent window = 6 := by decide +kernel
  obtain ⟨r, after, cap, rp, below, ⟨a,apos,amax,U,used,shift⟩, nextWindow⟩ :=
    next_shape (cap := 4418970) (twos := 23) (by decide) (by decide) (by decide) full safe
      prime high mod3 far allowed balance initial
  have absent : r ∉ window := by
    rw [← initial]
    exact fun h ↦ (not_le_of_gt after) (mem_filter.mp h).2
  have ratio : weight window = (12780967034880:ℚ)/7979130911785 := by decide +kernel
  have cross := weight_cross ratio (by decide) rp.pos absent below
  have numerical : possible 12780967034880 7979130911785 127 4418970 r = true := by
    simp only [possible, Bool.and_eq_true, Nat.blt_eq, Nat.ble_eq]
    exact ⟨⟨after,cap⟩,cross⟩
  have same : tops window = openPrimes.toFinset := by decide +kernel
  rw [same] at used
  exact ⟨r, check_sound checked rp numerical apos amax used shift, nextWindow⟩

end Window262Step

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H1_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1.H1 := Window262Step.first_prime
