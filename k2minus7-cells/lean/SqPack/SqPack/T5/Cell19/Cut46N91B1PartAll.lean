import SqPack.T5.Cell19.Cut46N91B1Window
import SqPack.T5.Cell19.CutGg1082
import SqPack.T5.Cell19.CutGg1095
import SqPack.T5.Cell19.CutGg1103
import SqPack.T5.Cell19.CutGg1106
import SqPack.T5.Cell19.CutGg1107
import SqPack.T5.Cell19.CutGg1110
import SqPack.T5.Cell19.CutGg1178
import SqPack.T5.Cell19.CutGg1287
import SqPack.T5.Cell19.CutGg1301
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1310
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1312
import SqPack.T5.Cell19.CutGg1314
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1323
import SqPack.T5.Cell19.CutGg1325
import SqPack.T5.Cell19.CutGg1382
import SqPack.T5.Cell19.CutGg1483
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg1492
import SqPack.T5.Cell19.CutGg1495
import SqPack.T5.Cell19.CutGg837
import SqPack.T5.Cell19.CutGg856
import SqPack.T5.Cell19.CutGg863
import SqPack.T5.Cell19.CutGg867
import SqPack.T5.Cell19.CutGg868
import SqPack.T5.Cell19.CutGg871
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg882
import SqPack.T5.Cell19.CutGg957
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N91B1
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
noncomputable def hg0a : List (List ℕ) := [[6,3,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.fees.pass 46 91 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 46 91 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 46 91 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[14],[7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,1,2],[]]
theorem geom0b : SqPack.T5.Cell19.CutGg.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGg.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGg.See51e18e112a0730.fees.pass 46 91 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 46 91 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 46 91 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 46 91 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[8,0,1,0,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 46 91 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 46 91 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 46 91 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 46 91 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 46 91 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 46 91 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 46 91 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,2,0,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.Sdef543bd262a272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.Sdef543bd262a272b.fees.pass 46 91 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 46 91 (1/128) (7/512) r2aa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 19 46 91 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,2,0,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[],[7,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S19cf194132304c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S19cf194132304c42.fees.pass 46 91 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 46 91 (7/512) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 19 46 91 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 46 91 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,2,0,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[],[7,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.Sd22bb69fc1994d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.Sd22bb69fc1994d01.fees.pass 46 91 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 46 91 (5/256) (13/512) r2ba := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 46 91 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,2,0,0,1]]
noncomputable def vg2bb : List (List ℕ) := [[],[7,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.Seee2275ba6aac9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.Seee2275ba6aac9e0.fees.pass 46 91 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 46 91 (13/512) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 19 46 91 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 46 91 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 46 91 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[6,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,1],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.S326d278d1f044668.fees.pass 46 91 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 46 91 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 46 91 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[6,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,2,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,1],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.fees.pass 46 91 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 46 91 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 46 91 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 46 91 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[6,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[9,1],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGg.Sfafa4bd9761fc44b.fees.pass 46 91 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 46 91 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 46 91 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[5,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGg.Sc9cf145a5f233f31.fees.pass 46 91 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 46 91 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 46 91 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 46 91 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 46 91 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0],[9,1,2],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 46 91 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 46 91 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 46 91 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 46 91 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 46 91 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 46 91 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 46 91 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGg.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGg.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGg.S221fa8e40be81901.fees.pass 46 91 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 46 91 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 46 91 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[7,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGg.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGg.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGg.Scd057e97e79f8cef.fees.pass 46 91 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 46 91 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 46 91 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 46 91 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGg.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGg.S97cab457d473f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Cell19.CutGg.S97cab457d473f294.fees.pass 46 91 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 46 91 (7/512) (1/64) r5aba := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 19 46 91 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,2,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[7,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGg.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGg.Se6f002c94314ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Cell19.CutGg.Se6f002c94314ac26.fees.pass 46 91 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 46 91 (1/64) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 19 46 91 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 46 91 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 46 91 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[7,0,1,2,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGg.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGg.S523dbad8ee38f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Cell19.CutGg.S523dbad8ee38f9d0.fees.pass 46 91 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 46 91 (5/256) (11/512) r5baa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 19 46 91 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,2,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[7,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGg.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGg.Sf2d0acdecca74248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Cell19.CutGg.Sf2d0acdecca74248.fees.pass 46 91 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 46 91 (11/512) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 19 46 91 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 46 91 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,2,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0],[9,1,2],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGg.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGg.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGg.S834acccc6a162d5e.fees.pass 46 91 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 46 91 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 46 91 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 46 91 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 46 91 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[7,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1],[7,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGg.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGg.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGg.Se206e4836f28f8cc.fees.pass 46 91 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 46 91 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[6],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[7,0,0,0,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[9,1],[9,0,0,1,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGg.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGg.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S771be20b54f83f3f.valid
theorem cents6aba : SqPack.T5.Cell19.CutGg.S771be20b54f83f3f.fees.pass 46 91 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 46 91 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[6],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom6abb : SqPack.T5.Cell19.CutGg.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGg.S77c7b3f98719a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Cell19.CutGg.S77c7b3f98719a10d.fees.pass 46 91 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 46 91 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 46 91 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 46 91 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 46 91 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[7,0,4,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[9,1],[10,2,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGg.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGg.S405e092d7414a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Cell19.CutGg.S405e092d7414a12e.fees.pass 46 91 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 46 91 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[7,0,0,0,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[9,1],[9,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGg.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGg.S9c1a929493669deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c1a929493669deb.valid
theorem cents6bab : SqPack.T5.Cell19.CutGg.S9c1a929493669deb.fees.pass 46 91 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 46 91 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 46 91 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[5,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1],[7,0,0,0,0,0,0,0,2]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.Sb7b9e714316d1e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.Sb7b9e714316d1e65.fees.pass 46 91 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 46 91 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 46 91 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 46 91 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 46 91 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7aaa : SqPack.T5.Cell19.CutGg.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGg.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGg.S1512df45256cd151.fees.pass 46 91 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 46 91 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[13,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,2,0,0,1,0],[5,0,0,0,1,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7aab : SqPack.T5.Cell19.CutGg.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGg.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGg.Sa04fca0b36fee0fb.fees.pass 46 91 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 46 91 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 46 91 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 46 91 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7aba : SqPack.T5.Cell19.CutGg.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGg.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGg.S77dfb3169a04f03a.fees.pass 46 91 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 46 91 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[13,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,3,0,0,1,0],[5,0,0,0,1,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7abb : SqPack.T5.Cell19.CutGg.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGg.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGg.Sb7873da8d75fba87.fees.pass 46 91 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 46 91 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 46 91 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 46 91 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 46 91 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[7,0,4,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7baa : SqPack.T5.Cell19.CutGg.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGg.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGg.S6283022f4047ac7d.fees.pass 46 91 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 46 91 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[13,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,3,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7bab : SqPack.T5.Cell19.CutGg.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGg.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGg.S55eec8e1bb4ba980.fees.pass 46 91 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 46 91 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 46 91 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 46 91 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[7,0,4,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7bba : SqPack.T5.Cell19.CutGg.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGg.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGg.S6bb68359cc2b9ed1.fees.pass 46 91 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 46 91 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[13,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,3,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[11],[9,0,0,0,0,0,2]]
theorem geom7bbb : SqPack.T5.Cell19.CutGg.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGg.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGg.Se2ef0bf348c7be22.fees.pass 46 91 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 46 91 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 46 91 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 46 91 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 46 91 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 46 91 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGg.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGg.S6b091254be54ac87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGg.S6b091254be54ac87.fees.pass 46 91 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 46 91 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,3]]
noncomputable def vg8aaab : List (List ℕ) := [[],[13,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,3,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[11],[9,0,0,0,0,0,2]]
theorem geom8aaab : SqPack.T5.Cell19.CutGg.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGg.S8060299775fa3579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGg.S8060299775fa3579.fees.pass 46 91 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 46 91 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 46 91 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[10]]
theorem geom8aab : SqPack.T5.Cell19.CutGg.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGg.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGg.Sd1eb433cb2cef2be.fees.pass 46 91 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 46 91 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 46 91 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 46 91 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom8abaa : SqPack.T5.Cell19.CutGg.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGg.S485371ff2b8c91d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGg.S485371ff2b8c91d6.fees.pass 46 91 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 46 91 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,3]]
noncomputable def vg8abab : List (List ℕ) := [[],[13,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,3,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[11],[9,0,0,0,0,0,2]]
theorem geom8abab : SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.valid
theorem cents8abab : SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.fees.pass 46 91 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 46 91 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 46 91 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0,1,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[10]]
theorem geom8abb : SqPack.T5.Cell19.CutGg.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGg.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGg.S435db0ff7b32973e.fees.pass 46 91 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 46 91 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 46 91 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 46 91 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 46 91 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom8baaa : SqPack.T5.Cell19.CutGg.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGg.S2565c40a8904a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGg.S2565c40a8904a280.fees.pass 46 91 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 46 91 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,3]]
noncomputable def vg8baab : List (List ℕ) := [[],[13,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,3,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[11],[9,0,0,0,0,0,2]]
theorem geom8baab : SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.valid
theorem cents8baab : SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.fees.pass 46 91 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 46 91 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 46 91 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[10]]
theorem geom8bab : SqPack.T5.Cell19.CutGg.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGg.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGg.S6b67de7eeaddff74.fees.pass 46 91 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 46 91 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 46 91 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 46 91 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGg.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGg.S1dfec3af037393cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGg.S1dfec3af037393cd.fees.pass 46 91 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 46 91 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[]]
theorem geom8bbab : SqPack.T5.Cell19.CutGg.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGg.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6d313bdbaab26a5.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGg.Sf6d313bdbaab26a5.fees.pass 46 91 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 46 91 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 46 91 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,8,1,2]]
noncomputable def vg8bbb : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0,0,0,0],[7,0,0,0,1,0,0,2]]
theorem geom8bbb : SqPack.T5.Cell19.CutGg.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGg.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGg.S6dbc3477a2911a20.fees.pass 46 91 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 46 91 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 46 91 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 46 91 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 46 91 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 46 91 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut46N91B1
