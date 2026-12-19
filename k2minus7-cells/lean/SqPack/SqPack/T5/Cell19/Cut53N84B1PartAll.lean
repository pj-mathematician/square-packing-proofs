import SqPack.T5.Cell19.Cut53N84B1Window
import SqPack.T5.Cell19.CutGg1095
import SqPack.T5.Cell19.CutGg1107
import SqPack.T5.Cell19.CutGg1301
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1312
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1321
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1483
import SqPack.T5.Cell19.CutGg1492
import SqPack.T5.Cell19.CutGg1493
import SqPack.T5.Cell19.CutGg856
import SqPack.T5.Cell19.CutGg868
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg878
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut53N84B1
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
noncomputable def hg0a : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[14,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[7,0,7,0,0,2],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,6],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.fees.pass 53 84 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 53 84 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 53 84 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,3,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[7,0,7,0,0,2],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,6],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGg.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGg.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGg.See51e18e112a0730.fees.pass 53 84 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 53 84 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 53 84 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 53 84 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1],[7,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7,0,7,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 53 84 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 53 84 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 53 84 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[7,0,7,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 53 84 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 53 84 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 53 84 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 53 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[7,0,7,0,0,2,1,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.Sdef543bd262a272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.Sdef543bd262a272b.fees.pass 53 84 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 53 84 (1/128) (7/512) r2aa := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 19 53 84 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[7,0,7,0,0,2,1,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[8,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S19cf194132304c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S19cf194132304c42.fees.pass 53 84 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 53 84 (7/512) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 19 53 84 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 53 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2ba : List (List ℕ) := [[7,0,7,0,0,2,2],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.Sd22bb69fc1994d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.Sd22bb69fc1994d01.fees.pass 53 84 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 53 84 (5/256) (13/512) r2ba := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 53 84 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0]]
noncomputable def vg2bb : List (List ℕ) := [[7,0,7,0,0,2,1],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.Seee2275ba6aac9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.Seee2275ba6aac9e0.fees.pass 53 84 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 53 84 (13/512) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 19 53 84 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 53 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 53 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[9],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,6],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGg.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGg.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGg.Sc788942998ca072f.fees.pass 53 84 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 53 84 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 53 84 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[9],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1],[7,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,6],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.fees.pass 53 84 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 53 84 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 53 84 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 53 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 53 84 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 53 84 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 53 84 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1],[7,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 53 84 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 53 84 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 53 84 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 53 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGg.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGg.S793935a58f2374ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGg.S793935a58f2374ee.fees.pass 53 84 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 53 84 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGg.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGg.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGg.S5661eeba781ace39.fees.pass 53 84 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 53 84 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 53 84 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.fees.pass 53 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 53 84 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 53 84 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 53 84 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGg.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGg.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGg.Sce41d5b479b0baaf.fees.pass 53 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 53 84 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGg.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGg.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGg.Sfbba27947d27e54d.fees.pass 53 84 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 53 84 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 53 84 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.fees.pass 53 84 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 53 84 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 53 84 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 53 84 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 53 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,0,0,1,1,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.pass 53 84 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 53 84 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 53 84 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,1,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,0,0,0,1,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGg.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGg.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGg.Sd8f3d4c174b5b53b.fees.pass 53 84 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 53 84 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 53 84 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[5,0,1,1,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.Scb20704c3b81e891.fees.pass 53 84 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 53 84 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 53 84 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 53 84 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 53 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3]]
theorem geom7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.pass 53 84 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 53 84 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 53 84 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1]]
theorem geom7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.pass 53 84 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 53 84 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 53 84 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 53 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1]]
theorem geom8aaa : SqPack.T5.Cell19.CutGg.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGg.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGg.S65e807dc8a73992b.fees.pass 53 84 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 53 84 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1]]
theorem geom8aab : SqPack.T5.Cell19.CutGg.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGg.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGg.Sd1eb433cb2cef2be.fees.pass 53 84 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 53 84 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 53 84 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 53 84 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1]]
theorem geom8aba : SqPack.T5.Cell19.CutGg.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGg.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGg.S0a5d1b6dba4f302d.fees.pass 53 84 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 53 84 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGg.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGg.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGg.S435db0ff7b32973e.fees.pass 53 84 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 53 84 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 53 84 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 53 84 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 53 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGg.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGg.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGg.S5f086ba2113b9be9.fees.pass 53 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 53 84 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1]]
theorem geom8bab : SqPack.T5.Cell19.CutGg.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGg.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGg.S6b67de7eeaddff74.fees.pass 53 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 53 84 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 53 84 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 53 84 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGg.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGg.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGg.Sfdede7a844dd0e5f.fees.pass 53 84 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 53 84 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1]]
theorem geom8bbb : SqPack.T5.Cell19.CutGg.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGg.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGg.S3a4f663e616cafb0.fees.pass 53 84 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 53 84 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 53 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 53 84 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 53 84 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 53 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 53 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut53N84B1
