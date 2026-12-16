import SqPack.Draft.R30WallQLeaf

open MeasureTheory Set

namespace SqPack.Funded.Crop.PackedWall

open Tree WallQuadrant

structure Band where
  south : ℤ
  north : ℤ
  slope : ℚ
  base : ℚ

def Band.Pays (band : Band) (first last : ℤ) : Prop :=
  ∀ (tile : USq) (turn : ℝ), tile.y ∈ Icc (coordQ band.south : ℝ) (coordQ band.north) →
    turn ∈ Icc (paramQ first : ℝ) (paramQ last) → Real.cos tile.angle = circC turn →
    Real.sin tile.angle = circS turn → 7 ≤ tile.x → tile.x ≤ 8 → tile.y < 33/5 →
    ENNReal.ofReal ((band.slope:ℝ)*(tile.y-58/10)+band.base) ≤ Periodic.middle 1 tile.closedSet

structure Frame where
  sl : ℚ
  sh : ℚ
  cl : ℚ
  ch : ℚ
  cuts : List ℚ

def Frame.accept (frame : Frame) (band : Band) (first last : ℤ) : Bool :=
  decide (0 ≤ paramQ first ∧ paramQ last ≤ 1 ∧ 0 < frame.sl ∧ 0 < frame.cl ∧
    frame.sl ≤ sinQ (paramQ first) ∧ sinQ (paramQ last) ≤ frame.sh ∧
    frame.cl ≤ cosQ (paramQ last) ∧ cosQ (paramQ first) ≤ frame.ch) &&
  sweep (termsAt frame.sl frame.sh frame.cl frame.ch) ⟨0, -band.slope, -band.base⟩
    (coordQ band.south-58/10) (coordQ band.north-58/10) frame.cuts

private theorem cast_sin (arg : ℚ) : (sinQ arg : ℝ) = circS arg := by
  simp [sinQ, circS]

private theorem cast_cos (arg : ℚ) : (cosQ arg : ℝ) = circC arg := by
  simp [cosQ, circC]

theorem Frame.sound (frame : Frame) (band : Band) (first last : ℤ)
    (ok : frame.accept band first last = true) : band.Pays first last := by
  obtain ⟨guard, sweepOK⟩ := boolPair.mp ok
  obtain ⟨nonneg, top, sp, cp, sinLo, sinHi, cosLo, cosHi⟩ := of_decide_eq_true guard
  intro tile turn normal tilt cc ss west east shallow
  obtain ⟨sl, sh, cl, ch⟩ := frame_limits tile (by exact_mod_cast nonneg) (by exact_mod_cast top) tilt cc ss
  rw [← cast_sin] at sl sh; rw [← cast_cos] at cl ch
  have area := certified_patch tile _ _ _ _ _ _ _ _ _ sweepOK (edge := 58/10) (far := 102/10)
    (by push_cast; linarith [normal.1]) (by push_cast; linarith [normal.2])
    (by exact_mod_cast sp) (by exact_mod_cast cp)
    (le_trans (by exact_mod_cast sinLo) sl) (sh.trans (by exact_mod_cast sinHi))
    (le_trans (by exact_mod_cast cosLo) cl) (ch.trans (by exact_mod_cast cosHi))
    (by linarith) (by linarith) (by linarith)
  have board : rectArea (58/10) (102/10) (58/10) (102/10) = Periodic.middle 1 := by norm_num [Periodic.middle]
  rwa [board] at area

inductive ArcPlan where
  | panel (frame : Frame)
  | cut (mark : ℤ) (lower upper : ArcPlan)

def ArcPlan.accept : ArcPlan → Band → ℤ → ℤ → Bool
  | .panel frame, band, first, last => frame.accept band first last
  | .cut mark lower upper, band, first, last => lower.accept band first mark && upper.accept band mark last

theorem ArcPlan.sound (cert : ArcPlan) (band : Band) (first last : ℤ)
    (ok : cert.accept band first last = true) : band.Pays first last := by
  induction cert generalizing first last with
  | panel frame => exact frame.sound band first last ok
  | cut mark lower upper ihL ihR =>
    obtain ⟨left, right⟩ := boolPair.mp ok
    intro tile turn normal tilt cc ss west east shallow
    rcases le_total turn (paramQ mark : ℝ) with before | after
    · exact ihL first mark left tile turn normal ⟨tilt.1, before⟩ cc ss west east shallow
    · exact ihR mark last right tile turn normal ⟨after, tilt.2⟩ cc ss west east shallow

structure Ticket where
  band : Band
  first : ℤ
  last : ℤ
  sound : band.Pays first last

def Band.rawSlope (band : Band) : ℚ := 29000002910*band.slope
def Band.rawBase (band : Band) : ℚ := 29000002910*(band.base-band.slope*(58/10))

def Ticket.accept (ticket : Ticket) (east north : ℕ) (cell : Box) :=
  decide (validSlab cell ∧ (adjusted cell).yl = ticket.band.south ∧ cell.yr = ticket.band.north ∧
    cell.lo = ticket.first ∧ cell.hi = ticket.last) &&
  qlines east north cell ticket.band.rawSlope ticket.band.rawBase

theorem Ticket.good (ticket : Ticket) (east north : ℕ) (cell : Box)
    (ok : ticket.accept east north cell = true) : Collar.PhysicalGood cell := by
  obtain ⟨guard, lines⟩ := boolPair.mp ok
  obtain ⟨slab, south, top, first, last⟩ := of_decide_eq_true guard
  apply qleaf east north cell _ _ slab lines
  intro tile turn inside cc ss west right shallow
  have height := inside.2.1
  have angle := inside.2.2
  change tile.y ∈ Icc (coordQ (adjusted cell).yl : ℝ) (coordQ cell.yr) at height
  change turn ∈ Icc (paramQ cell.lo : ℝ) (paramQ cell.hi) at angle
  rw [south, top] at height; rw [first, last] at angle
  have paid := ticket.sound tile turn height angle cc ss west right shallow
  have money : (ticket.band.rawSlope:ℝ)*tile.y+ticket.band.rawBase =
      29000002910*((ticket.band.slope:ℝ)*(tile.y-58/10)+ticket.band.base) := by
    simp only [Band.rawSlope, Band.rawBase]; push_cast; ring
  rw [money, ENNReal.ofReal_mul (by norm_num : (0:ℝ) ≤ 29000002910)]
  simpa only [ENNReal.ofReal_ofNat] using (mul_le_mul_right paid (29000002910 : ENNReal))

#print axioms Frame.sound
#print axioms ArcPlan.sound
#print axioms Ticket.good

end SqPack.Funded.Crop.PackedWall
