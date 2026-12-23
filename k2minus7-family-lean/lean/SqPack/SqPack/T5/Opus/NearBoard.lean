import SqPack.T5.Opus.NearCircuit

/-!
Team 5, Opus seat, round 5.  THE SUMS OVER THE BOARD AND THE MEANING OF `vertOK` AND `edgeOK`.
`vert_sound` and `edge_sound` give the two kinds of prices that `Control62.near_of_controls_and_shapes` asks for.
-/

namespace SqPack.T5.Opus.NearN

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

/-! ## The density tables -/

theorem entry_lt (rows : Array ℕ) (r c : ℕ) : Board49.entry rows r c < 2 ^ 64 := Nat.mod_lt _ (by norm_num)

theorem rail_lt (n s : ℕ) : railN n s < 2 ^ 64 := by
  unfold railN Board49.rail
  dsimp only
  split
  · exact entry_lt _ _ _
  · split
    · exact entry_lt _ _ _
    · split
      · exact entry_lt _ _ _
      · norm_num

theorem pix_lt (c r : ℕ) : pixN c r < 2 ^ 64 := by
  unfold pixN Board49.pixel
  dsimp only
  split
  · exact entry_lt _ _ _
  · split
    · exact entry_lt _ _ _
    · norm_num [Board49.unit]

theorem table_at (f : ℕ → ℤ) {a b : ℕ} (ha : a < 131) (hb : b < 131) :
    (Array.ofFn (n := 17161) fun i => f i.val).getD (a * 131 + b) 0 = f (a * 131 + b) := by
  have idx : a * 131 + b < 17161 := by omega
  simp [Array.getD_eq_getD_getElem?, idx]

theorem table_small (f : ℕ → ℤ) (small : ∀ i, (f i).natAbs ≤ 2 ^ 64) (i : ℕ) :
    ((Array.ofFn (n := 17161) fun i => f i.val).getD i 0).natAbs ≤ 2 ^ 64 := by
  by_cases h : i < 17161
  · simpa [Array.getD_eq_getD_getElem?, h] using small i
  · simp [Array.getD_eq_getD_getElem?, h]

theorem rail_at {a b : ℕ} (ha : a < 131) (hb : b < 131) :
    railT.getD (a * 131 + b) 0 = if 7 ≤ a ∧ 7 ≤ b then (railN (a - 7) (b - 7) : ℤ) else 0 := by
  have q : (a * 131 + b) / 131 = a := by omega
  have m : (a * 131 + b) % 131 = b := by omega
  have h := table_at (fun i => if 7 ≤ i / 131 ∧ 7 ≤ i % 131 then (railN (i / 131 - 7) (i % 131 - 7) : ℤ) else 0) ha hb
  simp only [q, m] at h
  exact h

theorem pix_at {a b : ℕ} (ha : a < 131) (hb : b < 131) :
    pixT.getD (a * 131 + b) 0 = if 7 ≤ a ∧ 7 ≤ b then (pixN (a - 7) (b - 7) : ℤ) else 0 := by
  have q : (a * 131 + b) / 131 = a := by omega
  have m : (a * 131 + b) % 131 = b := by omega
  have h := table_at (fun i => if 7 ≤ i / 131 ∧ 7 ≤ i % 131 then (pixN (i / 131 - 7) (i % 131 - 7) : ℤ) else 0) ha hb
  simp only [q, m] at h
  exact h

theorem rail_small (i : ℕ) : (railT.getD i 0).natAbs ≤ 2 ^ 64 :=
  table_small (fun i => if 7 ≤ i / 131 ∧ 7 ≤ i % 131 then (railN (i / 131 - 7) (i % 131 - 7) : ℤ) else 0)
    (fun i => by
      split
      · rw [Int.natAbs_natCast]; exact (rail_lt _ _).le
      · simp) i

theorem pix_small (i : ℕ) : (pixT.getD i 0).natAbs ≤ 2 ^ 64 :=
  table_small (fun i => if 7 ≤ i / 131 ∧ 7 ≤ i % 131 then (pixN (i / 131 - 7) (i % 131 - 7) : ℤ) else 0)
    (fun i => by
      split
      · rw [Int.natAbs_natCast]; exact (pix_lt _ _).le
      · simp) i

/-! ## The packed sums -/

variable {I : Ivl}

/-- An accumulator: a packed polynomial with a bound `B` and at most 40 coefficients. -/
def Acc (I : Ivl) (z : ℤ) (B : ℕ) (f : ℝ → ℝ) : Prop := ∃ l : List ℤ,
  packZ l = z ∧ packB l ≤ B ∧ l.length ≤ 40 ∧ ∀ t : ℝ, I.Has t → price l t = f t

theorem Acc.step {z : ℤ} {B : ℕ} {f g : ℝ → ℝ} {c : P} (acc : Acc I z B f) (hc : Sem I c g) (ok : c.ok = true)
    (short : c.n ≤ 40) (m : ℤ) (mb : m.natAbs ≤ 2 ^ 64) :
    Acc I (z + m * c.z) (B + 2 ^ 64 * c.b) (fun t => f t + (m : ℝ) * g t) := by
  obtain ⟨l, lz, lb, ln, lv⟩ := acc
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hc ok
  refine ⟨plus l (scale m r), by rw [packZ_plus, packZ_scale, lz, rz], ?_, ?_, ?_⟩
  · refine (packB_plus l _).trans ?_
    rw [packB_scale]
    exact Nat.add_le_add lb (Nat.mul_le_mul mb rb)
  · rw [length_plus, length_scale]; exact max_le ln (rn.trans short)
  · intro t ht; rw [val_plus, val_scale, lv t ht, rv t ht]

/-- Every entry is good and stands for the function `g`. -/
def Fine (I : Ivl) (c : P) (g : ℝ → ℝ) : Prop := (c.ok = true ∧ c.n ≤ 40) ∧ Sem I c g

theorem rowSum_acc (T : Array ℤ) (small : ∀ i, (T.getD i 0).natAbs ≤ 2 ^ 64) :
    ∀ (cs : List P) (i : ℕ) (z : ℤ) (B : ℕ) (f : ℝ → ℝ) (g : ℕ → ℝ → ℝ),
      (∀ (j : ℕ) (c : P), cs[j]? = some c → Fine I c (g j)) → Acc I z B f →
      Acc I (rowSum T cs i z) (B + 2 ^ 64 * rowB cs)
        (fun t => f t + ∑ j ∈ Finset.range cs.length, ((T.getD (i + j) 0 : ℤ) : ℝ) * g j t)
  | [], i, z, B, f, g, _, acc => by
    obtain ⟨l, lz, lb, ln, lv⟩ := acc
    exact ⟨l, lz, lb.trans (Nat.le_add_right _ _), ln, fun t ht => by rw [lv t ht]; simp⟩
  | c :: cs, i, z, B, f, g, fine, acc => by
    have here := fine 0 c rfl
    have next := acc.step here.2 here.1.1 here.1.2 (T.getD i 0) (small i)
    have same : (if c.z = 0 then z else z + T.getD i 0 * c.z) = z + T.getD i 0 * c.z := by
      split
      · rename_i zero; rw [zero, mul_zero, add_zero]
      · rfl
    have ih := rowSum_acc T small cs (i + 1) _ _ _ (fun j => g (j + 1)) (fun j c h => fine (j + 1) c h) next
    obtain ⟨l, lz, lb, ln, lv⟩ := ih
    refine ⟨l, ?_, ?_, ln, fun t ht => ?_⟩
    · rw [lz]; show rowSum T cs (i + 1) _ = rowSum T cs (i + 1) _; rw [same]
    · refine lb.trans (le_of_eq ?_)
      show B + 2 ^ 64 * c.b + 2 ^ 64 * rowB cs = B + 2 ^ 64 * (c.b + rowB cs)
      ring
    · rw [lv t ht]
      beta_reduce
      rw [List.length_cons, Finset.sum_range_succ', Nat.add_zero i]
      have shift : ∑ j ∈ Finset.range cs.length, ((T.getD (i + 1 + j) 0 : ℤ) : ℝ) * g (j + 1) t =
          ∑ j ∈ Finset.range cs.length, ((T.getD (i + (j + 1)) 0 : ℤ) : ℝ) * g (j + 1) t :=
        Finset.sum_congr rfl fun j _ => by rw [show i + 1 + j = i + (j + 1) by omega]
      rw [shift]; ring

theorem gridSum_acc (T : Array ℤ) (small : ∀ i, (T.getD i 0).natAbs ≤ 2 ^ 64) :
    ∀ (g : Grid) (i : ℕ) (z : ℤ) (B : ℕ) (f : ℝ → ℝ) (G : ℕ → ℕ → ℝ → ℝ),
      (∀ (c : ℕ) (k : List P), g[c]? = some k → k.length = 16 ∧ ∀ (r : ℕ) (p : P), k[r]? = some p → Fine I p (G c r)) →
      Acc I z B f → Acc I (gridSum T g i z) (B + 2 ^ 64 * gridB g)
        (fun t => f t + ∑ c ∈ Finset.range g.length, ∑ r ∈ Finset.range 16, ((T.getD (i + 131 * c + r) 0 : ℤ) : ℝ) * G c r t)
  | [], i, z, B, f, G, _, acc => by
    obtain ⟨l, lz, lb, ln, lv⟩ := acc
    exact ⟨l, lz, lb.trans (Nat.le_add_right _ _), ln, fun t ht => by rw [lv t ht]; simp⟩
  | k :: g, i, z, B, f, G, fine, acc => by
    obtain ⟨len, each⟩ := fine 0 k rfl
    have next := rowSum_acc T small k i z B f (G 0) each acc
    have ih := gridSum_acc T small g (i + 131) _ _ _ (fun c => G (c + 1)) (fun c k h => fine (c + 1) k h) next
    obtain ⟨l, lz, lb, ln, lv⟩ := ih
    refine ⟨l, lz, ?_, ln, fun t ht => ?_⟩
    · refine lb.trans (le_of_eq ?_)
      show B + 2 ^ 64 * rowB k + 2 ^ 64 * gridB g = B + 2 ^ 64 * (rowB k + gridB g)
      ring
    · rw [lv t ht]
      beta_reduce
      rw [List.length_cons, Finset.sum_range_succ', len, Nat.mul_zero, Nat.add_zero i]
      have shift : ∑ c ∈ Finset.range g.length, ∑ r ∈ Finset.range 16, ((T.getD (i + 131 + 131 * c + r) 0 : ℤ) : ℝ) * G (c + 1) r t =
          ∑ c ∈ Finset.range g.length, ∑ r ∈ Finset.range 16, ((T.getD (i + 131 * (c + 1) + r) 0 : ℤ) : ℝ) * G (c + 1) r t :=
        Finset.sum_congr rfl fun c _ => Finset.sum_congr rfl fun r _ => by
          rw [show i + 131 + 131 * c + r = i + 131 * (c + 1) + r by ring]
      rw [shift]; ring

theorem fine_of_ok {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} (cells : Cells I g G) (ok : gridOK g = true) :
    ∀ (c : ℕ) (k : List P), g[c]? = some k → k.length = 16 ∧ ∀ (r : ℕ) (p : P), k[r]? = some p → Fine I p (G c r) := by
  intro c k hk
  obtain ⟨len, each⟩ := cells.2 c k hk
  refine ⟨len, fun r p hp => ⟨?_, each r p hp⟩⟩
  have row := List.all_eq_true.mp ok k (List.mem_of_getElem? hk)
  have cell := List.all_eq_true.mp row p (List.mem_of_getElem? hp)
  simpa only [Bool.and_eq_true, decide_eq_true_eq] using cell

/-- The three sums of an address. -/
noncomputable def owed (A H V : ℕ → ℕ → ℝ → ℝ) (e n : ℕ) (t : ℝ) : ℝ :=
  (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((pixT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * A c r t) +
  (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((railT.getD (n * 131 + e + 131 * c + r) 0 : ℤ) : ℝ) * H c r t) +
  (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((railT.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * V c r t)

theorem paid_sound {T : Tab} {due : P} {A H V : ℕ → ℕ → ℝ → ℝ} {d : ℝ → ℝ} (ha : Cells I T.a A) (hh : Cells I T.h H)
    (hv : Cells I T.v V) (hd : Sem I due d) {e n : ℕ} (ok : paid I (prep T due) e n = true) {t : ℝ} (has : I.Has t) :
    d t ≤ owed A H V e n t := by
  simp only [paid, prep, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨⟨⟨oa, oh, ov⟩, od, sd⟩, sign⟩ := ok
  have start : Acc I 0 0 (fun _ => 0) := ⟨[], rfl, le_rfl, by simp, fun _ _ => rfl⟩
  have s1 := gridSum_acc railT rail_small T.v (e * 131 + n) 0 0 _ V (fine_of_ok hv ov) start
  have s2 := gridSum_acc railT rail_small T.h (n * 131 + e) _ _ _ H (fine_of_ok hh oh) s1
  have s3 := gridSum_acc pixT pix_small T.a (e * 131 + n) _ _ _ A (fine_of_ok ha oa) s2
  obtain ⟨l, lz, lb, ln, lv⟩ := s3
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hd od
  have low := ge0_sound sign (l := plus l (scale (-1) r))
    (by rw [packZ_plus, packZ_scale, lz, rz]; ring)
    (by
      refine (packB_plus l _).trans ?_
      rw [packB_scale]
      show packB l + 1 * packB r ≤ _
      omega)
    (by rw [length_plus, length_scale]; exact max_le ln (rn.trans sd)) has
  rw [val_plus, val_scale, lv t has, rv t has, ha.1, hh.1, hv.1] at low
  push_cast at low
  unfold owed
  push_cast
  linarith

/-! ## The halving -/

theorem split_turn {I : Ivl} {t : ℝ} (has : I.Has t) :
    Ivl.Has ⟨2 * I.j, 2 * I.s⟩ t ∨ Ivl.Has ⟨2 * I.j + 1, 2 * I.s⟩ t := by
  obtain ⟨sp, pos, lo, hi⟩ := has
  have sp2 : 0 < 2 * I.s := by omega
  rcases le_total (t * ((2 * I.s : ℕ) : ℝ)) ((2 * I.j + 1 : ℕ) : ℝ) with a | a
  · refine Or.inl ⟨sp2, pos, ?_, ?_⟩ <;> push_cast at a ⊢ <;> linarith
  · refine Or.inr ⟨sp2, pos, ?_, ?_⟩ <;> push_cast at a ⊢ <;> linarith

theorem control_sound (mk : Ivl → Prep) (goal : ℕ → ℕ → ℝ → Prop)
    (sound : ∀ (I : Ivl) (e n : ℕ), paid I (mk I) e n = true → ∀ t : ℝ, I.Has t → goal e n t) :
    ∀ (d : ℕ) (I : Ivl) (adr : List (ℕ × ℕ)), control mk d I adr = true → ∀ a ∈ adr, ∀ t : ℝ, I.Has t → goal a.1 a.2 t
  | 0, I, adr, ok, a, _, t, _ => absurd ok (by simp [control])
  | d + 1, I, adr, ok, a, mem, t, has => by
    simp only [control, Bool.or_eq_true, Bool.and_eq_true] at ok
    by_cases here : paid I (mk I) a.1 a.2 = true
    · exact sound I a.1 a.2 here t has
    · have left : a ∈ adr.filter fun a => !paid I (mk I) a.1 a.2 := List.mem_filter.mpr ⟨mem, by simpa using here⟩
      rcases ok with none | ⟨one, two⟩
      · rw [List.isEmpty_iff.mp none] at left; cases left
      · rcases split_turn has with h | h
        · exact control_sound mk goal sound d _ _ one a left t h
        · exact control_sound mk goal sound d _ _ two a left t h

theorem mem_addresses {skipE skipN : Bool} {e n : ℕ} (e0 : 5 ≤ e) (e1 : e < 115) (n0 : 5 ≤ n) (n1 : n < 115)
    (fringe : e < 106 ∨ n < 106) (noE : skipE = true → e ≠ 5) (noN : skipN = true → n ≠ 5) : (e, n) ∈ addresses skipE skipN := by
  refine List.mem_flatMap.mpr ⟨e - 5, List.mem_range.mpr (by omega), List.mem_map.mpr ⟨n - 5, List.mem_filter.mpr ⟨List.mem_range.mpr (by omega), ?_⟩, ?_⟩⟩
  · simp only [Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq, Bool.not_eq_true', Bool.and_eq_false_iff, decide_eq_false_iff_not]
    refine ⟨by omega, ?_, ?_⟩
    · cases skipE
      · exact Or.inl rfl
      · exact Or.inr (by have h := noE rfl; omega)
    · cases skipN
      · exact Or.inl rfl
      · exact Or.inr (by have h := noN rfl; omega)
  · show (e - 5 + 5, n - 5 + 5) = (e, n)
    rw [Nat.sub_add_cancel e0, Nat.sub_add_cancel n0]

theorem root_turn {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) : Ivl.Has ⟨0, 32⟩ t := by
  refine ⟨by norm_num, ⟨pos, small⟩, ?_, ?_⟩ <;> push_cast <;> linarith

/-! ## From the sums to `numerator` -/

theorem window_sum (first cap : ℕ) (room : first + 8 < cap) (F : ℕ → ℝ) :
    ∑ idx ∈ window first cap, F idx = ∑ k ∈ Finset.range 16, if 7 ≤ first + k then F (first + k - 7) else 0 := by
  rw [← Finset.sum_filter]
  refine Finset.sum_nbij' (fun idx => idx + 7 - first) (fun k => first + k - 7) ?_ ?_ ?_ ?_ ?_
  · intro idx h
    simp only [window, Finset.mem_filter, Finset.mem_range] at h ⊢
    omega
  · intro k h
    simp only [window, Finset.mem_filter, Finset.mem_range] at h ⊢
    omega
  · intro idx h
    simp only [window, Finset.mem_filter, Finset.mem_range] at h
    show first + (idx + 7 - first) - 7 = idx
    omega
  · intro k h
    simp only [Finset.mem_filter, Finset.mem_range] at h
    show first + k - 7 + 7 - first = k
    omega
  · intro idx h
    simp only [window, Finset.mem_filter, Finset.mem_range] at h
    show F idx = F (first + (idx + 7 - first) - 7)
    rw [show first + (idx + 7 - first) - 7 = idx by omega]

theorem double_sum (T : Array ℤ) (rate : ℕ → ℕ → ℕ)
    (tab : ∀ {a b : ℕ}, a < 131 → b < 131 → T.getD (a * 131 + b) 0 = if 7 ≤ a ∧ 7 ≤ b then (rate (a - 7) (b - 7) : ℤ) else 0)
    (e n L M : ℕ) (he : e < 115) (hn : n < 115) (hL : e + 8 < L) (hM : n + 8 < M) (G : ℕ → ℕ → ℝ) :
    ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((T.getD (e * 131 + n + 131 * c + r) 0 : ℤ) : ℝ) * G c r =
    ∑ a ∈ window e L, ∑ b ∈ window n M, (rate a b : ℝ) * G (a + 7 - e) (b + 7 - n) := by
  rw [window_sum e L hL]
  apply Finset.sum_congr rfl
  intro c hc
  have hc' := Finset.mem_range.mp hc
  split
  · rename_i h
    rw [window_sum n M hM]
    apply Finset.sum_congr rfl
    intro r hr
    have hr' := Finset.mem_range.mp hr
    rw [show e * 131 + n + 131 * c + r = (e + c) * 131 + (n + r) by ring, tab (by omega) (by omega)]
    by_cases k : 7 ≤ n + r
    · rw [if_pos ⟨h, k⟩, if_pos k, show e + c - 7 + 7 - e = c by omega, show n + r - 7 + 7 - n = r by omega, Int.cast_natCast]
    · rw [if_neg (fun z => k z.2), if_neg k, Int.cast_zero, zero_mul]
  · rename_i h
    apply Finset.sum_eq_zero
    intro r hr
    have hr' := Finset.mem_range.mp hr
    rw [show e * 131 + n + 131 * c + r = (e + c) * 131 + (n + r) by ring, tab (by omega) (by omega),
      if_neg (fun z => h z.1), Int.cast_zero, zero_mul]

theorem in_window {first cap idx : ℕ} (h : idx ∈ window first cap) : ((idx + 7 - first : ℕ) : ℝ) - 7 = (idx : ℝ) - first := by
  simp only [window, Finset.mem_filter, Finset.mem_range] at h
  rw [Nat.cast_sub (by omega)]
  push_cast
  ring

/-- The packed board is team 1's `numerator`, times the chart's scale. -/
theorem owed_eq {e n : ℕ} (he : e < 115) (hn : n < 115) (X Y : ℝ → ℝ) {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) :
    owed (areaAt X Y) (railAt siW.value coW.value X Y) (railAt coW.value siW.value Y X) e n t =
      ((1 - t ^ 2) * (2 * t)) * Control62.amount e n t (X t) (Y t) := by
  obtain ⟨_, _, cv, sv, _, _, _, _⟩ := chart_facts pos small
  have shift (a : ℝ) (b c : ℕ) (h : a = (b : ℝ) - c) : a + 1 = (b : ℝ) + 1 - c := by rw [h]; ring
  unfold owed Control62.amount numerator
  rw [double_sum pixT pixN pix_at e n 230 230 he hn (by omega) (by omega) (fun c r => areaAt X Y c r t),
    double_sum railT railN rail_at n e 231 230 hn he (by omega) (by omega) (fun c r => railAt siW.value coW.value X Y c r t),
    double_sum railT railN rail_at e n 231 230 he hn (by omega) (by omega) (fun c r => railAt coW.value siW.value Y X c r t)]
  simp only [mul_add, Finset.mul_sum]
  refine congrArg₂ (· + ·) (congrArg₂ (· + ·) ?_ ?_) ?_
  · refine Finset.sum_congr rfl fun a ha => Finset.sum_congr rfl fun b hb => ?_
    unfold areaAt
    rw [in_window ha, in_window hb, shift _ a e rfl, shift _ b n rfl]
    show ((Flat51.pixelRate (a / 10) (b / 10) : ℕ) : ℝ) * _ = _
    ring
  · refine Finset.sum_congr rfl fun a ha => Finset.sum_congr rfl fun b hb => ?_
    unfold railAt
    rw [in_window ha, in_window hb, shift _ b e rfl, cv, sv]
    show ((Flat51.railRate a b : ℕ) : ℝ) * _ = _
    simp only [lineNum, Bool.false_eq_true, ite_false]
    ring
  · refine Finset.sum_congr rfl fun a ha => Finset.sum_congr rfl fun b hb => ?_
    unfold railAt
    rw [in_window ha, in_window hb, shift _ b n rfl, cv, sv]
    show ((Flat51.railRate a b : ℕ) : ℝ) * _ = _
    simp only [lineNum, ite_true]
    ring

/-! ## The two checks -/

theorem tab_cells {x y : P} {X Y : Wire} (hx : Sem I x X.value) (hy : Sem I y Y.value) :
    Cells I (mkTab I x y).a (areaAt X.value Y.value) ∧ Cells I (mkTab I x y).h (railAt siW.value coW.value X.value Y.value) ∧
    Cells I (mkTab I x y).v (railAt coW.value siW.value Y.value X.value) :=
  ⟨gridA_cells hx hy, gridL_cells si_sem co_sem hx hy, gridL_cells co_sem si_sem hy hx⟩

theorem debit_sem : Sem I debitP (fun t => ((1 - t ^ 2) * (2 * t)) * gauge t) :=
  (Sem.row debit).congr fun t _ => Origin109.debit_value t

theorem vert_sound {x y : List ℤ} {skipE skipN : Bool} (ok : vertOK x y skipE skipN = true) {e n : ℕ} (e0 : 5 ≤ e) (e1 : e < 115)
    (n0 : 5 ≤ n) (n1 : n < 115) (fringe : e < 106 ∨ n < 106) (noE : skipE = true → e ≠ 5) (noN : skipN = true → n ≠ 5)
    {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) : gauge t ≤ Control62.amount e n t (price x t) (price y t) := by
  refine control_sound _ (fun e n t => e < 115 → n < 115 → gauge t ≤ Control62.amount e n t (price x t) (price y t)) ?_ 8 _ _ ok
    (e, n) (mem_addresses e0 e1 n0 n1 fringe noE noN) t (root_turn pos small) e1 n1
  intro I e n good t has he hn
  obtain ⟨ca, ch, cv⟩ := tab_cells (I := I) (W.row x) (W.row y)
  have bill := paid_sound ca ch cv debit_sem good has
  rw [owed_eq he hn _ _ has.2.1.1 has.2.1.2] at bill
  obtain ⟨_, _, _, _, _, _, cp, sp⟩ := chart_facts has.2.1.1 has.2.1.2
  exact le_of_mul_le_mul_left bill (mul_pos cp sp)

theorem addRow_eq : ∀ x y : List ℤ, addRow x y = plus x y
  | [], y => by simp [addRow, plus]
  | a :: x, [] => by simp [addRow, plus]
  | a :: x, b :: y => by simp [addRow, plus, addRow_eq x y]

theorem half_price : ∀ l : List ℤ, (l.all fun c => decide (c % 2 = 0)) = true → ∀ t : ℝ,
    price (l.map fun c => c / 2) t = price l t / 2
  | [], _, t => by simp [price]
  | c :: l, ok, t => by
    simp only [List.all_cons, Bool.and_eq_true, decide_eq_true_eq] at ok
    have ih := half_price l ok.2 t
    have two : c / 2 * 2 = c := by omega
    have cast : ((c / 2 : ℤ) : ℝ) * 2 = c := by exact_mod_cast two
    show ((c / 2 : ℤ) : ℝ) + t * price (l.map fun c => c / 2) t = ((c : ℝ) + t * price l t) / 2
    rw [ih]; linarith

theorem mid_price {x y : List ℤ} (ok : evenOK x y = true) (t : ℝ) : price (midRow x y) t = (price x t + price y t) / 2 := by
  unfold midRow
  rw [half_price (addRow x y) ok t, addRow_eq, val_plus]

theorem owed_polar (A A1 A2 H H1 H2 V V1 V2 : ℕ → ℕ → ℝ → ℝ) (e n : ℕ) (t : ℝ) :
    owed (fun c r t => 4 * A c r t - A1 c r t - A2 c r t) (fun c r t => 4 * H c r t - H1 c r t - H2 c r t)
      (fun c r t => 4 * V c r t - V1 c r t - V2 c r t) e n t = 4 * owed A H V e n t - owed A1 H1 V1 e n t - owed A2 H2 V2 e n t := by
  have split (T : Array ℤ) (i : ℕ) (G G1 G2 : ℕ → ℕ → ℝ → ℝ) :
      ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((T.getD (i + 131 * c + r) 0 : ℤ) : ℝ) * (4 * G c r t - G1 c r t - G2 c r t) =
      4 * (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((T.getD (i + 131 * c + r) 0 : ℤ) : ℝ) * G c r t) -
        (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((T.getD (i + 131 * c + r) 0 : ℤ) : ℝ) * G1 c r t) -
        (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, ((T.getD (i + 131 * c + r) 0 : ℤ) : ℝ) * G2 c r t) := by
    simp only [Finset.mul_sum, ← Finset.sum_sub_distrib]
    refine Finset.sum_congr rfl fun c _ => Finset.sum_congr rfl fun r _ => ?_
    ring
  unfold owed
  rw [split, split, split]
  ring

set_option maxHeartbeats 1000000 in
theorem edge_sound {x1 y1 x2 y2 : List ℤ} {skipE skipN : Bool} (ok : edgeOK x1 y1 x2 y2 skipE skipN = true) {e n : ℕ}
    (e0 : 5 ≤ e) (e1 : e < 115) (n0 : 5 ≤ n) (n1 : n < 115) (fringe : e < 106 ∨ n < 106) (noE : skipE = true → e ≠ 5)
    (noN : skipN = true → n ≠ 5) {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) :
    2 * gauge t ≤ 4 * Control62.amount e n t ((price x1 t + price x2 t) / 2) ((price y1 t + price y2 t) / 2) -
      Control62.amount e n t (price x1 t) (price y1 t) - Control62.amount e n t (price x2 t) (price y2 t) := by
  simp only [edgeOK, Bool.and_eq_true] at ok
  obtain ⟨⟨evenX, evenY⟩, ok⟩ := ok
  rw [← mid_price evenX, ← mid_price evenY]
  refine control_sound _ (fun e n t => e < 115 → n < 115 → 2 * gauge t ≤
    4 * Control62.amount e n t (price (midRow x1 x2) t) (price (midRow y1 y2) t) -
      Control62.amount e n t (price x1 t) (price y1 t) - Control62.amount e n t (price x2 t) (price y2 t)) ?_ 8 _ _ ok
    (e, n) (mem_addresses e0 e1 n0 n1 fringe noE noN) t (root_turn pos small) e1 n1
  intro I e n good t has he hn
  obtain ⟨ma, mh, mv⟩ := tab_cells (I := I) (W.row (midRow x1 x2)) (W.row (midRow y1 y2))
  obtain ⟨fa, fh, fv⟩ := tab_cells (I := I) (W.row x1) (W.row y1)
  obtain ⟨la, lh, lv⟩ := tab_cells (I := I) (W.row x2) (W.row y2)
  have twice : Sem I ((P.int 2).mul debitP) (fun t => 2 * (((1 - t ^ 2) * (2 * t)) * gauge t)) :=
    ((Sem.int 2).mul debit_sem).congr fun t _ => by push_cast; ring
  have bill := paid_sound (polar_cells ma fa la) (polar_cells mh fh lh) (polar_cells mv fv lv) twice good has
  rw [owed_polar, owed_eq he hn _ _ has.2.1.1 has.2.1.2, owed_eq he hn _ _ has.2.1.1 has.2.1.2, owed_eq he hn _ _ has.2.1.1 has.2.1.2] at bill
  simp only [Wire.value] at bill
  obtain ⟨_, _, _, _, _, _, cp, sp⟩ := chart_facts has.2.1.1 has.2.1.2
  have key : ((1 - t ^ 2) * (2 * t)) * (2 * gauge t) ≤ ((1 - t ^ 2) * (2 * t)) *
      (4 * Control62.amount e n t (price (midRow x1 x2) t) (price (midRow y1 y2) t) -
        Control62.amount e n t (price x1 t) (price y1 t) - Control62.amount e n t (price x2 t) (price y2 t)) := by
    refine le_trans (le_of_eq (by ring)) (bill.trans (le_of_eq ?_))
    ring
  exact le_of_mul_le_mul_left key (mul_pos cp sp)

#print axioms paid_sound
#print axioms owed_eq
#print axioms vert_sound
#print axioms edge_sound

end SqPack.T5.Opus.NearN
