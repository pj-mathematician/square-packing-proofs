import SqPack.T5.Cell19.Cut5N56B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1162
import SqPack.T5.Cell19.CutGb1163
import SqPack.T5.Cell19.CutGb1165
import SqPack.T5.Cell19.CutGb1166
import SqPack.T5.Cell19.CutGb1167
import SqPack.T5.Cell19.CutGb1175
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1212
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1233
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1242
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N56B1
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
noncomputable def hg0aa : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGb.S3224fe5a90365b4b.fees.pass 5 56 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 5 56 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 5 56 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
noncomputable def hg0ab : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGb.S4374d4fdb15b89b1.fees.pass 5 56 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 5 56 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 5 56 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 5 56 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGb.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGb.Sf09946f838263772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf09946f838263772.valid
theorem cents0ba : SqPack.T5.Cell19.CutGb.Sf09946f838263772.fees.pass 5 56 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 56 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 5 56 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
noncomputable def hg0bb : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGb.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGb.S58034260ce072255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58034260ce072255.valid
theorem cents0bb : SqPack.T5.Cell19.CutGb.S58034260ce072255.fees.pass 5 56 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 5 56 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 5 56 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 5 56 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 5 56 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.valid
theorem cents1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.pass 5 56 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 5 56 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 5 56 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.valid
theorem cents1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.pass 5 56 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 5 56 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 5 56 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 5 56 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.valid
theorem cents1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.pass 5 56 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 56 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 5 56 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.valid
theorem cents1bb : SqPack.T5.Cell19.CutGb.S7cb3d07b868fdf45.fees.pass 5 56 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 5 56 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 5 56 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 5 56 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 5 56 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right (258511/262144) 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGb.S0d257ada5bd79e4c.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGb.S0d257ada5bd79e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d257ada5bd79e4c.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGb.S0d257ada5bd79e4c.fees.pass 5 56 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 5 56 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[6,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGb.Sa47c0a7c8f98db60.fees.pass 5 56 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 5 56 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 5 56 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGb.Se4a84a50ec4ddcd8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGb.Se4a84a50ec4ddcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4a84a50ec4ddcd8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGb.Se4a84a50ec4ddcd8.fees.pass 5 56 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 56 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 56 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 5 56 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[9,0]]
noncomputable def vg2abaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGb.Sd4588bfd62d01048.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGb.Sd4588bfd62d01048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4588bfd62d01048.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGb.Sd4588bfd62d01048.fees.pass 5 56 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 5 56 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[6,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.valid
theorem cents2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.pass 5 56 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 5 56 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 5 56 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGb.S67d557850bf31b00.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGb.S67d557850bf31b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67d557850bf31b00.valid
theorem cents2abb : SqPack.T5.Cell19.CutGb.S67d557850bf31b00.fees.pass 5 56 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 5 56 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 5 56 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 5 56 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 5 56 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right (31713/32768) 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGb.S79d5bbe514ef16b8.fees.valid (5/256) (1/32) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGb.S79d5bbe514ef16b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79d5bbe514ef16b8.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGb.S79d5bbe514ef16b8.fees.pass 5 56 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 5 56 (5/256) (1/32) r2baaaa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[9,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGb.Sfa2ddb6e603e0149.fees.valid (5/256) (1/32) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGb.Sfa2ddb6e603e0149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa2ddb6e603e0149.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGb.Sfa2ddb6e603e0149.fees.pass 5 56 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 56 (5/256) (1/32) r2baaab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 56 (5/256) (1/32) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGb.S7b9bd16af908723d.fees.valid (5/256) (1/32) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGb.S7b9bd16af908723d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b9bd16af908723d.valid
theorem cents2baab : SqPack.T5.Cell19.CutGb.S7b9bd16af908723d.fees.pass 5 56 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 56 (5/256) (1/32) r2baab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 56 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGb.S37f2445ecb710ed1.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGb.S37f2445ecb710ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37f2445ecb710ed1.valid
theorem cents2bab : SqPack.T5.Cell19.CutGb.S37f2445ecb710ed1.fees.pass 5 56 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 56 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 56 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGb.Sdf0022dd448a6d07.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGb.Sdf0022dd448a6d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf0022dd448a6d07.valid
theorem cents2bb : SqPack.T5.Cell19.CutGb.Sdf0022dd448a6d07.fees.pass 5 56 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 5 56 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 5 56 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 5 56 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 5 56 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left (258511/262144) 0
noncomputable def hg3aa : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGb.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGb.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGb.S326d278d1f044668.fees.pass 5 56 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 5 56 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 5 56 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
noncomputable def hg3ab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGb.Sd18929c5380cfa35.fees.pass 5 56 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 5 56 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 5 56 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 5 56 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
noncomputable def hg3b : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGb.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGb.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGb.S726c942c790cbbc7.fees.pass 5 56 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 5 56 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 5 56 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 5 56 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle (258511/262144) 0
noncomputable def hg4aa : List (List ℕ) := [[],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGb.S3457b3a21f934b36.fees.pass 5 56 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 5 56 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 5 56 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle (256925/262144) 0
noncomputable def hg4ab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGb.S80bec00f8d86f681.fees.pass 5 56 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 5 56 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 5 56 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 5 56 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
noncomputable def hg4b : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGb.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGb.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGb.S7125398da9c21232.fees.pass 5 56 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 5 56 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 5 56 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 5 56 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[10]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGb.S40f31c90ad8b3b5d.fees.valid (1/128) (5/256) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGb.S40f31c90ad8b3b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40f31c90ad8b3b5d.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGb.S40f31c90ad8b3b5d.fees.pass 5 56 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 56 (1/128) (5/256) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGb.S91c4027b59abe071.fees.valid (1/128) (5/256) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGb.S91c4027b59abe071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91c4027b59abe071.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGb.S91c4027b59abe071.fees.pass 5 56 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 56 (1/128) (5/256) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 56 (1/128) (5/256) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGb.Sa5e399a5866a9893.fees.valid (1/128) (5/256) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGb.Sa5e399a5866a9893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5e399a5866a9893.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGb.Sa5e399a5866a9893.fees.pass 5 56 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 56 (1/128) (5/256) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 56 (1/128) (5/256) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[7,2]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGb.Sfb7d81fc39c2f5de.fees.valid (1/128) (5/256) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGb.Sfb7d81fc39c2f5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb7d81fc39c2f5de.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGb.Sfb7d81fc39c2f5de.fees.pass 5 56 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 56 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 56 (1/128) (5/256) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGb.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGb.S616219ab3e5054cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S616219ab3e5054cf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGb.S616219ab3e5054cf.fees.pass 5 56 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 56 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 56 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S5661eeba781ace39.fees.pass 5 56 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 56 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 56 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.fees.pass 5 56 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 56 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 56 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 56 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[10]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sf9f98d5db5e199dd.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sf9f98d5db5e199dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9f98d5db5e199dd.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sf9f98d5db5e199dd.fees.pass 5 56 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 56 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGb.S9c688d94108de850.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGb.S9c688d94108de850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c688d94108de850.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGb.S9c688d94108de850.fees.pass 5 56 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 56 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 56 (5/256) (1/32) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 56 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 56 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 56 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.pass 5 56 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 56 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 56 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 56 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 56 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 56 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 56 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 56 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
noncomputable def hg6 : List (List ℕ) := [[],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGb.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGb.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGb.Sb5deecece713ca53.fees.pass 5 56 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 5 56 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 5 56 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.fees.pass 5 56 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 5 56 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 5 56 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[7]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Cell19.CutGb.Safc0c9a91b435c05.fees.pass 5 56 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 5 56 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGb.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGb.Sd1084594095a14ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1084594095a14ff.valid
theorem cents8aba : SqPack.T5.Cell19.CutGb.Sd1084594095a14ff.fees.pass 5 56 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 5 56 (1/128) (1/32) r8aba := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGb.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGb.S2123d617d0f6a62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2123d617d0f6a62d.valid
theorem cents8abb : SqPack.T5.Cell19.CutGb.S2123d617d0f6a62d.fees.pass 5 56 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 5 56 (1/128) (1/32) r8abb := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 5 56 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 5 56 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,1,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGb.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.pass 5 56 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 56 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 5 56 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 56 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 5 56 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut5N56B1
