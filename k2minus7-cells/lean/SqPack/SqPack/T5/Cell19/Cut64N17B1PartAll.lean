import SqPack.T5.Cell19.Cut64N17B1Window
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1050
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh658
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh660
import SqPack.T5.Cell19.CutGh661
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N17B1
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
noncomputable def hg0a : List (List ℕ) := [[5],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[11,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.pass 64 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 64 17 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 64 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[13],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGh.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.pass 64 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 64 17 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 64 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 64 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[5,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.pass 64 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 64 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 64 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,1,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[5,1,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.pass 64 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 64 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 64 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 64 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[7,0,4],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0],[9]]
noncomputable def vg2a : List (List ℕ) := [[17],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.S98ca9abb715f57cb.fees.pass 64 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 64 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 64 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[7,0,4],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0],[9]]
noncomputable def vg2b : List (List ℕ) := [[17],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.fees.pass 64 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 64 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 64 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 64 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.pass 64 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 64 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 64 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.pass 64 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 64 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,5],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[9]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,1,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.pass 64 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 64 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 64 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,5],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[9]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.pass 64 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 64 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 64 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 64 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGh.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGh.S7633d361f38848a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7633d361f38848a0.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGh.S7633d361f38848a0.fees.pass 64 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 64 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGh.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGh.Sb92466c8b6ce8629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb92466c8b6ce8629.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGh.Sb92466c8b6ce8629.fees.pass 64 17 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 64 17 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 64 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGh.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGh.S43d2c1bbb3b8776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGh.S43d2c1bbb3b8776f.fees.pass 64 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 64 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 64 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGh.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGh.S5f00f0159bccc61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Cell19.CutGh.S5f00f0159bccc61b.fees.pass 64 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 64 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,1,0,0,3,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGh.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGh.Sf09d0b83cb188b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Cell19.CutGh.Sf09d0b83cb188b8b.fees.pass 64 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 64 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 64 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 64 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 64 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGh.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGh.S30bd552a334513c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30bd552a334513c8.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGh.S30bd552a334513c8.fees.pass 64 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,1,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGh.Sb4b3ba1c8eb05d03.fees.valid (5/256) (1/32) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGh.Sb4b3ba1c8eb05d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4b3ba1c8eb05d03.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGh.Sb4b3ba1c8eb05d03.fees.pass 64 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 64 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGh.S4e64425e571db862.fees.valid (5/256) (1/32) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGh.S4e64425e571db862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e64425e571db862.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGh.S4e64425e571db862.fees.pass 64 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 64 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 64 17 (5/256) (1/32) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 64 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[11,1,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGh.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGh.Se27a97db0271eb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Cell19.CutGh.Se27a97db0271eb32.fees.pass 64 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 64 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 64 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,1,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.fees.pass 64 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 64 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10],[11,1,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,1,0,0,3,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.fees.pass 64 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 64 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 64 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 64 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 64 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 64 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGh.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGh.S5da147b260df8f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5da147b260df8f25.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGh.S5da147b260df8f25.fees.pass 64 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 64 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutGh.S4c366ca3567002c2.fees.valid (1/128) (5/256) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutGh.S4c366ca3567002c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c366ca3567002c2.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutGh.S4c366ca3567002c2.fees.pass 64 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 64 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[6,2,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGh.Se4e0af7484d54fd7.fees.valid (1/128) (5/256) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGh.Se4e0af7484d54fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4e0af7484d54fd7.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGh.Se4e0af7484d54fd7.fees.pass 64 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 64 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 64 17 (1/128) (5/256) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 64 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGh.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGh.S175e5119ca150265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S175e5119ca150265.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGh.S175e5119ca150265.fees.pass 64 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 64 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 64 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGh.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGh.S2658b47acf05bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Cell19.CutGh.S2658b47acf05bb9f.fees.pass 64 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 64 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 64 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1,0],[6,2,0,2],[8,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGh.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGh.S2c6b818a4213cda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Cell19.CutGh.S2c6b818a4213cda9.fees.pass 64 17 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 64 17 (1/128) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,1,0,0,3,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGh.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGh.S34f2c81197caadfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Cell19.CutGh.S34f2c81197caadfc.fees.pass 64 17 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 64 17 (1/128) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 64 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 64 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 64 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[2,1,0]]
theorem geom7baaa : SqPack.T5.Cell19.CutGh.S3840dc82ce774013.fees.valid (5/256) (1/32) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGh.S3840dc82ce774013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3840dc82ce774013.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGh.S3840dc82ce774013.fees.pass 64 17 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 64 17 (5/256) (1/32) r7baaa := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[5,0,2,0],[8,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGh.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGh.Saffb37b25a9d8678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saffb37b25a9d8678.valid
theorem cents7baab : SqPack.T5.Cell19.CutGh.Saffb37b25a9d8678.fees.pass 64 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 64 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 64 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGh.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGh.Sfa961e3177938120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Cell19.CutGh.Sfa961e3177938120.fees.pass 64 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 64 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 64 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGh.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGh.Sfb11552d22c41bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Cell19.CutGh.Sfb11552d22c41bbb.fees.pass 64 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 64 17 (5/256) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,1,0,0,3,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGh.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGh.Sdc593574f895ecf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGh.Sdc593574f895ecf5.fees.pass 64 17 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 64 17 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 64 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 64 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 64 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 64 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[7,5],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[9]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.fees.pass 64 17 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 17 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[7,5],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[7,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.Sd907123e40aab85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.Sd907123e40aab85a.fees.pass 64 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 64 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 64 17 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,7,5,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,1,0,0,3,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGh.S2702ce1124033076.fees.valid (1/128) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGh.S2702ce1124033076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2702ce1124033076.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGh.S2702ce1124033076.fees.pass 64 17 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 64 17 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,15,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,1,0,0,3,0,0,1,0],[5,0,2,0,2],[8,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGh.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGh.S1a5782e8ccfcffa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a5782e8ccfcffa4.valid
theorem cents8abab : SqPack.T5.Cell19.CutGh.S1a5782e8ccfcffa4.fees.pass 64 17 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 64 17 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 64 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[7,5],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10],[8,2,1,0,0,0],[6,0,1,7,5,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,1,0,0,3,0,0,1,0],[6,2,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.fees.pass 64 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 64 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 64 17 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 64 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 64 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[7,5,2],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[6,0,1,7,5]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[5,0,0]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGh.Seeed5eb0c9af7e2b.fees.valid (5/256) (1/32) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGh.Seeed5eb0c9af7e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seeed5eb0c9af7e2b.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGh.Seeed5eb0c9af7e2b.fees.pass 64 17 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 64 17 (5/256) (1/32) r8baaaa := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[9,15,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,1,0,0,0,1,0,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGh.Se613d82a7aee49e3.fees.valid (5/256) (1/32) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGh.Se613d82a7aee49e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se613d82a7aee49e3.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGh.Se613d82a7aee49e3.fees.pass 64 17 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 64 17 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 64 17 (5/256) (1/32) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[7,5],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,7,5,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,2],[8,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGh.S2c231a93a5b49a84.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGh.S2c231a93a5b49a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c231a93a5b49a84.valid
theorem cents8baab : SqPack.T5.Cell19.CutGh.S2c231a93a5b49a84.fees.pass 64 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 64 17 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 64 17 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,6,0,4,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0],[5,0,2,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.S3cd3f389607719f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.S3cd3f389607719f6.fees.pass 64 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 64 17 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 64 17 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[7,5],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,0,5,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.fees.pass 64 17 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 64 17 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[7,5],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,6,0,0,4,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,1,0,0,3,0,0,1,0],[6,2,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.fees.pass 64 17 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 64 17 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 64 17 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 64 17 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 64 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 64 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N17B1
