import SqPack.T5.Cell19.Cut34N28B1Window
import SqPack.T5.Cell19.CutGe1713
import SqPack.T5.Cell19.CutGe1715
import SqPack.T5.Cell19.CutGe1716
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1721
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1724
import SqPack.T5.Cell19.CutGe1725
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1840
import SqPack.T5.Cell19.CutGe1843
import SqPack.T5.Cell19.CutGe1844
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1935
import SqPack.T5.Cell19.CutGe1936
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N28B1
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
noncomputable def hg0 : List (List ℕ) := [[6],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3],[5,0,5,1,0],[8,5,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0],[6,0,1,0,0,3],[8,0,0,0,2],[8,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.pass 34 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 28 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 28 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2],[5,0,5,1,0],[8,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,3,0,0,0],[8,0,0,0,2,0,0],[11,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.pass 34 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 28 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 28 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,5],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2],[5,0,5,1,0],[8,0,1,1,0,0,0,0,0,0,0],[13,5]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 34 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 28 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 28 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,1],[5,0,5,0,0,0,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.pass 34 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2,1],[5,0,5,1,0,0],[8,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 34 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,5,0,2,1],[5,0,5,1,0,0],[8,0,3,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.fees.pass 34 28 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 34 28 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 34 28 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2,1],[5,0,5,1,0,0],[8,0,1,1,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.S739372e62c8900a1.fees.pass 34 28 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 28 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 34 28 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 34 28 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[5,0,3,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[5,1,0,1]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.Sad8b25a2983016d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad8b25a2983016d6.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.Sad8b25a2983016d6.fees.pass 34 28 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 34 28 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[6],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[5,1,0,1]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771be20b54f83f3f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S771be20b54f83f3f.fees.pass 34 28 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 34 28 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 34 28 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[5,0,3],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.S5f00f0159bccc61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.S5f00f0159bccc61b.fees.pass 34 28 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 34 28 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.Sf09d0b83cb188b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.Sf09d0b83cb188b8b.fees.pass 34 28 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 34 28 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 34 28 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 34 28 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 34 28 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[6,3],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,2,1,0,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.Sf4aad2c16e91c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.Sf4aad2c16e91c534.fees.pass 34 28 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 28 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,0,5,1,0,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,1,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.Sed89f5d95c205a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.Sed89f5d95c205a53.fees.pass 34 28 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 34 28 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[10],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,1,0,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3,2],[7,0,0,0,0,2,1],[6,1,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S9a30983c7dfed449.fees.pass 34 28 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 34 28 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 34 28 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 34 28 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 34 28 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 34 28 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGe.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGe.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGe.S1512df45256cd151.fees.pass 34 28 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 28 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGe.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGe.Sc16068e7b260fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGe.Sc16068e7b260fbf5.fees.pass 34 28 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 34 28 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1],[14,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0,4],[6,0,1,0,4,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGe.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGe.Sceb9bab10b68b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGe.Sceb9bab10b68b3de.fees.pass 34 28 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 34 28 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 34 28 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 34 28 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 34 28 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,6,1,0,0],[8,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1]]
theorem geom7aba : SqPack.T5.Cell19.CutGe.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGe.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGe.S77dfb3169a04f03a.fees.pass 34 28 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 34 28 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0,2,0,0],[6,0,2,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGe.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGe.S23e970d92a375c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Cell19.CutGe.S23e970d92a375c6b.fees.pass 34 28 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 34 28 (7/512) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[8,0,0,1,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3,1],[14,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,0,0,1,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0,3,0],[6,0,1,0,4,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGe.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGe.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGe.Sfad58b1f3d6439dc.fees.pass 34 28 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 34 28 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 34 28 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 34 28 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 34 28 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 34 28 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.fees.pass 34 28 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 28 (5/256) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,0,5,1,0,0],[8,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[10,0,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGe.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGe.Sfb11552d22c41bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Cell19.CutGe.Sfb11552d22c41bbb.fees.pass 34 28 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 28 (5/256) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[11,0,0,3,0],[6,0,1,0,4,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGe.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGe.Sdc593574f895ecf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGe.Sdc593574f895ecf5.fees.pass 34 28 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 28 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 34 28 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 34 28 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 34 28 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 34 28 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[13,3,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0,0],[11,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,1,1,0,1,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGe.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGe.Sd88bfff3d8be5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGe.Sd88bfff3d8be5f20.fees.pass 34 28 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 28 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[8,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[13,3,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0],[6,1,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,1,0,0,0],[11,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1],[2,0,0,0,1,0,1,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGe.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGe.Sd73de4819d414ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Cell19.CutGe.Sd73de4819d414ac1.fees.pass 34 28 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 34 28 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 34 28 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,1],[8,4,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGe.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGe.Sb8764566ed066e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8764566ed066e7e.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGe.Sb8764566ed066e7e.fees.pass 34 28 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 34 28 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,1],[8,4,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGe.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGe.S8f86587dccfcdd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f86587dccfcdd06.valid
theorem cents8abab : SqPack.T5.Cell19.CutGe.S8f86587dccfcdd06.fees.pass 34 28 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 28 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 28 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,1],[8,4,0,0,0,0,0,0,0],[13,3]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGe.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGe.S29bed20d2ffab1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGe.S29bed20d2ffab1a7.fees.pass 34 28 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 28 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 28 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 34 28 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 34 28 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,1],[8,0,1,1,0,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0,0],[10,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[5,1,0,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.Sf6b5fee2f6cc37c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6b5fee2f6cc37c4.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.Sf6b5fee2f6cc37c4.fees.pass 34 28 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 28 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S044a6701a9ee2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S044a6701a9ee2bfd.fees.pass 34 28 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 28 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 28 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGe.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGe.Sa60fdb031693acc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa60fdb031693acc3.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGe.Sa60fdb031693acc3.fees.pass 34 28 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 28 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,6,1,1],[8,2,1,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGe.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGe.S4a4874354a08a56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a4874354a08a56b.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGe.S4a4874354a08a56b.fees.pass 34 28 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 28 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 28 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,6,1,1],[8,2,1,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGe.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGe.Sd6501f30a79d6a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6501f30a79d6a9a.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGe.Sd6501f30a79d6a9a.fees.pass 34 28 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 28 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 28 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 34 28 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 34 28 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 34 28 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N28B1
