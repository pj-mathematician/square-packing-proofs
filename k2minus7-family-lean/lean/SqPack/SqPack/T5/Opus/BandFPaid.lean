import SqPack.T5.Opus.BandFAddress

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM, PROOF PART 8: AN ACCEPTED ADDRESS IS PAID.
`address_paid`: the program's eight comparisons at an address, made with the digits of ONE packed rail sum and ONE packed area sum, give
`Atlas51.Paid` for the box of that address, through the native soundness theorem `Native3.paid_of`.  The rails are worked out at the virtual address
(16, 16), the panels at the virtual phase.  What the walk still has to supply stands in the hypotheses: the order and the fit of the lines, the
window, the checked panels.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (Cell Pan Item Chart LineN table)

/-- The native lines of an address: the chart's lines, moved and cut at the wall; the line on the wall is empty and left out. -/
def linesAt (rays : List Ray) (e n : ℕ) : List LineN := (rays.filter fun r => decide (17 ≤ r.across e n)).map fun r => r.line e n

/-- A richer pixel `k` of the address, with panels that are right at the virtual phase. -/
def CellFine (c : Chart) (V0 V1 W0 W1 E N : ℕ) (k : ℕ × ℕ) (z : Cell) : Prop :=
  E ≤ k.1 + 1 ∧ N ≤ k.2 + 1 ∧ orderQ 0 z.pans = true ∧
    ∀ i : Fin 4, (k.2 + 1 - N) * 41943040 ≤ z.start i ∧ siteIn c.a c.b (Native3.sx V0 V1 i * 256) (Native3.sy W0 W1 i * 256)
      (k.1 + 1 - E) (k.2 + 1 - N) (z.start i) i z.pans = true

theorem area_small {c : Chart} {V0 V1 W0 W1 E N : ℕ} {k : ℕ × ℕ} {z : Cell} (h : CellFine c V0 V1 W0 W1 E N k z) (hc : k.1 < 23) (hr : k.2 < 23)
    (i : Fin 4) : Native3.plus i z.pans ≤ 2 ^ 61 ∧ Native3.minus i z.pans ≤ 2 ^ 61 := by
  obtain ⟨hE, hN, ord, all⟩ := h
  have le := area_le i z.pans 0 (all i).2 ord (Nat.zero_le _)
  have size : ((k.2 + 1 - N + 1) * 41943040 - 0) * (2 * ((k.1 + 1 - E + 1) * 41943040)) ≤ 2 ^ 61 := by
    calc ((k.2 + 1 - N + 1) * 41943040 - 0) * (2 * ((k.1 + 1 - E + 1) * 41943040)) ≤ (24 * 41943040) * (2 * (24 * 41943040)) :=
          Nat.mul_le_mul (by omega) (by omega)
      _ ≤ 2 ^ 61 := by norm_num
  exact ⟨le_trans le.1 size, le_trans le.2 size⟩

theorem address_paid (c : Chart) (good : Native3.Good c) {x0 x1 y0 y1 X0 X1 Y0 Y1 V0 V1 W0 W1 e n E N : ℕ}
    (wide : X0 < X1) (tall : Y0 < Y1)
    (hx0 : X0 + 262144 = x0 + 16384 * e) (hx1 : X1 + 262144 = x1 + 16384 * e)
    (hy0 : Y0 + 262144 = y0 + 16384 * n) (hy1 : Y1 + 262144 = y1 + 16384 * n)
    (vx0 : X0 + 163840 = V0 + E * 163840) (vx1 : X1 + 163840 = V1 + E * 163840)
    (vy0 : Y0 + 163840 = W0 + N * 163840) (vy1 : Y1 + 163840 = W1 + N * 163840)
    (rowsV kv rowsH kh : List ℕ) (hor ver : List Ray)
    (fitH : List.Forall₂ (Fits (96 * e)) (rowsH.zip kh) (hor.map fun r => r.term c x0 x1 y0 y1 e n))
    (fitV : List.Forall₂ (Fits (96 * n)) (rowsV.zip kv) (ver.map fun r => r.term c x0 x1 y0 y1 e n))
    (fine : ∀ r ∈ hor ++ ver, (r.term c x0 x1 y0 y1 e n).Fine) (few : (hor ++ ver).length ≤ 60)
    (chained : Native3.chain 1 (linesAt (hor ++ ver) e n) = true)
    (lineOK : (linesAt (hor ++ ver) e n).all (Native3.lineFit X0 X1 Y0 Y1) = true)
    (base : ℕ) (win keys : List (ℕ × ℕ)) (cell : ℕ × ℕ → Cell)
    (winOK : ∀ k ∈ win, k.1 < 23 ∧ k.2 < 23 ∧ base ≤ Native3.dens k.1 k.2)
    (inWin : ∀ col row, (X0 - c.r) / 163840 ≤ col → col < (X1 + c.r) / 163840 + 1 → (Y0 - c.r) / 163840 ≤ row →
      row < (Y1 + c.r) / 163840 + 1 → (col, row) ∈ win)
    (nodup : keys.Nodup) (keysOK : ∀ k ∈ keys, k.1 < 23 ∧ k.2 < 23 ∧ Native3.dens k.1 k.2 ≤ 2 ^ 29) (count : keys.length ≤ 100)
    (cells : ∀ k ∈ keys, CellFine c V0 V1 W0 W1 E N k (cell k))
    (ok : ∀ i : Fin 4, ∀ j < 2, fundedQ base (exSum (fun z => areaQ z.pans) (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k)))
      (dotQ (96 * n) rowsV kv (dotQ (96 * e) rowsH kh 0)) i.val j = true) :
    Atlas51.Paid (Native3.leafBox c.lo c.hi X0 X1 Y0 Y1) := by
  refine Native3.paid_of c good X0 X1 Y0 Y1 base win keys (linesAt (hor ++ ver) e n) (fun k => moveCell E N (cell k)) ?_ inWin
  unfold Native3.paidBy
  simp only [Bool.and_eq_true]
  refine ⟨⟨⟨⟨⟨⟨⟨⟨decide_eq_true wide, decide_eq_true tall⟩, ?_⟩, decide_eq_true nodup⟩, ?_⟩, chained⟩, lineOK⟩, ?_⟩, ?_⟩
  · refine List.all_eq_true.mpr fun k mem => ?_
    obtain ⟨h1, h2, h3⟩ := winOK k mem
    simp only [Bool.and_eq_true, decide_eq_true_eq]
    exact ⟨⟨h1, h2⟩, h3⟩
  · refine List.all_eq_true.mpr fun k mem => ?_
    obtain ⟨h1, h2, _⟩ := keysOK k mem
    simp only [Bool.and_eq_true, decide_eq_true_eq]
    exact ⟨h1, h2⟩
  · refine sites_of fun i => ?_
    have rails := rails_digits c hx0 hx1 hy0 hy1 rowsV kv rowsH kh hor ver fitH fitV fine few i
    have bound (i : Fin 4) : exSum (fun z => Native3.plus i z.pans) (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k)) < 2 ^ 160 ∧
        exSum (fun z => Native3.minus i z.pans) (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k)) < 2 ^ 160 := by
      have each : ∀ m ∈ keys.map (fun k => (Native3.dens k.1 k.2 - base, cell k)),
          m.1 ≤ 2 ^ 29 ∧ Native3.plus i m.2.pans ≤ 2 ^ 61 ∧ Native3.minus i m.2.pans ≤ 2 ^ 61 := by
        intro m mem
        obtain ⟨k, listed, rfl⟩ := List.mem_map.mp mem
        obtain ⟨h1, h2, h3⟩ := keysOK k listed
        exact ⟨le_trans (Nat.sub_le _ _) h3, area_small (cells k listed) h1 h2 i⟩
      have len : (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k)).length * (2 ^ 29 * 2 ^ 61) < 2 ^ 160 := by
        rw [List.length_map]
        calc keys.length * (2 ^ 29 * 2 ^ 61) ≤ 100 * (2 ^ 29 * 2 ^ 61) := Nat.mul_le_mul_right _ count
          _ < 2 ^ 160 := by norm_num
      exact ⟨lt_of_le_of_lt (exSum_le _ _ fun m h => ⟨(each m h).1, (each m h).2.1⟩) len,
        lt_of_le_of_lt (exSum_le _ _ fun m h => ⟨(each m h).1, (each m h).2.2⟩) len⟩
    have words := word_eq (bound 0).1 (bound 1).1 (bound 2).1 (bound 3).1 (bound 0).2 (bound 1).2 (bound 2).2 (bound 3).2 i
    rw [← exSum_area] at words
    have wp : word (exSum (fun z => areaQ z.pans) (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k))) i.val =
        exSum (fun z => Native3.plus i z.pans) (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k)) := by
      refine words.1.trans ?_
      match i with
      | 0 => rfl
      | 1 => rfl
      | 2 => rfl
      | 3 => rfl
    have wm : word (exSum (fun z => areaQ z.pans) (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k))) (i.val + 4) =
        exSum (fun z => Native3.minus i z.pans) (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k)) := by
      refine words.2.trans ?_
      match i with
      | 0 => rfl
      | 1 => rfl
      | 2 => rfl
      | 3 => rfl
    obtain ⟨K, K', hp, hm⟩ := sums_move (E := E) (N := N) i (fun k => Native3.dens k.1 k.2 - base) cell keys fun k mem =>
      area_move (col := k.1 + 1 - E) (by have := (cells k mem).1; omega) i (cell k).pans ((cells k mem).2.2.2 i).2
    have low := funded_raw (ok i 0 (by norm_num))
    have high := funded_raw (ok i 1 (by norm_num))
    rw [wp, wm] at low high
    show (Native3.funded base _ _ (Native3.linesGo table c.low (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i) (linesAt (hor ++ ver) e n) 0 0) &&
      Native3.funded base _ _ (Native3.linesGo table c.high (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i) (linesAt (hor ++ ver) e n) 0 0)) = true
    unfold linesAt
    rw [rails.1, rails.2, Bool.and_eq_true]
    exact ⟨funded_move _ hp hm low, funded_move _ hp hm high⟩
  · refine List.all_eq_true.mpr fun it mem => ?_
    obtain ⟨k, listed, rfl⟩ := List.mem_map.mp mem
    obtain ⟨hE, hN, ord, all⟩ := cells k listed
    have native : Native3.cellOK c V0 V1 W0 W1 ⟨(k.1 + 1 - E, k.2 + 1 - N), 0, cell k⟩ = true :=
      (Bool.and_eq_true _ _).mpr ⟨(order_native _ 0 ord).2, sites_of fun i => (all i).2⟩
    exact cell_move c (COL := k.1) (ROW := k.2) (cell k) (by omega) (by omega) vx0 vx1 vy0 vy1 (fun i => (all i).1) native

#print axioms address_paid

end SqPack.T5.Opus.BandF
