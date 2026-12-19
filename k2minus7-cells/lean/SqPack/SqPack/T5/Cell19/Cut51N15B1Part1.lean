import SqPack.T5.Cell19.Cut51N15B1Window
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg884
import SqPack.T5.Cell19.CutGg885
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut51N15B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,9],[6],[7,0,0,0],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[18,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGg.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGg.Sed9aed6508f49187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed9aed6508f49187.valid
theorem cents1aa : SqPack.T5.Cell19.CutGg.Sed9aed6508f49187.fees.pass 51 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 51 15 (1/128) (1/32) r1aa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,9],[6],[7,0,0,0],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0],[8,0,3,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[18,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGg.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGg.Sa5a25e89c134e3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5a25e89c134e3e5.valid
theorem cents1ab : SqPack.T5.Cell19.CutGg.Sa5a25e89c134e3e5.fees.pass 51 15 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 51 15 (1/128) (1/32) r1ab := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 51 15 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[15],[6],[7,0,0,0],[11,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,1,0],[4,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[20,1],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.S5d2f381473737d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.S5d2f381473737d04.fees.pass 51 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 51 15 (1/128) (1/32) r1b := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 51 15 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 51 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
#print axioms f1
end SqPack.T5.Cell19.Cut51N15B1
