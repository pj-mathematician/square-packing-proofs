import SqPack.T5.Cell19.Cut15N59B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1348
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc966
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc968
import SqPack.T5.Cell19.CutGc969
import SqPack.T5.Cell19.CutGc971
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.CutGc975
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N59B1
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
noncomputable def hg0aaa : List (List ℕ) := [[5],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,2,3,0,0,0,0,0],[11,1,0,0,1,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0],[8],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.pass 15 59 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 59 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[5],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[11,1,0,0,1,1,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,1,0],[8],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGc.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGc.Sf7eeb5369cfe2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Cell19.CutGc.Sf7eeb5369cfe2d8f.fees.pass 15 59 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 15 59 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 15 59 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 15 59 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[5],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.fees.pass 15 59 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 59 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[5],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,1,0],[8,0],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGc.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGc.S5f6403811d2bdb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Cell19.CutGc.S5f6403811d2bdb66.fees.pass 15 59 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 15 59 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 15 59 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 15 59 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 15 59 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[5],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,2,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,1,0],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGc.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.pass 15 59 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 59 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[5],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,11,0,1,0],[5,0,1,0,3],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGc.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGc.Sd545b8351080d920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Cell19.CutGc.Sd545b8351080d920.fees.pass 15 59 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 15 59 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 15 59 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 15 59 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[5],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,1,3,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,1,0,3],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.fees.pass 15 59 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 59 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[5],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[10,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,1,0,3],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGc.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGc.Sc2ca33ffc5d6b707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGc.Sc2ca33ffc5d6b707.fees.pass 15 59 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 15 59 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 15 59 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 15 59 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 15 59 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 59 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0],[9],[8,0,0,0],[8,0,0,0,0,3,0],[9,0,0,0,0,2,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.pass 15 59 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 59 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,1,0],[5,0,1,0,0,2,2],[9],[8,0,0,0],[8,0,0,0,0,4],[9,0,0,0,0,2,0,0,0,0],[7,2,0,0,2,0,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.fees.pass 15 59 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 59 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 59 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 59 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,2,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[8,0],[9],[8,0,0,0],[9,0,0,0,4],[10,0,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.fees.pass 15 59 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 59 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0],[8,0],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGc.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGc.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGc.S1e0cead8ab3e67c1.fees.pass 15 59 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 15 59 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 15 59 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 15 59 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,1,0],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.fees.pass 15 59 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 59 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0],[6,1,0],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGc.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGc.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGc.S54bbcc78534506ba.fees.pass 15 59 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 59 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 59 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 15 59 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 15 59 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 59 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[11,2,0,1,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,1,0],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.Sdc2676d4441d8dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc2676d4441d8dc3.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.Sdc2676d4441d8dc3.fees.pass 15 59 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 59 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[11,2,0,1,0]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[8,0],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.Sa543203cae31c56f.fees.valid (1/128) (5/256) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.Sa543203cae31c56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa543203cae31c56f.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.Sa543203cae31c56f.fees.pass 15 59 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 59 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 59 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,3,1]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,2],[8],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGc.Sb343a4ec5d227414.fees.valid (1/128) (5/256) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGc.Sb343a4ec5d227414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb343a4ec5d227414.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGc.Sb343a4ec5d227414.fees.pass 15 59 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 15 59 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,2,0,1,0]]
noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,2,0],[5,0,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGc.S95ff6241a636757b.fees.valid (1/128) (5/256) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGc.S95ff6241a636757b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ff6241a636757b.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGc.S95ff6241a636757b.fees.pass 15 59 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 15 59 (1/128) (5/256) r2aabb := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 15 59 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 59 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1],[5,0,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sefa671b0a6930148.fees.valid (1/128) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sefa671b0a6930148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefa671b0a6930148.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sefa671b0a6930148.fees.pass 15 59 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 59 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,2,0],[6,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.fees.valid (1/128) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.fees.pass 15 59 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 59 (1/128) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 59 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[4,0,5,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.S311f993d7f777d1c.fees.valid (1/128) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.S311f993d7f777d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S311f993d7f777d1c.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.S311f993d7f777d1c.fees.pass 15 59 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 59 (1/128) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[4,0,5,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S92d66b0c464cc67b.fees.valid (1/128) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S92d66b0c464cc67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92d66b0c464cc67b.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S92d66b0c464cc67b.fees.pass 15 59 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 59 (1/128) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 59 (1/128) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[4,0,5,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGc.S8092fe0192a3261b.fees.valid (1/128) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGc.S8092fe0192a3261b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8092fe0192a3261b.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGc.S8092fe0192a3261b.fees.pass 15 59 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 59 (1/128) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[4,0,5,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0],[6,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGc.Sc05347eb9f751531.fees.valid (1/128) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGc.Sc05347eb9f751531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc05347eb9f751531.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGc.Sc05347eb9f751531.fees.pass 15 59 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 15 59 (1/128) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 15 59 (1/128) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 59 (1/128) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 59 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 59 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 59 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,2,2,0,0,0,0,0],[3,1,1,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[11,2,0,1,0]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,1,0],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.Se713df04521a35bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se713df04521a35bf.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.Se713df04521a35bf.fees.pass 15 59 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 59 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[11,3,1,0]]
noncomputable def vg2baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.Saa0ad80c9dc33c7a.fees.valid (5/256) (1/32) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.Saa0ad80c9dc33c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa0ad80c9dc33c7a.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.Saa0ad80c9dc33c7a.fees.pass 15 59 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 59 (5/256) (1/32) r2baab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 59 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.S41c6dd0f1b5068f6.fees.valid (5/256) (1/32) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.S41c6dd0f1b5068f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41c6dd0f1b5068f6.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.S41c6dd0f1b5068f6.fees.pass 15 59 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 59 (5/256) (1/32) r2baba := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[4,0,5,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGc.S1c44d517528f3fa1.fees.valid (5/256) (1/32) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGc.S1c44d517528f3fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c44d517528f3fa1.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGc.S1c44d517528f3fa1.fees.pass 15 59 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 59 (5/256) (1/32) r2babbaa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[4,0,5,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,2],[9],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGc.S20a4df1d493e8097.fees.valid (5/256) (1/32) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGc.S20a4df1d493e8097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20a4df1d493e8097.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGc.S20a4df1d493e8097.fees.pass 15 59 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 59 (5/256) (1/32) r2babbab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 59 (5/256) (1/32) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[4,0,5,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,0],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[10,0,0,2,0,0,0,0],[7,2,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.Sa2b6356f0a18f0cf.fees.valid (5/256) (1/32) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.Sa2b6356f0a18f0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2b6356f0a18f0cf.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.Sa2b6356f0a18f0cf.fees.pass 15 59 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 59 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 59 (5/256) (1/32) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 59 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 59 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,1,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[15,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,2],[5,0,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S7912bd92adc81de3.fees.valid (5/256) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S7912bd92adc81de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7912bd92adc81de3.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S7912bd92adc81de3.fees.pass 15 59 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 59 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[11,2,0,1,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,2,0],[5,0,1,0,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.S21975cf9cdba6c93.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.S21975cf9cdba6c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21975cf9cdba6c93.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.S21975cf9cdba6c93.fees.pass 15 59 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 59 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 59 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[11,2,0,1,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,2],[6,1,0],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGc.S2c4922e1a8032b58.fees.valid (5/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGc.S2c4922e1a8032b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c4922e1a8032b58.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGc.S2c4922e1a8032b58.fees.pass 15 59 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 15 59 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,2],[5,0,1,0,3],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S9e2cde569f9b9e43.fees.valid (5/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S9e2cde569f9b9e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e2cde569f9b9e43.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S9e2cde569f9b9e43.fees.pass 15 59 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 59 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 59 (5/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[4,0,5,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[9],[8,0,0,0],[8,0,0,0,0,3,0],[9,0,0,0,0,2,0,0,0,0],[10,0,0,2,0,0,0,0],[7,2,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGc.S0cacbd273e074982.fees.valid (5/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGc.S0cacbd273e074982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cacbd273e074982.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGc.S0cacbd273e074982.fees.pass 15 59 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 15 59 (5/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,0,5,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,2],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGc.Sa1385877a2680d41.fees.valid (5/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGc.Sa1385877a2680d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1385877a2680d41.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGc.Sa1385877a2680d41.fees.pass 15 59 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 15 59 (5/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 15 59 (5/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 59 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 59 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 59 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 15 59 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 15 59 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.pass 15 59 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 59 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 15 59 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[8],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.pass 15 59 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 59 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 15 59 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 15 59 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8],[9],[8,0,0,0],[8,0,0,0,0,4],[10,0,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.pass 15 59 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 15 59 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 15 59 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGc.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.pass 15 59 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 15 59 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 15 59 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 15 59 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,2,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[6,1,0],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[7,2,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.fees.pass 15 59 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 59 (1/128) (1/32) r5a := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,2,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[8,0],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[11,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.fees.pass 15 59 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 59 (1/128) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[5,5,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,1,0,0,2,2],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.fees.pass 15 59 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 59 (1/128) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 59 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 15 59 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 59 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[12,0,1,0,0],[3,8,0,1,0,0],[11,1,0,0,1,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,1,6,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.fees.pass 15 59 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 15 59 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 15 59 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[12,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom6b : SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.fees.pass 15 59 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 15 59 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 15 59 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 15 59 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[12,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom7a : SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.fees.pass 15 59 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 15 59 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 15 59 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[12,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[],[9],[8,0,0,0],[8,0,0,0,0],[10,0,0,0,2,0,0,0,0],[7,3,0,3,0,0,0],[7,0,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom7b : SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.fees.pass 15 59 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 15 59 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 15 59 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 15 59 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[15,1]]
noncomputable def vg8a : List (List ℕ) := [[],[],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[11,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S800931f2cf24f112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S800931f2cf24f112.fees.pass 15 59 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 59 (1/128) (1/32) r8a := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,2,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,0,2,3,2],[9],[8,0,0,0],[8,0,0,0,0,4],[11,0,0,2,0,0,0,0],[10,0,0,3,0,0,0],[7,2,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.pass 15 59 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 59 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 15 59 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 59 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 59 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N59B1
