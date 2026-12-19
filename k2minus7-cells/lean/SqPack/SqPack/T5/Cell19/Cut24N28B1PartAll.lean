import SqPack.T5.Cell19.Cut24N28B1Window
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1446
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1448
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1604
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1606
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1608
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1718
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1728
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1816
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N28B1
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
noncomputable def hg0 : List (List ℕ) := [[],[9,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[5,3,0,0,0,0,0],[4,0,0,2,2,5,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,4,1],[9,5,0,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,3,1,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.pass 24 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 28 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 28 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,0,0,0,0],[10,5],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[9,1,0,0,0],[4,0,0,2,2,5],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4],[8,4,1],[9,0,0,0,0,1,0,2,0],[]]
noncomputable def vg1 : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,4],[4,0,2],[6,0,0,0,0,0,0],[8,0,0,0,1,0],[10],[6,0,0,0,0,0,0,3,0],[5,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,3,1,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 24 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 28 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 28 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[9,0,0,0,0,0],[4,0,0,2,2,5,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0],[8,4,1],[9,0,0,0,0,1,0,1,0,0],[16]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[8,0,0,0,1,0],[10,0],[6,1,0,0,0,0,4],[5,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,3,1,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 24 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 28 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 28 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.pass 24 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 24 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 24 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 24 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[8,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,0,2,1,0,0,0,0,0],[16]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0],[10,0],[6,1,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 24 28 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 28 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 24 28 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1],[9,0,0,1,1,0,1,0,0],[16]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,3,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 24 28 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 28 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 24 28 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 28 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.fees.pass 24 28 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 28 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGd.S732de942a7965e93.fees.valid (1/128) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGd.S732de942a7965e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S732de942a7965e93.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGd.S732de942a7965e93.fees.pass 24 28 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 24 28 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGd.S96df1ba1f1729df6.fees.valid (1/128) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGd.S96df1ba1f1729df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96df1ba1f1729df6.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGd.S96df1ba1f1729df6.fees.pass 24 28 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 24 28 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 24 28 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,2,0,0,1],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGd.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGd.Sd6a5dadb388f3a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGd.Sd6a5dadb388f3a04.fees.pass 24 28 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 24 28 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 24 28 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 28 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 24 28 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGd.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGd.S069c2e1f5b9b69af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Cell19.CutGd.S069c2e1f5b9b69af.fees.pass 24 28 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 28 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGd.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGd.S3741534aa2359ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Cell19.CutGd.S3741534aa2359ab7.fees.pass 24 28 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 24 28 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,2,0,0,1],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGd.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGd.Sffb73453760afe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGd.Sffb73453760afe1a.fees.pass 24 28 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 24 28 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 24 28 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 24 28 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 24 28 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 24 28 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGd.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGd.Sf4aad2c16e91c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Cell19.CutGd.Sf4aad2c16e91c534.fees.pass 24 28 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 28 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGd.S5f26f5c777e5c795.fees.valid (5/256) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGd.S5f26f5c777e5c795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f26f5c777e5c795.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGd.S5f26f5c777e5c795.fees.pass 24 28 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 24 28 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1,0],[15,0,1,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,1],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGd.S96a488411d55f6d9.fees.valid (5/256) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGd.S96a488411d55f6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96a488411d55f6d9.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGd.S96a488411d55f6d9.fees.pass 24 28 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 24 28 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 24 28 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[15,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,2,0,0,1],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGd.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGd.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGd.S9a30983c7dfed449.fees.pass 24 28 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 28 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 24 28 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 24 28 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 24 28 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 24 28 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGd.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGd.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGd.S1512df45256cd151.fees.pass 24 28 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 28 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGd.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGd.Sc16068e7b260fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGd.Sc16068e7b260fbf5.fees.pass 24 28 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 24 28 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGd.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGd.Sceb9bab10b68b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGd.Sceb9bab10b68b3de.fees.pass 24 28 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 24 28 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 24 28 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 24 28 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 24 28 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,1,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.fees.pass 24 28 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 28 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGd.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGd.S23e970d92a375c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Cell19.CutGd.S23e970d92a375c6b.fees.pass 24 28 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 24 28 (7/512) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,3,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGd.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGd.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGd.Sfad58b1f3d6439dc.fees.pass 24 28 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 24 28 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 24 28 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 24 28 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 24 28 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 24 28 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,1,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.fees.pass 24 28 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 28 (5/256) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGd.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGd.Sfb11552d22c41bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Cell19.CutGd.Sfb11552d22c41bbb.fees.pass 24 28 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 24 28 (5/256) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,3,0,0,1],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[10,0],[6,0,0,0,0,0,0,1,1,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGd.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGd.Sdc593574f895ecf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGd.Sdc593574f895ecf5.fees.pass 24 28 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 24 28 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 24 28 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 24 28 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 24 28 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 24 28 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[8,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[16]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,4],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.fees.pass 24 28 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 28 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[8,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[16,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,1,4],[4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.fees.pass 24 28 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 28 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 28 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 24 28 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[8,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[16]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.fees.pass 24 28 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 28 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[8,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[16,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[3,0,0,0,1,4],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.fees.pass 24 28 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 28 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 24 28 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 24 28 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 24 28 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[9,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[16,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,1,0,0,1,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.fees.pass 24 28 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 28 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[16,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[3,0,0,0,1,4],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.S8b45fb259eac8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.S8b45fb259eac8949.fees.pass 24 28 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 28 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 24 28 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 28 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[9,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[16,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,3,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,1,0,0,1,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.fees.pass 24 28 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 28 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[8,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[16,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGd.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGd.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGd.S6dbc3477a2911a20.fees.pass 24 28 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 28 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 28 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 28 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 28 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 28 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N28B1
