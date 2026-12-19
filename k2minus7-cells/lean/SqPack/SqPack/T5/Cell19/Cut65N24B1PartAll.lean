import SqPack.T5.Cell19.Cut65N24B1Window
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1089
import SqPack.T5.Cell19.CutGi1090
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1092
import SqPack.T5.Cell19.CutGi1096
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1216
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1222
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1340
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi1343
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi1347
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi939
import SqPack.T5.Cell19.CutGi940
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi942
import SqPack.T5.Cell19.CutGi945
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.CutGi958
import SqPack.T5.Cell19.CutGi963
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N24B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[7,2,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,1,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGi.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGi.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGi.S7e6efc731036f1f8.fees.pass 65 24 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 65 24 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,8,1,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.fees.pass 65 24 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 65 24 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 65 24 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 65 24 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.S65ef8c60fd169073.fees.pass 65 24 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 65 24 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,8,1,0,0],[6,0,2,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGi.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGi.S5f6403811d2bdb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Cell19.CutGi.S5f6403811d2bdb66.fees.pass 65 24 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 65 24 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 65 24 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 65 24 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 65 24 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,1,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.S8c7b20552e265473.fees.pass 65 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 65 24 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,8,1,0,0],[6,0,2,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGi.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGi.Sd545b8351080d920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Cell19.CutGi.Sd545b8351080d920.fees.pass 65 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 65 24 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 65 24 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 65 24 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGi.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGi.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGi.Sf4c46649163de2de.fees.pass 65 24 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 65 24 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[4,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,8,1,0,0],[6,0,2,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.fees.pass 65 24 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 65 24 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 65 24 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 65 24 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 65 24 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 65 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGi.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGi.S5b563f8780a1cf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b563f8780a1cf66.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGi.S5b563f8780a1cf66.fees.pass 65 24 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 65 24 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGi.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGi.S9a3d70f6fc6f3215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a3d70f6fc6f3215.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGi.S9a3d70f6fc6f3215.fees.pass 65 24 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 65 24 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 65 24 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,8,0,0,0],[6,0,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.fees.pass 65 24 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 65 24 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 65 24 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 65 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,1],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGi.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGi.S2330611a88b827ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2330611a88b827ff.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGi.S2330611a88b827ff.fees.pass 65 24 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 65 24 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGi.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGi.S518ae2ae3c46b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Cell19.CutGi.S518ae2ae3c46b334.fees.pass 65 24 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 65 24 (7/512) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 65 24 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,8,0,0,0],[6,0,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.fees.pass 65 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 65 24 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 65 24 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 65 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 65 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,1],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGi.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGi.S3ece12159e6502b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ece12159e6502b5.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGi.S3ece12159e6502b5.fees.pass 65 24 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 65 24 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,1,3,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGi.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGi.Se821711236315c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se821711236315c9a.valid
theorem cents1baab : SqPack.T5.Cell19.CutGi.Se821711236315c9a.fees.pass 65 24 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 65 24 (5/256) (13/512) r1baab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 65 24 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.fees.pass 65 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 65 24 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 65 24 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 65 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,1],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGi.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGi.S24ad706c4aff5d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24ad706c4aff5d4c.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGi.S24ad706c4aff5d4c.fees.pass 65 24 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 65 24 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,3,1,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,1,3,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGi.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGi.S255267422420a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGi.S255267422420a011.fees.pass 65 24 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 65 24 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 65 24 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,8,0,0,0],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGi.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGi.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGi.S54bbcc78534506ba.fees.pass 65 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 65 24 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 65 24 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 65 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 65 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 65 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGi.Sd71c49ca0e6839e1.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGi.Sd71c49ca0e6839e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd71c49ca0e6839e1.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGi.Sd71c49ca0e6839e1.fees.pass 65 24 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 65 24 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGi.Sf5491190d831eb29.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGi.Sf5491190d831eb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5491190d831eb29.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGi.Sf5491190d831eb29.fees.pass 65 24 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 65 24 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
noncomputable def vg2aaabba : List (List ℕ) := [[2,8,0,0,0,0,0,2],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGi.S5c45bf88ac66f6a7.fees.valid (1/128) (7/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGi.S5c45bf88ac66f6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c45bf88ac66f6a7.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGi.S5c45bf88ac66f6a7.fees.pass 65 24 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 65 24 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[2,8,0,0,0,0,0,2],[7,2,0,0,0,0,1],[6,2,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGi.Scdcdef67ad426148.fees.valid (1/128) (7/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGi.Scdcdef67ad426148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scdcdef67ad426148.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGi.Scdcdef67ad426148.fees.pass 65 24 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 65 24 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 65 24 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 65 24 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 65 24 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg2aaba : List (List ℕ) := [[2,7,0,0,0,0,4],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGi.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGi.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5696a83709b050cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGi.S5696a83709b050cb.fees.pass 65 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 65 24 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2aabb : List (List ℕ) := [[2,7,0,0,0,0,4],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.fees.pass 65 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 65 24 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 65 24 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 65 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 65 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1]]
noncomputable def vg2abaa : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGi.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGi.Sec206486ab9d2018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec206486ab9d2018.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGi.Sec206486ab9d2018.fees.pass 65 24 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 65 24 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1]]
noncomputable def vg2ababa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGi.S48498fc3424897ad.fees.valid (7/512) (5/256) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGi.S48498fc3424897ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48498fc3424897ad.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGi.S48498fc3424897ad.fees.pass 65 24 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 65 24 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
noncomputable def vg2ababba : List (List ℕ) := [[2,7,0,0,0,0,0,0,2],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGi.Sef9e768ce22f4c7f.fees.valid (7/512) (5/256) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGi.Sef9e768ce22f4c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef9e768ce22f4c7f.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGi.Sef9e768ce22f4c7f.fees.pass 65 24 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 65 24 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,8,0,0,0,0,0,2],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGi.S8626e77f2be14f73.fees.valid (7/512) (5/256) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGi.S8626e77f2be14f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8626e77f2be14f73.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGi.S8626e77f2be14f73.fees.pass 65 24 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 65 24 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 65 24 (7/512) (5/256) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 65 24 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 65 24 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg2abba : List (List ℕ) := [[2,7,0,0,0,0,4],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.valid
theorem cents2abba : SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.fees.pass 65 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 65 24 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,7,0,0,0,0,4],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.fees.pass 65 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 65 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 65 24 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 65 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 65 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 65 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,1,1],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGi.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGi.Se7eedcb2b801370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7eedcb2b801370a.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGi.Se7eedcb2b801370a.fees.pass 65 24 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 65 24 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGi.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGi.Sdea5de4260d0d50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdea5de4260d0d50e.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGi.Sdea5de4260d0d50e.fees.pass 65 24 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 65 24 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 65 24 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
noncomputable def vg2baaba : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGi.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGi.S63f343692c37da57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63f343692c37da57.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGi.S63f343692c37da57.fees.pass 65 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 65 24 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[11,1,0,0,0],[6,0,1,0,3,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,1,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGi.Saa5a78ecc7414d8d.fees.valid (5/256) (13/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGi.Saa5a78ecc7414d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa5a78ecc7414d8d.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGi.Saa5a78ecc7414d8d.fees.pass 65 24 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 65 24 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,8,0,0,0,0,0,2],[7,2,1,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGi.S2e56cb00aa9ed96d.fees.valid (5/256) (13/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGi.S2e56cb00aa9ed96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e56cb00aa9ed96d.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGi.S2e56cb00aa9ed96d.fees.pass 65 24 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 65 24 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 65 24 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 65 24 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 65 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg2babaa : List (List ℕ) := [[2,7,0,0,0,0,0,3],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGi.Sf81aa9cb92f775c2.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGi.Sf81aa9cb92f775c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf81aa9cb92f775c2.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGi.Sf81aa9cb92f775c2.fees.pass 65 24 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 65 24 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
noncomputable def vg2babab : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,4,1,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGi.S309c57257bfbcc82.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGi.S309c57257bfbcc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S309c57257bfbcc82.valid
theorem cents2babab : SqPack.T5.Cell19.CutGi.S309c57257bfbcc82.fees.pass 65 24 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 65 24 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 65 24 (5/256) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGi.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGi.S8c504e161a32bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Cell19.CutGi.S8c504e161a32bec7.fees.pass 65 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 65 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 65 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 65 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 65 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,1],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGi.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGi.S7b7bc9e013bddc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b7bc9e013bddc68.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGi.S7b7bc9e013bddc68.fees.pass 65 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 65 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGi.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGi.Sa3b41121dc9c1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3b41121dc9c1186.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGi.Sa3b41121dc9c1186.fees.pass 65 24 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 65 24 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[2,7,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGi.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGi.S34579c7ac6909864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34579c7ac6909864.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGi.S34579c7ac6909864.fees.pass 65 24 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 65 24 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 65 24 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,8,0,0,0,0,3],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGi.S6a1a832709584cfa.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGi.S6a1a832709584cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a1a832709584cfa.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGi.S6a1a832709584cfa.fees.pass 65 24 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 65 24 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGi.S264c151ae498d56c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGi.S264c151ae498d56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S264c151ae498d56c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGi.S264c151ae498d56c.fees.pass 65 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 65 24 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 65 24 (13/512) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,8,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGi.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGi.S9fa73a49adbcb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGi.S9fa73a49adbcb974.fees.pass 65 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 65 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 65 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 65 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 65 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 65 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 65 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,2,1,0,0],[6,0,0,0,5,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.pass 65 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 65 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 65 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,2,1,0,0],[6,0,0,0,5,1],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.fees.pass 65 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 65 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 65 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 65 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,2,1,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.pass 65 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 65 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 65 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,2,1,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,3,1,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGi.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.pass 65 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 65 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 65 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 65 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.pass 65 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 65 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 65 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.pass 65 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 65 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 65 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 65 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.pass 65 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 65 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 65 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.pass 65 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 65 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 65 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 65 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 65 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sb5deecece713ca53.fees.pass 65 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 65 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 65 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[6,0,1,6,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,2,0,1],[8,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.fees.pass 65 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 65 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 65 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3],[10],[11,1,0,0,0],[6,0,1,0,5,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,2,0,1],[6,1,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.pass 65 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 65 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 65 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 65 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,2,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[10]]
theorem geom8aa : SqPack.T5.Cell19.CutGi.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGi.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGi.S39e2aed921e0fed4.fees.pass 65 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 65 24 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 65 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,2,0,1],[6,1,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,4,1,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[10]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.S615103ab32d77523.fees.pass 65 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 65 24 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 65 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 65 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[10,1,0,0,1],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8ba : SqPack.T5.Cell19.CutGi.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGi.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGi.Sb5884bb8f2db770b.fees.pass 65 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 65 24 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 65 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0,0],[5,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[10,1,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bb : SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.fees.pass 65 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 65 24 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 65 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 65 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 65 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut65N24B1
