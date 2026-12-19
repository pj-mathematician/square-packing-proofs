import SqPack.T5.Cell19.Cut41N24B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1209
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1539
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf1599
import SqPack.T5.Cell19.CutGf984
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf994
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut41N24B1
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[8,1,5,0],[6,0,2,0,1,1,1,0,0,0],[5,0,0,0,3,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[6,0,0,1,1,1,0,1,0,0,0],[6,3,0,1,0,1,1,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[13],[7,0,0,2,1,0,1],[7,0,0,1,0,1,0,0,2,0],[6,0,0,0,2,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[7,0,6,0,0],[7,0,0,1,1,0,1,0,0],[8,0,1,0,1,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.pass 41 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 41 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 41 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,1,1,0,1,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.pass 41 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 41 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 41 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[8,1,5,0],[6,0,2,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[6,0,0,1,1,1,0,1,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[13],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[8,0,1,0,1,0,0,1,0,1,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.pass 41 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 41 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 41 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 41 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,5,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[13,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.Sdef543bd262a272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.Sdef543bd262a272b.fees.pass 41 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 41 24 (1/128) (7/512) r2aa := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 19 41 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[13,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.S19cf194132304c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.S19cf194132304c42.fees.pass 41 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 41 24 (7/512) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 19 41 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 41 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[13,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGf.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGf.Sd22bb69fc1994d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Cell19.CutGf.Sd22bb69fc1994d01.fees.pass 41 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 41 24 (5/256) (13/512) r2ba := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 41 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[13,0,2],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGf.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGf.Seee2275ba6aac9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGf.Seee2275ba6aac9e0.fees.pass 41 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 41 24 (13/512) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 19 41 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 41 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 41 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[9],[8,1,5,0],[6,0,2,0,1,1,1,0,0,0],[5,0,0,0,3,0,0,0,0],[6,1,0,3,0,1],[4,0,0,1,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[6,0,0,1,1,1,0,1,0,0,0],[6,3,0,1,0,1,1,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,2,1,0,1],[7,0,0,1,0,1,0,0,2,0],[6,0,0,0,2,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[7,0,6,0,0],[7,0,0,1,1,0,1,0,0],[9,1,0,1,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 41 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 41 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 41 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,1,0,0,0],[6,3,0,1,0,1,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[8,0,1,0,1,0,0,1,0,0,0,1,0],[7,0,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 41 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 41 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 41 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[9],[8,1,5,0],[6,0,2,0,1,1,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,1,0,0,0],[6,3,0,1,0,1,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[8,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[8,0,1,0,1,0,0,1,0,1,1,0],[7,0,2,0,0,0,1,0,0,0],[9,5,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 41 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 41 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 41 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 41 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[9,1,1,0,0],[8,1,5,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.fees.pass 41 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 41 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 41 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[9,1,1,0],[8,1,5,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.fees.pass 41 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 41 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 41 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 41 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[9,1,1,0],[8,1,5,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.fees.pass 41 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 41 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 41 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[9,1,1,0],[8,1,5,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.fees.pass 41 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 41 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 41 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 41 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 41 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[8],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,0],[8,1,5,0],[6,0,1,0,2,1,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0,0],[6,3,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,0,0,6,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.pass 41 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 41 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 41 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1,0],[8,1,5,0],[6,0,1,0,2,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,7,0,0,0],[7,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 41 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 41 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 41 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,0],[8,1,5,0],[6,0,1,0,2,1,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,3,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[14,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,1,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 41 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 41 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 41 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 41 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,1,4,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.fees.pass 41 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 41 24 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 41 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0],[8,1,4,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S615103ab32d77523.fees.pass 41 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 41 24 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 41 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 41 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.fees.pass 41 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 41 24 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 41 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[9,1,1,0,0],[8,1,5,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[12,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7]]
theorem geom8bba : SqPack.T5.Cell19.CutGf.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGf.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGf.Sedc26c7dd5b3fbfe.fees.pass 41 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 41 24 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 41 24 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[12,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7]]
theorem geom8bbb : SqPack.T5.Cell19.CutGf.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGf.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGf.Sb68c9cb275997fce.fees.pass 41 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 41 24 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 41 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 41 24 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 41 24 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 41 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 41 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut41N24B1
