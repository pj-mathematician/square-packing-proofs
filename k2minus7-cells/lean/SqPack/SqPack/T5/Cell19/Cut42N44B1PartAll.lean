import SqPack.T5.Cell19.Cut42N44B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1209
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1554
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

namespace SqPack.T5.Cell19.Cut42N44B1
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
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1],[5,0,1,0,4,0,1],[10,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[7,4,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,4,0,1,0],[10,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1],[7,0,0,0,0,4,0,1,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.pass 42 44 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 42 44 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 42 44 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1],[5,0,2,4,0,1],[12,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7,4,1],[6,0,0,2,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1],[12,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,2],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,6,2,2],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.pass 42 44 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 42 44 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 42 44 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1],[5,0,1,0,4,0,1],[12,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0],[]]
noncomputable def vg1b : List (List ℕ) := [[7,4,1],[7,0,2,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1],[12,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,2],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,6,2,2],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.pass 42 44 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 42 44 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 42 44 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 42 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,0,1,0,4,0,1],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg2a : List (List ℕ) := [[7,4,1,5],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.S98ca9abb715f57cb.fees.pass 42 44 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 42 44 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 42 44 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[6,0,4,1,5],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGf.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGf.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGf.S76e61e880cb681e7.fees.pass 42 44 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 42 44 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 42 44 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 42 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1],[5,0,2,4,0,1],[12,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,3,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1],[10,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0],[9,0,4,0,0,0,0,1],[7,0,0,0,0,4,0,1,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 42 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 42 44 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 42 44 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1],[5,0,1,0,4,0,1],[10,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1,0],[10,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 42 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 42 44 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 42 44 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,2,4,0,1,0],[10,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2],[2,2,9,0,1,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.pass 42 44 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 42 44 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 42 44 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,2,4,0,1,0],[10,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2],[2,2,9,0,1,0,0,0,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.pass 42 44 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 42 44 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 42 44 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 42 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,2,4,0,1,0],[10,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,1,0,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1,0],[10,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[8,0,1,1]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.pass 42 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 42 44 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 42 44 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,2,4,0,1],[12,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,1,1,0,0,0,0,0,0],[9,0,0,0,0,2,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,1,3],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,2],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,1,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1],[12,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,2,2,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,1,0,0],[8,0,1,1,9]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 42 44 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 42 44 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 42 44 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[5,0,2,4,0,1],[12,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,2],[]]
noncomputable def vg7b : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,1,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1],[12,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,3,2,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,1,0],[8,2,1,9]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 42 44 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 42 44 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 42 44 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 42 44 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,2,4,0,1,0],[10,1,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2],[2,2,9,0,1,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,1,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,4,0,1,0,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[8,0,1,1,9]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.fees.pass 42 44 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 42 44 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 42 44 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,2,4,0,1,0],[10,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,2],[2,2,9,0,1,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,1,2],[5,0,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[7,0,0,1,1,9]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S615103ab32d77523.fees.pass 42 44 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 42 44 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 42 44 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 42 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,2,4,0,1,0],[10,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2],[2,2,9,0,1,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,1,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[8,0,1,1,9]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.fees.pass 42 44 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 42 44 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 42 44 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,2,4,0,1,0],[10,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[2,2,9,0,1,0,0,0,0,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1,0],[10,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[7,0,0,1,1,9]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.Se0506830e3861dfc.fees.pass 42 44 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 42 44 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 42 44 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 42 44 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 42 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 42 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut42N44B1
