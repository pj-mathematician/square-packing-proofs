import SqPack.T5.Cell19.Cut25N53B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1721
import SqPack.T5.Cell19.CutGd1723
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N53B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[9],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,3,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S7af7f8f0078fd46c.fees.pass 25 53 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 53 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 25 53 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[8,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,2,0,0],[9,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGd.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGd.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGd.S8dcabcbc993e46e8.fees.pass 25 53 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 53 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 25 53 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 25 53 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[9],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,3,0],[9,3,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.Sedeb7adaeca904b1.fees.pass 25 53 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 53 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[8,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,3,0],[9,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.S9cc9eef4a0cd1050.fees.pass 25 53 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 53 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[6,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[6,2,0,0,0,0,0],[9,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.S504a24e0450d434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504a24e0450d434d.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.S504a24e0450d434d.fees.pass 25 53 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 53 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 53 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 53 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 25 53 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 25 53 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut25N53B1
