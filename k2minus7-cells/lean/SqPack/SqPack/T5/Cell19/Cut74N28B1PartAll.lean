import SqPack.T5.Cell19.Cut74N28B1Window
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

namespace SqPack.T5.Cell19.Cut74N28B1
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
noncomputable def hg0 : List (List ℕ) := [[6,0,1,1,1,0,0,0],[9,2,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[12,0,0,0,0,0],[8,1,0,0,2],[6,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,1,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[13],[2,1,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1],[8,0,0,1],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[6,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,1],[6,1,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.S16e0e5ee3ce5e678.fees.pass 74 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 74 28 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 74 28 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[12,0,0,0,0,0],[8,1,0,0,2],[6,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[13],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,1],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0],[6,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,1],[9,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGi.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGi.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGi.Scaf7fe6da639c860.fees.pass 74 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 74 28 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 74 28 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[12,0]]
noncomputable def vg2 : List (List ℕ) := [[13],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[4,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0,0],[6,0,0,1,0,1,0,0],[6,0,0,0,2,0,0,0],[7,0,1,1,0,0],[5,0,1,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGi.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGi.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGi.Scd5244dfbc5a046f.fees.pass 74 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 74 28 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 74 28 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,1,1,1,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,2,0,0,0,1],[6,0,0,0,1,0,0,2,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[],[10,0,0,0,0,0],[8,0,0,1,0,0,4,2,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[6,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,0,0],[5,0,1,0,0,0,2],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S33845ee383ff0606.fees.pass 74 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 74 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2],[6,0,0,0,1,0,0,2,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0,0],[6,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,1],[8,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S7e0428cb4083368d.fees.pass 74 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 74 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[12,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[12,0]]
noncomputable def vg5 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[5,0,1,0,0,0,2],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S6cd226c26c820af4.fees.pass 74 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 74 28 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 74 28 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[6,0,1,0,0,1,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,2,0,0,0,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[4,1,1]]
theorem geom6a : SqPack.T5.Cell19.CutGi.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGi.Sa341d6d905a7ea22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa341d6d905a7ea22.valid
theorem cents6a : SqPack.T5.Cell19.CutGi.Sa341d6d905a7ea22.fees.pass 74 28 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 74 28 (1/128) (1/32) r6a := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,2,0,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGi.S694318540b43e831.fees.valid (1/128) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGi.S694318540b43e831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S694318540b43e831.valid
theorem cents6ba : SqPack.T5.Cell19.CutGi.S694318540b43e831.fees.pass 74 28 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 74 28 (1/128) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[7,1,4,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,0,1,1,0,0],[5,0,1,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGi.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGi.Saea50389e6227f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saea50389e6227f21.valid
theorem cents6bb : SqPack.T5.Cell19.CutGi.Saea50389e6227f21.fees.pass 74 28 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 74 28 (1/128) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 74 28 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 74 28 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 74 28 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[5,0,1,0,0,0,2],[2,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGi.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.S28e58202c0913bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.S28e58202c0913bdd.fees.pass 74 28 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 74 28 (1/128) (1/32) r7a := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[4,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0,1],[4,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[7,0,1,1,0,0],[5,0,1,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.S6295852fa599c5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6295852fa599c5a3.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.S6295852fa599c5a3.fees.pass 74 28 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 74 28 (1/128) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,1,1,1,3,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[4,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,2],[4,1,0,2,0,0,0],[6,0,0,1,0,1,0,0],[6,0,0,0,2,0,0],[8,1,1,0,0],[5,0,1,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGi.S23b6874ddbddc43d.fees.valid (1/128) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGi.S23b6874ddbddc43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23b6874ddbddc43d.valid
theorem cents7bb : SqPack.T5.Cell19.CutGi.S23b6874ddbddc43d.fees.pass 74 28 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 74 28 (1/128) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 74 28 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 74 28 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 74 28 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[5,0,1,0,0,0,2],[4,1,1,1]]
theorem geom8aa : SqPack.T5.Cell19.CutGi.S5cc1a3e467cee6f8.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGi.S5cc1a3e467cee6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5cc1a3e467cee6f8.valid
theorem cents8aa : SqPack.T5.Cell19.CutGi.S5cc1a3e467cee6f8.fees.pass 74 28 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 74 28 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[5,0,1,0,0,0,2],[4,1,1,1]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.S88d59d8d336aed34.fees.valid (1/128) (1/32) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.S88d59d8d336aed34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88d59d8d336aed34.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.S88d59d8d336aed34.fees.pass 74 28 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 74 28 (1/128) (1/32) r8ab := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 74 28 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[12]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0],[5,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGi.Sf0f13ec457c6e472.fees.valid (1/128) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGi.Sf0f13ec457c6e472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0f13ec457c6e472.valid
theorem cents8ba : SqPack.T5.Cell19.CutGi.Sf0f13ec457c6e472.fees.pass 74 28 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 74 28 (1/128) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,1,0,2,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[4,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0,1],[4,1,0,2,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[7,0,1,1,0,0],[5,0,1,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGi.Sc1f643bd23892dd9.fees.valid (1/128) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGi.Sc1f643bd23892dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc1f643bd23892dd9.valid
theorem cents8bb : SqPack.T5.Cell19.CutGi.Sc1f643bd23892dd9.fees.pass 74 28 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 74 28 (1/128) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 74 28 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 74 28 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 74 28 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 74 28 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut74N28B1
