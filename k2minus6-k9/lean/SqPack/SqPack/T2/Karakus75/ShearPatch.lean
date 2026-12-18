import SqPack.T2.Karakus75.ShearTicks
import SqPack.T2.Karakus75.NearFee

noncomputable section

namespace SqPack.T2.Karakus75.ShearPatch

open SquarePacking Set FeeTree PackedTree ShearTicks

inductive Strip | low | middle | high

def limits (anchor : ℕ) (part : Strip) (turn : ℝ) : ℝ × ℝ :=
  match part with
  | .low => (anchor, anchor+10*turn)
  | .middle => (anchor+10*turn, anchor+1-10*turn)
  | .high => (anchor+1-10*turn, anchor+1)

def At (idx : ℕ) (part : Strip) (turn center : ℝ) :=
  20*center ∈ Icc (limits idx part turn).1 (limits idx part turn).2

theorem place (idx : ℕ) (turn center : ℝ) (lo : (100*idx : ℕ) ≤ (2000:ℝ)*center)
    (hi : (2000:ℝ)*center ≤ (100*(idx+1) : ℕ)) : ∃ part, At idx part turn center := by
  push_cast at lo hi
  by_cases first : 20*center ≤ (idx:ℝ)+10*turn
  · exact ⟨.low,by change (idx:ℝ) ≤ 20*center ∧ _; exact ⟨by linarith,first⟩⟩
  by_cases last : (idx:ℝ)+1-10*turn ≤ 20*center
  · exact ⟨.high,by change _ ∧ 20*center ≤ (idx:ℝ)+1; exact ⟨last,by linarith⟩⟩
  · exact ⟨.middle,le_of_not_ge first,le_of_not_ge last⟩

def Patch (data : Chunk) (east north : ℕ) (horizontal vertical : Strip) :=
  ∀ (tile : UnitSquare) (turn : ℝ), 0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle →
    turn ∈ Icc (0:ℝ) (1/32) → At east horizontal turn tile.center.1 → At north vertical turn tile.center.2 →
    (997950000:ℝ) ≤ (lineMass data).real tile.closedTile + ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile

theorem root (data : Chunk) (east north : ℕ) (paid : ∀ horizontal vertical, Patch data east north horizontal vertical) :
    NearFee.Root data (east,north) := by
  intro tile turn pos angle tilt west right south top
  obtain ⟨horizontal,hx⟩ := place east turn tile.center.1 west right
  obtain ⟨vertical,hy⟩ := place north turn tile.center.2 south top
  exact paid horizontal vertical tile turn pos angle tilt hx hy

theorem mixed (data : Chunk) (east north : ℕ) (horizontal vertical : Strip) (frame : Frame) (geom : Geom)
    (floor : ℕ) (seeds images : List ℕ) (clo chi early : ℚ) (line : ShearLine.Covers data floor frame.real)
    (guard : FeeNine.gate geom clo chi early = true)
    (valid : (localPool data seeds images).all (FeeFast.test geom clo chi early) = true)
    (enough : 997950000 ≤ floor + NearFee.weight (localPool data seeds images))
    (dom : ∀ (tile : UnitSquare) (turn : ℝ), turn ∈ Icc (0:ℝ) (1/32) →
      At east horizontal turn tile.center.1 → At north vertical turn tile.center.2 →
      turn ∈ Icc frame.real.t0 frame.real.t1 ∧
      tile.center.1 ∈ Icc (frame.real.p0+frame.real.r0*turn) (frame.real.p1+frame.real.r1*turn) ∧
      tile.center.2 ∈ Icc (frame.real.q0+frame.real.z0*turn) (frame.real.q1+frame.real.z1*turn) ∧ InBox geom tile turn) :
    Patch data east north horizontal vertical := by
  intro tile turn pos angle range hx hy
  obtain ⟨tilt,xb,yb,inside⟩ := dom tile turn range hx hy
  have fee := (NearFee.collect geom clo chi early tile turn guard pos angle inside (localPool data seeds images) valid).le.trans (bank data seeds images tile)
  have budget : (997950000 : ℝ) ≤ (floor : ℝ) + (NearFee.weight (localPool data seeds images) : ℝ) := by exact_mod_cast enough
  linarith only [line tile turn pos angle tilt xb yb,fee,budget]

#print axioms root
#print axioms mixed

end SqPack.T2.Karakus75.ShearPatch
