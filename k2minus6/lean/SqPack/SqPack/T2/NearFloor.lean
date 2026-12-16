import SqPack.T2.NearStrip
import SqPack.T2.NearRails
import SqPack.T2.NearWall

/-! Team 2, round 6 (Fable): THE SMALL-ANGLE BRIDGE FOR EVERY BILL KIND (far / far, near X, near Y, both near).

`bill_floor`: an approved integer bill (`StripLedger.Approved`) on a table whose rows are long enough pays the
physical floor `10^9` of `LineBoard.raw table` for every fitted tile with positive half-angle parameter in the
bill's slab whose centre shifts lie in the ranges of the bill's two flags (far: `[E, 1 - E]`; near: `|shift| ≤ E`).

Each direction is one contiguous window of rails (`NearBand.Window`): ten inner rails when the normal shift is far;
eleven rails `N .. N+10` when it is near: nine inner chords and the two boundary rails cut at ONE common cut
(`NearRails.h_boundary / v_boundary`; horizontal: lower before, upper after; vertical: upper before, lower after);
at the wall (`N = 0`) rail 0 gets an empty span and rail 10 the whole eroded span once (`NearWall`). -/

open MeasureTheory Set SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.NearFloor

open FarStrip (atom tickSum hq vq)
open SwitchPrices (leastPrice)
open NearStrip

noncomputable section

/-! ### Windows and cuts in tick sums -/

theorem window_ge (lo hi : ℝ) (row : List ℕ) (A : ℕ) (nearA : Bool) :
    tickSum lo hi A ((row.drop A).take 11) ≤
      tickSum lo hi (colStart A nearA) ((row.drop (colStart A nearA)).take (colCount nearA)) := by
  cases nearA with
  | false => exact le_rfl
  | true =>
    cases A with
    | zero => exact window_same lo hi row 0
    | succ k => exact window_succ lo hi row k

theorem tick_partition (lo hi cut : ℝ) (L : List ℕ) (k : ℕ) :
    tickSum lo (min cut hi) k L + tickSum (max cut lo) hi k L = tickSum lo hi k L := by
  induction L generalizing k with
  | nil => simp [tickSum]
  | cons u rest ih =>
    simp only [tickSum]
    have part := NearSwitch.partition (k:ℝ) lo hi cut
    have tail := ih (k+1)
    have e : (u:ℝ) * atom (k:ℝ) lo (min cut hi) + (u:ℝ) * atom (k:ℝ) (max cut lo) hi =
        (u:ℝ) * atom (k:ℝ) lo hi := by
      rw [← mul_add, part]
    linarith

theorem charge_rows (before after : List ℕ) (A : ℕ) (lo hi cut : ℝ) (lenB : A + 11 ≤ before.length)
    (lenA : A + 11 ≤ after.length) :
    NearSwitch.charge lo hi cut A (pairsGen before after A) =
      tickSum lo (min cut hi) A ((before.drop A).take 11) +
        tickSum (max cut lo) hi A ((after.drop A).take 11) := by
  have hb := NearStrip.window before A 11 lenB
  have ha := NearStrip.window after A 11 lenA
  rw [← hb, ← ha]
  first
    | rfl
    | (unfold NearSwitch.charge pairsGen toothN; simp only [List.map_map, Function.comp_def])

/-! ### The tick spans of the rails of one direction -/

def axisTicks (N : ℕ) (nearN falling : Bool) (Lo Hi C : ℝ) (q : ℕ → ℝ) (r : ℕ) : ℝ × ℝ :=
  if nearN then
    (if r = N then (if N = 0 then (0, -1) else (if falling then (max C Lo, Hi) else (Lo, min C Hi)))
     else if r = N + 10 then (if N = 0 then (Lo, Hi) else (if falling then (Lo, min C Hi) else (max C Lo, Hi)))
     else (q r, q r + 10))
  else (q r, q r + 10)

theorem ticks_inner (N : ℕ) (falling : Bool) (Lo Hi C : ℝ) (q : ℕ → ℝ) {r : ℕ} (h1 : r ≠ N) (h2 : r ≠ N + 10) :
    axisTicks N true falling Lo Hi C q r = (q r, q r + 10) := by
  unfold axisTicks; rw [if_pos rfl, if_neg h1, if_neg h2]

theorem ticks_first_wall (falling : Bool) (Lo Hi C : ℝ) (q : ℕ → ℝ) :
    axisTicks 0 true falling Lo Hi C q 0 = (0, -1) := by
  unfold axisTicks; rw [if_pos rfl, if_pos rfl, if_pos rfl]

theorem ticks_last_wall (falling : Bool) (Lo Hi C : ℝ) (q : ℕ → ℝ) :
    axisTicks 0 true falling Lo Hi C q (0+10) = (Lo, Hi) := by
  unfold axisTicks; rw [if_pos rfl, if_neg (by norm_num), if_pos rfl, if_pos rfl]

theorem ticks_first (N : ℕ) (falling : Bool) (Lo Hi C : ℝ) (q : ℕ → ℝ) (hN : N ≠ 0) :
    axisTicks N true falling Lo Hi C q N = if falling then (max C Lo, Hi) else (Lo, min C Hi) := by
  unfold axisTicks; rw [if_pos rfl, if_pos rfl, if_neg hN]

theorem ticks_last (N : ℕ) (falling : Bool) (Lo Hi C : ℝ) (q : ℕ → ℝ) (hN : N ≠ 0) :
    axisTicks N true falling Lo Hi C q (N+10) = if falling then (Lo, min C Hi) else (max C Lo, Hi) := by
  unfold axisTicks; rw [if_pos rfl, if_neg (by omega), if_pos rfl, if_neg hN]

/-- THE TWO BOUNDARY RAILS PAY THE LEAST SWITCH PRICE: at an interior normal anchor by one cut (the row that
pays before the cut and the row that pays after it by `bRow / aRow`), at the wall by rail 10 alone. -/
theorem boundary_paid (table : List (List ℕ)) (size A N : ℕ) (nearA falling : Bool) (Lo Hi C : ℝ)
    (q : ℕ → ℝ) (room : A + 11 ≤ 10*size) (wide : ∀ row ∈ table, 10*size ≤ row.length)
    (first last : List ℕ) (h0 : table[N]? = some first) (h10 : table[N+10]? = some last) :
    leastPrice (NearSwitch.runs Lo Hi A
        (pairsGen (bRow first last (N == 0) falling) (aRow first last (N == 0) falling) A)) ≤
      railSum (axisTicks N true falling Lo Hi C q) (colStart A nearA) (colCount nearA) N first +
        railSum (axisTicks N true falling Lo Hi C q) (colStart A nearA) (colCount nearA) (N+10) last := by
  have lenF : A + 11 ≤ first.length := by
    have := wide first (List.mem_of_getElem? h0); omega
  have lenL : A + 11 ≤ last.length := by
    have := wide last (List.mem_of_getElem? h10); omega
  by_cases hN : N = 0
  · subst hN
    have b : bRow first last ((0:ℕ) == 0) falling = last := by cases falling <;> rfl
    have a : aRow first last ((0:ℕ) == 0) falling = last := by cases falling <;> rfl
    rw [b, a]
    have floor := NearSwitch.cut_floor Lo Hi Hi (pairsGen last last A) A
    rw [charge_rows last last A Lo Hi Hi lenL lenL, tick_partition] at floor
    have t0 : 0 ≤ railSum (axisTicks 0 true falling Lo Hi C q) (colStart A nearA) (colCount nearA) 0 first :=
      tick_nonneg _ _ _ _
    have t10 : tickSum Lo Hi A ((last.drop A).take 11) ≤
        railSum (axisTicks 0 true falling Lo Hi C q) (colStart A nearA) (colCount nearA) (0+10) last := by
      unfold railSum
      rw [ticks_last_wall]
      exact window_ge Lo Hi last A nearA
    linarith
  · have beq : (N == 0) = false := by
      first | exact beq_eq_false_iff_ne.mpr hN | simp [hN]
    rw [beq]
    cases falling with
    | false =>
      have b : bRow first last false false = first := rfl
      have a : aRow first last false false = last := rfl
      rw [b, a]
      have floor := NearSwitch.cut_floor Lo Hi C (pairsGen first last A) A
      rw [charge_rows first last A Lo Hi C lenF lenL] at floor
      have t0 : tickSum Lo (min C Hi) A ((first.drop A).take 11) ≤
          railSum (axisTicks N true false Lo Hi C q) (colStart A nearA) (colCount nearA) N first := by
        unfold railSum; rw [ticks_first N false Lo Hi C q hN]; exact window_ge _ _ first A nearA
      have t10 : tickSum (max C Lo) Hi A ((last.drop A).take 11) ≤
          railSum (axisTicks N true false Lo Hi C q) (colStart A nearA) (colCount nearA) (N+10) last := by
        unfold railSum; rw [ticks_last N false Lo Hi C q hN]; exact window_ge _ _ last A nearA
      linarith
    | true =>
      have b : bRow first last false true = last := rfl
      have a : aRow first last false true = first := rfl
      rw [b, a]
      have floor := NearSwitch.cut_floor Lo Hi C (pairsGen last first A) A
      rw [charge_rows last first A Lo Hi C lenL lenF] at floor
      have t0 : tickSum (max C Lo) Hi A ((first.drop A).take 11) ≤
          railSum (axisTicks N true true Lo Hi C q) (colStart A nearA) (colCount nearA) N first := by
        unfold railSum; rw [ticks_first N true Lo Hi C q hN]; exact window_ge _ _ first A nearA
      have t10 : tickSum Lo (min C Hi) A ((last.drop A).take 11) ≤
          railSum (axisTicks N true true Lo Hi C q) (colStart A nearA) (colCount nearA) (N+10) last := by
        unfold railSum; rw [ticks_last N true Lo Hi C q hN]; exact window_ge _ _ last A nearA
      linarith

/-! ### The ends of the shift interval from the panel -/

theorem shift_ends (near : Bool) (A : ℕ) (e w : ℤ) (s : ℝ) (wallOk : A = 0 → (w:ℝ)/524288 ≤ s)
    (r : if near then |s| ≤ (e:ℝ)/524288 else ((e:ℝ)/524288 ≤ s ∧ s ≤ 1 - (e:ℝ)/524288)) :
    ((leftS near A e w : ℤ):ℝ) ≤ 524288 * s ∧ 524288 * s ≤ ((rightS near 524288 e : ℤ):ℝ) := by
  cases near with
  | false =>
    have r' : (e:ℝ)/524288 ≤ s ∧ s ≤ 1 - (e:ℝ)/524288 := r
    have l : leftS false A e w = e := rfl
    have rr : rightS false 524288 e = 524288 - e := rfl
    rw [l, rr]; push_cast
    constructor <;> linarith [r'.1, r'.2]
  | true =>
    have r' : |s| ≤ (e:ℝ)/524288 := r
    rw [abs_le] at r'
    have rr : rightS true 524288 e = e := rfl
    rw [rr]
    by_cases hA : A = 0
    · have l : leftS true A e w = w := by subst hA; rfl
      rw [l]
      have wl := wallOk hA
      constructor <;> linarith [r'.1, r'.2]
    · have l : leftS true A e w = -e := by
        show (if A = 0 then w else -e) = -e
        rw [if_neg hA]
      rw [l]; push_cast
      constructor <;> linarith [r'.1, r'.2]

/-! ### The chords of the two directions -/

theorem h_start (tile : USq) {length E : ℝ} (fits : tile.closedSet ⊆ box length)
    (cc : 0 < Real.cos tile.angle) (ss : 0 ≤ Real.sin tile.angle) (swing : 5*StripChords.slope tile ≤ E)
    (A : ℕ) (sigma : ℝ) (placeX : 10*tile.x = A + 5 + sigma) (rail : ℕ)
    (inner : |(rail:ℝ)/10 - tile.y| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2) :
    (A:ℝ) + sigma - E ≤ hq tile rail ∧ hq tile rail ≤ A + sigma + E ∧ 0 ≤ hq tile rail := by
  obtain ⟨clip, near⟩ := StripChamber.h_clipped tile fits cc ss inner swing
  have bound : |StripChamber.hStart tile ((rail:ℝ)/10) - (tile.x - 1/2)| ≤ E/10 := by linarith
  rw [abs_le] at bound
  unfold hq
  exact ⟨by linarith [bound.1], by linarith [bound.2], by linarith [clip.1]⟩

theorem v_start (tile : USq) {length E : ℝ} (fits : tile.closedSet ⊆ box length)
    (cc : 0 < Real.cos tile.angle) (ss : 0 ≤ Real.sin tile.angle) (swing : 5*StripChords.slope tile ≤ E)
    (A : ℕ) (nu : ℝ) (placeY : 10*tile.y = A + 5 + nu) (rail : ℕ)
    (inner : |(rail:ℝ)/10 - tile.x| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2) :
    (A:ℝ) + nu - E ≤ vq tile rail ∧ vq tile rail ≤ A + nu + E ∧ 0 ≤ vq tile rail := by
  obtain ⟨clip, near⟩ := StripChamber.v_clipped tile fits cc ss inner swing
  have bound : |StripChamber.vStart tile ((rail:ℝ)/10) - (tile.y - 1/2)| ≤ E/10 := by linarith
  rw [abs_le] at bound
  unfold vq
  exact ⟨by linarith [bound.1], by linarith [bound.2], by linarith [clip.1]⟩

/-- The empty span of rail 0 at the wall. -/
theorem empty_piece (tile : USq) (vertical : Bool) (edge : GridLayer) :
    StripPayment.fitsPiece tile vertical edge ((0:ℝ)/10, (-1:ℝ)/10) := by
  intro along mem
  exfalso
  have h1 : (0:ℝ)/10 ≤ along := (le_max_right _ _).trans mem.1
  have h2 : along ≤ (-1:ℝ)/10 := mem.2.trans (min_le_right _ _)
  linarith

/-! ### One direction of a bill -/

/-- THE HORIZONTAL RAILS: along = x (anchor `A`, shift `sigma`), normal = y (anchor `N`, shift `nu`). -/
theorem h_axis (table : List (List ℕ)) (size : ℕ) (tall : 10*size ≤ table.length)
    (wide : ∀ row ∈ table, 10*size ≤ row.length) (A N : ℕ) (nearA nearN : Bool) (e w : ℤ)
    (room : A + 11 ≤ 10*size) (roomN : N + 11 ≤ 10*size)
    (eNonneg : 0 ≤ e) (eSmall : 2*e < 524288) (wNonneg : 0 ≤ w) (wLe : w ≤ e)
    (tile : USq) (fits : tile.closedSet ⊆ box size)
    (cc : 0 < Real.cos tile.angle) (ss : 0 < Real.sin tile.angle)
    (loss : 5*(1 - Real.cos tile.angle + Real.sin tile.angle) ≤ (e:ℝ)/524288)
    (swing : 5*StripChords.slope tile ≤ (e:ℝ)/524288)
    (sigma nu : ℝ) (placeX : 10*tile.x = A + 5 + sigma) (placeY : 10*tile.y = N + 5 + nu)
    (lo : ((leftS nearA A e w : ℤ):ℝ) ≤ 524288 * sigma)
    (hi : 524288 * sigma ≤ ((rightS nearA 524288 e : ℤ):ℝ))
    (yr : if nearN then |nu| ≤ (e:ℝ)/524288 else ((e:ℝ)/524288 ≤ nu ∧ nu ≤ 1 - (e:ℝ)/524288)) :
    ∃ W : NearBand.Window, W.hit tile false ∧
      ((StripPriceNat.axisFloor table size A N nearA nearN false 524288 e w : ℤ) : ℝ) ≤
        524288 * W.amount table := by
  have eR : (0:ℝ) ≤ e := by exact_mod_cast eNonneg
  have sR : 2*(e:ℝ) < 524288 := by exact_mod_cast eSmall
  have small : (e:ℝ)/524288 ≤ 1/2 := by linarith
  have eE : (524288:ℝ) * ((e:ℝ)/524288) = e := by ring
  have srange := sigma_range nearA A e w sigma eNonneg eSmall wNonneg wLe lo hi
  have rowBound : ∀ (r : ℕ) (row : List ℕ),
      |(r:ℝ)/10 - tile.y| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 →
      realRow A nearA 524288 e (524288*sigma) row ≤ 524288 * tickSum (hq tile r) (hq tile r + 10)
        (colStart A nearA) ((row.drop (colStart A nearA)).take (colCount nearA)) := by
    intro r row inner
    obtain ⟨s1, s2, s3⟩ := h_start tile fits cc ss.le swing A sigma placeX r inner
    have h := phys_row A nearA 524288 sigma ((e:ℝ)/524288) (hq tile r) row (by norm_num) s1 s2 s3 srange
    rw [eE] at h
    exact h
  cases nearN with
  | false =>
    have yr' : (e:ℝ)/524288 ≤ nu ∧ nu ≤ 1 - (e:ℝ)/524288 := yr
    have inner : ∀ r : ℕ, N + 1 ≤ r → r ≤ N + 10 →
        |(r:ℝ)/10 - tile.y| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 := fun r h1 h2 =>
      StripChamber.inner_far (anchor := (N:ℝ)) (rail := (r:ℝ)) yr'.1 yr'.2
        (by exact_mod_cast h1) (by exact_mod_cast h2) placeY loss
    refine ⟨⟨N+1, 10, colStart A nearA, colCount nearA,
      axisTicks N false false ((A:ℝ) + sigma + (e:ℝ)/524288) ((A:ℝ) + sigma + 10 - (e:ℝ)/524288) 0 (hq tile)⟩,
      ?_, ?_⟩
    · intro edge h1 h2
      have h1' : N + 1 ≤ edge.pos := h1
      have h2' : edge.pos < N + 1 + 10 := h2
      exact FarStrip.h_hits tile cc ss.le edge (inner edge.pos h1' (by omega))
    · exact axis_far_normal table size A N nearA false e w _ sigma room eNonneg eSmall wNonneg wLe lo hi
        (fun r row h1 h2 => rowBound r row (inner r h1 h2))
  | true =>
    have yr' : |nu| ≤ (e:ℝ)/524288 := yr
    have inner : ∀ r : ℕ, N + 1 ≤ r → r ≤ N + 9 →
        |(r:ℝ)/10 - tile.y| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 := fun r h1 h2 =>
      StripChamber.inner_near (anchor := (N:ℝ)) (rail := (r:ℝ)) small yr'
        (by exact_mod_cast h1) (by exact_mod_cast h2) placeY loss
    obtain ⟨cut, bnd⟩ := NearRails.h_boundary tile cc ss loss swing small A N sigma nu placeX placeY yr'
    have eLo : loT A 524288 e (524288*sigma) = (A:ℝ) + sigma + (e:ℝ)/524288 := by unfold loT; ring
    have eHi : hiT A 524288 e (524288*sigma) = (A:ℝ) + sigma + 10 - (e:ℝ)/524288 := by unfold hiT; ring
    refine ⟨⟨N, 11, colStart A nearA, colCount nearA,
      axisTicks N true false ((A:ℝ) + sigma + (e:ℝ)/524288) ((A:ℝ) + sigma + 10 - (e:ℝ)/524288) (10*cut)
        (hq tile)⟩, ?_, ?_⟩
    · intro edge h1 h2
      have h1' : N ≤ edge.pos := h1
      have h2' : edge.pos < N + 11 := h2
      show StripPayment.fitsPiece tile false edge
        ((axisTicks N true false ((A:ℝ) + sigma + (e:ℝ)/524288) ((A:ℝ) + sigma + 10 - (e:ℝ)/524288) (10*cut)
          (hq tile) edge.pos).1/10,
         (axisTicks N true false ((A:ℝ) + sigma + (e:ℝ)/524288) ((A:ℝ) + sigma + 10 - (e:ℝ)/524288) (10*cut)
          (hq tile) edge.pos).2/10)
      by_cases c0 : edge.pos = N
      · by_cases hN : N = 0
        · subst hN
          rw [c0, ticks_first_wall]
          exact empty_piece tile false edge
        · rw [c0, ticks_first N false _ _ _ _ hN]
          have u := (NearBand.cut_units cut ((A:ℝ) + sigma + (e:ℝ)/524288)
            ((A:ℝ) + sigma + 10 - (e:ℝ)/524288)).1
          show StripPayment.fitsPiece tile false edge (((A:ℝ) + sigma + (e:ℝ)/524288)/10,
            min (10*cut) ((A:ℝ) + sigma + 10 - (e:ℝ)/524288) / 10)
          rw [u]
          exact (bnd edge).1 c0
      · by_cases c10 : edge.pos = N + 10
        · by_cases hN : N = 0
          · subst hN
            rw [c10, ticks_last_wall]
            have nearY : |10*tile.y - 5| ≤ (e:ℝ)/524288 := by
              have : 10*tile.y - 5 = nu := by rw [placeY]; push_cast; ring
              rw [this]; exact yr'
            exact NearWall.horizontal tile fits cc ss.le loss swing small nearY A sigma placeX edge c10
          · rw [c10, ticks_last N false _ _ _ _ hN]
            have u := (NearBand.cut_units cut ((A:ℝ) + sigma + (e:ℝ)/524288)
              ((A:ℝ) + sigma + 10 - (e:ℝ)/524288)).2
            show StripPayment.fitsPiece tile false edge
              (max (10*cut) ((A:ℝ) + sigma + (e:ℝ)/524288) / 10, ((A:ℝ) + sigma + 10 - (e:ℝ)/524288)/10)
            rw [u]
            exact (bnd edge).2 c10
        · rw [ticks_inner N false _ _ _ _ c0 c10]
          exact FarStrip.h_hits tile cc ss.le edge (inner edge.pos (by omega) (by omega))
    · refine axis_near_normal table size A N nearA false e w
        (axisTicks N true false ((A:ℝ) + sigma + (e:ℝ)/524288) ((A:ℝ) + sigma + 10 - (e:ℝ)/524288) (10*cut)
          (hq tile)) sigma room roomN tall eNonneg eSmall wNonneg wLe lo hi ?_ ?_
      · intro r row h1 h2
        rw [ticks_inner N false _ _ _ _ (show r ≠ N by omega) (show r ≠ N + 10 by omega)]
        exact rowBound r row (inner r h1 h2)
      · intro first last h0 h10
        rw [eLo, eHi]
        exact boundary_paid table size A N nearA false _ _ (10*cut) (hq tile) room wide first last h0 h10

/-- THE VERTICAL RAILS: along = y (anchor `A`, shift `nu`), normal = x (anchor `N`, shift `sigma`). -/
theorem v_axis (table : List (List ℕ)) (size : ℕ) (tall : 10*size ≤ table.length)
    (wide : ∀ row ∈ table, 10*size ≤ row.length) (A N : ℕ) (nearA nearN : Bool) (e w : ℤ)
    (room : A + 11 ≤ 10*size) (roomN : N + 11 ≤ 10*size)
    (eNonneg : 0 ≤ e) (eSmall : 2*e < 524288) (wNonneg : 0 ≤ w) (wLe : w ≤ e)
    (tile : USq) (fits : tile.closedSet ⊆ box size)
    (cc : 0 < Real.cos tile.angle) (ss : 0 < Real.sin tile.angle)
    (loss : 5*(1 - Real.cos tile.angle + Real.sin tile.angle) ≤ (e:ℝ)/524288)
    (swing : 5*StripChords.slope tile ≤ (e:ℝ)/524288)
    (sigma nu : ℝ) (placeX : 10*tile.x = N + 5 + sigma) (placeY : 10*tile.y = A + 5 + nu)
    (lo : ((leftS nearA A e w : ℤ):ℝ) ≤ 524288 * nu)
    (hi : 524288 * nu ≤ ((rightS nearA 524288 e : ℤ):ℝ))
    (xr : if nearN then |sigma| ≤ (e:ℝ)/524288 else ((e:ℝ)/524288 ≤ sigma ∧ sigma ≤ 1 - (e:ℝ)/524288)) :
    ∃ W : NearBand.Window, W.hit tile true ∧
      ((StripPriceNat.axisFloor table size A N nearA nearN true 524288 e w : ℤ) : ℝ) ≤
        524288 * W.amount table := by
  have eR : (0:ℝ) ≤ e := by exact_mod_cast eNonneg
  have sR : 2*(e:ℝ) < 524288 := by exact_mod_cast eSmall
  have small : (e:ℝ)/524288 ≤ 1/2 := by linarith
  have eE : (524288:ℝ) * ((e:ℝ)/524288) = e := by ring
  have srange := sigma_range nearA A e w nu eNonneg eSmall wNonneg wLe lo hi
  have rowBound : ∀ (r : ℕ) (row : List ℕ),
      |(r:ℝ)/10 - tile.x| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 →
      realRow A nearA 524288 e (524288*nu) row ≤ 524288 * tickSum (vq tile r) (vq tile r + 10)
        (colStart A nearA) ((row.drop (colStart A nearA)).take (colCount nearA)) := by
    intro r row inner
    obtain ⟨s1, s2, s3⟩ := v_start tile fits cc ss.le swing A nu placeY r inner
    have h := phys_row A nearA 524288 nu ((e:ℝ)/524288) (vq tile r) row (by norm_num) s1 s2 s3 srange
    rw [eE] at h
    exact h
  cases nearN with
  | false =>
    have xr' : (e:ℝ)/524288 ≤ sigma ∧ sigma ≤ 1 - (e:ℝ)/524288 := xr
    have inner : ∀ r : ℕ, N + 1 ≤ r → r ≤ N + 10 →
        |(r:ℝ)/10 - tile.x| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 := fun r h1 h2 =>
      StripChamber.inner_far (anchor := (N:ℝ)) (rail := (r:ℝ)) xr'.1 xr'.2
        (by exact_mod_cast h1) (by exact_mod_cast h2) placeX loss
    refine ⟨⟨N+1, 10, colStart A nearA, colCount nearA,
      axisTicks N false true ((A:ℝ) + nu + (e:ℝ)/524288) ((A:ℝ) + nu + 10 - (e:ℝ)/524288) 0 (vq tile)⟩,
      ?_, ?_⟩
    · intro edge h1 h2
      have h1' : N + 1 ≤ edge.pos := h1
      have h2' : edge.pos < N + 1 + 10 := h2
      exact FarStrip.v_hits tile cc ss.le edge (inner edge.pos h1' (by omega))
    · exact axis_far_normal table size A N nearA true e w _ nu room eNonneg eSmall wNonneg wLe lo hi
        (fun r row h1 h2 => rowBound r row (inner r h1 h2))
  | true =>
    have xr' : |sigma| ≤ (e:ℝ)/524288 := xr
    have inner : ∀ r : ℕ, N + 1 ≤ r → r ≤ N + 9 →
        |(r:ℝ)/10 - tile.x| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 := fun r h1 h2 =>
      StripChamber.inner_near (anchor := (N:ℝ)) (rail := (r:ℝ)) small xr'
        (by exact_mod_cast h1) (by exact_mod_cast h2) placeX loss
    obtain ⟨cut, bnd⟩ := NearRails.v_boundary tile cc ss loss swing small N A sigma nu placeX placeY xr'
    have eLo : loT A 524288 e (524288*nu) = (A:ℝ) + nu + (e:ℝ)/524288 := by unfold loT; ring
    have eHi : hiT A 524288 e (524288*nu) = (A:ℝ) + nu + 10 - (e:ℝ)/524288 := by unfold hiT; ring
    refine ⟨⟨N, 11, colStart A nearA, colCount nearA,
      axisTicks N true true ((A:ℝ) + nu + (e:ℝ)/524288) ((A:ℝ) + nu + 10 - (e:ℝ)/524288) (10*cut)
        (vq tile)⟩, ?_, ?_⟩
    · intro edge h1 h2
      have h1' : N ≤ edge.pos := h1
      have h2' : edge.pos < N + 11 := h2
      show StripPayment.fitsPiece tile true edge
        ((axisTicks N true true ((A:ℝ) + nu + (e:ℝ)/524288) ((A:ℝ) + nu + 10 - (e:ℝ)/524288) (10*cut)
          (vq tile) edge.pos).1/10,
         (axisTicks N true true ((A:ℝ) + nu + (e:ℝ)/524288) ((A:ℝ) + nu + 10 - (e:ℝ)/524288) (10*cut)
          (vq tile) edge.pos).2/10)
      by_cases c0 : edge.pos = N
      · by_cases hN : N = 0
        · subst hN
          rw [c0, ticks_first_wall]
          exact empty_piece tile true edge
        · rw [c0, ticks_first N true _ _ _ _ hN]
          have u := (NearBand.cut_units cut ((A:ℝ) + nu + (e:ℝ)/524288)
            ((A:ℝ) + nu + 10 - (e:ℝ)/524288)).2
          show StripPayment.fitsPiece tile true edge
            (max (10*cut) ((A:ℝ) + nu + (e:ℝ)/524288) / 10, ((A:ℝ) + nu + 10 - (e:ℝ)/524288)/10)
          rw [u]
          exact (bnd edge).2 c0
      · by_cases c10 : edge.pos = N + 10
        · by_cases hN : N = 0
          · subst hN
            rw [c10, ticks_last_wall]
            have nearX : |10*tile.x - 5| ≤ (e:ℝ)/524288 := by
              have : 10*tile.x - 5 = sigma := by rw [placeX]; push_cast; ring
              rw [this]; exact xr'
            exact NearWall.vertical tile fits cc ss.le loss swing small nearX A nu placeY edge c10
          · rw [c10, ticks_last N true _ _ _ _ hN]
            have u := (NearBand.cut_units cut ((A:ℝ) + nu + (e:ℝ)/524288)
              ((A:ℝ) + nu + 10 - (e:ℝ)/524288)).1
            show StripPayment.fitsPiece tile true edge (((A:ℝ) + nu + (e:ℝ)/524288)/10,
              min (10*cut) ((A:ℝ) + nu + 10 - (e:ℝ)/524288) / 10)
            rw [u]
            exact (bnd edge).1 c10
        · rw [ticks_inner N true _ _ _ _ c0 c10]
          exact FarStrip.v_hits tile cc ss.le edge (inner edge.pos (by omega) (by omega))
    · refine axis_near_normal table size A N nearA true e w
        (axisTicks N true true ((A:ℝ) + nu + (e:ℝ)/524288) ((A:ℝ) + nu + 10 - (e:ℝ)/524288) (10*cut)
          (vq tile)) nu room roomN tall eNonneg eSmall wNonneg wLe lo hi ?_ ?_
      · intro r row h1 h2
        rw [ticks_inner N true _ _ _ _ (show r ≠ N by omega) (show r ≠ N + 10 by omega)]
        exact rowBound r row (inner r h1 h2)
      · intro first last h0 h10
        rw [eLo, eHi]
        exact boundary_paid table size A N nearA true _ _ (10*cut) (vq tile) room wide first last h0 h10

/-! ### The bridge -/

/-- THE SMALL-ANGLE BRIDGE, EVERY BILL KIND, in tick coordinates. -/
theorem bill_floor (table : List (List ℕ)) (size : ℕ) (tall : 10*size ≤ table.length)
    (wide : ∀ row ∈ table, 10*size ≤ row.length) (bill : StripLedger.Bill)
    (ok : StripLedger.Approved table size bill)
    (roomX : bill.east + 11 ≤ 10*size) (roomY : bill.north + 11 ≤ 10*size)
    (tile : USq) (turn : ℝ) (pos : 0 < turn) (fits : tile.closedSet ⊆ box size)
    (cosine : Real.cos tile.angle = circC turn) (sine : Real.sin tile.angle = circS turn)
    (slab : turn ∈ Set.Icc ((bill.low:ℝ)/32768) ((bill.high:ℝ)/32768))
    (sigma nu : ℝ) (placeX : 10*tile.x = bill.east + 5 + sigma) (placeY : 10*tile.y = bill.north + 5 + nu)
    (xr : if bill.nearX then |sigma| ≤ (bill.erosion:ℝ)/524288
      else ((bill.erosion:ℝ)/524288 ≤ sigma ∧ sigma ≤ 1 - (bill.erosion:ℝ)/524288))
    (yr : if bill.nearY then |nu| ≤ (bill.erosion:ℝ)/524288
      else ((bill.erosion:ℝ)/524288 ≤ nu ∧ nu ≤ 1 - (bill.erosion:ℝ)/524288)) :
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet := by
  obtain ⟨budget, paid⟩ := ok
  obtain ⟨loss, swing, inset⟩ := FarStrip.budget_throughout bill budget slab
  obtain ⟨lowNonneg, _, cap, wallNonneg, wallLe, eSmall, _, _, _⟩ := budget
  have eNonneg : 0 ≤ bill.erosion := wallNonneg.trans wallLe
  have eSmall' : 2*bill.erosion < 524288 := eSmall
  have capR : (bill.high:ℝ) ≤ 256 := by exact_mod_cast cap
  have t1 : turn ≤ 1/128 := by linarith [slab.2]
  have cc : 0 < Real.cos tile.angle := by
    rw [cosine]; unfold circC
    exact div_pos (by nlinarith [mul_le_mul_of_nonneg_left t1 pos.le]) (by positivity)
  have ss : 0 < Real.sin tile.angle := by
    rw [sine]; unfold circS
    exact div_pos (by linarith) (by positivity)
  rw [← cosine, ← sine] at loss swing inset
  have swing' : 5*StripChords.slope tile ≤ (bill.erosion:ℝ)/524288 := swing
  obtain ⟨wx, wy⟩ := NearBand.wall_inset tile fits inset
  have wallX : bill.east = 0 → (bill.wall:ℝ)/524288 ≤ sigma := by
    intro h
    have : 10*tile.x - 5 = sigma := by rw [placeX, h]; push_cast; ring
    linarith
  have wallY : bill.north = 0 → (bill.wall:ℝ)/524288 ≤ nu := by
    intro h
    have : 10*tile.y - 5 = nu := by rw [placeY, h]; push_cast; ring
    linarith
  obtain ⟨xlo, xhi⟩ := shift_ends bill.nearX bill.east bill.erosion bill.wall sigma wallX xr
  obtain ⟨ylo, yhi⟩ := shift_ends bill.nearY bill.north bill.erosion bill.wall nu wallY yr
  obtain ⟨Wh, hitH, paidH⟩ := h_axis table size tall wide bill.east bill.north bill.nearX bill.nearY
    bill.erosion bill.wall roomX roomY eNonneg eSmall' wallNonneg wallLe tile fits cc ss loss swing'
    sigma nu placeX placeY xlo xhi yr
  obtain ⟨Wv, hitV, paidV⟩ := v_axis table size tall wide bill.north bill.east bill.nearY bill.nearX
    bill.erosion bill.wall roomY roomX eNonneg eSmall' wallNonneg wallLe tile fits cc ss loss swing'
    sigma nu placeX placeY ylo yhi xr
  refine NearBand.raw_of_tallies tile table Wh Wv hitH hitV ?_
  have total : (524288:ℤ) * 1000000000 ≤
      StripPriceNat.score table size bill.east bill.north bill.nearX bill.nearY 524288 bill.erosion
        bill.wall := paid
  have cast : (524288:ℝ) * 1000000000 ≤
      ((StripPriceNat.axisFloor table size bill.east bill.north bill.nearX bill.nearY false 524288
          bill.erosion bill.wall : ℤ) : ℝ) +
        ((StripPriceNat.axisFloor table size bill.north bill.east bill.nearY bill.nearX true 524288
          bill.erosion bill.wall : ℤ) : ℝ) := by
    unfold StripPriceNat.score at total
    exact_mod_cast total
  linarith [paidH, paidV, cast]

#print axioms boundary_paid
#print axioms h_axis
#print axioms v_axis
#print axioms bill_floor

end

end SqPack.T2.NearFloor
