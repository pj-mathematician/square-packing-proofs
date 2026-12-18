import SqPack.T2.Karakus75.FeeNine
import SqPack.T2.Karakus75.FitClamp

noncomputable section

namespace SqPack.T2.Karakus75.FittedWindow

open FeeTree SquarePacking Set

def lowT (geom : Geom) := (geom.tl : ℚ)/geom.T
def highT (geom : Geom) := (geom.th : ℚ)/geom.T
def posQ (geom : Geom) (value : ℤ) := (value : ℚ)/geom.P

def valid (geom : Geom) (cut : ℚ) : Bool := decide
  (0 ≤ lowT geom ∧ highT geom ≤ 1 ∧ (2*cut)^2*(1+(lowT geom)^2) ≤ (1+lowT geom)^2)

theorem fitted_bounds (geom : Geom) (cut : ℚ) (side : ℝ) (tile : UnitSquare) (turn : ℝ)
    (ok : valid geom cut = true) (fits : tile.closedTile ⊆ rect side side)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn*Real.cos tile.angle)
    (inside : InBox geom tile turn) : tile.center.1 ∈ Icc (cut:ℝ) (side-cut) ∧
      tile.center.2 ∈ Icc (cut:ℝ) (side-cut) := by
  obtain ⟨lo,hi,price⟩ : 0 ≤ lowT geom ∧ highT geom ≤ 1 ∧ _ := of_decide_eq_true ok
  have small : (0:ℝ) ≤ lowT geom := by exact_mod_cast lo
  have large : (highT geom:ℝ) ≤ 1 := by exact_mod_cast hi
  have paid : (2*(cut:ℝ))^2*(1+(lowT geom:ℝ)^2) ≤ (1+(lowT geom:ℝ))^2 := by exact_mod_cast price
  have radius := FitClamp.fixed pos.le small inside.2.2.1 (inside.2.2.2.trans large)
    (pyth_of_tilt _ _ angle) paid
  obtain ⟨west,east⟩ := FitClamp.fit tile fits angle
  exact ⟨⟨radius.trans west.1,west.2.trans (sub_le_sub_left radius _)⟩,
    ⟨radius.trans east.1,east.2.trans (sub_le_sub_left radius _)⟩⟩

def empty (geom : Geom) (cut : ℚ) : Bool :=
  valid geom cut && decide (posQ geom geom.xh < cut ∨ posQ geom geom.yh < cut)

theorem impossible (geom : Geom) (cut : ℚ) (side : ℝ) (tile : UnitSquare) (turn : ℝ)
    (ok : empty geom cut = true) (fits : tile.closedTile ⊆ rect side side)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn*Real.cos tile.angle)
    (inside : InBox geom tile turn) : False := by
  obtain ⟨guard,hit⟩ := Bool.and_eq_true_iff.mp ok
  obtain ⟨west,south⟩ := fitted_bounds geom cut side tile turn guard fits pos angle inside
  rcases (of_decide_eq_true hit : posQ geom geom.xh < cut ∨ posQ geom geom.yh < cut) with east | north
  · exact (not_lt_of_ge (west.1.trans inside.1.2)) (show (posQ geom geom.xh:ℝ) < cut by exact_mod_cast east)
  · exact (not_lt_of_ge (south.1.trans inside.2.1.2)) (show (posQ geom geom.yh:ℝ) < cut by exact_mod_cast north)

def clipOK (outer inner : Geom) (side cut : ℚ) : Bool := valid outer cut && decide (
  (posQ inner inner.xl ≤ posQ outer outer.xl ∨ posQ inner inner.xl ≤ cut) ∧
  (posQ outer outer.xh ≤ posQ inner inner.xh ∨ side-cut ≤ posQ inner inner.xh) ∧
  (posQ inner inner.yl ≤ posQ outer outer.yl ∨ posQ inner inner.yl ≤ cut) ∧
  (posQ outer outer.yh ≤ posQ inner inner.yh ∨ side-cut ≤ posQ inner inner.yh) ∧
  lowT inner ≤ lowT outer ∧ highT outer ≤ highT inner)

theorem clip (outer inner : Geom) (side cut : ℚ) (tile : UnitSquare) (turn : ℝ)
    (ok : clipOK outer inner side cut = true) (fits : tile.closedTile ⊆ rect (side:ℝ) side)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn*Real.cos tile.angle)
    (inside : InBox outer tile turn) : InBox inner tile turn := by
  obtain ⟨guard,hit⟩ := Bool.and_eq_true_iff.mp ok
  obtain ⟨west,south⟩ := fitted_bounds outer cut side tile turn guard fits pos angle inside
  obtain ⟨xl,xh,yl,yh,tl,th⟩ : (_ ∨ _) ∧ (_ ∨ _) ∧ (_ ∨ _) ∧ (_ ∨ _) ∧ _ ∧ _ := of_decide_eq_true hit
  have lift {first second : ℚ} (h : first ≤ second) : (first:ℝ) ≤ (second:ℝ) := by exact_mod_cast h
  refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
  · rcases xl with h | h
    · exact (lift h).trans inside.1.1
    · exact (lift h).trans west.1
  · rcases xh with h | h
    · exact inside.1.2.trans (lift h)
    · exact west.2.trans (by have key := lift h; rw [Rat.cast_sub] at key; exact key)
  · rcases yl with h | h
    · exact (lift h).trans inside.2.1.1
    · exact (lift h).trans south.1
  · rcases yh with h | h
    · exact inside.2.1.2.trans (lift h)
    · exact south.2.trans (by have key := lift h; rw [Rat.cast_sub] at key; exact key)
  · exact le_trans (by exact_mod_cast tl) inside.2.2.1
  · exact inside.2.2.2.trans (by exact_mod_cast th)

#print axioms impossible
#print axioms clip

end SqPack.T2.Karakus75.FittedWindow
