import SqPack.T5.Cell19.Cut54N17B1Window
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1323
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1325
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg881
import SqPack.T5.Cell19.CutGg882
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N17B1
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
noncomputable def hg0a : List (List ℕ) := [[4],[6,0,5,0,1],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.fees.pass 54 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 54 17 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 54 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1],[]]
noncomputable def vg0b : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGg.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGg.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGg.See51e18e112a0730.fees.pass 54 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 54 17 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 54 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 54 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,5,0,1],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 54 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 54 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 54 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 54 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 54 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 54 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 54 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,5],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0],[16]]
noncomputable def vg2a : List (List ℕ) := [[19],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.fees.pass 54 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 54 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 54 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,5],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0],[16]]
noncomputable def vg2b : List (List ℕ) := [[19],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.fees.pass 54 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 54 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 54 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 54 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[12,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[5,0,3,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.pass 54 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 54 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 54 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.pass 54 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 54 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 54 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,5,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1],[7,8]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[6,2,1,0,0,0,0],[6,3,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.pass 54 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 54 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 54 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,6],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[16]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.pass 54 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 54 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 54 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 54 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGg.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGg.S2a1dec99aa2ea4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a1dec99aa2ea4ef.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGg.S2a1dec99aa2ea4ef.fees.pass 54 17 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 54 17 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGg.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGg.S43d2c1bbb3b8776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGg.S43d2c1bbb3b8776f.fees.pass 54 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 54 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 54 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGg.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGg.S27eb53b64ce5570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Cell19.CutGg.S27eb53b64ce5570f.fees.pass 54 17 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 54 17 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 54 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 54 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0,1],[2,1,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGg.Sb8ab140aa9cf50b8.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGg.Sb8ab140aa9cf50b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8ab140aa9cf50b8.valid
theorem cents6baa : SqPack.T5.Cell19.CutGg.Sb8ab140aa9cf50b8.fees.pass 54 17 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 54 17 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGg.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGg.Se27a97db0271eb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Cell19.CutGg.Se27a97db0271eb32.fees.pass 54 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 54 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 54 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.Sb7b9e714316d1e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.Sb7b9e714316d1e65.fees.pass 54 17 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 54 17 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 54 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 54 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 54 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[6,6,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[7,0,2,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0],[7,0,0,0,0,0,2,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGg.Sa7b1c8f721ebbd79.fees.valid (1/128) (5/256) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGg.Sa7b1c8f721ebbd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7b1c8f721ebbd79.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGg.Sa7b1c8f721ebbd79.fees.pass 54 17 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 54 17 (1/128) (5/256) r7aaaa := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGg.S398edc847da46d4e.fees.valid (1/128) (5/256) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGg.S398edc847da46d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S398edc847da46d4e.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGg.S398edc847da46d4e.fees.pass 54 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 54 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 54 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0,1],[2,1,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGg.S638b3494aca12f17.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGg.S638b3494aca12f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S638b3494aca12f17.valid
theorem cents7aab : SqPack.T5.Cell19.CutGg.S638b3494aca12f17.fees.pass 54 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 54 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 54 17 (1/128) (5/256) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[7,4,0,1],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGg.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGg.S2c6b818a4213cda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Cell19.CutGg.S2c6b818a4213cda9.fees.pass 54 17 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 54 17 (1/128) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[6,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGg.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGg.S34f2c81197caadfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Cell19.CutGg.S34f2c81197caadfc.fees.pass 54 17 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 54 17 (1/128) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 54 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 54 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 54 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0,1],[2,1,0]]
theorem geom7baaa : SqPack.T5.Cell19.CutGg.S3840dc82ce774013.fees.valid (5/256) (1/32) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGg.S3840dc82ce774013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3840dc82ce774013.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGg.S3840dc82ce774013.fees.pass 54 17 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 54 17 (5/256) (1/32) r7baaa := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3],[7,4,0,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGg.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGg.Saffb37b25a9d8678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saffb37b25a9d8678.valid
theorem cents7baab : SqPack.T5.Cell19.CutGg.Saffb37b25a9d8678.fees.pass 54 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 54 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 54 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[7,4,0,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0],[7,0,0,0,0,0],[10,1,0,0,0],[7,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGg.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGg.Sfa961e3177938120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Cell19.CutGg.Sfa961e3177938120.fees.pass 54 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 54 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 54 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGg.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGg.Scde9bc525a8a0863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Cell19.CutGg.Scde9bc525a8a0863.fees.pass 54 17 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 54 17 (5/256) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 54 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 54 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 54 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,6,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[7,8]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0,1],[2,1,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGg.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGg.S2780bd4820e2e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGg.S2780bd4820e2e8d1.fees.pass 54 17 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 54 17 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,6],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[16]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,1,0,0,0,1,0,0,0,0,0,0],[5,3,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[5,0,3,1,0,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGg.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGg.Sd907123e40aab85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Cell19.CutGg.Sd907123e40aab85a.fees.pass 54 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 54 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 54 17 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[6,6],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[16]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0],[5,0,2,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGg.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGg.Sb2061d03eeb7b6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGg.Sb2061d03eeb7b6e0.fees.pass 54 17 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 54 17 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,6],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[16]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[5,0,3,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGg.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGg.S29bed20d2ffab1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGg.S29bed20d2ffab1a7.fees.pass 54 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 54 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 54 17 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 54 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 54 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[6,6,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[7,8]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0,0],[5,0,1,1,1,0,0,0,1,0],[4,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGg.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGg.Sf6b5fee2f6cc37c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6b5fee2f6cc37c4.valid
theorem cents8baa : SqPack.T5.Cell19.CutGg.Sf6b5fee2f6cc37c4.fees.pass 54 17 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 54 17 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[13],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1,0],[7,8]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGg.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGg.S044a6701a9ee2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Cell19.CutGg.S044a6701a9ee2bfd.fees.pass 54 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 54 17 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 54 17 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,6,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,8,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0],[5,0,2,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGg.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGg.S0a79009dd92b599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Cell19.CutGg.S0a79009dd92b599a.fees.pass 54 17 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 54 17 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 54 17 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 54 17 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 54 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 54 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut54N17B1
