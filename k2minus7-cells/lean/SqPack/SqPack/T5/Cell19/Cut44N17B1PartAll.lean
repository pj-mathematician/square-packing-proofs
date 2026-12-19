import SqPack.T5.Cell19.Cut44N17B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1004
import SqPack.T5.Cell19.CutGf1007
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1013
import SqPack.T5.Cell19.CutGf1389
import SqPack.T5.Cell19.CutGf1393
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1553
import SqPack.T5.Cell19.CutGf1556
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N17B1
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
noncomputable def hg0 : List (List ℕ) := [[],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.pass 44 17 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 17 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 44 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.pass 44 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 44 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 44 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,4,0,1],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.pass 44 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 44 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 44 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 44 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,4,0],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3],[5,6,0,0],[7,7,0,4]]
noncomputable def vg2a : List (List ℕ) := [[11,5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.S98ca9abb715f57cb.fees.pass 44 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 44 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 44 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,4,0],[8,4,2],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1],[5,6,0,0],[7,7,0,4]]
noncomputable def vg2b : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGf.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGf.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGf.S76e61e880cb681e7.fees.pass 44 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 44 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 44 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 44 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 44 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 44 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 44 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 44 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 44 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 44 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[11,0],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0],[15,5]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.pass 44 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 44 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 44 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[11,0],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[7,7,5]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.pass 44 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 44 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 44 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 44 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGf.S2c8f007b070db620.fees.valid (1/128) (1/32) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGf.S2c8f007b070db620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c8f007b070db620.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGf.S2c8f007b070db620.fees.pass 44 17 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 44 17 (1/128) (1/32) r6aaa := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGf.S74128fd18b2abaf2.fees.valid (1/128) (1/32) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGf.S74128fd18b2abaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74128fd18b2abaf2.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGf.S74128fd18b2abaf2.fees.pass 44 17 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 44 17 (1/128) (1/32) r6aaba := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGf.S3eee6ab14f61d3af.fees.valid (1/128) (1/32) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGf.S3eee6ab14f61d3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3eee6ab14f61d3af.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGf.S3eee6ab14f61d3af.fees.pass 44 17 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 44 17 (1/128) (1/32) r6aabb := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 44 17 (1/128) (1/32) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 44 17 (1/128) (1/32) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[12,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S091b6f1c70c96ed4.fees.valid (1/128) (1/32) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S091b6f1c70c96ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S091b6f1c70c96ed4.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S091b6f1c70c96ed4.fees.pass 44 17 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 44 17 (1/128) (1/32) r6ab := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 44 17 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGf.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGf.S12d14fe9d816bd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12d14fe9d816bd9c.valid
theorem cents6b : SqPack.T5.Cell19.CutGf.S12d14fe9d816bd9c.fees.pass 44 17 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 44 17 (1/128) (1/32) r6b := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 44 17 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 44 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,1,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGf.Sa7b1c8f721ebbd79.fees.valid (1/128) (5/256) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGf.Sa7b1c8f721ebbd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7b1c8f721ebbd79.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGf.Sa7b1c8f721ebbd79.fees.pass 44 17 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 44 17 (1/128) (5/256) r7aaaa := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaab : List (List ℕ) := [[],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[5,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGf.Sb5bf016868336db2.fees.valid (1/128) (5/256) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGf.Sb5bf016868336db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5bf016868336db2.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGf.Sb5bf016868336db2.fees.pass 44 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 44 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 44 17 (1/128) (5/256) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1],[12,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGf.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGf.S2658b47acf05bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Cell19.CutGf.S2658b47acf05bb9f.fees.pass 44 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 44 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 44 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGf.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGf.S4bb3310f8782e45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Cell19.CutGf.S4bb3310f8782e45e.fees.pass 44 17 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 44 17 (1/128) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 44 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 44 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,1,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGf.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGf.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGf.S6283022f4047ac7d.fees.pass 44 17 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 44 17 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,1],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,1,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGf.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGf.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGf.S55eec8e1bb4ba980.fees.pass 44 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 44 17 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 44 17 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 44 17 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[4,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGf.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGf.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGf.S6bb68359cc2b9ed1.fees.pass 44 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 44 17 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3],[12,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[2,1,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGf.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGf.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGf.Se2ef0bf348c7be22.fees.pass 44 17 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 44 17 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 44 17 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 44 17 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 44 17 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[11,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[7,7,5]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,4],[4,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGf.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGf.S2780bd4820e2e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGf.S2780bd4820e2e8d1.fees.pass 44 17 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 44 17 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[11],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[7,7,5]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[2,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGf.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGf.Sd907123e40aab85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Cell19.CutGf.Sd907123e40aab85a.fees.pass 44 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 44 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 44 17 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[11],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[15,5]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[2,1,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGf.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGf.Sb2061d03eeb7b6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGf.Sb2061d03eeb7b6e0.fees.pass 44 17 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 44 17 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[11],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[15,5]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0,4],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[2,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGf.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGf.S29bed20d2ffab1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGf.S29bed20d2ffab1a7.fees.pass 44 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 44 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 44 17 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 44 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 44 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[11,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,7,0,4]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,4],[2,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGf.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGf.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGf.Sf7b46b8dc6421dd0.fees.pass 44 17 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 44 17 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[11],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[7,7,5]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[2,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGf.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGf.S8b45fb259eac8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Cell19.CutGf.S8b45fb259eac8949.fees.pass 44 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 17 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 17 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 44 17 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[11],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[7,7,0,4]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,4],[2,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGf.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGf.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGf.Sb85c6e0c3e927d3b.fees.pass 44 17 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 44 17 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[11],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0],[7,7,0,4]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[2,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGf.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGf.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGf.S6dbc3477a2911a20.fees.pass 44 17 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 44 17 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 44 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 44 17 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 44 17 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 44 17 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 44 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut44N17B1
