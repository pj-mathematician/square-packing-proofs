import SqPack.T5.Cell19.Cut5N42B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1165
import SqPack.T5.Cell19.CutGb1166
import SqPack.T5.Cell19.CutGb1167
import SqPack.T5.Cell19.CutGb1168
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1227
import SqPack.T5.Cell19.CutGb1228
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1232
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.CutGb1237
import SqPack.T5.Cell19.CutGb1239
import SqPack.T5.Cell19.CutGb1242
import SqPack.T5.Cell19.CutGb1243
import SqPack.T5.Cell19.CutGb1244
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N42B1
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
noncomputable def r0aa : Panel := relative .left .left (258511/262144) 0
noncomputable def hg0aa : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.pass 5 42 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 5 42 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 5 42 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
noncomputable def hg0ab : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.fees.pass 5 42 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 5 42 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 5 42 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 5 42 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGb.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGb.Sf09946f838263772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf09946f838263772.valid
theorem cents0ba : SqPack.T5.Cell19.CutGb.Sf09946f838263772.fees.pass 5 42 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 42 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 5 42 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0bb : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGb.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGb.S58034260ce072255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58034260ce072255.valid
theorem cents0bb : SqPack.T5.Cell19.CutGb.S58034260ce072255.fees.pass 5 42 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 5 42 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 5 42 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 5 42 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 5 42 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aa : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.valid
theorem cents1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.pass 5 42 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 5 42 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 5 42 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1ab : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.valid
theorem cents1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.pass 5 42 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 5 42 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 5 42 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 5 42 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.valid
theorem cents1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.pass 5 42 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 42 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 5 42 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bb : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.valid
theorem cents1bb : SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.fees.pass 5 42 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 5 42 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 5 42 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 5 42 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 5 42 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[9,0]]
noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGb.S108641ce5471b997.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGb.S108641ce5471b997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S108641ce5471b997.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGb.S108641ce5471b997.fees.pass 5 42 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 5 42 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.valid
theorem cents2aab : SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.fees.pass 5 42 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 42 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 42 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGb.S1ebd2d77d81534ae.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGb.S1ebd2d77d81534ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ebd2d77d81534ae.valid
theorem cents2aba : SqPack.T5.Cell19.CutGb.S1ebd2d77d81534ae.fees.pass 5 42 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 5 42 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,1,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0,1],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGb.S305c1820530c5e2d.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGb.S305c1820530c5e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S305c1820530c5e2d.valid
theorem cents2abb : SqPack.T5.Cell19.CutGb.S305c1820530c5e2d.fees.pass 5 42 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 5 42 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 5 42 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 5 42 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 5 42 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2baa : Panel := relative .left .right (256393/262144) 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[10]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGb.S17d7a4459dddcb9d.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGb.S17d7a4459dddcb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17d7a4459dddcb9d.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGb.S17d7a4459dddcb9d.fees.pass 5 42 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 5 42 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[6,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGb.Sceb227b5d33de334.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGb.Sceb227b5d33de334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceb227b5d33de334.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGb.Sceb227b5d33de334.fees.pass 5 42 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 42 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 42 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[6],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGb.S88068b4678affc65.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGb.S88068b4678affc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88068b4678affc65.valid
theorem cents2baab : SqPack.T5.Cell19.CutGb.S88068b4678affc65.fees.pass 5 42 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 42 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 42 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 5 42 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right (255323/262144) 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[10]]
noncomputable def vg2babaa : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGb.S54643219ed42b988.fees.valid (11/512) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGb.S54643219ed42b988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54643219ed42b988.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGb.S54643219ed42b988.fees.pass 5 42 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 5 42 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[6,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGb.S79f0cef0da0876a3.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGb.S79f0cef0da0876a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79f0cef0da0876a3.valid
theorem cents2babab : SqPack.T5.Cell19.CutGb.S79f0cef0da0876a3.fees.pass 5 42 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 5 42 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 5 42 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[6],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,1,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0,1],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGb.S10af513c47ef228f.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGb.S10af513c47ef228f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10af513c47ef228f.valid
theorem cents2babb : SqPack.T5.Cell19.CutGb.S10af513c47ef228f.fees.pass 5 42 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 5 42 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 5 42 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 5 42 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 5 42 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right (31713/32768) 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGb.Scd84bb5260dee64e.fees.valid (13/512) (1/32) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGb.Scd84bb5260dee64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd84bb5260dee64e.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGb.Scd84bb5260dee64e.fees.pass 5 42 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 5 42 (13/512) (1/32) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,3,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGb.Sf1b11b2bfb5d60cf.fees.valid (13/512) (1/32) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf1b11b2bfb5d60cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1b11b2bfb5d60cf.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGb.Sf1b11b2bfb5d60cf.fees.pass 5 42 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 5 42 (13/512) (1/32) r2bbaaaab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 5 42 (13/512) (1/32) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGb.S5bde78d23decd040.fees.valid (13/512) (1/32) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGb.S5bde78d23decd040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bde78d23decd040.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGb.S5bde78d23decd040.fees.pass 5 42 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 42 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 42 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[10]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGb.Sd13091252ed22449.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGb.Sd13091252ed22449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd13091252ed22449.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGb.Sd13091252ed22449.fees.pass 5 42 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 5 42 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 5 42 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGb.S6904c5333464672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6904c5333464672f.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.pass 5 42 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 5 42 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 5 42 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[5,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGb.S42a711b6ecefd12a.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGb.S42a711b6ecefd12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42a711b6ecefd12a.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGb.S42a711b6ecefd12a.fees.pass 5 42 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 5 42 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[5],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,1,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0,1],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.fees.pass 5 42 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 5 42 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 5 42 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 5 42 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 5 42 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 5 42 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 5 42 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
noncomputable def hg3a : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGb.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGb.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGb.Sc788942998ca072f.fees.pass 5 42 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 5 42 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 5 42 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left (255323/262144) 0
noncomputable def hg3ba : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.fees.pass 5 42 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 5 42 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 5 42 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left (31713/32768) 0
noncomputable def hg3bb : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.fees.pass 5 42 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 5 42 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 5 42 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 5 42 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 5 42 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGb.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGb.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGb.S97d9c7e1fd1f7f86.fees.pass 5 42 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 5 42 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 5 42 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle (255323/262144) 0
noncomputable def hg4ba : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.fees.pass 5 42 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 5 42 (5/256) (13/512) r4ba := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 5 42 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle (31713/32768) 0
noncomputable def hg4bb : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGb.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGb.S0516e52a5786410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell19.CutGb.S0516e52a5786410d.fees.pass 5 42 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 5 42 (13/512) (1/32) r4bb := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 5 42 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 5 42 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 5 42 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[9,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGb.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGb.S76783d5aee3c7492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76783d5aee3c7492.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGb.S76783d5aee3c7492.fees.pass 5 42 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 5 42 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGb.S3f68409ecf45c923.fees.valid (1/128) (5/256) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGb.S3f68409ecf45c923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f68409ecf45c923.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGb.S3f68409ecf45c923.fees.pass 5 42 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 42 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 42 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[6,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S5661eeba781ace39.fees.pass 5 42 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 42 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 42 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.fees.pass 5 42 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 42 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 42 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 42 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baaa : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[10]]
noncomputable def vg5baaa : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGb.Sc55638fff9b20756.fees.valid (5/256) (1/32) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGb.Sc55638fff9b20756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc55638fff9b20756.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGb.Sc55638fff9b20756.fees.pass 5 42 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 5 42 (5/256) (1/32) r5baaa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S1a94f6f1312d8ef3.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S1a94f6f1312d8ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a94f6f1312d8ef3.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S1a94f6f1312d8ef3.fees.pass 5 42 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 42 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 42 (5/256) (1/32) r5baa := cutX (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,1],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.pass 5 42 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 42 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 42 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[6],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0,1],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 42 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 42 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 42 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 42 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 42 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
noncomputable def hg6a : List (List ℕ) := [[],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.fees.pass 5 42 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 5 42 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 5 42 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
noncomputable def hg6b : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.fees.pass 5 42 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 5 42 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 5 42 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 5 42 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
noncomputable def hg7a : List (List ℕ) := [[],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.fees.pass 5 42 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 5 42 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 5 42 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.fees.pass 5 42 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 5 42 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 5 42 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 5 42 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.fees.pass 5 42 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 5 42 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGb.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGb.S36f6ccbcf6936d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36f6ccbcf6936d4c.valid
theorem cents8ab : SqPack.T5.Cell19.CutGb.S36f6ccbcf6936d4c.fees.pass 5 42 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 5 42 (1/128) (1/32) r8ab := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 5 42 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[6],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0,1],[]]
theorem geom8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGb.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.pass 5 42 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 42 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 5 42 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 42 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 5 42 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut5N42B1
