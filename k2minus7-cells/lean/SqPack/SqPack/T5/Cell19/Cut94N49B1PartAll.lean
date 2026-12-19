import SqPack.T5.Cell19.Cut94N49B1Window
import SqPack.T5.Cell19.CutGl299
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl304
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl422
import SqPack.T5.Cell19.CutGl423
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl426
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl428
import SqPack.T5.Cell19.CutGl540
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl544
import SqPack.T5.Cell19.CutGl545
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl655
import SqPack.T5.Cell19.CutGl656
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.CutGl658
import SqPack.T5.Cell19.CutGl659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N49B1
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
noncomputable def hg0a : List (List ℕ) := [[7,2],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.pass 94 49 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 94 49 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 94 49 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[7,2],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGl.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.pass 94 49 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 94 49 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 94 49 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 94 49 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.pass 94 49 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 94 49 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 94 49 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6],[9,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.pass 94 49 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 94 49 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 94 49 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 94 49 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,1,0,3,0]]
noncomputable def vg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.pass 94 49 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 94 49 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 94 49 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,1,0,3,0]]
noncomputable def vg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.pass 94 49 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 94 49 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 94 49 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 94 49 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[11],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGl.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGl.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGl.S326d278d1f044668.fees.pass 94 49 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 94 49 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 94 49 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[11],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.fees.pass 94 49 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 94 49 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 94 49 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 94 49 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[11],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.fees.pass 94 49 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 94 49 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 94 49 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[11],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.fees.pass 94 49 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 94 49 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 94 49 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 94 49 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 94 49 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,3],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 94 49 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 94 49 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 94 49 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6],[9,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,2,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,3],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 94 49 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 94 49 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 94 49 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 94 49 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[8,0,3,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,1,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.pass 94 49 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 94 49 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 94 49 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[8,4,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,1,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.pass 94 49 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 94 49 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 94 49 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 94 49 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[10,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.fees.pass 94 49 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 94 49 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGl.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGl.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See5801a23347f251.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGl.See5801a23347f251.fees.pass 94 49 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 94 49 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 94 49 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[10,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,3,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.S8ccd1e2b58cd5fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ccd1e2b58cd5fe9.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.S8ccd1e2b58cd5fe9.fees.pass 94 49 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 94 49 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.Sb7f7117cf8210040.fees.valid (1/128) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.Sb7f7117cf8210040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7f7117cf8210040.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.Sb7f7117cf8210040.fees.pass 94 49 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 94 49 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGl.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGl.Sa14046cee8738855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGl.Sa14046cee8738855.fees.pass 94 49 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 94 49 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 94 49 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 94 49 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 94 49 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 94 49 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[10,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.S7192443c98b78349.fees.pass 94 49 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 94 49 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGl.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGl.S12df45688e92a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12df45688e92a13f.valid
theorem cents6abab : SqPack.T5.Cell19.CutGl.S12df45688e92a13f.fees.pass 94 49 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 94 49 (7/512) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 94 49 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[10,0,0],[4,0,0,2,0,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,2,0,3,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGl.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGl.S671912bb5758e6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Cell19.CutGl.S671912bb5758e6b3.fees.pass 94 49 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 94 49 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Cell19.CutGl.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGl.S6c968d475ac9cfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c968d475ac9cfac.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGl.S6c968d475ac9cfac.fees.pass 94 49 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 94 49 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGl.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGl.Sda60105a32902b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sda60105a32902b32.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGl.Sda60105a32902b32.fees.pass 94 49 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 94 49 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 94 49 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 94 49 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 94 49 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 94 49 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 94 49 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[10,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S30db03cb68ac1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S30db03cb68ac1afd.fees.pass 94 49 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 94 49 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGl.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGl.S1dd6282fb4ddadd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1dd6282fb4ddadd3.valid
theorem cents6baab : SqPack.T5.Cell19.CutGl.S1dd6282fb4ddadd3.fees.pass 94 49 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 94 49 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 94 49 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[10,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGl.S5b8506604a55b660.fees.valid (5/256) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGl.S5b8506604a55b660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b8506604a55b660.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGl.S5b8506604a55b660.fees.pass 94 49 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 94 49 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGl.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGl.S495a85772f314f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S495a85772f314f5b.valid
theorem cents6babab : SqPack.T5.Cell19.CutGl.S495a85772f314f5b.fees.pass 94 49 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 94 49 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 94 49 (5/256) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[10,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babba : SqPack.T5.Cell19.CutGl.S703064833c834158.fees.valid (5/256) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGl.S703064833c834158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S703064833c834158.valid
theorem cents6babba : SqPack.T5.Cell19.CutGl.S703064833c834158.fees.pass 94 49 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 94 49 (5/256) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babbb : SqPack.T5.Cell19.CutGl.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGl.S11fafb72da7345ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11fafb72da7345ce.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGl.S11fafb72da7345ce.fees.pass 94 49 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 94 49 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 94 49 (5/256) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 94 49 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 94 49 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 94 49 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[10,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.fees.pass 94 49 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 94 49 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,1,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,2,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.Sae0eaff558ca6f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae0eaff558ca6f46.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.Sae0eaff558ca6f46.fees.pass 94 49 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 94 49 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 94 49 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[10,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.Sd1cf0a07a6c884f6.fees.valid (13/512) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.Sd1cf0a07a6c884f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1cf0a07a6c884f6.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.Sd1cf0a07a6c884f6.fees.pass 94 49 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 94 49 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,2,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGl.Sbfa5ba4cd8cadd6e.fees.valid (13/512) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGl.Sbfa5ba4cd8cadd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfa5ba4cd8cadd6e.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGl.Sbfa5ba4cd8cadd6e.fees.pass 94 49 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 94 49 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 94 49 (13/512) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[10,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.S9c63c5187dbd7bad.fees.valid (13/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.S9c63c5187dbd7bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c63c5187dbd7bad.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.S9c63c5187dbd7bad.fees.pass 94 49 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 94 49 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0],[6,0,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,2,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGl.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGl.Sedf5cf635d66b4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedf5cf635d66b4da.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGl.Sedf5cf635d66b4da.fees.pass 94 49 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 94 49 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 94 49 (13/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 94 49 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 94 49 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 94 49 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 94 49 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 94 49 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGl.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGl.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGl.S1512df45256cd151.fees.pass 94 49 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 94 49 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.fees.pass 94 49 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 94 49 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,3],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGl.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGl.Sceb9bab10b68b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGl.Sceb9bab10b68b3de.fees.pass 94 49 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 94 49 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 94 49 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 94 49 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 94 49 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.fees.pass 94 49 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 94 49 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.fees.pass 94 49 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 94 49 (7/512) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,1],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,3],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGl.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGl.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGl.Sfad58b1f3d6439dc.fees.pass 94 49 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 94 49 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 94 49 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 94 49 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 94 49 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 94 49 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.fees.pass 94 49 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 94 49 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGl.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGl.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGl.S33ef54248e86009f.fees.pass 94 49 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 94 49 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,1],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGl.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGl.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGl.Sd06a3d0d04c8340b.fees.pass 94 49 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 94 49 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 94 49 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 94 49 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 94 49 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.fees.pass 94 49 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 94 49 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,2,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.fees.pass 94 49 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 94 49 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0],[6,0,0,1,0,1,3],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,1,2,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGl.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGl.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGl.S0718e3163042fe96.fees.pass 94 49 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 94 49 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 94 49 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 94 49 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 94 49 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 94 49 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 94 49 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[8,0,3,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,1,0,1,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,2,0],[2,0,0,0,0,1,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.fees.pass 94 49 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 94 49 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[8,0,3,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,1,1,0,1,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,2,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.fees.pass 94 49 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 94 49 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 94 49 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 94 49 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[8,0,3,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,1,0,1,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.Sff0ececb5dce4e17.fees.pass 94 49 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 94 49 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[8,0,3,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S88eec701cd2cf763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S88eec701cd2cf763.fees.pass 94 49 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 94 49 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 94 49 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 94 49 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 94 49 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,1,0,3,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sf7b46b8dc6421dd0.fees.pass 94 49 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 94 49 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[8,0,3,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1],[7,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.fees.pass 94 49 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 94 49 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[8,0,3,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,1,1,0,1,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,2,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.fees.pass 94 49 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 94 49 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 94 49 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 94 49 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 94 49 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,1,0,3,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.Sb85c6e0c3e927d3b.fees.pass 94 49 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 94 49 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[8,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,1,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.Sce55453163f7ec6f.fees.pass 94 49 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 94 49 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,1,1,0,1,2,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,2,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.Sfff70c24ca5d6056.fees.pass 94 49 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 94 49 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 94 49 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 94 49 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 94 49 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 94 49 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 94 49 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 49 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut94N49B1
