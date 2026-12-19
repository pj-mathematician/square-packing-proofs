import SqPack.T5.Cell19.Cut94N24B1Window
import SqPack.T5.Cell19.CutGl295
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl311
import SqPack.T5.Cell19.CutGl312
import SqPack.T5.Cell19.CutGl313
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl537
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl543
import SqPack.T5.Cell19.CutGl544
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl550
import SqPack.T5.Cell19.CutGl551
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl656
import SqPack.T5.Cell19.CutGl659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N24B1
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
noncomputable def hg0 : List (List ℕ) := [[4,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,0,1,1],[]]
noncomputable def vg0 : List (List ℕ) := [[14],[2,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,3,0,0,0,0,0,0],[6,0,0,4,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.S16e0e5ee3ce5e678.fees.pass 94 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 94 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 94 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,0,1,1],[]]
noncomputable def vg1a : List (List ℕ) := [[14],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,1,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,1,2,0,0,0,0,0,0,0,1],[6,1,0,1,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[8,4,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.pass 94 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 94 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 94 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2],[5,0,1,1],[]]
noncomputable def vg1b : List (List ℕ) := [[14],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,2,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[8,1,5,0,0,0,0],[8,4,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.pass 94 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 94 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 94 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 94 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[14,2],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGl.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGl.Sdef543bd262a272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Cell19.CutGl.Sdef543bd262a272b.fees.pass 94 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 94 24 (1/128) (7/512) r2aa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 19 94 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[14,2],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGl.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGl.S19cf194132304c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Cell19.CutGl.S19cf194132304c42.fees.pass 94 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 94 24 (7/512) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 19 94 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 94 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[17],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,4,3,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.Sd22bb69fc1994d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.Sd22bb69fc1994d01.fees.pass 94 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 94 24 (5/256) (13/512) r2ba := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 94 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[14,2],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0],[5,3,0,5,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGl.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGl.Seee2275ba6aac9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGl.Seee2275ba6aac9e0.fees.pass 94 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 94 24 (13/512) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 19 94 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 94 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 94 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[5,2,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S33845ee383ff0606.fees.pass 94 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 94 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 94 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2],[5,0,1,1,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,2,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,2,0,0],[10,5,0,0,0,0],[8,4,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 94 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 94 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 94 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2],[5,0,1,1,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,2],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,2,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[10,5,0,0,0,0],[8,4,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 94 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 94 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 94 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 94 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.pass 94 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 94 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 94 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[6,1,2,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.pass 94 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 94 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 94 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 94 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,2,1,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[5,0,1,0,0,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.Sad8b25a2983016d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad8b25a2983016d6.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.Sad8b25a2983016d6.fees.pass 94 24 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 94 24 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2],[5,2,1,1],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[8,4,0,0],[5,2,0,0,5,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0],[8,4,0,0],[2,2,0,0,0,2,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGl.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGl.S411cd702c19aca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGl.S411cd702c19aca1f.fees.pass 94 24 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 94 24 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 94 24 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[4,0,0,0,5],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,2,1,2,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.Sb92466c8b6ce8629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb92466c8b6ce8629.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.Sb92466c8b6ce8629.fees.pass 94 24 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 94 24 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,2,1,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGl.S5a4febb22f9aa9ba.fees.valid (1/128) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGl.S5a4febb22f9aa9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a4febb22f9aa9ba.valid
theorem cents6abab : SqPack.T5.Cell19.CutGl.S5a4febb22f9aa9ba.fees.pass 94 24 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 94 24 (1/128) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 94 24 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[4,0,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[5,0,1,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,2]]
theorem geom6abb : SqPack.T5.Cell19.CutGl.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGl.S77c7b3f98719a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Cell19.CutGl.S77c7b3f98719a10d.fees.pass 94 24 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 94 24 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 94 24 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 94 24 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 94 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,2,1,1],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,2,1,2,0,0,1,1,0],[6,1,4,0,0],[5,2,0,0,5,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S99f121726b709bdf.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S99f121726b709bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99f121726b709bdf.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S99f121726b709bdf.fees.pass 94 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 94 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2],[5,2,1,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[8,4,0,0],[5,2,0,0,5,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,2],[2,2,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGl.S51914ff99019359b.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGl.S51914ff99019359b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51914ff99019359b.valid
theorem cents6baab : SqPack.T5.Cell19.CutGl.S51914ff99019359b.fees.pass 94 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 94 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 94 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,2,1,1],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[6,1,4,0,0],[5,2,0,0,5,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,1],[2,2,0,0,0,2,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGl.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGl.S362942dacd49f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGl.S362942dacd49f45c.fees.pass 94 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 94 24 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 94 24 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[4,0,0,0,5],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,0,1,1,1],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0],[6,1,4,0,0,0,0],[5,2,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[5,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGl.S685ea51a51e6b096.fees.valid (5/256) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGl.S685ea51a51e6b096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S685ea51a51e6b096.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGl.S685ea51a51e6b096.fees.pass 94 24 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 94 24 (5/256) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[4,0,0,0,1,0,2],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGl.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGl.S8f07a1729ccc8469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f07a1729ccc8469.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGl.S8f07a1729ccc8469.fees.pass 94 24 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 94 24 (5/256) (1/32) r6bbaab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 94 24 (5/256) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[4,0,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.Seebe82193c41f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seebe82193c41f9d0.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.Seebe82193c41f9d0.fees.pass 94 24 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 94 24 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 94 24 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[4,0,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[6,1,4,0,0,0,0],[5,2,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,2,0,0,0,2,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGl.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGl.Sf4614fb3213b4053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4614fb3213b4053.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGl.Sf4614fb3213b4053.fees.pass 94 24 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 94 24 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[4,0,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[6,0,0,4,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGl.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGl.S16ea404e6dcdf104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16ea404e6dcdf104.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGl.S16ea404e6dcdf104.fees.pass 94 24 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 94 24 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 94 24 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 94 24 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 94 24 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 94 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 94 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,0,1,1,1],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[5,0,0,0]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGl.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGl.S5da147b260df8f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5da147b260df8f25.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGl.S5da147b260df8f25.fees.pass 94 24 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 94 24 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[6,1,4,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,1,4,0,0,0,0,0],[2,2,0,0,0]]
theorem geom7aaaab : SqPack.T5.Cell19.CutGl.S6203e70347328c29.fees.valid (1/128) (5/256) r7aaaab = true := by rw [panel_eq (a := r7aaaab) (b := SqPack.T5.Cell19.CutGl.S6203e70347328c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6203e70347328c29.valid
theorem cents7aaaab : SqPack.T5.Cell19.CutGl.S6203e70347328c29.fees.pass 94 24 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 94 24 (1/128) (5/256) r7aaaab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 94 24 (1/128) (5/256) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,5,0,0,0,0],[8,4,0,1,0,0],[]]
theorem geom7aaab : SqPack.T5.Cell19.CutGl.Sb5bf016868336db2.fees.valid (1/128) (5/256) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGl.Sb5bf016868336db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5bf016868336db2.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGl.Sb5bf016868336db2.fees.pass 94 24 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 94 24 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 94 24 (1/128) (5/256) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,2,0,0,0,2]]
theorem geom7aab : SqPack.T5.Cell19.CutGl.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGl.S2658b47acf05bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Cell19.CutGl.S2658b47acf05bb9f.fees.pass 94 24 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 94 24 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 94 24 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGl.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGl.S4bb3310f8782e45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Cell19.CutGl.S4bb3310f8782e45e.fees.pass 94 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 94 24 (1/128) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 94 24 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 94 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,1,4,0,0,0,0,0],[2]]
theorem geom7baaa : SqPack.T5.Cell19.CutGl.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGl.S56677caac495eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGl.S56677caac495eb6d.fees.pass 94 24 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 94 24 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2],[5,0,1,1,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[5,2,1,5,0,0,0,0],[8,4,0,0,0,0,0],[2,2,0,0,0,2]]
theorem geom7baab : SqPack.T5.Cell19.CutGl.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGl.Sf2966d3a6979b391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Cell19.CutGl.Sf2966d3a6979b391.fees.pass 94 24 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 94 24 (5/256) (13/512) r7baab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 94 24 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,2,0,0,0,2,1]]
theorem geom7bab : SqPack.T5.Cell19.CutGl.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGl.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGl.S55eec8e1bb4ba980.fees.pass 94 24 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 94 24 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 94 24 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 94 24 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,3,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.fees.pass 94 24 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 94 24 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,3],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,1,0,0,0,2,1]]
theorem geom7bbb : SqPack.T5.Cell19.CutGl.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGl.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGl.Se2ef0bf348c7be22.fees.pass 94 24 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 94 24 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 94 24 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 94 24 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 94 24 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 94 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.S2780bd4820e2e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.S2780bd4820e2e8d1.fees.pass 94 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 94 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,7]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.Sd907123e40aab85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.Sd907123e40aab85a.fees.pass 94 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 94 24 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 94 24 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,7,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.Sb2061d03eeb7b6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.Sb2061d03eeb7b6e0.fees.pass 94 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 94 24 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,2,0,0,3,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,7,0,0,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S29bed20d2ffab1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S29bed20d2ffab1a7.fees.pass 94 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 94 24 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 94 24 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 94 24 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 94 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[2,1,0,0,0,6]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.Se47afe4a79fb3f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se47afe4a79fb3f72.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.Se47afe4a79fb3f72.fees.pass 94 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 94 24 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,2,1,5,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom8baab : SqPack.T5.Cell19.CutGl.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGl.Sc23b1d8b89ac7674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Cell19.CutGl.Sc23b1d8b89ac7674.fees.pass 94 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 94 24 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 94 24 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,7]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.fees.pass 94 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 94 24 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 94 24 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[13,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.Sc55d2194f94e40b9.fees.valid (5/256) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.Sc55d2194f94e40b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc55d2194f94e40b9.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.Sc55d2194f94e40b9.fees.pass 94 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 94 24 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[2,1,0,0,7]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,3,1,0,0,0,0],[13,0,0,0,0,0],[2,0,7,0,0,1]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.Sf248b9460ac06df8.fees.valid (5/256) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.Sf248b9460ac06df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf248b9460ac06df8.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.Sf248b9460ac06df8.fees.pass 94 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 94 24 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 94 24 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,7,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.S42d009aa467f0a49.fees.valid (5/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.S42d009aa467f0a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42d009aa467f0a49.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.S42d009aa467f0a49.fees.pass 94 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 94 24 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,7,0,0,1]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.Sa8dbca52296c6d4d.fees.valid (5/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.Sa8dbca52296c6d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8dbca52296c6d4d.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.Sa8dbca52296c6d4d.fees.pass 94 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 94 24 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 94 24 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 94 24 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 94 24 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 94 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 94 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut94N24B1
