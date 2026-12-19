import SqPack.T5.Cell19.Cut45N37B1Window
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1318
import SqPack.T5.Cell19.CutGg1320
import SqPack.T5.Cell19.CutGg873
import SqPack.T5.Cell19.CutGg875
import SqPack.T5.Cell19.CutGg877
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg885
import SqPack.T5.Cell19.CutGg886
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N37B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGg.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGg.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGg.S60c7d86651a407a1.fees.pass 45 37 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 45 37 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,9,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.S7ddcbb65f03359fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.S7ddcbb65f03359fe.fees.pass 45 37 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 45 37 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,9,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGg.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGg.S5e17f635d3136215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Cell19.CutGg.S5e17f635d3136215.fees.pass 45 37 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 45 37 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 45 37 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 45 37 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 45 37 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,4,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.fees.pass 45 37 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 45 37 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,9,0,0],[7,0,0,0,0],[10,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGg.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGg.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGg.S9cc9eef4a0cd1050.fees.pass 45 37 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 45 37 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,9,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGg.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGg.S504a24e0450d434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S504a24e0450d434d.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGg.S504a24e0450d434d.fees.pass 45 37 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 45 37 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 45 37 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 45 37 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 45 37 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 45 37 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sd2c020465759704f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sd2c020465759704f.fees.pass 45 37 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 45 37 (1/128) (1/32) r1a := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,9,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.Sb5b81e48a3403bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.Sb5b81e48a3403bd7.fees.pass 45 37 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 45 37 (1/128) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,2,9,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGg.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGg.S201cef30b0cb2d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Cell19.CutGg.S201cef30b0cb2d65.fees.pass 45 37 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 45 37 (1/128) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 45 37 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 45 37 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 45 37 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,5,0]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.S65e185426bdc6cbf.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.S65e185426bdc6cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65e185426bdc6cbf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.S65e185426bdc6cbf.fees.pass 45 37 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 45 37 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S334a2b95f7c2e992.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S334a2b95f7c2e992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S334a2b95f7c2e992.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S334a2b95f7c2e992.fees.pass 45 37 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 45 37 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 45 37 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,5,0]]
noncomputable def vg2ba : List (List ℕ) := [[2,0,1,9,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.S911a1d168ed2c653.fees.valid (1/128) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.S911a1d168ed2c653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S911a1d168ed2c653.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.S911a1d168ed2c653.fees.pass 45 37 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 45 37 (1/128) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,0]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.S6ca6b81a4edb906d.fees.valid (1/128) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.S6ca6b81a4edb906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ca6b81a4edb906d.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.S6ca6b81a4edb906d.fees.pass 45 37 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 45 37 (1/128) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[7,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGg.Sf6abbbb36596eb87.fees.valid (1/128) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGg.Sf6abbbb36596eb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6abbbb36596eb87.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGg.Sf6abbbb36596eb87.fees.pass 45 37 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 45 37 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 45 37 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 45 37 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 45 37 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 45 37 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,0],[10,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.pass 45 37 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 45 37 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 45 37 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.pass 45 37 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 45 37 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 45 37 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2]]
noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.pass 45 37 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 45 37 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 45 37 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,1,0,0,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[7,0,0,0,0],[10,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.pass 45 37 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 37 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 45 37 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,1],[9,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.pass 45 37 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 37 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 45 37 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,4,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.pass 45 37 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 45 37 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 45 37 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 45 37 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut45N37B1
