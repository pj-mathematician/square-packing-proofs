import SqPack.T5.Cell19.Cut94N58B1Window
import SqPack.T5.Cell19.CutGl300
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl303
import SqPack.T5.Cell19.CutGl304
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl422
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl428
import SqPack.T5.Cell19.CutGl465
import SqPack.T5.Cell19.CutGl468
import SqPack.T5.Cell19.CutGl540
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl543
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

namespace SqPack.T5.Cell19.Cut94N58B1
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
noncomputable def hg0a : List (List ℕ) := [[6,0,0,3,1,0,0],[5,0,2,0,0,0],[6,0,0,0,0,2,0,1],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[10,7],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.pass 94 58 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 94 58 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 94 58 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[6,0,0,3,0,0,0,0],[5,1,1,0,0,0],[6,0,0,0,0,2,0,1],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[10,7],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGl.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.pass 94 58 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 94 58 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 94 58 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 94 58 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.pass 94 58 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 94 58 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 94 58 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.pass 94 58 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 94 58 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 94 58 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 94 58 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6,1]]
noncomputable def vg2a : List (List ℕ) := [[18],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.pass 94 58 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 94 58 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 94 58 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,1,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6,1]]
noncomputable def vg2b : List (List ℕ) := [[18],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,7],[7,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.pass 94 58 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 94 58 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 94 58 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 94 58 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,3,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.pass 94 58 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 94 58 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 94 58 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[]]
theorem geom3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.pass 94 58 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 94 58 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 94 58 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 94 58 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 94 58 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 94 58 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 94 58 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 94 58 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 94 58 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 94 58 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 94 58 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.fees.pass 94 58 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 94 58 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 94 58 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.pass 94 58 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 94 58 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 94 58 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 94 58 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.pass 94 58 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 94 58 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 94 58 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,3],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.pass 94 58 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 94 58 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 94 58 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 94 58 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 94 58 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.Sb1397d1eeede9394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1397d1eeede9394.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.Sb1397d1eeede9394.fees.pass 94 58 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 94 58 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[6,1,3,1,0,0,3],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGl.S0367dba8f1990e0e.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGl.S0367dba8f1990e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0367dba8f1990e0e.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGl.S0367dba8f1990e0e.fees.pass 94 58 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 94 58 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 94 58 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,2],[5,3,0,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGl.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGl.S37baeb2f7fc891e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Cell19.CutGl.S37baeb2f7fc891e4.fees.pass 94 58 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 94 58 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 94 58 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 94 58 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,2],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,1,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.S6ca88f4152a9cd11.fees.pass 94 58 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 94 58 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[6,0,0,3,1,0,0,3],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGl.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGl.Sc768ff30a4387a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Cell19.CutGl.Sc768ff30a4387a03.fees.pass 94 58 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 94 58 (7/512) (1/64) r6abab := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 94 58 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 94 58 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,1,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGl.Sa5bab347fd424fb9.fees.valid (1/64) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGl.Sa5bab347fd424fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5bab347fd424fb9.valid
theorem cents6abba : SqPack.T5.Cell19.CutGl.Sa5bab347fd424fb9.fees.pass 94 58 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 94 58 (1/64) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,2],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGl.Sc0bc7aaeb21b19bb.fees.valid (1/64) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGl.Sc0bc7aaeb21b19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0bc7aaeb21b19bb.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGl.Sc0bc7aaeb21b19bb.fees.pass 94 58 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 94 58 (1/64) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 94 58 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 94 58 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 94 58 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 94 58 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[6,0,0,0,1,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S488032b3d76cbf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S488032b3d76cbf48.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S488032b3d76cbf48.fees.pass 94 58 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 94 58 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[6,1,3,1,0,0,3],[5,3,0,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGl.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGl.S103bbc38d0945b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S103bbc38d0945b0b.valid
theorem cents6baab : SqPack.T5.Cell19.CutGl.S103bbc38d0945b0b.fees.pass 94 58 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 94 58 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 94 58 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[6,0,0,3,1,0,0,3],[5,3,0,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGl.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGl.S5c8595f104e70f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Cell19.CutGl.S5c8595f104e70f63.fees.pass 94 58 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 94 58 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[6,0,0,3,1,0,0,3],[5,3,0,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGl.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGl.Sdb741879e9ee510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb741879e9ee510a.valid
theorem cents6babb : SqPack.T5.Cell19.CutGl.Sdb741879e9ee510a.fees.pass 94 58 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 94 58 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 94 58 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 94 58 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 94 58 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,1,3,0,1,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGl.S8ff8858fc7d2209d.fees.valid (13/512) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGl.S8ff8858fc7d2209d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ff8858fc7d2209d.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGl.S8ff8858fc7d2209d.fees.pass 94 58 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 94 58 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[6,1,3,1,1],[5,3,0,0,0],[5,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGl.Se25dc60d9ec1eaf6.fees.valid (13/512) (1/32) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGl.Se25dc60d9ec1eaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se25dc60d9ec1eaf6.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGl.Se25dc60d9ec1eaf6.fees.pass 94 58 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 94 58 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 94 58 (13/512) (1/32) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[6,0,0,3,1,0,0,3],[5,3,0,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[10,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.Sc5a55c1424537a59.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.Sc5a55c1424537a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5a55c1424537a59.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.Sc5a55c1424537a59.fees.pass 94 58 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 94 58 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 94 58 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[6,0,0,3,1,0,0,3],[5,3,0,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,6],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGl.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGl.S138d1654affb7afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S138d1654affb7afa.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGl.S138d1654affb7afa.fees.pass 94 58 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 94 58 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[6,0,0,3,1,0,0,3],[5,3,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[10,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGl.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGl.S0ee2532fd03eb996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0ee2532fd03eb996.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGl.S0ee2532fd03eb996.fees.pass 94 58 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 94 58 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 94 58 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 94 58 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 94 58 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 94 58 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 94 58 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGl.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGl.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGl.S1512df45256cd151.fees.pass 94 58 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 94 58 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.fees.pass 94 58 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 94 58 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,3,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGl.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGl.Sceb9bab10b68b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGl.Sceb9bab10b68b3de.fees.pass 94 58 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 94 58 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 94 58 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 94 58 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 94 58 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[5,3,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,1,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.fees.pass 94 58 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 94 58 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.fees.pass 94 58 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 94 58 (7/512) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,3,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGl.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGl.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGl.Sfad58b1f3d6439dc.fees.pass 94 58 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 94 58 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 94 58 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 94 58 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 94 58 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 94 58 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[5,3,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,1,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.fees.pass 94 58 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 94 58 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGl.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGl.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGl.S33ef54248e86009f.fees.pass 94 58 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 94 58 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,3,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGl.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGl.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGl.Sd06a3d0d04c8340b.fees.pass 94 58 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 94 58 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 94 58 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 94 58 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 94 58 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,1,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.fees.pass 94 58 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 94 58 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.fees.pass 94 58 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 94 58 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,3,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGl.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGl.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGl.S0718e3163042fe96.fees.pass 94 58 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 94 58 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 94 58 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 94 58 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 94 58 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 94 58 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 94 58 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.Sf98f4bb3ec4178ee.fees.pass 94 58 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 94 58 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.Sfa1e16bf46bcd6cd.fees.pass 94 58 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 94 58 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 94 58 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 94 58 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.Sff0ececb5dce4e17.fees.pass 94 58 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 94 58 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[5,3,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,3],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGl.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGl.S32442cdcdd505353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32442cdcdd505353.valid
theorem cents8abba : SqPack.T5.Cell19.CutGl.S32442cdcdd505353.fees.pass 94 58 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 94 58 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,1],[8,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGl.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGl.S8720a847af2e6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGl.S8720a847af2e6b1e.fees.pass 94 58 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 94 58 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 94 58 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 94 58 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 94 58 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 94 58 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,1],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sf7b46b8dc6421dd0.fees.pass 94 58 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 94 58 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,7],[7,0,0,0,0,0,0,2,1,1],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.fees.pass 94 58 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 94 58 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.fees.pass 94 58 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 94 58 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 94 58 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 94 58 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 94 58 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,1],[2,0,0,0,0,0,0,0,1,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.Sb85c6e0c3e927d3b.fees.pass 94 58 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 94 58 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,3]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,6],[7,0,0,0,0,0,0,2,1,1],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.S46722690e4a59fa2.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.S46722690e4a59fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46722690e4a59fa2.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.S46722690e4a59fa2.fees.pass 94 58 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 94 58 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,3],[2,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.S419ebd8acb17c840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.S419ebd8acb17c840.fees.pass 94 58 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 94 58 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 94 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 94 58 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 94 58 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 94 58 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 94 58 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 58 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut94N58B1
