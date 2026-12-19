import SqPack.T5.Cell19.Cut65N51B1Window
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1230
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi951
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi953
import SqPack.T5.Cell19.CutGi954
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.CutGi957
import SqPack.T5.Cell19.CutGi963
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N51B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[13,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,9,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGi.Se9dfefb18a4f3b6c.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGi.Se9dfefb18a4f3b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se9dfefb18a4f3b6c.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGi.Se9dfefb18a4f3b6c.fees.pass 65 51 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 65 51 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[14],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,1,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGi.Sf431951595e2f8c8.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGi.Sf431951595e2f8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf431951595e2f8c8.valid
theorem cents0aab : SqPack.T5.Cell19.CutGi.Sf431951595e2f8c8.fees.pass 65 51 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 65 51 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 65 51 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[13,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGi.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGi.Sdc6648c298af34bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Cell19.CutGi.Sdc6648c298af34bb.fees.pass 65 51 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 65 51 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 65 51 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 65 51 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[13,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.S8c7b20552e265473.fees.pass 65 51 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 65 51 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[13,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,1,0,9,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGi.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGi.Sd545b8351080d920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Cell19.CutGi.Sd545b8351080d920.fees.pass 65 51 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 65 51 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 65 51 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 65 51 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[13,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGi.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGi.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGi.Sf4c46649163de2de.fees.pass 65 51 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 65 51 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[13,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,1,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.fees.pass 65 51 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 65 51 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 65 51 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 65 51 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 65 51 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 65 51 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.fees.pass 65 51 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 65 51 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,1,0,9,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,2,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGi.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGi.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGi.S22ecc04f496d2343.fees.pass 65 51 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 65 51 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 65 51 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 65 51 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.fees.pass 65 51 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 65 51 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,1,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGi.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGi.Sfccac44f85e859c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGi.Sfccac44f85e859c8.fees.pass 65 51 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 65 51 (5/256) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 65 51 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 65 51 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 65 51 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,6,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[2,1,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGi.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGi.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGi.S4ec83642baa7043c.fees.pass 65 51 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 65 51 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,6,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[2,1,0,9,0,0,0,0,1,0,1],[6,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGi.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGi.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGi.Saf3fcac960da5bdf.fees.pass 65 51 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 65 51 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 65 51 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 65 51 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGi.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGi.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGi.S121fb77f92006b39.fees.pass 65 51 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 65 51 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,2,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,6,0,1]]
noncomputable def vg2bb : List (List ℕ) := [[2,1,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGi.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGi.S65dac6299c0646f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Cell19.CutGi.S65dac6299c0646f3.fees.pass 65 51 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 65 51 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 65 51 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 65 51 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 65 51 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[13,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,1,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.pass 65 51 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 65 51 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 65 51 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[13,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,1,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.fees.pass 65 51 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 65 51 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 65 51 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 65 51 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,2,0,0,1,0,0,2],[7,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,1,1],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,2,0,4,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,1,0,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,2,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.pass 65 51 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 65 51 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 65 51 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[7,2,0,0,1,0,0,2],[7,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,1,1],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,2,0,4,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,2,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGi.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.pass 65 51 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 65 51 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 65 51 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 65 51 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,6,0,1]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S6cd226c26c820af4.fees.pass 65 51 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 65 51 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 65 51 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[14,1],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,7,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.fees.pass 65 51 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 65 51 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 65 51 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[14,1],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,7,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.fees.pass 65 51 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 65 51 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 65 51 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 65 51 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,7,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGi.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGi.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGi.Sf1c20e8d9b0cfcf8.fees.pass 65 51 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 65 51 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 65 51 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,6,0]]
noncomputable def vg8 : List (List ℕ) := [[],[6,7,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
theorem geom8 : SqPack.T5.Cell19.CutGi.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGi.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGi.S9492ea61fdb8cf99.fees.pass 65 51 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 65 51 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 65 51 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 65 51 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut65N51B1
