import SqPack.T5.Cell19.Cut94N51B1Window
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl311
import SqPack.T5.Cell19.CutGl312
import SqPack.T5.Cell19.CutGl423
import SqPack.T5.Cell19.CutGl425
import SqPack.T5.Cell19.CutGl426
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl543
import SqPack.T5.Cell19.CutGl544
import SqPack.T5.Cell19.CutGl545
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl550
import SqPack.T5.Cell19.CutGl551
import SqPack.T5.Cell19.CutGl656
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

namespace SqPack.T5.Cell19.Cut94N51B1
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
noncomputable def hg0a : List (List ℕ) := [[10],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1],[6,3,0,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.pass 94 51 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 94 51 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 94 51 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[10],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1],[6,3,0,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1],[]]
theorem geom0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGl.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.pass 94 51 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 94 51 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 94 51 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 94 51 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1,0],[6,0,2,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.pass 94 51 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 94 51 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 94 51 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1],[6,0,2,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.pass 94 51 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 94 51 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 94 51 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 94 51 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,1,1,3]]
noncomputable def vg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.pass 94 51 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 94 51 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 94 51 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1],[6,0,2,0,0,0,0],[5,1,0,1,1,3]]
noncomputable def vg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.pass 94 51 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 94 51 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 94 51 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 94 51 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[11],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6],[9,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,1],[6,3,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.pass 94 51 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 94 51 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 94 51 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[11],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,1],[6,3,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.pass 94 51 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 94 51 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 94 51 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 94 51 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 94 51 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 94 51 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 94 51 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6],[9,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 94 51 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 94 51 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 94 51 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 94 51 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,1],[6,0,2,0,0,0,0],[7,0,1,5]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.pass 94 51 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 94 51 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 94 51 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[7,0,1,5]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.pass 94 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 94 51 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 94 51 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 94 51 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[10,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,1,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.Sad8b25a2983016d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad8b25a2983016d6.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.Sad8b25a2983016d6.fees.pass 94 51 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 94 51 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGl.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGl.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S771be20b54f83f3f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGl.S771be20b54f83f3f.fees.pass 94 51 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 94 51 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 94 51 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[11],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGl.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGl.S5f00f0159bccc61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Cell19.CutGl.S5f00f0159bccc61b.fees.pass 94 51 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 94 51 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[10,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,1,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,1,2,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGl.S88b951f1f3697b53.fees.valid (1/128) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGl.S88b951f1f3697b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88b951f1f3697b53.valid
theorem cents6abba : SqPack.T5.Cell19.CutGl.S88b951f1f3697b53.fees.pass 94 51 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 94 51 (1/128) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[10],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,1,2,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGl.Sb6cbeb34a03d05e4.fees.valid (1/128) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGl.Sb6cbeb34a03d05e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6cbeb34a03d05e4.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGl.Sb6cbeb34a03d05e4.fees.pass 94 51 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 94 51 (1/128) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 94 51 (1/128) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 94 51 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 94 51 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 94 51 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[10,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,1,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGl.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGl.S405e092d7414a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Cell19.CutGl.S405e092d7414a12e.fees.pass 94 51 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 94 51 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[10,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,1,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,1,0,1,2,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGl.S0abcec99b7f9bb46.fees.valid (5/256) (1/32) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGl.S0abcec99b7f9bb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0abcec99b7f9bb46.valid
theorem cents6baba : SqPack.T5.Cell19.CutGl.S0abcec99b7f9bb46.fees.pass 94 51 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 94 51 (5/256) (1/32) r6baba := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[10,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,1,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGl.S4b86c25170b203d5.fees.valid (5/256) (1/32) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGl.S4b86c25170b203d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b86c25170b203d5.valid
theorem cents6babb : SqPack.T5.Cell19.CutGl.S4b86c25170b203d5.fees.pass 94 51 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 94 51 (5/256) (1/32) r6babb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 94 51 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 94 51 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.Sffc13e78bc4702bb.fees.valid (5/256) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.Sffc13e78bc4702bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sffc13e78bc4702bb.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.Sffc13e78bc4702bb.fees.pass 94 51 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 94 51 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.Seebe82193c41f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seebe82193c41f9d0.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.Seebe82193c41f9d0.fees.pass 94 51 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 94 51 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 94 51 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGl.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGl.Sf4614fb3213b4053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4614fb3213b4053.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGl.Sf4614fb3213b4053.fees.pass 94 51 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 94 51 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGl.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGl.S16ea404e6dcdf104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16ea404e6dcdf104.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGl.S16ea404e6dcdf104.fees.pass 94 51 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 94 51 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 94 51 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 94 51 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 94 51 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 94 51 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 94 51 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGl.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGl.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGl.S1512df45256cd151.fees.pass 94 51 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 94 51 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGl.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGl.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGl.Sa04fca0b36fee0fb.fees.pass 94 51 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 94 51 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 94 51 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 94 51 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,2,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGl.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGl.S98998a4f82723cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGl.S98998a4f82723cf8.fees.pass 94 51 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 94 51 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,2,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,2,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGl.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGl.S21b2362e26e4809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Cell19.CutGl.S21b2362e26e4809a.fees.pass 94 51 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 94 51 (7/512) (5/256) r7abab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 94 51 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGl.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGl.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGl.Sb7873da8d75fba87.fees.pass 94 51 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 94 51 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 94 51 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 94 51 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 94 51 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGl.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGl.S23122aa1a0c09fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23122aa1a0c09fb5.valid
theorem cents7baa : SqPack.T5.Cell19.CutGl.S23122aa1a0c09fb5.fees.pass 94 51 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 94 51 (5/256) (1/32) r7baa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGl.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGl.Sfa961e3177938120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Cell19.CutGl.Sfa961e3177938120.fees.pass 94 51 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 94 51 (5/256) (1/32) r7bab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 94 51 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGl.S12ca4fb15f28ac9a.fees.valid (5/256) (1/32) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGl.S12ca4fb15f28ac9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12ca4fb15f28ac9a.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGl.S12ca4fb15f28ac9a.fees.pass 94 51 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 94 51 (5/256) (1/32) r7bbaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Cell19.CutGl.Sfdcbe98e5f23552d.fees.valid (5/256) (1/32) r7bbaba = true := by rw [panel_eq (a := r7bbaba) (b := SqPack.T5.Cell19.CutGl.Sfdcbe98e5f23552d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfdcbe98e5f23552d.valid
theorem cents7bbaba : SqPack.T5.Cell19.CutGl.Sfdcbe98e5f23552d.fees.pass 94 51 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 94 51 (5/256) (1/32) r7bbaba := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGl.S89c283812cf020c6.fees.valid (5/256) (1/32) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGl.S89c283812cf020c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S89c283812cf020c6.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGl.S89c283812cf020c6.fees.pass 94 51 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 94 51 (5/256) (1/32) r7bbabb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 94 51 (5/256) (1/32) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 51 (5/256) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.S33c20ecd815ef4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33c20ecd815ef4ac.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.S33c20ecd815ef4ac.fees.pass 94 51 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 94 51 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGl.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGl.S4c734e4f550a4c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c734e4f550a4c5d.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGl.S4c734e4f550a4c5d.fees.pass 94 51 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 94 51 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 94 51 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 94 51 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 94 51 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 94 51 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 94 51 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[7,0,1,5]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,1,0,0,2]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.fees.pass 94 51 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 94 51 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[7,0,7]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.fees.pass 94 51 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 94 51 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 94 51 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 94 51 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[7,8]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGl.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGl.Sf8e54da0f363e7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf8e54da0f363e7ef.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGl.Sf8e54da0f363e7ef.fees.pass 94 51 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 94 51 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[7,8]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGl.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGl.Sc83011526432ea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc83011526432ea61.valid
theorem cents8abab : SqPack.T5.Cell19.CutGl.Sc83011526432ea61.fees.pass 94 51 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 94 51 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 94 51 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[7,0,1,5]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S88eec701cd2cf763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S88eec701cd2cf763.fees.pass 94 51 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 94 51 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 94 51 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 94 51 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 94 51 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[7,8]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.S4509e32e64819e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4509e32e64819e61.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.S4509e32e64819e61.fees.pass 94 51 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 94 51 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[7,8]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGl.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGl.S38581d9774d60f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38581d9774d60f28.valid
theorem cents8baab : SqPack.T5.Cell19.CutGl.S38581d9774d60f28.fees.pass 94 51 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 94 51 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 94 51 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,1,1,3]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.fees.pass 94 51 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 94 51 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[7,0,1,5]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,2,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,3]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.fees.pass 94 51 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 94 51 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 94 51 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 94 51 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 94 51 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[7,8]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.Se9462b9f97a97331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9462b9f97a97331.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.Se9462b9f97a97331.fees.pass 94 51 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 94 51 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,1,5]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,1,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.Sb8146c0090877f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8146c0090877f32.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.Sb8146c0090877f32.fees.pass 94 51 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 94 51 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 94 51 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,1,5]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,2,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGl.S5a184a257d40746f.fees.valid (13/512) (1/32) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGl.S5a184a257d40746f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a184a257d40746f.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGl.S5a184a257d40746f.fees.pass 94 51 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 94 51 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[7,0,1,5]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGl.Sc97ae5136cd3f2c4.fees.valid (13/512) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGl.Sc97ae5136cd3f2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc97ae5136cd3f2c4.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGl.Sc97ae5136cd3f2c4.fees.pass 94 51 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 94 51 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 94 51 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[7,0,1,5]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.S419ebd8acb17c840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.S419ebd8acb17c840.fees.pass 94 51 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 94 51 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 94 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 94 51 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 94 51 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 94 51 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 94 51 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 51 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut94N51B1
