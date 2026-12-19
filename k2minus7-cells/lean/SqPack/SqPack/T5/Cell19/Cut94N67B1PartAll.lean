import SqPack.T5.Cell19.Cut94N67B1Window
import SqPack.T5.Cell19.CutGl300
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl303
import SqPack.T5.Cell19.CutGl304
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl311
import SqPack.T5.Cell19.CutGl312
import SqPack.T5.Cell19.CutGl313
import SqPack.T5.Cell19.CutGl423
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl425
import SqPack.T5.Cell19.CutGl426
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl543
import SqPack.T5.Cell19.CutGl544
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl550
import SqPack.T5.Cell19.CutGl551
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

namespace SqPack.T5.Cell19.Cut94N67B1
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[7],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.Sa56f2851f469f85b.fees.pass 94 67 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 94 67 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[7],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGl.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGl.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGl.S4dce37e4d9d9fb39.fees.pass 94 67 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 94 67 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 94 67 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 94 67 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[7],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Sef97cdfcbd3d8329.fees.pass 94 67 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 94 67 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[7],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGl.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGl.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutGl.S249d5af6607792e0.fees.pass 94 67 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 94 67 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 94 67 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 94 67 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 94 67 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[7],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGl.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGl.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGl.Scaf7fe6da639c860.fees.pass 94 67 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 94 67 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 94 67 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,9,1,1]]
noncomputable def vg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.pass 94 67 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 94 67 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 94 67 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,1],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,9,1,1]]
noncomputable def vg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.pass 94 67 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 94 67 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 94 67 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 94 67 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGl.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGl.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGl.S7bd16ab891fe6ee9.fees.pass 94 67 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 94 67 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGl.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGl.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGl.Sccef2dd2256d908c.fees.pass 94 67 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 94 67 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 94 67 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 94 67 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,1],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.S9e150040219ede67.fees.pass 94 67 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 94 67 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGl.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGl.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGl.S9da50c509bfcb1e4.fees.pass 94 67 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 94 67 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 94 67 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 94 67 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 94 67 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,1,0,0,0,0,0,3,0,0,0],[6,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[6,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 94 67 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 94 67 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 94 67 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,1,0,0,0,0,0,3,0,0,0],[6,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[6,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 94 67 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 94 67 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 94 67 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 94 67 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,1,1]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.pass 94 67 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 94 67 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 94 67 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,1,1]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.pass 94 67 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 94 67 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 94 67 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 94 67 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.Sca9d231f6951d4cc.fees.pass 94 67 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 94 67 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.S63354c20ce9621bf.fees.valid (1/128) (7/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.S63354c20ce9621bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63354c20ce9621bf.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.S63354c20ce9621bf.fees.pass 94 67 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 94 67 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGl.S7b3d902876b18cb0.fees.valid (1/128) (7/512) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGl.S7b3d902876b18cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b3d902876b18cb0.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGl.S7b3d902876b18cb0.fees.pass 94 67 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 94 67 (1/128) (7/512) r6aaabba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6aaabbb : SqPack.T5.Cell19.CutGl.S75d2bcd131a31978.fees.valid (1/128) (7/512) r6aaabbb = true := by rw [panel_eq (a := r6aaabbb) (b := SqPack.T5.Cell19.CutGl.S75d2bcd131a31978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75d2bcd131a31978.valid
theorem cents6aaabbb : SqPack.T5.Cell19.CutGl.S75d2bcd131a31978.fees.pass 94 67 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 94 67 (1/128) (7/512) r6aaabbb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 94 67 (1/128) (7/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 94 67 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 94 67 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,1],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.S8ccd1e2b58cd5fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ccd1e2b58cd5fe9.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.S8ccd1e2b58cd5fe9.fees.pass 94 67 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 94 67 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGl.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGl.S4c142c4b412c0414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGl.S4c142c4b412c0414.fees.pass 94 67 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 94 67 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 94 67 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 94 67 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 94 67 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.S7192443c98b78349.fees.pass 94 67 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 94 67 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGl.S7c5d5219099c6254.fees.valid (7/512) (5/256) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGl.S7c5d5219099c6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c5d5219099c6254.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGl.S7c5d5219099c6254.fees.pass 94 67 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 94 67 (7/512) (5/256) r6ababaa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def hg6abababa : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6abababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom6abababa : SqPack.T5.Cell19.CutGl.S867928eaa643060a.fees.valid (7/512) (5/256) r6abababa = true := by rw [panel_eq (a := r6abababa) (b := SqPack.T5.Cell19.CutGl.S867928eaa643060a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S867928eaa643060a.valid
theorem cents6abababa : SqPack.T5.Cell19.CutGl.S867928eaa643060a.fees.pass 94 67 (select hg6abababa hw) (select vg6abababa vw) = true := by decide +kernel
theorem g6abababa : At table 94 67 (7/512) (5/256) r6abababa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abababa hg6abababa vg6abababa cents6abababa
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def hg6abababb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6abababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom6abababb : SqPack.T5.Cell19.CutGl.S0c6b99c6bb391388.fees.valid (7/512) (5/256) r6abababb = true := by rw [panel_eq (a := r6abababb) (b := SqPack.T5.Cell19.CutGl.S0c6b99c6bb391388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c6b99c6bb391388.valid
theorem cents6abababb : SqPack.T5.Cell19.CutGl.S0c6b99c6bb391388.fees.pass 94 67 (select hg6abababb hw) (select vg6abababb vw) = true := by decide +kernel
theorem g6abababb : At table 94 67 (7/512) (5/256) r6abababb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abababb hg6abababb vg6abababb cents6abababb
theorem g6ababab : At table 94 67 (7/512) (5/256) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 94 67 (7/512) (5/256) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom6ababb : SqPack.T5.Cell19.CutGl.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGl.S4a5a1ef8d8c7c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a5a1ef8d8c7c324.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGl.S4a5a1ef8d8c7c324.fees.pass 94 67 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 94 67 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 94 67 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 94 67 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,1],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGl.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGl.S671912bb5758e6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Cell19.CutGl.S671912bb5758e6b3.fees.pass 94 67 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 94 67 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGl.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGl.S46ff1b4c8dcb5450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGl.S46ff1b4c8dcb5450.fees.pass 94 67 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 94 67 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 94 67 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 94 67 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 94 67 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 94 67 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S30db03cb68ac1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S30db03cb68ac1afd.fees.pass 94 67 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 94 67 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.S271273736aba6162.fees.valid (5/256) (13/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.S271273736aba6162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S271273736aba6162.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.S271273736aba6162.fees.pass 94 67 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 94 67 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom6baabba : SqPack.T5.Cell19.CutGl.S4acdbeb47f62e74e.fees.valid (5/256) (13/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGl.S4acdbeb47f62e74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4acdbeb47f62e74e.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGl.S4acdbeb47f62e74e.fees.pass 94 67 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 94 67 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGl.Sa5b3f3766238ec49.fees.valid (5/256) (13/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGl.Sa5b3f3766238ec49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5b3f3766238ec49.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGl.Sa5b3f3766238ec49.fees.pass 94 67 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 94 67 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 94 67 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 94 67 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 94 67 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,1],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGl.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGl.S0d175547be3ffdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Cell19.CutGl.S0d175547be3ffdee.fees.pass 94 67 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 94 67 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGl.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGl.Sd1c8c8e4bf9028a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Cell19.CutGl.Sd1c8c8e4bf9028a9.fees.pass 94 67 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 94 67 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 94 67 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 94 67 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 94 67 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.fees.pass 94 67 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 94 67 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGl.Se25dc60d9ec1eaf6.fees.valid (13/512) (1/32) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGl.Se25dc60d9ec1eaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se25dc60d9ec1eaf6.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGl.Se25dc60d9ec1eaf6.fees.pass 94 67 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 94 67 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGl.Seb36e02f0f149d63.fees.valid (13/512) (1/32) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGl.Seb36e02f0f149d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb36e02f0f149d63.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGl.Seb36e02f0f149d63.fees.pass 94 67 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 94 67 (13/512) (1/32) r6bbabba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,1,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,1,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGl.S0563990b9cb68018.fees.valid (13/512) (1/32) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGl.S0563990b9cb68018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0563990b9cb68018.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGl.S0563990b9cb68018.fees.pass 94 67 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 94 67 (13/512) (1/32) r6bbabbb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 94 67 (13/512) (1/32) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 94 67 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 94 67 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGl.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGl.Sfe6082015597306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe6082015597306a.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGl.Sfe6082015597306a.fees.pass 94 67 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 94 67 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[9,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGl.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGl.S89bd6d3314dd2930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S89bd6d3314dd2930.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGl.S89bd6d3314dd2930.fees.pass 94 67 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 94 67 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 94 67 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 94 67 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 94 67 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 94 67 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 94 67 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom7aaa : SqPack.T5.Cell19.CutGl.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGl.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGl.S1512df45256cd151.fees.pass 94 67 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 94 67 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1],[6,0,0,0,4,0,0],[2,1,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[5,0,0,1,1,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,1,0,0,0,0,0,0,1,0,2],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGl.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGl.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGl.Sa04fca0b36fee0fb.fees.pass 94 67 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 94 67 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 94 67 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 94 67 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom7aba : SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGl.S77dfb3169a04f03a.fees.pass 94 67 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 94 67 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1],[6,0,0,0,4,0,0],[2,1,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,1,0,0,0,0,0,0,1,0,2],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGl.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGl.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGl.Sb7873da8d75fba87.fees.pass 94 67 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 94 67 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 94 67 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 94 67 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 94 67 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom7baa : SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGl.S6283022f4047ac7d.fees.pass 94 67 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 94 67 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1],[6,0,0,0,4,0,0],[2,1,0,0,0,0,0,3,0,0,0],[6,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,1,0,0,0,0,0,0,1,0,2],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGl.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGl.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGl.S55eec8e1bb4ba980.fees.pass 94 67 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 94 67 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 94 67 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 94 67 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.S6bb68359cc2b9ed1.fees.pass 94 67 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 94 67 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1],[6,0,0,0,4,0,0],[2,1,0,0,0,0,0,3,0,0,0],[6,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGl.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGl.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGl.Se2ef0bf348c7be22.fees.pass 94 67 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 94 67 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 94 67 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 94 67 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 94 67 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 94 67 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGl.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGl.S0f6472f38f46ae73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0f6472f38f46ae73.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGl.S0f6472f38f46ae73.fees.pass 94 67 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 94 67 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGl.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGl.S058348c6afc6dfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S058348c6afc6dfd9.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGl.S058348c6afc6dfd9.fees.pass 94 67 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 94 67 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 94 67 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,3]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.Sd907123e40aab85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.Sd907123e40aab85a.fees.pass 94 67 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 94 67 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 94 67 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,3]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.Sb2061d03eeb7b6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.Sb2061d03eeb7b6e0.fees.pass 94 67 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 94 67 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,3]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S29bed20d2ffab1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S29bed20d2ffab1a7.fees.pass 94 67 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 94 67 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 94 67 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 94 67 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 94 67 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,9]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.Se47afe4a79fb3f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se47afe4a79fb3f72.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.Se47afe4a79fb3f72.fees.pass 94 67 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 94 67 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGl.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGl.Sc23b1d8b89ac7674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Cell19.CutGl.Sc23b1d8b89ac7674.fees.pass 94 67 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 94 67 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 94 67 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,3]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.fees.pass 94 67 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 94 67 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 94 67 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,9]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.S3cd3f389607719f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3cd3f389607719f6.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.S3cd3f389607719f6.fees.pass 94 67 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 94 67 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGl.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGl.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGl.S17ab964e61111ca3.fees.pass 94 67 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 94 67 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 94 67 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 94 67 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 94 67 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 94 67 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut94N67B1
