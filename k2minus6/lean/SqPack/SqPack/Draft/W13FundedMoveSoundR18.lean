import SqPack.Draft.W13FundedMoveR18

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMoveSoundR18` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 5 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

/-!
Round 18 (Fable). THE SOUNDNESS OF THE NATURAL-NUMBER LEAF OF `FundedMoveR18.lean`. Draft.

`row_sound`     : the two natural inequalities of `rowOK` are `0 ≤ N1`, `0 ≤ N2` (rational polynomials);
`check_of_rows` : `N1`, `N2` of the four Bernstein rows are `2 T^3 R G` times the eight controls of Astra's
                  `movingCheck` (eight `ring` identities; tested outside Lean by `work/r18_identity.py`);
`end_sound`     : `endOK` of the built control table gives `movingCheck`;
`chordH/V`      : hence Astra's `checked_hchord` / `checked_vchord` for the two ends of a record;
`paidH/V_bound` : the charge of a record is below `10 g` times its true term;
`vertex_bound`  : a corner that passes has `999097463 ≤ hSum + vSum`;
`leaf_mass`     : a leaf that passes gives the mass floor on a part of the actual board (the text of Astra's
                  `moving_leaf_mass_part` with `vertex_bound` in the place of `axis_bound`).
-/

open MeasureTheory

namespace SqPack.Funded.W13.Sliding.Move

theorem nmin_le_left (a b : Nat) : nmin a b ≤ a := by
  show a - (a - b) ≤ a
  omega

theorem nmin_le_right (a b : Nat) : nmin a b ≤ b := by
  show a - (a - b) ≤ b
  omega

theorem parts_cast (p q : Nat) : ((p - q : ℕ) : ℚ) - ((q - p : ℕ) : ℚ) = (p : ℚ) - (q : ℚ) := by
  rcases Nat.le_total p q with h | h
  · rw [Nat.sub_eq_zero_of_le h, Nat.cast_sub h]; push_cast; ring
  · rw [Nat.sub_eq_zero_of_le h, Nat.cast_sub h]; push_cast; ring

/-- `2 T^3 R G` times a control of the first cubic of `movingCheck`, for the Bernstein row `(m0, m1, m2, m3)`. -/
def N1 (R G αZ σZ oZ eZ m0 m1 m2 m3 : ℚ) : ℚ :=
  R * G * (m0 + m2) + 2 * G * αZ * (m1 - m3) + 4 * G * σZ * m2 - 4 * R * m1 * oZ - 2 * R * (m0 - m2) * eZ

/-- The same for the second cubic. -/
def N2 (R G αZ σZ oZ eZ m0 m1 m2 m3 : ℚ) : ℚ :=
  R * G * (m0 + m2) + 4 * G * αZ * m2 - 2 * G * σZ * (m1 - m3) + 2 * R * (m0 - m2) * oZ - 4 * R * m1 * eZ

theorem row_sound (R G K αp αn σp σn m0 m1 m2 m3 oP oM e : Nat) (le : m2 ≤ m0)
    (ok : rowOK (row R G K αp αn σp σn m0 m1 m2 m3) oP oM e = true) :
    0 ≤ N1 R G ((αp : ℚ) - αn) ((σp : ℚ) - σn) ((oP : ℚ) - oM) ((e : ℚ) - K) m0 m1 m2 m3 ∧
    0 ≤ N2 R G ((αp : ℚ) - αn) ((σp : ℚ) - σn) ((oP : ℚ) - oM) ((e : ℚ) - K) m0 m1 m2 m3 := by
  have sub : 2 * R * m2 ≤ 2 * R * m0 := Nat.mul_le_mul_left _ le
  simp only [rowOK, row, Bool.and_eq_true, Nat.ble_eq, Nat.add_eq, Nat.mul_eq] at ok
  obtain ⟨one, two⟩ := ok
  have one' := (Nat.cast_le (α := ℚ)).mpr one
  have two' := (Nat.cast_le (α := ℚ)).mpr two
  push_cast [Nat.cast_sub sub] at one' two'
  unfold N1 N2
  constructor <;> linarith

theorem check_of_rows (low high e α o σ T a b R G αZ σZ oZ eZ : ℚ)
    (pT : 0 < T) (pR : 0 < R) (pG : 0 < G)
    (ha : a = low * T) (hb : b = high * T) (hα : αZ = α * R) (hσ : σZ = σ * R) (ho : oZ = o * G) (he : eZ = e * G)
    (h0 : 0 ≤ N1 R G αZ σZ oZ eZ (T * T * T) (a * T * T) (a * a * T) (a * a * a) ∧
          0 ≤ N2 R G αZ σZ oZ eZ (T * T * T) (a * T * T) (a * a * T) (a * a * a))
    (h1 : 0 ≤ N1 R G αZ σZ oZ eZ (3 * (T * T * T)) ((2 * a + b) * T * T) ((a * a + 2 * a * b) * T) (3 * (a * a * b)) ∧
          0 ≤ N2 R G αZ σZ oZ eZ (3 * (T * T * T)) ((2 * a + b) * T * T) ((a * a + 2 * a * b) * T) (3 * (a * a * b)))
    (h2 : 0 ≤ N1 R G αZ σZ oZ eZ (3 * (T * T * T)) ((2 * b + a) * T * T) ((b * b + 2 * a * b) * T) (3 * (b * b * a)) ∧
          0 ≤ N2 R G αZ σZ oZ eZ (3 * (T * T * T)) ((2 * b + a) * T * T) ((b * b + 2 * a * b) * T) (3 * (b * b * a)))
    (h3 : 0 ≤ N1 R G αZ σZ oZ eZ (T * T * T) (b * T * T) (b * b * T) (b * b * b) ∧
          0 ≤ N2 R G αZ σZ oZ eZ (T * T * T) (b * T * T) (b * b * T) (b * b * b)) :
    movingCheck low high e α o σ = true := by
  subst ha hb hα hσ ho he
  have scale : (0 : ℚ) < 2 * T ^ 3 * R * G := by positivity
  unfold N1 N2 at h0 h1 h2 h3
  unfold movingCheck
  apply decide_eq_true
  simp only [Cubic.controls, Cubic.value, Cubic.slope]
  refine ⟨⟨?_, ?_, ?_, ?_⟩, ⟨?_, ?_, ?_, ?_⟩⟩
  · refine (mul_nonneg_iff_of_pos_left scale).mp ?_
    convert h0.1 using 1; ring
  · refine (mul_nonneg_iff_of_pos_left scale).mp ?_
    convert h1.1 using 1; ring
  · refine (mul_nonneg_iff_of_pos_left scale).mp ?_
    convert h2.1 using 1; ring
  · refine (mul_nonneg_iff_of_pos_left scale).mp ?_
    convert h3.1 using 1; ring
  · refine (mul_nonneg_iff_of_pos_left scale).mp ?_
    convert h0.2 using 1; ring
  · refine (mul_nonneg_iff_of_pos_left scale).mp ?_
    convert h1.2 using 1; ring
  · refine (mul_nonneg_iff_of_pos_left scale).mp ?_
    convert h2.2 using 1; ring
  · refine (mul_nonneg_iff_of_pos_left scale).mp ?_
    convert h3.2 using 1; ring

/-- The eight natural inequalities of `endOK` are Astra's `movingCheck` for the rational end `ee`, the rates
`al`, `ot` and the offset `off`, whenever these are the naturals divided by their scales. -/
theorem end_sound {T a b R G K αp αn σp σn oP oM e : Nat} {low high ee al off ot : ℚ}
    (pT : 0 < T) (pR : 0 < R) (pG : 0 < G) (guard : (mono T a b).guard = true)
    (ok : endOK (ctl (mono T a b) R G K αp αn σp σn) oP oM e = true)
    (hl : (a : ℚ) = low * T) (hh : (b : ℚ) = high * T) (hα : (αp : ℚ) - αn = al * R)
    (hσ : (σp : ℚ) - σn = ot * R) (ho : (oP : ℚ) - oM = off * G) (he : (e : ℚ) - K = ee * G) :
    movingCheck low high ee al off ot = true := by
  simp only [endOK, ctl, mono, Bool.and_eq_true] at ok
  simp only [Mono.guard, mono, Bool.and_eq_true, Nat.ble_eq] at guard
  obtain ⟨⟨⟨k0, k1⟩, k2⟩, k3⟩ := ok
  obtain ⟨⟨⟨g0, g1⟩, g2⟩, g3⟩ := guard
  have r0 := row_sound R G K αp αn σp σn _ _ _ _ oP oM e g0 k0
  have r1 := row_sound R G K αp αn σp σn _ _ _ _ oP oM e g1 k1
  have r2 := row_sound R G K αp αn σp σn _ _ _ _ oP oM e g2 k2
  have r3 := row_sound R G K αp αn σp σn _ _ _ _ oP oM e g3 k3
  exact check_of_rows low high ee al off ot (T : ℚ) (a : ℚ) (b : ℚ) (R : ℚ) (G : ℚ) ((αp : ℚ) - αn) ((σp : ℚ) - σn)
    ((oP : ℚ) - oM) ((e : ℚ) - K) (by exact_mod_cast pT) (by exact_mod_cast pR) (by exact_mod_cast pG)
    hl hh hα hσ ho he (by exact_mod_cast r0) (by exact_mod_cast r1) (by exact_mod_cast r2) (by exact_mod_cast r3)

/-- The two ends of a horizontal record at a corner on the rails `xx`, `yy`. -/
theorem chordH {T a b R g : Nat} (pT : 0 < T) (order : a < b) (guard : (mono T a b).guard = true)
    (pR : 0 < R) (pg : 0 < g) (xx yy : NRail) {turn : ℝ}
    (mem : turn ∈ Set.Icc ((((a : ℚ) / (T : ℚ) : ℚ)) : ℝ) ((((b : ℚ) / (T : ℚ) : ℚ)) : ℝ)) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (cx : tile.x = (xx.toRail g R).eval turn) (cy : tile.y = (yy.toRail g R).eval turn) (pos u l : Nat)
    (oku : endOK (ctl (mono T a b) R (10 * g) (160 * g) xx.rp xx.rn yy.rp yy.rn)
      (pos * g - yy.base) (yy.base - pos * g) u = true)
    (okl : endOK (ctl (mono T a b) R (10 * g) (160 * g) xx.rn xx.rp yy.rn yy.rp)
      (yy.base - pos * g) (pos * g - yy.base) l = true) :
    (xx.base : ℝ) + (u : ℝ) - 160 * (g : ℝ) ≤ 10 * (g : ℝ) * (tile.x + tile.hRight ((pos : ℝ) / 10)) ∧
    10 * (g : ℝ) * (tile.x + tile.hLeft ((pos : ℝ) / 10)) ≤ (xx.base : ℝ) + 160 * (g : ℝ) - (l : ℝ) := by
  have tne : (T : ℚ) ≠ 0 := by exact_mod_cast pT.ne'
  have rne : (R : ℚ) ≠ 0 := by exact_mod_cast pR.ne'
  have gne : (g : ℚ) ≠ 0 := by exact_mod_cast pg.ne'
  have h10 : (10 * (g : ℚ)) ≠ 0 := mul_ne_zero (by norm_num) gne
  have gpos : (0 : ℝ) < (g : ℝ) := by exact_mod_cast pg
  have gr : (0 : ℝ) < 10 * (g : ℝ) := by linarith
  have gne' : (g : ℝ) ≠ 0 := gpos.ne'
  have ordq : (a : ℚ) / (T : ℚ) < (b : ℚ) / (T : ℚ) :=
    div_lt_div_of_pos_right (by exact_mod_cast order) (by exact_mod_cast pT)
  have up := end_sound (low := (a : ℚ) / (T : ℚ)) (high := (b : ℚ) / (T : ℚ))
    (ee := ((u : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ))) (al := (xx.toRail g R).rate)
    (off := (pos : ℚ) / 10 - (yy.toRail g R).base) (ot := (yy.toRail g R).rate)
    pT pR (by omega) guard oku (by rw [div_mul_cancel₀ _ tne]) (by rw [div_mul_cancel₀ _ tne])
    (by simp only [NRail.toRail]; rw [div_mul_cancel₀ _ rne])
    (by simp only [NRail.toRail]; rw [div_mul_cancel₀ _ rne])
    (by rw [parts_cast]; simp only [NRail.toRail]; push_cast; rw [sub_mul, div_mul_cancel₀ _ h10]; ring)
    (by push_cast; rw [div_mul_cancel₀ _ h10])
  have dn := end_sound (low := (a : ℚ) / (T : ℚ)) (high := (b : ℚ) / (T : ℚ))
    (ee := ((l : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ))) (al := -(xx.toRail g R).rate)
    (off := (yy.toRail g R).base - (pos : ℚ) / 10) (ot := -(yy.toRail g R).rate)
    pT pR (by omega) guard okl (by rw [div_mul_cancel₀ _ tne]) (by rw [div_mul_cancel₀ _ tne])
    (by simp only [NRail.toRail]; rw [neg_mul, div_mul_cancel₀ _ rne]; ring)
    (by simp only [NRail.toRail]; rw [neg_mul, div_mul_cancel₀ _ rne]; ring)
    (by rw [parts_cast]; simp only [NRail.toRail]; push_cast; rw [sub_mul, div_mul_cancel₀ _ h10]; ring)
    (by push_cast; rw [div_mul_cancel₀ _ h10])
  have eu : (xx.toRail g R).base + ((u : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)) - (xx.toRail g R).base =
      ((u : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)) := by ring
  have el : (xx.toRail g R).base - ((xx.toRail g R).base - ((l : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ))) =
      ((l : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)) := by ring
  have chord := checked_hchord tile (low := (a : ℚ) / (T : ℚ)) (high := (b : ℚ) / (T : ℚ))
    (origin := (xx.toRail g R).base) (level := (yy.toRail g R).base) (along := (xx.toRail g R).rate)
    (other := (yy.toRail g R).rate) (pos := (pos : ℚ) / 10)
    (lo := (xx.toRail g R).base - ((l : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)))
    (hi := (xx.toRail g R).base + ((u : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)))
    ordq mem cc ss pc ps cx cy (by rw [eu]; exact up) (by rw [el]; exact dn)
  obtain ⟨c1, c2⟩ := chord
  have c1' : (xx.base : ℝ) / (10 * (g : ℝ)) + ((u : ℝ) - 160 * (g : ℝ)) / (10 * (g : ℝ)) ≤
      tile.x + tile.hRight ((pos : ℝ) / 10) := by
    simp only [NRail.toRail] at c1; push_cast at c1; linarith
  have c2' : tile.x + tile.hLeft ((pos : ℝ) / 10) ≤
      (xx.base : ℝ) / (10 * (g : ℝ)) - ((l : ℝ) - 160 * (g : ℝ)) / (10 * (g : ℝ)) := by
    simp only [NRail.toRail] at c2; push_cast at c2; linarith
  have e1 : 10 * (g : ℝ) * ((xx.base : ℝ) / (10 * (g : ℝ)) + ((u : ℝ) - 160 * (g : ℝ)) / (10 * (g : ℝ))) =
      (xx.base : ℝ) + (u : ℝ) - 160 * (g : ℝ) := by
    field_simp
    try ring
  have e2 : 10 * (g : ℝ) * ((xx.base : ℝ) / (10 * (g : ℝ)) - ((l : ℝ) - 160 * (g : ℝ)) / (10 * (g : ℝ))) =
      (xx.base : ℝ) + 160 * (g : ℝ) - (l : ℝ) := by
    field_simp
    try ring
  have m1 := mul_le_mul_of_nonneg_left c1' gr.le
  have m2 := mul_le_mul_of_nonneg_left c2' gr.le
  exact ⟨by linarith, by linarith⟩

/-- The two ends of a vertical record at a corner: the line runs along `yy`, across `xx`. -/
theorem chordV {T a b R g : Nat} (pT : 0 < T) (order : a < b) (guard : (mono T a b).guard = true)
    (pR : 0 < R) (pg : 0 < g) (xx yy : NRail) {turn : ℝ}
    (mem : turn ∈ Set.Icc ((((a : ℚ) / (T : ℚ) : ℚ)) : ℝ) ((((b : ℚ) / (T : ℚ) : ℚ)) : ℝ)) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (cx : tile.x = (xx.toRail g R).eval turn) (cy : tile.y = (yy.toRail g R).eval turn) (pos u l : Nat)
    (oku : endOK (ctl (mono T a b) R (10 * g) (160 * g) yy.rp yy.rn xx.rn xx.rp)
      (xx.base - pos * g) (pos * g - xx.base) u = true)
    (okl : endOK (ctl (mono T a b) R (10 * g) (160 * g) yy.rn yy.rp xx.rp xx.rn)
      (pos * g - xx.base) (xx.base - pos * g) l = true) :
    (yy.base : ℝ) + (u : ℝ) - 160 * (g : ℝ) ≤ 10 * (g : ℝ) * (tile.y + tile.vHigh ((pos : ℝ) / 10)) ∧
    10 * (g : ℝ) * (tile.y + tile.vLow ((pos : ℝ) / 10)) ≤ (yy.base : ℝ) + 160 * (g : ℝ) - (l : ℝ) := by
  have tne : (T : ℚ) ≠ 0 := by exact_mod_cast pT.ne'
  have rne : (R : ℚ) ≠ 0 := by exact_mod_cast pR.ne'
  have gne : (g : ℚ) ≠ 0 := by exact_mod_cast pg.ne'
  have h10 : (10 * (g : ℚ)) ≠ 0 := mul_ne_zero (by norm_num) gne
  have gpos : (0 : ℝ) < (g : ℝ) := by exact_mod_cast pg
  have gr : (0 : ℝ) < 10 * (g : ℝ) := by linarith
  have gne' : (g : ℝ) ≠ 0 := gpos.ne'
  have ordq : (a : ℚ) / (T : ℚ) < (b : ℚ) / (T : ℚ) :=
    div_lt_div_of_pos_right (by exact_mod_cast order) (by exact_mod_cast pT)
  have up := end_sound (low := (a : ℚ) / (T : ℚ)) (high := (b : ℚ) / (T : ℚ))
    (ee := ((u : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ))) (al := (yy.toRail g R).rate)
    (off := (xx.toRail g R).base - (pos : ℚ) / 10) (ot := -(xx.toRail g R).rate)
    pT pR (by omega) guard oku (by rw [div_mul_cancel₀ _ tne]) (by rw [div_mul_cancel₀ _ tne])
    (by simp only [NRail.toRail]; rw [div_mul_cancel₀ _ rne])
    (by simp only [NRail.toRail]; rw [neg_mul, div_mul_cancel₀ _ rne]; ring)
    (by rw [parts_cast]; simp only [NRail.toRail]; push_cast; rw [sub_mul, div_mul_cancel₀ _ h10]; ring)
    (by push_cast; rw [div_mul_cancel₀ _ h10])
  have dn := end_sound (low := (a : ℚ) / (T : ℚ)) (high := (b : ℚ) / (T : ℚ))
    (ee := ((l : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ))) (al := -(yy.toRail g R).rate)
    (off := (pos : ℚ) / 10 - (xx.toRail g R).base) (ot := (xx.toRail g R).rate)
    pT pR (by omega) guard okl (by rw [div_mul_cancel₀ _ tne]) (by rw [div_mul_cancel₀ _ tne])
    (by simp only [NRail.toRail]; rw [neg_mul, div_mul_cancel₀ _ rne]; ring)
    (by simp only [NRail.toRail]; rw [div_mul_cancel₀ _ rne])
    (by rw [parts_cast]; simp only [NRail.toRail]; push_cast; rw [sub_mul, div_mul_cancel₀ _ h10]; ring)
    (by push_cast; rw [div_mul_cancel₀ _ h10])
  have eu : (yy.toRail g R).base + ((u : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)) - (yy.toRail g R).base =
      ((u : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)) := by ring
  have el : (yy.toRail g R).base - ((yy.toRail g R).base - ((l : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ))) =
      ((l : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)) := by ring
  have chord := checked_vchord tile (low := (a : ℚ) / (T : ℚ)) (high := (b : ℚ) / (T : ℚ))
    (origin := (yy.toRail g R).base) (level := (xx.toRail g R).base) (along := (yy.toRail g R).rate)
    (other := (xx.toRail g R).rate) (pos := (pos : ℚ) / 10)
    (lo := (yy.toRail g R).base - ((l : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)))
    (hi := (yy.toRail g R).base + ((u : ℚ) - 160 * (g : ℚ)) / (10 * (g : ℚ)))
    ordq mem cc ss pc ps cy cx (by rw [eu]; exact up) (by rw [el]; exact dn)
  obtain ⟨c1, c2⟩ := chord
  have c1' : (yy.base : ℝ) / (10 * (g : ℝ)) + ((u : ℝ) - 160 * (g : ℝ)) / (10 * (g : ℝ)) ≤
      tile.y + tile.vHigh ((pos : ℝ) / 10) := by
    simp only [NRail.toRail] at c1; push_cast at c1; linarith
  have c2' : tile.y + tile.vLow ((pos : ℝ) / 10) ≤
      (yy.base : ℝ) / (10 * (g : ℝ)) - ((l : ℝ) - 160 * (g : ℝ)) / (10 * (g : ℝ)) := by
    simp only [NRail.toRail] at c2; push_cast at c2; linarith
  have e1 : 10 * (g : ℝ) * ((yy.base : ℝ) / (10 * (g : ℝ)) + ((u : ℝ) - 160 * (g : ℝ)) / (10 * (g : ℝ))) =
      (yy.base : ℝ) + (u : ℝ) - 160 * (g : ℝ) := by
    field_simp
    try ring
  have e2 : 10 * (g : ℝ) * ((yy.base : ℝ) / (10 * (g : ℝ)) - ((l : ℝ) - 160 * (g : ℝ)) / (10 * (g : ℝ))) =
      (yy.base : ℝ) + 160 * (g : ℝ) - (l : ℝ) := by
    field_simp
    try ring
  have m1 := mul_le_mul_of_nonneg_left c1' gr.le
  have m2 := mul_le_mul_of_nonneg_left c2' gr.le
  exact ⟨by linarith, by linarith⟩

/-- The arithmetic of one record: from the two chord ends (multiplied out) to the charge. -/
theorem width_core (A B X U L hiG loG : ℕ) (gk hgt ehi elo RH LH : ℝ) (gr : 0 < gk) (hh : 0 ≤ hgt)
    (a1 : (A : ℝ) ≤ gk * ehi + 16 * gk) (a2 : A ≤ X + U) (b1 : (B : ℝ) + gk * elo ≤ (X : ℝ) + 16 * gk) (b2 : B ≤ L)
    (c1 : (X : ℝ) + (U : ℝ) - 16 * gk ≤ gk * RH) (c2 : gk * LH ≤ (X : ℝ) + 16 * gk - (L : ℝ)) :
    hgt * ((A : ℝ) + (B : ℝ)) - hgt * ((X : ℝ) + 2 * (16 * gk)) ≤ gk * (hgt * (min ehi RH - max elo LH)) := by
  have gne : gk ≠ 0 := gr.ne'
  have a2r : (A : ℝ) ≤ (X : ℝ) + (U : ℝ) := by exact_mod_cast a2
  have b2r : (B : ℝ) ≤ (L : ℝ) := by exact_mod_cast b2
  have k1 : ((A : ℝ) - 16 * gk) / gk ≤ min ehi RH :=
    le_min (by rw [div_le_iff₀ gr]; linarith) (by rw [div_le_iff₀ gr]; linarith)
  have k2 : max elo LH ≤ ((X : ℝ) + 16 * gk - (B : ℝ)) / gk :=
    max_le (by rw [le_div_iff₀ gr]; linarith) (by rw [le_div_iff₀ gr]; linarith)
  have step := sub_le_sub k1 k2
  have fin := mul_le_mul_of_nonneg_left step (mul_nonneg gr.le hh)
  have lhs : gk * hgt * (((A : ℝ) - 16 * gk) / gk - ((X : ℝ) + 16 * gk - (B : ℝ)) / gk) =
      hgt * ((A : ℝ) + (B : ℝ)) - hgt * ((X : ℝ) + 2 * (16 * gk)) := by
    field_simp
    try ring
  have rhs : gk * hgt * (min ehi RH - max elo LH) = gk * (hgt * (min ehi RH - max elo LH)) := by ring
  linarith

theorem hTerm_nat (tile : USq) (e : NEdge) : hTerm tile e.toR.real =
    (e.2.2.2 : ℝ) * (min ((e.2.2.1 : ℝ) / 10) (tile.x + tile.hRight ((e.1 : ℝ) / 10)) -
      max ((e.2.1 : ℝ) / 10) (tile.x + tile.hLeft ((e.1 : ℝ) / 10))) := by
  simp [hTerm, RLayer.real, NEdge.toR]

theorem vTerm_nat (tile : USq) (e : NEdge) : vTerm tile e.toR.real =
    (e.2.2.2 : ℝ) * (min ((e.2.2.1 : ℝ) / 10) (tile.y + tile.vHigh ((e.1 : ℝ) / 10)) -
      max ((e.2.1 : ℝ) / 10) (tile.y + tile.vLow ((e.1 : ℝ) / 10))) := by
  simp [vTerm, RLayer.real, NEdge.toR]

theorem paidH_bound {T a b R g : Nat} (pT : 0 < T) (order : a < b) (guard : (mono T a b).guard = true)
    (pR : 0 < R) (pg : 0 < g) (xx yy : NRail) {turn : ℝ}
    (mem : turn ∈ Set.Icc ((((a : ℚ) / (T : ℚ) : ℚ)) : ℝ) ((((b : ℚ) / (T : ℚ) : ℚ)) : ℝ)) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (cx : tile.x = (xx.toRail g R).eval turn) (cy : tile.y = (yy.toRail g R).eval turn) (e : NEdge)
    (ok : (paidH (ctl (mono T a b) R (10 * g) (160 * g) xx.rp xx.rn yy.rp yy.rn)
      (ctl (mono T a b) R (10 * g) (160 * g) xx.rn xx.rp yy.rn yy.rp) xx.base yy.base g (160 * g) e).1 = true) :
    (((paidH (ctl (mono T a b) R (10 * g) (160 * g) xx.rp xx.rn yy.rp yy.rn)
      (ctl (mono T a b) R (10 * g) (160 * g) xx.rn xx.rp yy.rn yy.rp) xx.base yy.base g (160 * g) e).2 : ℕ) : ℝ) -
      (e.2.2.2 : ℝ) * ((xx.base : ℝ) + 2 * (16 * (10 * (g : ℝ)))) ≤ 10 * (g : ℝ) * hTerm tile e.toR.real := by
  simp only [paidH, Bool.and_eq_true, Nat.ble_eq, Nat.mul_eq, Nat.add_eq, Nat.sub_eq] at ok ⊢
  obtain ⟨⟨oku, okl⟩, lole⟩ := ok
  have chord := chordH pT order guard pR pg xx yy mem tile cc ss pc ps cx cy e.1 _ _ oku okl
  have gpos : (0 : ℝ) < (g : ℝ) := by exact_mod_cast pg
  have gr : (0 : ℝ) < 10 * (g : ℝ) := by linarith
  have a1 := nmin_le_left (e.2.2.1 * g + 160 * g)
    (xx.base + endE (ctl (mono T a b) R (10 * g) (160 * g) xx.rp xx.rn yy.rp yy.rn) (e.1 * g - yy.base) (yy.base - e.1 * g))
  have a2 := nmin_le_right (e.2.2.1 * g + 160 * g)
    (xx.base + endE (ctl (mono T a b) R (10 * g) (160 * g) xx.rp xx.rn yy.rp yy.rn) (e.1 * g - yy.base) (yy.base - e.1 * g))
  have b1 := nmin_le_left (xx.base + 160 * g - e.2.1 * g)
    (endE (ctl (mono T a b) R (10 * g) (160 * g) xx.rn xx.rp yy.rn yy.rp) (yy.base - e.1 * g) (e.1 * g - yy.base))
  have b2 := nmin_le_right (xx.base + 160 * g - e.2.1 * g)
    (endE (ctl (mono T a b) R (10 * g) (160 * g) xx.rn xx.rp yy.rn yy.rp) (yy.base - e.1 * g) (e.1 * g - yy.base))
  have b1' := (Nat.le_sub_iff_add_le lole).mp b1
  have a1r := (Nat.cast_le (α := ℝ)).mpr a1
  have b1r := (Nat.cast_le (α := ℝ)).mpr b1'
  simp only [Nat.cast_add, Nat.cast_mul, Nat.cast_ofNat] at a1r b1r
  have core := width_core _ _ xx.base _ _ 0 0 (10 * (g : ℝ)) (e.2.2.2 : ℝ) ((e.2.2.1 : ℝ) / 10) ((e.2.1 : ℝ) / 10)
    (tile.x + tile.hRight ((e.1 : ℝ) / 10)) (tile.x + tile.hLeft ((e.1 : ℝ) / 10)) gr (Nat.cast_nonneg _)
    (by linarith) a2 (by linarith) b2 (by linarith [chord.1]) (by linarith [chord.2])
  rw [hTerm_nat]
  simp only [Nat.cast_add, Nat.cast_mul]
  linarith

theorem paidV_bound {T a b R g : Nat} (pT : 0 < T) (order : a < b) (guard : (mono T a b).guard = true)
    (pR : 0 < R) (pg : 0 < g) (xx yy : NRail) {turn : ℝ}
    (mem : turn ∈ Set.Icc ((((a : ℚ) / (T : ℚ) : ℚ)) : ℝ) ((((b : ℚ) / (T : ℚ) : ℚ)) : ℝ)) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (cx : tile.x = (xx.toRail g R).eval turn) (cy : tile.y = (yy.toRail g R).eval turn) (e : NEdge)
    (ok : (paidV (ctl (mono T a b) R (10 * g) (160 * g) yy.rp yy.rn xx.rn xx.rp)
      (ctl (mono T a b) R (10 * g) (160 * g) yy.rn yy.rp xx.rp xx.rn) yy.base xx.base g (160 * g) e).1 = true) :
    (((paidV (ctl (mono T a b) R (10 * g) (160 * g) yy.rp yy.rn xx.rn xx.rp)
      (ctl (mono T a b) R (10 * g) (160 * g) yy.rn yy.rp xx.rp xx.rn) yy.base xx.base g (160 * g) e).2 : ℕ) : ℝ) -
      (e.2.2.2 : ℝ) * ((yy.base : ℝ) + 2 * (16 * (10 * (g : ℝ)))) ≤ 10 * (g : ℝ) * vTerm tile e.toR.real := by
  simp only [paidV, Bool.and_eq_true, Nat.ble_eq, Nat.mul_eq, Nat.add_eq, Nat.sub_eq] at ok ⊢
  obtain ⟨⟨oku, okl⟩, lole⟩ := ok
  have chord := chordV pT order guard pR pg xx yy mem tile cc ss pc ps cx cy e.1 _ _ oku okl
  have gpos : (0 : ℝ) < (g : ℝ) := by exact_mod_cast pg
  have gr : (0 : ℝ) < 10 * (g : ℝ) := by linarith
  have a1 := nmin_le_left (e.2.2.1 * g + 160 * g)
    (yy.base + endE (ctl (mono T a b) R (10 * g) (160 * g) yy.rp yy.rn xx.rn xx.rp) (xx.base - e.1 * g) (e.1 * g - xx.base))
  have a2 := nmin_le_right (e.2.2.1 * g + 160 * g)
    (yy.base + endE (ctl (mono T a b) R (10 * g) (160 * g) yy.rp yy.rn xx.rn xx.rp) (xx.base - e.1 * g) (e.1 * g - xx.base))
  have b1 := nmin_le_left (yy.base + 160 * g - e.2.1 * g)
    (endE (ctl (mono T a b) R (10 * g) (160 * g) yy.rn yy.rp xx.rp xx.rn) (e.1 * g - xx.base) (xx.base - e.1 * g))
  have b2 := nmin_le_right (yy.base + 160 * g - e.2.1 * g)
    (endE (ctl (mono T a b) R (10 * g) (160 * g) yy.rn yy.rp xx.rp xx.rn) (e.1 * g - xx.base) (xx.base - e.1 * g))
  have b1' := (Nat.le_sub_iff_add_le lole).mp b1
  have a1r := (Nat.cast_le (α := ℝ)).mpr a1
  have b1r := (Nat.cast_le (α := ℝ)).mpr b1'
  simp only [Nat.cast_add, Nat.cast_mul, Nat.cast_ofNat] at a1r b1r
  have core := width_core _ _ yy.base _ _ 0 0 (10 * (g : ℝ)) (e.2.2.2 : ℝ) ((e.2.2.1 : ℝ) / 10) ((e.2.1 : ℝ) / 10)
    (tile.y + tile.vHigh ((e.1 : ℝ) / 10)) (tile.y + tile.vLow ((e.1 : ℝ) / 10)) gr (Nat.cast_nonneg _)
    (by linarith) a2 (by linarith) b2 (by linarith [chord.1]) (by linarith [chord.2])
  rw [vTerm_nat]
  simp only [Nat.cast_add, Nat.cast_mul]
  linarith

/-- The sum over the records of a corner (a plain induction). -/
theorem sum_bound (f : NEdge → Bool × Nat) (c k : ℝ) (term : NEdge → ℝ)
    (per : ∀ e, (f e).1 = true → (((f e).2 : ℕ) : ℝ) - (e.2.2.2 : ℝ) * c ≤ k * term e) (edges : List NEdge)
    (ok : (edges.map f).all Prod.fst = true) :
    ((((edges.map f).map Prod.snd).sum : ℕ) : ℝ) - ((heights edges : ℕ) : ℝ) * c ≤ k * (edges.map term).sum := by
  induction edges with
  | nil => simp [heights]
  | cons e rest ih =>
    simp only [List.map_cons, List.all_cons, Bool.and_eq_true] at ok
    have one := per e ok.1
    have two := ih ok.2
    simp only [heights, List.map_cons, List.sum_cons, Nat.cast_add] at two ⊢
    linarith

theorem hSum_nat (tile : USq) (edges : List NEdge) :
    hSum tile ((edges.map NEdge.toR).map RLayer.real) = (edges.map fun e => hTerm tile e.toR.real).sum := by
  simp only [hSum, List.map_map] <;> rfl

theorem vSum_nat (tile : USq) (edges : List NEdge) :
    vSum tile ((edges.map NEdge.toR).map RLayer.real) = (edges.map fun e => vTerm tile e.toR.real).sum := by
  simp only [vSum, List.map_map] <;> rfl

/-- A corner that passes: the layer sums of the tile at that corner reach the floor. -/
theorem vertex_bound {T a b R g : Nat} (pT : 0 < T) (order : a < b) (guard : (mono T a b).guard = true)
    (pR : 0 < R) (pg : 0 < g) (xx yy : NRail) {turn : ℝ}
    (mem : turn ∈ Set.Icc ((((a : ℚ) / (T : ℚ) : ℚ)) : ℝ) ((((b : ℚ) / (T : ℚ) : ℚ)) : ℝ)) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (cx : tile.x = (xx.toRail g R).eval turn) (cy : tile.y = (yy.toRail g R).eval turn) (hor ver : List NEdge)
    (ok : vertexN (mono T a b) R (10 * g) g (160 * g) (heights hor) (heights ver) xx yy hor ver = true) :
    (999097463 : ℝ) ≤ hSum tile ((hor.map NEdge.toR).map RLayer.real) + vSum tile ((ver.map NEdge.toR).map RLayer.real) := by
  simp only [vertexN, totalH, totalV, Bool.and_eq_true, Nat.ble_eq] at ok
  obtain ⟨⟨okh, okv⟩, floor⟩ := ok
  have hb := sum_bound (paidH (ctl (mono T a b) R (10 * g) (160 * g) xx.rp xx.rn yy.rp yy.rn)
      (ctl (mono T a b) R (10 * g) (160 * g) xx.rn xx.rp yy.rn yy.rp) xx.base yy.base g (160 * g))
    ((xx.base : ℝ) + 2 * (16 * (10 * (g : ℝ)))) (10 * (g : ℝ)) (fun e => hTerm tile e.toR.real)
    (fun e pass => paidH_bound pT order guard pR pg xx yy mem tile cc ss pc ps cx cy e pass) hor okh
  have vb := sum_bound (paidV (ctl (mono T a b) R (10 * g) (160 * g) yy.rp yy.rn xx.rn xx.rp)
      (ctl (mono T a b) R (10 * g) (160 * g) yy.rn yy.rp xx.rp xx.rn) yy.base xx.base g (160 * g))
    ((yy.base : ℝ) + 2 * (16 * (10 * (g : ℝ)))) (10 * (g : ℝ)) (fun e => vTerm tile e.toR.real)
    (fun e pass => paidV_bound pT order guard pR pg xx yy mem tile cc ss pc ps cx cy e pass) ver okv
  have fl := (Nat.cast_le (α := ℝ)).mpr floor
  simp only [Nat.cast_add, Nat.cast_mul, Nat.cast_ofNat] at fl
  have gpos : (0 : ℝ) < (g : ℝ) := by exact_mod_cast pg
  have gr : (0 : ℝ) < 10 * (g : ℝ) := by linarith
  rw [hSum_nat, vSum_nat]
  refine le_of_mul_le_mul_left ?_ gr
  linarith

theorem part_boards {seeds : List ℕ} {edges : List RLayer} (part : MovingPart seeds edges) (region : Set Plane) :
    hBoard (edges.map RLayer.real) region ≤ hBoard ((gridEdges seeds).map GridLayer.real) region ∧
    vBoard (edges.map RLayer.real) region ≤ vBoard ((gridEdges seeds).map GridLayer.real) region := by
  obtain ⟨ordered,perm,sub⟩ := part
  have bound := sublist_boards (sub.map RLayer.real) region
  have same : ((gridEdges seeds).map GridLayer.toRLayer).map RLayer.real = (gridEdges seeds).map GridLayer.real := by
    simp [List.map_map,Function.comp_def,GridLayer.toRLayer_real]
  have hor : hBoard (ordered.map RLayer.real) = hBoard (edges.map RLayer.real) := ((perm.map RLayer.real).map _).sum_eq
  have ver : vBoard (ordered.map RLayer.real) = vBoard (edges.map RLayer.real) := ((perm.map RLayer.real).map _).sum_eq
  rwa [same,hor,ver] at bound

/-- A leaf that passes: the mass floor for every tile of the panel at every turn of the slab, on parts of the
actual board. -/
theorem leaf_mass (seeds : List ℕ) {T a b : Nat} (order : a < b) (hor ver : List NEdge)
    (ph : MovingPart seeds (hor.map NEdge.toR)) (pv : MovingPart seeds (ver.map NEdge.toR)) (p : NPanel) {turn : ℝ}
    (mem : turn ∈ Set.Icc ((((a : ℚ) / (T : ℚ) : ℚ)) : ℝ) ((((b : ℚ) / (T : ℚ) : ℚ)) : ℝ)) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (inside : p.toPanel.Inside tile turn) (ok : leafOK T a b p hor ver = true) :
    (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  simp only [leafOK, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨⟨⟨pT, pR, pg⟩, guard⟩, v1⟩, v2⟩, v3⟩, v4⟩ := ok
  have corner (ax ay : NRail)
      (okv : vertexN (mono T a b) p.R (10 * p.g) p.g (160 * p.g) (heights hor) (heights ver) ax ay hor ver = true) :
      (999097463 : ℝ) ≤
        hSum ⟨(ax.toRail p.g p.R).eval turn, (ay.toRail p.g p.R).eval turn, tile.angle⟩ ((hor.map NEdge.toR).map RLayer.real) +
        vSum ⟨(ax.toRail p.g p.R).eval turn, (ay.toRail p.g p.R).eval turn, tile.angle⟩ ((ver.map NEdge.toR).map RLayer.real) :=
    vertex_bound pT order guard pR pg ax ay mem ⟨(ax.toRail p.g p.R).eval turn, (ay.toRail p.g p.R).eval turn, tile.angle⟩
      cc ss pc ps rfl rfl hor ver okv
  have ht (edges : List NEdge) : ∀ edge ∈ (edges.map NEdge.toR).map RLayer.real, 0 ≤ edge.height := by
    intro edge member
    obtain ⟨raw, hr, rfl⟩ := List.mem_map.mp member
    obtain ⟨item, _, rfl⟩ := List.mem_map.mp hr
    change (0 : ℝ) ≤ (((item.2.2.2 : ℚ)) : ℝ)
    exact_mod_cast Nat.zero_le item.2.2.2
  have main := actual_corner_mass tile ((hor.map NEdge.toR).map RLayer.real) ((ver.map NEdge.toR).map RLayer.real)
    (ht hor) (ht ver) inside.1 inside.2 pc ps (floor := 999097463)
    (by intro xc xcMem yc ycMem
        simp only [List.mem_cons, List.not_mem_nil, or_false] at xcMem ycMem
        rcases xcMem with rfl | rfl <;> rcases ycMem with rfl | rfl
        · exact corner p.xl p.yl v1
        · exact corner p.xl p.yr v2
        · exact corner p.xr p.yl v3
        · exact corner p.xr p.yr v4)
  norm_num only [ENNReal.ofReal_ofNat] at main
  apply main.trans
  simp only [gridMeasure, Measure.add_apply]
  exact (add_le_add (part_boards ph tile.closedSet).1 (part_boards pv tile.closedSet).2).trans le_self_add

#print axioms end_sound
#print axioms vertex_bound
#print axioms leaf_mass

end SqPack.Funded.W13.Sliding.Move
