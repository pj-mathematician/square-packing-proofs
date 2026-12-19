import SqPack.T5.Cell19.Cut5N58B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1163
import SqPack.T5.Cell19.CutGb1165
import SqPack.T5.Cell19.CutGb1166
import SqPack.T5.Cell19.CutGb1167
import SqPack.T5.Cell19.CutGb1168
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1232
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.CutGb1237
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

namespace SqPack.T5.Cell19.Cut5N58B1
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
noncomputable def hg0aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.pass 5 58 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 5 58 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 5 58 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
noncomputable def hg0ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.fees.pass 5 58 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 5 58 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 5 58 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 5 58 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGb.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGb.Sf09946f838263772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf09946f838263772.valid
theorem cents0ba : SqPack.T5.Cell19.CutGb.Sf09946f838263772.fees.pass 5 58 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 58 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 5 58 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0bb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGb.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGb.S58034260ce072255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58034260ce072255.valid
theorem cents0bb : SqPack.T5.Cell19.CutGb.S58034260ce072255.fees.pass 5 58 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 5 58 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 5 58 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 5 58 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 5 58 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.valid
theorem cents1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.pass 5 58 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 5 58 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 5 58 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.valid
theorem cents1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.pass 5 58 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 5 58 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 5 58 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 5 58 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.valid
theorem cents1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.pass 5 58 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 58 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 5 58 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.valid
theorem cents1bb : SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.fees.pass 5 58 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 5 58 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 5 58 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 5 58 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 5 58 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[8,0]]
noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGb.S108641ce5471b997.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGb.S108641ce5471b997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S108641ce5471b997.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGb.S108641ce5471b997.fees.pass 5 58 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 5 58 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.valid
theorem cents2aab : SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.fees.pass 5 58 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 58 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 58 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGb.S7bdeed44ac563f5d.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGb.S7bdeed44ac563f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bdeed44ac563f5d.valid
theorem cents2ab : SqPack.T5.Cell19.CutGb.S7bdeed44ac563f5d.fees.pass 5 58 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 58 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 58 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 5 58 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg2baaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGb.S2e137fbedbfa9be4.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGb.S2e137fbedbfa9be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e137fbedbfa9be4.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGb.S2e137fbedbfa9be4.fees.pass 5 58 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 5 58 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.valid
theorem cents2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.pass 5 58 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 58 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 58 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGb.S4bf09349da531b13.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGb.S4bf09349da531b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bf09349da531b13.valid
theorem cents2bab : SqPack.T5.Cell19.CutGb.S4bf09349da531b13.fees.pass 5 58 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 58 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 58 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 5 58 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right (31713/32768) 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Cell19.CutGb.S93b7cd2700eb7bf6.fees.valid (13/512) (1/32) r2bbaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S93b7cd2700eb7bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93b7cd2700eb7bf6.valid
theorem cents2bbaaaaaa : SqPack.T5.Cell19.CutGb.S93b7cd2700eb7bf6.fees.pass 5 58 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 5 58 (13/512) (1/32) r2bbaaaaaa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[8,0]]
noncomputable def vg2bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaab : SqPack.T5.Cell19.CutGb.Sd3233743696ec78e.fees.valid (13/512) (1/32) r2bbaaaaab = true := by rw [panel_eq (a := r2bbaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd3233743696ec78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3233743696ec78e.valid
theorem cents2bbaaaaab : SqPack.T5.Cell19.CutGb.Sd3233743696ec78e.fees.pass 5 58 (select hg2bbaaaaab hw) (select vg2bbaaaaab vw) = true := by decide +kernel
theorem g2bbaaaaab : At table 5 58 (13/512) (1/32) r2bbaaaaab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaab hg2bbaaaaab vg2bbaaaaab cents2bbaaaaab
theorem g2bbaaaaa : At table 5 58 (13/512) (1/32) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[8,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGb.Sbeeb492cb0078bf0.fees.valid (13/512) (1/32) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGb.Sbeeb492cb0078bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbeeb492cb0078bf0.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGb.Sbeeb492cb0078bf0.fees.pass 5 58 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 5 58 (13/512) (1/32) r2bbaaaab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 5 58 (13/512) (1/32) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGb.S7e313a94cebfed02.fees.valid (13/512) (1/32) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGb.S7e313a94cebfed02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e313a94cebfed02.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGb.S7e313a94cebfed02.fees.pass 5 58 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 58 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 58 (13/512) (1/32) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGb.Sd13091252ed22449.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGb.Sd13091252ed22449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd13091252ed22449.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGb.Sd13091252ed22449.fees.pass 5 58 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 5 58 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 5 58 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGb.S6904c5333464672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6904c5333464672f.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.pass 5 58 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 5 58 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 5 58 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGb.Sb2731be572eb20bb.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGb.Sb2731be572eb20bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2731be572eb20bb.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGb.Sb2731be572eb20bb.fees.pass 5 58 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 5 58 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 5 58 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 5 58 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 5 58 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 5 58 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left (258511/262144) 0
noncomputable def hg3aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGb.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGb.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGb.S326d278d1f044668.fees.pass 5 58 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 5 58 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 5 58 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
noncomputable def hg3ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.fees.pass 5 58 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 5 58 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 5 58 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 5 58 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left (255323/262144) 0
noncomputable def hg3ba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.fees.pass 5 58 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 5 58 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 5 58 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left (31713/32768) 0
noncomputable def hg3bb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.fees.pass 5 58 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 5 58 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 5 58 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 5 58 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 5 58 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle (258511/262144) 0
noncomputable def hg4aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.fees.pass 5 58 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 5 58 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 5 58 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle (256925/262144) 0
noncomputable def hg4ab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.fees.pass 5 58 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 5 58 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 5 58 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 5 58 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4ba : Panel := relative .middle .middle (255323/262144) 0
noncomputable def hg4ba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.fees.pass 5 58 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 5 58 (5/256) (13/512) r4ba := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 5 58 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle (31713/32768) 0
noncomputable def hg4bb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGb.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGb.S0516e52a5786410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell19.CutGb.S0516e52a5786410d.fees.pass 5 58 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 5 58 (13/512) (1/32) r4bb := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 5 58 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 5 58 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 5 58 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[8,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGb.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGb.S76783d5aee3c7492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76783d5aee3c7492.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGb.S76783d5aee3c7492.fees.pass 5 58 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 5 58 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.fees.pass 5 58 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 58 (1/128) (5/256) r5aaaba := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGb.S01d4475f2424c0fe.fees.valid (1/128) (5/256) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGb.S01d4475f2424c0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01d4475f2424c0fe.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGb.S01d4475f2424c0fe.fees.pass 5 58 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 58 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 58 (1/128) (5/256) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 58 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[6,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S5661eeba781ace39.fees.pass 5 58 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 58 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 58 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.fees.pass 5 58 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 58 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 58 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 58 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sf9f98d5db5e199dd.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sf9f98d5db5e199dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9f98d5db5e199dd.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sf9f98d5db5e199dd.fees.pass 5 58 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 58 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGb.S9c688d94108de850.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGb.S9c688d94108de850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c688d94108de850.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGb.S9c688d94108de850.fees.pass 5 58 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 58 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 58 (5/256) (1/32) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[8,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 58 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 58 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 58 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.pass 5 58 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 58 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 58 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 58 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 58 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 58 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 58 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 58 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
noncomputable def hg6a : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom6a : SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.fees.pass 5 58 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 5 58 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 5 58 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
noncomputable def hg6b : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom6b : SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.fees.pass 5 58 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 5 58 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 5 58 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 5 58 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
noncomputable def hg7a : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.fees.pass 5 58 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 5 58 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 5 58 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
noncomputable def hg7b : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.fees.pass 5 58 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 5 58 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 5 58 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 5 58 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.fees.pass 5 58 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 5 58 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGb.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGb.S36f6ccbcf6936d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36f6ccbcf6936d4c.valid
theorem cents8ab : SqPack.T5.Cell19.CutGb.S36f6ccbcf6936d4c.fees.pass 5 58 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 5 58 (1/128) (1/32) r8ab := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 5 58 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0],[4,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,3],[8,2,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGb.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.pass 5 58 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 58 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 5 58 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 58 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 5 58 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut5N58B1
