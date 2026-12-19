import SqPack.T5.Cell19.Cut75N24B1Window
import SqPack.T5.Cell19.CutGj1075
import SqPack.T5.Cell19.CutGj1077
import SqPack.T5.Cell19.CutGj1078
import SqPack.T5.Cell19.CutGj1079
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1088
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj1090
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1093
import SqPack.T5.Cell19.CutGj1234
import SqPack.T5.Cell19.CutGj1237
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj1300
import SqPack.T5.Cell19.CutGj1303
import SqPack.T5.Cell19.CutGj1305
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj681
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj694
import SqPack.T5.Cell19.CutGj695
import SqPack.T5.Cell19.CutGj696
import SqPack.T5.Cell19.CutGj697
import SqPack.T5.Cell19.CutGj698
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj897
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.CutGj902
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N24B1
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
noncomputable def hg0aaa : List (List ℕ) := [[4,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGj.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGj.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGj.S7e6efc731036f1f8.fees.pass 75 24 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 75 24 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[4,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,8,1,1,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGj.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGj.Sf7eeb5369cfe2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Cell19.CutGj.Sf7eeb5369cfe2d8f.fees.pass 75 24 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 75 24 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 75 24 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 75 24 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[4,2],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGj.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGj.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGj.S65ef8c60fd169073.fees.pass 75 24 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 75 24 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[4,2,4],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,8,1,1],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGj.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGj.S5f6403811d2bdb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Cell19.CutGj.S5f6403811d2bdb66.fees.pass 75 24 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 75 24 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 75 24 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 75 24 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 75 24 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,2,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGj.S2635a08c4bb2c36e.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGj.S2635a08c4bb2c36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2635a08c4bb2c36e.valid
theorem cents0baa : SqPack.T5.Cell19.CutGj.S2635a08c4bb2c36e.fees.pass 75 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 75 24 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGj.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGj.Sc8a3e9172a5445a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8a3e9172a5445a6.valid
theorem cents0bab : SqPack.T5.Cell19.CutGj.Sc8a3e9172a5445a6.fees.pass 75 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 75 24 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 75 24 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[10,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,8,0,0,1,0],[7,4,0,0],[5,0,0,0,5,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,1],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,1,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGj.Seeddd27aef599a12.fees.valid (5/256) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGj.Seeddd27aef599a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seeddd27aef599a12.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGj.Seeddd27aef599a12.fees.pass 75 24 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 75 24 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[4,0,0,0,4],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,8,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGj.S5efa5107a0b01a19.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGj.S5efa5107a0b01a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5efa5107a0b01a19.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGj.S5efa5107a0b01a19.fees.pass 75 24 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 75 24 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 75 24 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,8,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGj.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGj.S504a24e0450d434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S504a24e0450d434d.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGj.S504a24e0450d434d.fees.pass 75 24 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 75 24 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 75 24 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 75 24 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 75 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 75 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,1],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGj.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGj.S8144fba73697537b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8144fba73697537b.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGj.S8144fba73697537b.fees.pass 75 24 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 75 24 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGj.S84461b10f61522a9.fees.valid (1/128) (5/256) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGj.S84461b10f61522a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84461b10f61522a9.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGj.S84461b10f61522a9.fees.pass 75 24 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 75 24 (1/128) (5/256) r1aaba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,2,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,1,0],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[9,0,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGj.S115eb211a6e5b1cf.fees.valid (1/128) (5/256) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGj.S115eb211a6e5b1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S115eb211a6e5b1cf.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGj.S115eb211a6e5b1cf.fees.pass 75 24 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 75 24 (1/128) (5/256) r1aabba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[2,8,0,0,0,0,0,2],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Cell19.CutGj.Sabf3fd2eab7bd4f6.fees.valid (1/128) (5/256) r1aabbb = true := by rw [panel_eq (a := r1aabbb) (b := SqPack.T5.Cell19.CutGj.Sabf3fd2eab7bd4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sabf3fd2eab7bd4f6.valid
theorem cents1aabbb : SqPack.T5.Cell19.CutGj.Sabf3fd2eab7bd4f6.fees.pass 75 24 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 75 24 (1/128) (5/256) r1aabbb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 75 24 (1/128) (5/256) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 75 24 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 75 24 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,8,0,0,0,0,0,2],[6,0,3,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGj.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGj.Se0e65b2d486577d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0e65b2d486577d5.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGj.Se0e65b2d486577d5.fees.pass 75 24 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 75 24 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,8,0,0,0,4],[6,0,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGj.S375d0370a6b96980.fees.valid (1/128) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGj.S375d0370a6b96980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S375d0370a6b96980.valid
theorem cents1abab : SqPack.T5.Cell19.CutGj.S375d0370a6b96980.fees.pass 75 24 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 75 24 (1/128) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 75 24 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,8,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,1,4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGj.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGj.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGj.Seec3eb1656befe2c.fees.pass 75 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 75 24 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 75 24 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 75 24 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 75 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,1],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.fees.pass 75 24 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 75 24 (5/256) (1/32) r1baa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.fees.pass 75 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 75 24 (5/256) (1/32) r1bab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 75 24 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,8,0,0,0,0,0,2],[6,0,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGj.Sf5d3fe8a2162ef92.fees.pass 75 24 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 75 24 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,8,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGj.S37c6cfdd10c8ee03.fees.valid (5/256) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGj.S37c6cfdd10c8ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37c6cfdd10c8ee03.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGj.S37c6cfdd10c8ee03.fees.pass 75 24 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 75 24 (5/256) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 75 24 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,8,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGj.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGj.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGj.Scf9640e30db5f1a8.fees.pass 75 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 75 24 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 75 24 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 75 24 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 75 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 75 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGj.Sd71c49ca0e6839e1.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGj.Sd71c49ca0e6839e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd71c49ca0e6839e1.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGj.Sd71c49ca0e6839e1.fees.pass 75 24 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 75 24 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGj.Sf5491190d831eb29.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGj.Sf5491190d831eb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5491190d831eb29.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGj.Sf5491190d831eb29.fees.pass 75 24 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 75 24 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,8,0,0,0,0,0,2],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGj.S497e0169ded5fa70.fees.valid (1/128) (7/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGj.S497e0169ded5fa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S497e0169ded5fa70.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGj.S497e0169ded5fa70.fees.pass 75 24 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 75 24 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 75 24 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 75 24 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg2aaba : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGj.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGj.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5696a83709b050cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGj.S5696a83709b050cb.fees.pass 75 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 75 24 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGj.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGj.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGj.Sd895398aba0ee011.fees.pass 75 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 75 24 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 75 24 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 75 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 75 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGj.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGj.Sec206486ab9d2018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec206486ab9d2018.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGj.Sec206486ab9d2018.fees.pass 75 24 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 75 24 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,2,5,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGj.S48498fc3424897ad.fees.valid (7/512) (5/256) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGj.S48498fc3424897ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48498fc3424897ad.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGj.S48498fc3424897ad.fees.pass 75 24 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 75 24 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[2,8,0,0,0,0,0,2],[7,2,0,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGj.S08c8831fd97dda36.fees.valid (7/512) (5/256) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGj.S08c8831fd97dda36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S08c8831fd97dda36.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGj.S08c8831fd97dda36.fees.pass 75 24 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 75 24 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 75 24 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 75 24 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg2abba : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGj.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGj.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0d45708580e2f0a.valid
theorem cents2abba : SqPack.T5.Cell19.CutGj.Se0d45708580e2f0a.fees.pass 75 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 75 24 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGj.Sdf694e6b5503e418.fees.pass 75 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 75 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 75 24 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 75 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 75 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 75 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGj.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGj.S21ca1732fb3477d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21ca1732fb3477d9.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGj.S21ca1732fb3477d9.fees.pass 75 24 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 75 24 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,2,5,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,5,1,0,0,0,1,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGj.Sf70c0e29eac9bcbb.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGj.Sf70c0e29eac9bcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf70c0e29eac9bcbb.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGj.Sf70c0e29eac9bcbb.fees.pass 75 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 75 24 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,1]]
noncomputable def vg2baabb : List (List ℕ) := [[2,8,0,0,0,0,0,2],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGj.S79ee7258886c6a0c.fees.valid (5/256) (13/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGj.S79ee7258886c6a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S79ee7258886c6a0c.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGj.S79ee7258886c6a0c.fees.pass 75 24 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 75 24 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 75 24 (5/256) (13/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 75 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,4]]
noncomputable def vg2baba : List (List ℕ) := [[2,8,0,0,0,4],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGj.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGj.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7eb5854af3f84f86.valid
theorem cents2baba : SqPack.T5.Cell19.CutGj.S7eb5854af3f84f86.fees.pass 75 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 75 24 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[5,0,1,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGj.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGj.S8c504e161a32bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Cell19.CutGj.S8c504e161a32bec7.fees.pass 75 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 75 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 75 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 75 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 75 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,1,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGj.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGj.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGj.S567303fc9b9f6eb5.fees.pass 75 24 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 75 24 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGj.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGj.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGj.S4edf2b23dfacd452.fees.pass 75 24 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 75 24 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 75 24 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,8,0,0,0,4],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGj.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGj.Sfe9b8617998aa208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe9b8617998aa208.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGj.Sfe9b8617998aa208.fees.pass 75 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 75 24 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 75 24 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 75 24 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,1,1],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGj.S418d27a58a550160.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGj.S418d27a58a550160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S418d27a58a550160.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGj.S418d27a58a550160.fees.pass 75 24 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 75 24 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,1,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGj.Sd04baa1f4548c956.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGj.Sd04baa1f4548c956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd04baa1f4548c956.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGj.Sd04baa1f4548c956.fees.pass 75 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 75 24 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 75 24 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[1,0,7,0,0,0,0,4],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGj.Sce91a08e7df4ad2c.fees.valid (7/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGj.Sce91a08e7df4ad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce91a08e7df4ad2c.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGj.Sce91a08e7df4ad2c.fees.pass 75 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 75 24 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 75 24 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 75 24 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 75 24 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 75 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 75 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGj.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGj.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGj.Sc788942998ca072f.fees.pass 75 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 75 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 75 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,3,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.fees.pass 75 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 75 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 75 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 75 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[10,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[9,0,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.pass 75 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 75 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 75 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[10,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,1,0,0,0],[9,0,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGj.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.pass 75 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 75 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 75 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 75 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.fees.pass 75 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 75 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 75 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGj.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGj.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGj.S739372e62c8900a1.fees.pass 75 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 75 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 75 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 75 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[15],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[10,0,0,0],[6,0,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,0,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGj.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.Sbdf5b84e6878a750.fees.pass 75 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 75 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 75 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[15],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[2,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGj.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGj.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGj.S2cbd2b524f76f6b0.fees.pass 75 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 75 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 75 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 75 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[10,0,0,0],[6,0,1,0,0,2,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[12,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[9,0,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.pass 75 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 75 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 75 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[10,0,0,0],[6,0,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[12,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[9,0,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.pass 75 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 75 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 75 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 75 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGj.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGj.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGj.S6795e8a12ffe2f44.fees.pass 75 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 75 24 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 75 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[11,1,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,3,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGj.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGj.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGj.Sb5884bb8f2db770b.fees.pass 75 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 75 24 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 75 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[12,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGj.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGj.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGj.Se0506830e3861dfc.fees.pass 75 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 75 24 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 75 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 75 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 75 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut75N24B1
