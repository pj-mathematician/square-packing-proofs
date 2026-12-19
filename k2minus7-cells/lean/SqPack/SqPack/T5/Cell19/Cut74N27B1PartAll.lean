import SqPack.T5.Cell19.Cut74N27B1Window
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1235
import SqPack.T5.Cell19.CutGi1236
import SqPack.T5.Cell19.CutGi1237
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.CutGi957
import SqPack.T5.Cell19.CutGi958
import SqPack.T5.Cell19.CutGi959
import SqPack.T5.Cell19.CutGi960
import SqPack.T5.Cell19.CutGi963
import SqPack.T5.Cell19.CutGi964
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N27B1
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
noncomputable def hg0 : List (List ℕ) := [[5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.S16e0e5ee3ce5e678.fees.pass 74 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 74 27 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 74 27 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGi.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGi.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGi.Scaf7fe6da639c860.fees.pass 74 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 74 27 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 74 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,10,0]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGi.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGi.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGi.Scd5244dfbc5a046f.fees.pass 74 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 74 27 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 74 27 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0],[5,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S33845ee383ff0606.fees.pass 74 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 74 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,2,0],[6,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,2],[10,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[7,0,1,1,0,0],[5,0,0,0,0,0,0,2],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S7e0428cb4083368d.fees.pass 74 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 74 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,3,11]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.fees.pass 74 27 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 74 27 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 74 27 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[8,0,0,1,11]]
noncomputable def vg5b : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[]]
theorem geom5b : SqPack.T5.Cell19.CutGi.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGi.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGi.S739372e62c8900a1.fees.pass 74 27 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 74 27 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 74 27 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 74 27 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[5],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,1]]
theorem geom6aa : SqPack.T5.Cell19.CutGi.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGi.S98f791a0f37fa482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Cell19.CutGi.S98f791a0f37fa482.fees.pass 74 27 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 74 27 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[5],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,1]]
theorem geom6aba : SqPack.T5.Cell19.CutGi.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGi.S5f00f0159bccc61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Cell19.CutGi.S5f00f0159bccc61b.fees.pass 74 27 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 74 27 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[5],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,2],[10,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[7,0,1,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGi.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGi.Sf09d0b83cb188b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Cell19.CutGi.Sf09d0b83cb188b8b.fees.pass 74 27 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 74 27 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 74 27 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 74 27 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 74 27 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[5],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGi.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGi.Sf4aad2c16e91c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Cell19.CutGi.Sf4aad2c16e91c534.fees.pass 74 27 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 74 27 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,1,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGi.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGi.Sb7b9e714316d1e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Cell19.CutGi.Sb7b9e714316d1e65.fees.pass 74 27 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 74 27 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 74 27 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 74 27 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 74 27 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[4,1]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.S1e554c864def9b27.fees.valid (1/128) (1/32) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.S1e554c864def9b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e554c864def9b27.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.S1e554c864def9b27.fees.pass 74 27 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 74 27 (1/128) (1/32) r7aa := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.S2c1db3d0bcb59010.fees.valid (1/128) (1/32) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.S2c1db3d0bcb59010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c1db3d0bcb59010.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.S2c1db3d0bcb59010.fees.pass 74 27 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 74 27 (1/128) (1/32) r7ab := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 74 27 (1/128) (1/32) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.S6295852fa599c5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6295852fa599c5a3.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.S6295852fa599c5a3.fees.pass 74 27 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 74 27 (1/128) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bba : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGi.S45702a3659078b58.fees.valid (1/128) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGi.S45702a3659078b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45702a3659078b58.valid
theorem cents7bba : SqPack.T5.Cell19.CutGi.S45702a3659078b58.fees.pass 74 27 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 74 27 (1/128) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,2],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,1,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGi.S92c36ce0de0acc49.fees.valid (1/128) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGi.S92c36ce0de0acc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92c36ce0de0acc49.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGi.S92c36ce0de0acc49.fees.pass 74 27 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 74 27 (1/128) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[10,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0,2],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[7,0,1,1,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGi.Sb3fabd0748c2eebc.fees.valid (1/128) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGi.Sb3fabd0748c2eebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3fabd0748c2eebc.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGi.Sb3fabd0748c2eebc.fees.pass 74 27 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 74 27 (1/128) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 74 27 (1/128) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 74 27 (1/128) (1/32) r7bb := cutY (region := r7bb) g7bba g7bbb
theorem g7b : At table 74 27 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 74 27 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 74 27 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,1,10,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.S2780bd4820e2e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.S2780bd4820e2e8d1.fees.pass 74 27 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 74 27 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,10,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGi.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGi.Sd907123e40aab85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Cell19.CutGi.Sd907123e40aab85a.fees.pass 74 27 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 74 27 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 74 27 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,11]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGi.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGi.Sb2061d03eeb7b6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGi.Sb2061d03eeb7b6e0.fees.pass 74 27 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 74 27 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,11]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGi.Se003b9824fdabcaa.fees.valid (1/128) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGi.Se003b9824fdabcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se003b9824fdabcaa.valid
theorem cents8abba : SqPack.T5.Cell19.CutGi.Se003b9824fdabcaa.fees.pass 74 27 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 74 27 (1/128) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,3,11]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGi.S84c48be7882e077f.fees.valid (1/128) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGi.S84c48be7882e077f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S84c48be7882e077f.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGi.S84c48be7882e077f.fees.pass 74 27 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 74 27 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 74 27 (1/128) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 74 27 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 74 27 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 74 27 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,1,10,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[4,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.Sf6b5fee2f6cc37c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6b5fee2f6cc37c4.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.Sf6b5fee2f6cc37c4.fees.pass 74 27 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 74 27 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,1,10,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.S044a6701a9ee2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.S044a6701a9ee2bfd.fees.pass 74 27 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 27 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 27 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[8,0,0,1,10,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGi.S98bceb221b75fd5c.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGi.S98bceb221b75fd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98bceb221b75fd5c.valid
theorem cents8bba : SqPack.T5.Cell19.CutGi.S98bceb221b75fd5c.fees.pass 74 27 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 74 27 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,1,10,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.Sba4de528da16deea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba4de528da16deea.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.Sba4de528da16deea.fees.pass 74 27 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 74 27 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,3,11]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGi.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGi.S04cce03ffe50cea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04cce03ffe50cea8.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGi.S04cce03ffe50cea8.fees.pass 74 27 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 74 27 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 74 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 74 27 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 74 27 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 74 27 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 74 27 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 74 27 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut74N27B1
