import SqPack.T5.Cell19.Cut25N24B1Window
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1451
import SqPack.T5.Cell19.CutGd1452
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1709
import SqPack.T5.Cell19.CutGd1805
import SqPack.T5.Cell19.CutGd1808
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N24B1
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
noncomputable def hg0aa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[5,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.fees.pass 25 24 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 24 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[4,0,2,0,0],[6,2,0,0],[5,0,3,0,0,0,0,0,0],[9,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGd.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGd.S7ddcbb65f03359fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Cell19.CutGd.S7ddcbb65f03359fe.fees.pass 25 24 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 25 24 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[]]
noncomputable def vg0abb : List (List ℕ) := [[3,0,5,0,0,0],[4,3,1],[6,2,0],[5,0,3,0,0,0,0,0,0],[9,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0],[4,0,0,2,2,3,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGd.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGd.S5e17f635d3136215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Cell19.CutGd.S5e17f635d3136215.fees.pass 25 24 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 25 24 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 25 24 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 25 24 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 25 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[6,2,0,0],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0,0],[4,0,0,2,1,0,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S8c7b20552e265473.fees.pass 25 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 24 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[8],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,1,2,0,1,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[11,0,0,2,0],[4,0,2,0,0,0],[5,0,2,0,0],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.Sd545b8351080d920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.Sd545b8351080d920.fees.pass 25 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 24 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 24 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 25 24 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[5,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.Sf4c46649163de2de.fees.pass 25 24 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 24 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[8],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[4,0,2,0,0,0],[5,0,2,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.Sc2ca33ffc5d6b707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.Sc2ca33ffc5d6b707.fees.pass 25 24 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 24 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 24 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 25 24 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 25 24 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut25N24B1
