import SqPack.T5.Cell19.Cut71N35B0Window
import SqPack.T5.Cell19.CutGi57
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi62
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi69
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi72
import SqPack.T5.Cell19.CutGi73
import SqPack.T5.Cell19.CutGi74
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut71N35B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,8,0,2,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGi.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGi.Sb1864fe0f03c7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGi.Sb1864fe0f03c7d7a.fees.pass 71 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 71 35 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,8,0,2,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGi.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGi.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b75e55c4b88e3b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGi.S4b75e55c4b88e3b1.fees.pass 71 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 71 35 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 71 35 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,2,1,0],[5,0,0,0,4,0,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,8,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGi.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGi.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGi.Sc38f4d4af591e89f.fees.pass 71 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 71 35 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[13,0,2,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGi.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGi.S573a02b3e10f7e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S573a02b3e10f7e40.valid
theorem cents0bba : SqPack.T5.Cell19.CutGi.S573a02b3e10f7e40.fees.pass 71 35 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 71 35 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbb : List (List ℕ) := [[4,8,0,2,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGi.S5ae20654ccafeb7b.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGi.S5ae20654ccafeb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ae20654ccafeb7b.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGi.S5ae20654ccafeb7b.fees.pass 71 35 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 71 35 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 71 35 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 71 35 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 71 35 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 71 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[5,2,5,0,1],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[4,8,0,2,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S64e582c7904de734.fees.pass 71 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 71 35 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[5,2,5,0,1],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[13,0,2,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.S677f362d835ed9e9.fees.pass 71 35 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 71 35 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 71 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 71 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,4,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[16]]
noncomputable def vg2 : List (List ℕ) := [[4,8,0,2,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.fees.pass 71 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 71 35 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 71 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.S5e7dfe5cc157b1a1.fees.pass 71 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 71 35 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGi.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGi.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGi.S3aebc7e43e9a1586.fees.pass 71 35 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 71 35 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 71 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 71 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,2,5,0,0,0],[7,0,4,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 71 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 71 35 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 71 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,8],[7,0,6,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,5,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,1,5,0,0,0,0,0,1,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[10,1,0,2,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.pass 71 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 71 35 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 71 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[5,7,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGi.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGi.Sea21aa7a35c80b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGi.Sea21aa7a35c80b5b.fees.pass 71 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 71 35 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGi.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGi.Sbbbdb39887ce12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGi.Sbbbdb39887ce12a8.fees.pass 71 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 71 35 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 71 35 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[5,8,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[7,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGi.Sbbb020962a884c2a.fees.pass 71 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 71 35 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[5,8,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[5,7,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGi.S7752eac9283e971e.fees.valid 0 (1/128) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGi.S7752eac9283e971e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7752eac9283e971e.valid
theorem cents6bba : SqPack.T5.Cell19.CutGi.S7752eac9283e971e.fees.pass 71 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 71 35 0 (1/128) r6bba := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[5,8,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,1],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[5,7,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGi.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGi.Se412845282d72d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se412845282d72d72.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGi.Se412845282d72d72.fees.pass 71 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 71 35 0 (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 71 35 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 71 35 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 71 35 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 71 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[5,8,0,0,0],[7,0,4,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,5,1,0,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[7,0]]
theorem geom7a : SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.Sbd66efbb7e747932.fees.pass 71 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 71 35 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with yr := r7b.yl.mid r7b.yr}
noncomputable def hg7ba : List (List ℕ) := [[],[5,8,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.S411df4443fa29230.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.S411df4443fa29230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S411df4443fa29230.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.S411df4443fa29230.fees.pass 71 35 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 71 35 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with yl := r7b.yl.mid r7b.yr}
noncomputable def hg7bb : List (List ℕ) := [[],[5,8,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[5,7,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,2]]
theorem geom7bb : SqPack.T5.Cell19.CutGi.S521a69e3c1a2d6d0.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGi.S521a69e3c1a2d6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S521a69e3c1a2d6d0.valid
theorem cents7bb : SqPack.T5.Cell19.CutGi.S521a69e3c1a2d6d0.fees.pass 71 35 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 71 35 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 71 35 0 (1/128) r7b := cutY (region := r7b) g7ba g7bb
theorem g7 : At table 71 35 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 71 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[5,8],[7,0,4,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,5,1,0,0,0,0,0,1],[]]
noncomputable def vg8a : List (List ℕ) := [[],[5,7,0,0,0,0,0,1,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[10,1,0,2,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.fees.pass 71 35 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 71 35 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[5,8],[7,0,4,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,6,1,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,5,1,0,0,0,0,0,1],[]]
noncomputable def vg8b : List (List ℕ) := [[],[5,7,0,0,0,0,0,1,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[10,1,0,2,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[7,4,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.fees.pass 71 35 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 71 35 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 71 35 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 71 35 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 71 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut71N35B0
