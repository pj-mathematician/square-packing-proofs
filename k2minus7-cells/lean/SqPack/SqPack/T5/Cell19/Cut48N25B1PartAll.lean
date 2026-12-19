import SqPack.T5.Cell19.Cut48N25B1Window
import SqPack.T5.Cell19.CutGg1095
import SqPack.T5.Cell19.CutGg1107
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1318
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1323
import SqPack.T5.Cell19.CutGg1325
import SqPack.T5.Cell19.CutGg1326
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg1493
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg868
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg878
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg881
import SqPack.T5.Cell19.CutGg882
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg884
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut48N25B1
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
noncomputable def hg0aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[13,0,1,0,1],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGg.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGg.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGg.S7af7f8f0078fd46c.fees.pass 48 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 48 25 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 48 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1],[7,0,1,0,0,0,4,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[13,0,1,0,1],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,1,0,0],[6,0,3,1,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGg.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGg.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGg.S8dcabcbc993e46e8.fees.pass 48 25 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 48 25 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 48 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 48 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[13,0,1,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGg.Sedeb7adaeca904b1.fees.pass 48 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 48 25 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0,5,0,0],[4,0,0,0,0,1,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[13,0,1,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGg.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGg.See9658925e56c849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Cell19.CutGg.See9658925e56c849.fees.pass 48 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 48 25 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 48 25 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 48 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 48 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[5,0],[9,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,1],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,0,1,0,1],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 48 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 48 25 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 48 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[5,0],[9,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,1],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,0,1,0,1],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 48 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 48 25 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 48 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 48 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,1,0,0],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,1],[7,0,1,0,0,0,5],[6,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[13,0,1,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGg.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGg.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGg.Scd5244dfbc5a046f.fees.pass 48 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 48 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 48 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.S7bd16ab891fe6ee9.fees.pass 48 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 48 25 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.Sccef2dd2256d908c.fees.pass 48 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 48 25 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 48 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 48 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,3],[9,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.fees.pass 48 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 48 25 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 48 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.fees.pass 48 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 48 25 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 48 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 48 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 48 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[3,1,0],[9,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 48 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 48 25 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 48 25 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,0],[9,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 48 25 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 48 25 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 48 25 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 48 25 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0],[9,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[15,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.pass 48 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 48 25 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 48 25 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,0],[9,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.pass 48 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 48 25 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 48 25 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 48 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[10]]
theorem geom6aaa : SqPack.T5.Cell19.CutGg.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGg.Sad8b25a2983016d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad8b25a2983016d6.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGg.Sad8b25a2983016d6.fees.pass 48 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 48 25 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[8,0,1,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,4,0,1,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGg.Sb82b1705d5c5d3a0.fees.valid (1/128) (5/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGg.Sb82b1705d5c5d3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb82b1705d5c5d3a0.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGg.Sb82b1705d5c5d3a0.fees.pass 48 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 48 25 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGg.S88b951f1f3697b53.fees.valid (1/128) (5/256) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGg.S88b951f1f3697b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88b951f1f3697b53.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGg.S88b951f1f3697b53.fees.pass 48 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 48 25 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 48 25 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 48 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[10]]
theorem geom6aba : SqPack.T5.Cell19.CutGg.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGg.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S771be20b54f83f3f.valid
theorem cents6aba : SqPack.T5.Cell19.CutGg.S771be20b54f83f3f.fees.pass 48 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 48 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[8,0,1,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,1],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGg.Sad17b187f4e6ad7a.fees.valid (1/128) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGg.Sad17b187f4e6ad7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad17b187f4e6ad7a.valid
theorem cents6abba : SqPack.T5.Cell19.CutGg.Sad17b187f4e6ad7a.fees.pass 48 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 48 25 (1/128) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,1],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGg.Sb6cbeb34a03d05e4.fees.valid (1/128) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGg.Sb6cbeb34a03d05e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6cbeb34a03d05e4.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGg.Sb6cbeb34a03d05e4.fees.pass 48 25 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 48 25 (1/128) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 48 25 (1/128) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 48 25 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 48 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 48 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[8,0,0,0,3,0,1,0,0,0,1,0],[7,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1]]
theorem geom6baaa : SqPack.T5.Cell19.CutGg.S6c389fac014d52cd.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGg.S6c389fac014d52cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c389fac014d52cd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGg.S6c389fac014d52cd.fees.pass 48 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 48 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGg.Sea25619416467fb0.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGg.Sea25619416467fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea25619416467fb0.valid
theorem cents6baab : SqPack.T5.Cell19.CutGg.Sea25619416467fb0.fees.pass 48 25 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 48 25 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 48 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[8,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGg.S0abcec99b7f9bb46.fees.valid (5/256) (1/32) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGg.S0abcec99b7f9bb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0abcec99b7f9bb46.valid
theorem cents6baba : SqPack.T5.Cell19.CutGg.S0abcec99b7f9bb46.fees.pass 48 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 48 25 (5/256) (1/32) r6baba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[9,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGg.S4b86c25170b203d5.fees.valid (5/256) (1/32) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGg.S4b86c25170b203d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b86c25170b203d5.valid
theorem cents6babb : SqPack.T5.Cell19.CutGg.S4b86c25170b203d5.fees.pass 48 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 48 25 (5/256) (1/32) r6babb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 48 25 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 48 25 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGg.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGg.S9c1a929493669deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c1a929493669deb.valid
theorem cents6bba : SqPack.T5.Cell19.CutGg.S9c1a929493669deb.fees.pass 48 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 48 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[8,0,1,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,1],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGg.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGg.Sf4614fb3213b4053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4614fb3213b4053.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGg.Sf4614fb3213b4053.fees.pass 48 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 48 25 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3],[9,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[8,0,7,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGg.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGg.S16ea404e6dcdf104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16ea404e6dcdf104.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGg.S16ea404e6dcdf104.fees.pass 48 25 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 48 25 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 48 25 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 48 25 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 48 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 48 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 48 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[8,0,0,0,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8]]
theorem geom7aa : SqPack.T5.Cell19.CutGg.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGg.S574eb9d26c0bd857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Cell19.CutGg.S574eb9d26c0bd857.fees.pass 48 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 48 25 (1/128) (5/256) r7aa := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[8,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,4,0,1,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGg.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGg.S2c6b818a4213cda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Cell19.CutGg.S2c6b818a4213cda9.fees.pass 48 25 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 48 25 (1/128) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[5,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[8,0,8,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,4,0,1,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGg.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGg.S34f2c81197caadfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Cell19.CutGg.S34f2c81197caadfc.fees.pass 48 25 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 48 25 (1/128) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 48 25 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 48 25 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 48 25 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,0,0,0,4,2,0],[9,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,3,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[8,0,1,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,1,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,6]]
theorem geom7ba : SqPack.T5.Cell19.CutGg.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGg.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGg.Se38f233709d7adfb.fees.pass 48 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 48 25 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 48 25 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[5,0,0,5,3],[9,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[8,0,0,0,3,1,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,6,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGg.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGg.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGg.Sc6ca84fb0d049fb8.fees.pass 48 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 48 25 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 48 25 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 48 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 48 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,5,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,0,0,0,3,2,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,6]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S39e2aed921e0fed4.fees.pass 48 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 48 25 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 48 25 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ab : List (List ℕ) := [[],[8,0,0,0,3,2,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,6,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.S615103ab32d77523.fees.pass 48 25 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 48 25 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 48 25 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 48 25 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[3,1,0,0],[9,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,2,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ba : List (List ℕ) := [[],[8,0,1,3,2,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,6,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.fees.pass 48 25 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 48 25 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 48 25 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[5,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[8,0,1,3,2,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,6,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.fees.pass 48 25 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 48 25 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 48 25 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 48 25 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 48 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut48N25B1
