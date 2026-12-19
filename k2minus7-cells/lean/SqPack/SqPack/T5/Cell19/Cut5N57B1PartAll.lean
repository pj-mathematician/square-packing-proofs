import SqPack.T5.Cell19.Cut5N57B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1163
import SqPack.T5.Cell19.CutGb1165
import SqPack.T5.Cell19.CutGb1167
import SqPack.T5.Cell19.CutGb1168
import SqPack.T5.Cell19.CutGb1171
import SqPack.T5.Cell19.CutGb1172
import SqPack.T5.Cell19.CutGb1173
import SqPack.T5.Cell19.CutGb1174
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1232
import SqPack.T5.Cell19.CutGb1233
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

namespace SqPack.T5.Cell19.Cut5N57B1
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
noncomputable def hg0aa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.pass 5 57 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 5 57 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 5 57 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
noncomputable def hg0ab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.fees.pass 5 57 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 5 57 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 5 57 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 5 57 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGb.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGb.Sf09946f838263772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf09946f838263772.valid
theorem cents0ba : SqPack.T5.Cell19.CutGb.Sf09946f838263772.fees.pass 5 57 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 57 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 5 57 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0bb : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGb.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGb.S58034260ce072255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58034260ce072255.valid
theorem cents0bb : SqPack.T5.Cell19.CutGb.S58034260ce072255.fees.pass 5 57 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 5 57 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 5 57 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 5 57 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 5 57 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.valid
theorem cents1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.pass 5 57 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 5 57 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 5 57 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.valid
theorem cents1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.pass 5 57 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 5 57 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 5 57 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 5 57 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.valid
theorem cents1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.pass 5 57 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 57 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 5 57 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.valid
theorem cents1bb : SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.fees.pass 5 57 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 5 57 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 5 57 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 5 57 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 5 57 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGb.S1cdf8bde2c4740c9.fees.valid (1/128) (5/256) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGb.S1cdf8bde2c4740c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cdf8bde2c4740c9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGb.S1cdf8bde2c4740c9.fees.pass 5 57 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 5 57 (1/128) (5/256) r2aaaaaa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[8]]
noncomputable def vg2aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGb.Sad25ef3b88d4eab6.fees.valid (1/128) (5/256) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGb.Sad25ef3b88d4eab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad25ef3b88d4eab6.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGb.Sad25ef3b88d4eab6.fees.pass 5 57 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 5 57 (1/128) (5/256) r2aaaaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 5 57 (1/128) (5/256) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGb.Sfb08ae227513e206.fees.valid (1/128) (5/256) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGb.Sfb08ae227513e206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb08ae227513e206.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGb.Sfb08ae227513e206.fees.pass 5 57 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 5 57 (1/128) (5/256) r2aaaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 5 57 (1/128) (5/256) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGb.S9ee6ed57102349a0.fees.valid (1/128) (5/256) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGb.S9ee6ed57102349a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ee6ed57102349a0.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGb.S9ee6ed57102349a0.fees.pass 5 57 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 5 57 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 5 57 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.valid
theorem cents2aab : SqPack.T5.Cell19.CutGb.S0c608d7aaf590960.fees.pass 5 57 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 57 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 57 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGb.S7bdeed44ac563f5d.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGb.S7bdeed44ac563f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bdeed44ac563f5d.valid
theorem cents2ab : SqPack.T5.Cell19.CutGb.S7bdeed44ac563f5d.fees.pass 5 57 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 57 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 57 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 5 57 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right (31713/32768) 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGb.S025bb182da560b99.fees.valid (5/256) (1/32) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGb.S025bb182da560b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S025bb182da560b99.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGb.S025bb182da560b99.fees.pass 5 57 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 5 57 (5/256) (1/32) r2baaaaa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[8]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGb.S20c410a279825aa0.fees.valid (5/256) (1/32) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGb.S20c410a279825aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20c410a279825aa0.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGb.S20c410a279825aa0.fees.pass 5 57 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 5 57 (5/256) (1/32) r2baaaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 5 57 (5/256) (1/32) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGb.Sfa2ddb6e603e0149.fees.valid (5/256) (1/32) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGb.Sfa2ddb6e603e0149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa2ddb6e603e0149.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGb.Sfa2ddb6e603e0149.fees.pass 5 57 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 57 (5/256) (1/32) r2baaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 57 (5/256) (1/32) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,2,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGb.S7b9bd16af908723d.fees.valid (5/256) (1/32) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGb.S7b9bd16af908723d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b9bd16af908723d.valid
theorem cents2baab : SqPack.T5.Cell19.CutGb.S7b9bd16af908723d.fees.pass 5 57 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 57 (5/256) (1/32) r2baab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 57 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGb.S37f2445ecb710ed1.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGb.S37f2445ecb710ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37f2445ecb710ed1.valid
theorem cents2bab : SqPack.T5.Cell19.CutGb.S37f2445ecb710ed1.fees.pass 5 57 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 57 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 57 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[4],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGb.Sdf0022dd448a6d07.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGb.Sdf0022dd448a6d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf0022dd448a6d07.valid
theorem cents2bb : SqPack.T5.Cell19.CutGb.Sdf0022dd448a6d07.fees.pass 5 57 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 5 57 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 5 57 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 5 57 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 5 57 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left (258511/262144) 0
noncomputable def hg3aa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGb.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGb.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGb.S326d278d1f044668.fees.pass 5 57 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 5 57 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 5 57 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
noncomputable def hg3ab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.fees.pass 5 57 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 5 57 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 5 57 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 5 57 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left (255323/262144) 0
noncomputable def hg3ba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGb.Sfafa4bd9761fc44b.fees.pass 5 57 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 5 57 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 5 57 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left (31713/32768) 0
noncomputable def hg3bb : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGb.Sc9cf145a5f233f31.fees.pass 5 57 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 5 57 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 5 57 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 5 57 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 5 57 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle (258511/262144) 0
noncomputable def hg4aa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.fees.pass 5 57 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 5 57 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 5 57 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle (256925/262144) 0
noncomputable def hg4ab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.fees.pass 5 57 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 5 57 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 5 57 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 5 57 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4ba : Panel := relative .middle .middle (255323/262144) 0
noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell19.CutGb.S3a1f097b29d1380f.fees.pass 5 57 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 5 57 (5/256) (13/512) r4ba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 5 57 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle (31713/32768) 0
noncomputable def hg4bb : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGb.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGb.S0516e52a5786410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell19.CutGb.S0516e52a5786410d.fees.pass 5 57 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 5 57 (13/512) (1/32) r4bb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 5 57 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 5 57 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 5 57 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Cell19.CutGb.S76b0b6a231c7dce5.fees.valid (1/128) (1/32) r5aaaaaa = true := by rw [panel_eq (a := r5aaaaaa) (b := SqPack.T5.Cell19.CutGb.S76b0b6a231c7dce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76b0b6a231c7dce5.valid
theorem cents5aaaaaa : SqPack.T5.Cell19.CutGb.S76b0b6a231c7dce5.fees.pass 5 57 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 5 57 (1/128) (1/32) r5aaaaaa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[7,0]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGb.S62aeafda634ec8a6.fees.valid (1/128) (1/32) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGb.S62aeafda634ec8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62aeafda634ec8a6.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGb.S62aeafda634ec8a6.fees.pass 5 57 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 5 57 (1/128) (1/32) r5aaaaaba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom5aaaaabb : SqPack.T5.Cell19.CutGb.Scdf0693df9b2fab7.fees.valid (1/128) (1/32) r5aaaaabb = true := by rw [panel_eq (a := r5aaaaabb) (b := SqPack.T5.Cell19.CutGb.Scdf0693df9b2fab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdf0693df9b2fab7.valid
theorem cents5aaaaabb : SqPack.T5.Cell19.CutGb.Scdf0693df9b2fab7.fees.pass 5 57 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 57 (1/128) (1/32) r5aaaaabb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 57 (1/128) (1/32) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 57 (1/128) (1/32) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[6,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGb.S8e9a275da00b7514.fees.valid (1/128) (1/32) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGb.S8e9a275da00b7514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e9a275da00b7514.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGb.S8e9a275da00b7514.fees.pass 5 57 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 57 (1/128) (1/32) r5aaaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 57 (1/128) (1/32) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGb.S1bab8ebc0c58e458.fees.valid (1/128) (1/32) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGb.S1bab8ebc0c58e458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bab8ebc0c58e458.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGb.S1bab8ebc0c58e458.fees.pass 5 57 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 57 (1/128) (1/32) r5aaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 57 (1/128) (1/32) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S24b7d6a1730e8a10.fees.valid (1/128) (1/32) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S24b7d6a1730e8a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24b7d6a1730e8a10.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S24b7d6a1730e8a10.fees.pass 5 57 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 57 (1/128) (1/32) r5aab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 57 (1/128) (1/32) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGb.S4548e0c250621f51.fees.valid (1/128) (1/32) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGb.S4548e0c250621f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4548e0c250621f51.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGb.S4548e0c250621f51.fees.pass 5 57 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 5 57 (1/128) (1/32) r5abaa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGb.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGb.Sf7dad273f90c5e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7dad273f90c5e1b.valid
theorem cents5abab : SqPack.T5.Cell19.CutGb.Sf7dad273f90c5e1b.fees.pass 5 57 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 5 57 (1/128) (1/32) r5abab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 5 57 (1/128) (1/32) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[4,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.S11dbdd59592d0d33.fees.valid (1/128) (1/32) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.S11dbdd59592d0d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11dbdd59592d0d33.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.S11dbdd59592d0d33.fees.pass 5 57 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 57 (1/128) (1/32) r5abb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 57 (1/128) (1/32) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 5 57 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.S4a1e5ad886414300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.S4a1e5ad886414300.fees.pass 5 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 5 57 (1/128) (1/32) r5b := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 5 57 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 5 57 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
noncomputable def hg6a : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGb.Sbdf5b84e6878a750.fees.pass 5 57 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 5 57 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 5 57 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
noncomputable def hg6b : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
theorem geom6b : SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGb.S2cbd2b524f76f6b0.fees.pass 5 57 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 5 57 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 5 57 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 5 57 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom7a : SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.Sfc3f2b0603938f1d.fees.pass 5 57 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 5 57 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 5 57 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
theorem geom7b : SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGb.Sa6965db3ada72157.fees.pass 5 57 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 5 57 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 5 57 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 5 57 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGb.S71e9bb8422c4b469.fees.valid (1/128) (1/32) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGb.S71e9bb8422c4b469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71e9bb8422c4b469.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGb.S71e9bb8422c4b469.fees.pass 5 57 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 5 57 (1/128) (1/32) r8aaa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,4]]
noncomputable def vg8aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGb.S1d9715c4c39d3d6e.fees.valid (1/128) (1/32) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGb.S1d9715c4c39d3d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d9715c4c39d3d6e.valid
theorem cents8aab : SqPack.T5.Cell19.CutGb.S1d9715c4c39d3d6e.fees.pass 5 57 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 5 57 (1/128) (1/32) r8aab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 5 57 (1/128) (1/32) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,2,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGb.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGb.Sd1084594095a14ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1084594095a14ff.valid
theorem cents8aba : SqPack.T5.Cell19.CutGb.Sd1084594095a14ff.fees.pass 5 57 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 5 57 (1/128) (1/32) r8aba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGb.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGb.S2123d617d0f6a62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2123d617d0f6a62d.valid
theorem cents8abb : SqPack.T5.Cell19.CutGb.S2123d617d0f6a62d.fees.pass 5 57 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 5 57 (1/128) (1/32) r8abb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 5 57 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 5 57 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGb.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.pass 5 57 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 57 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 57 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 5 57 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut5N57B1
