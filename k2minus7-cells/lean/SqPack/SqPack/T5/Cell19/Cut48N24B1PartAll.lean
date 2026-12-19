import SqPack.T5.Cell19.Cut48N24B1Window
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1319
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1323
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1325
import SqPack.T5.Cell19.CutGg1326
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg876
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg882
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut48N24B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[13,0,1,0],[8,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,1,2,2,1,0,0],[6,0,0,0,0,2,0,2],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.fees.pass 48 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 48 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 48 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[9,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,0,1,0,1],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[9,5,1,0,0],[6,0,5,0,0,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 48 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 48 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 48 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[9,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,1],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,0,1,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,2,2,0,0,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 48 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 48 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 48 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 48 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[2,1,0,0,9,1,1]]
noncomputable def vg2aaa : List (List ℕ) := [[13,0,1,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGg.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGg.Seee51422f3c92abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGg.Seee51422f3c92abe.fees.pass 48 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 48 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,1],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[2,1,0,0,9,1,1]]
noncomputable def vg2aab : List (List ℕ) := [[13,0,1,0,1],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGg.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGg.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Cell19.CutGg.S5cbe1f08e67065fa.fees.pass 48 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 48 24 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 48 24 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[13,0,1,0,1],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S95fa550fafcf4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S95fa550fafcf4502.fees.pass 48 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 48 24 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 48 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 48 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,1],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,9,1,1]]
noncomputable def vg2baa : List (List ℕ) := [[13,0,1,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S1e9c453f80bcd7e1.fees.pass 48 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 48 24 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0,6],[4,0,0,0,0,1,0,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,9,1,1]]
noncomputable def vg2bab : List (List ℕ) := [[13,0,1,0,1],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24ebb357087acd79.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.S24ebb357087acd79.fees.pass 48 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 48 24 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 48 24 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5],[9,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[13,0,1,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.S2dc07d6dd5b4b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.S2dc07d6dd5b4b9c5.fees.pass 48 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 48 24 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 48 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 48 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 48 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[9,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0,5,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.pass 48 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 48 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 48 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[9,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0,5,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,1,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,0,1,0,1,0,0,1,0,1,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,2,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,3,2,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 48 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 48 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 48 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[9,0,0,0],[6,0,2,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0,5,0,0],[4,0,0,0,0,1,0,0,3,1,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,1,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8,0,1,0,1,0,0,1,0,1,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,1,1,3,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,3,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0],[8,0,5,1,0,0],[6,3,2,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 48 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 48 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 48 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 48 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.pass 48 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 48 24 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.fees.pass 48 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 48 24 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 48 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 48 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.fees.pass 48 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 48 24 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.fees.pass 48 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 48 24 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 48 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 48 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 48 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0,6,1,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.pass 48 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 48 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 48 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,3],[9,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[7,2,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[8,0,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.pass 48 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 48 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 48 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,5,3],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[8,0,6,1,0,0,0,1,0],[7,0,2,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,2,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,4,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.pass 48 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 48 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 48 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 48 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1]]
theorem geom8aaa : SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.fees.pass 48 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 48 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[8,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGg.S2702ce1124033076.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGg.S2702ce1124033076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2702ce1124033076.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGg.S2702ce1124033076.fees.pass 48 24 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 48 24 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGg.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGg.S1a5782e8ccfcffa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a5782e8ccfcffa4.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGg.S1a5782e8ccfcffa4.fees.pass 48 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 48 24 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 48 24 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 48 24 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[8,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGg.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGg.Sd73de4819d414ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd73de4819d414ac1.valid
theorem cents8aba : SqPack.T5.Cell19.CutGg.Sd73de4819d414ac1.fees.pass 48 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 48 24 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[8,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGg.S3d4a27292269ecfb.fees.valid (1/128) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGg.S3d4a27292269ecfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d4a27292269ecfb.valid
theorem cents8abba : SqPack.T5.Cell19.CutGg.S3d4a27292269ecfb.fees.pass 48 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 48 24 (1/128) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGg.S03b9db364bb5e2c8.fees.valid (1/128) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGg.S03b9db364bb5e2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03b9db364bb5e2c8.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGg.S03b9db364bb5e2c8.fees.pass 48 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 48 24 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 48 24 (1/128) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 48 24 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 48 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 48 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[8,0,0,0,3,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGg.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGg.S6c7c6b25aa5d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Cell19.CutGg.S6c7c6b25aa5d817a.fees.pass 48 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 48 24 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[8,0,1,3,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,4,0,1,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGg.Sc55d2194f94e40b9.fees.valid (5/256) (1/32) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGg.Sc55d2194f94e40b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc55d2194f94e40b9.valid
theorem cents8baba : SqPack.T5.Cell19.CutGg.Sc55d2194f94e40b9.fees.pass 48 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 48 24 (5/256) (1/32) r8baba := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGg.Sf248b9460ac06df8.fees.valid (5/256) (1/32) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGg.Sf248b9460ac06df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf248b9460ac06df8.valid
theorem cents8babb : SqPack.T5.Cell19.CutGg.Sf248b9460ac06df8.fees.pass 48 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 48 24 (5/256) (1/32) r8babb := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 48 24 (5/256) (1/32) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 48 24 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGg.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGg.Seab6f87c53c60046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seab6f87c53c60046.valid
theorem cents8bba : SqPack.T5.Cell19.CutGg.Seab6f87c53c60046.fees.pass 48 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 48 24 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGg.S42d009aa467f0a49.fees.valid (5/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGg.S42d009aa467f0a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42d009aa467f0a49.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGg.S42d009aa467f0a49.fees.pass 48 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 48 24 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0],[7,2,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGg.Sedc082eb609a163d.fees.valid (5/256) (1/32) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGg.Sedc082eb609a163d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedc082eb609a163d.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGg.Sedc082eb609a163d.fees.pass 48 24 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 48 24 (5/256) (1/32) r8bbbba := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGg.S98e8a81247570a4c.fees.valid (5/256) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGg.S98e8a81247570a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98e8a81247570a4c.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGg.S98e8a81247570a4c.fees.pass 48 24 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 48 24 (5/256) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 48 24 (5/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 48 24 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 48 24 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 48 24 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 48 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 48 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut48N24B1
