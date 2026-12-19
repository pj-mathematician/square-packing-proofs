import SqPack.T5.Cell19.Cut24N14B1Window
import SqPack.T5.Cell19.CutGd1430
import SqPack.T5.Cell19.CutGd1432
import SqPack.T5.Cell19.CutGd1433
import SqPack.T5.Cell19.CutGd1434
import SqPack.T5.Cell19.CutGd1442
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1459
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1465
import SqPack.T5.Cell19.CutGd1516
import SqPack.T5.Cell19.CutGd1517
import SqPack.T5.Cell19.CutGd1518
import SqPack.T5.Cell19.CutGd1590
import SqPack.T5.Cell19.CutGd1592
import SqPack.T5.Cell19.CutGd1593
import SqPack.T5.Cell19.CutGd1594
import SqPack.T5.Cell19.CutGd1602
import SqPack.T5.Cell19.CutGd1646
import SqPack.T5.Cell19.CutGd1647
import SqPack.T5.Cell19.CutGd1648
import SqPack.T5.Cell19.CutGd1714
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1717
import SqPack.T5.Cell19.CutGd1718
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.CutGd1813
import SqPack.T5.Cell19.CutGd1815
import SqPack.T5.Cell19.CutGd1817
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N14B1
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
noncomputable def hg0 : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0],[],[],[],[],[4,9],[14],[8,1],[9,0],[5,2],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,1,0,0,1,0,1,0,0,0,2],[],[4],[6],[5],[5,8],[5,7],[6,6],[12],[8,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.pass 24 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[10],[10],[4,0,0],[4,8,0],[9,0,3],[8,1],[8,0,0,0],[5,0,0,0,2,0,1,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4],[8,2],[11,0],[5,6],[5,8],[5,7],[6,4,1,2],[11,0,0],[9,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 24 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[4,5],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[4,3,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 24 14 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 14 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 14 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,4,1,0,0,0,0],[],[],[],[],[4,9],[14],[8,1],[9,0],[5,2,5,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,1,0,0,1,0,1,0,0,0,1,0,0],[],[4],[6],[5],[5,8],[5,7],[6,6],[12],[8,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.pass 24 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 24 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,0,0,0,2,0,1,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,4],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 24 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 24 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,1],[9],[10,0],[10,1],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[2,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[8,0],[4,3,2],[6,4,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGd.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGd.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGd.S5a3613fa3731e751.fees.pass 24 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 24 14 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 24 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0],[9],[10,0],[10,1],[4,0,0,5],[4,8,0],[9,0,3],[8,0,0],[8,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[9],[4,3,2],[6,4,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.fees.pass 24 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 24 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 24 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 24 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0],[9],[10,0],[10,1],[4,0,6],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,3,0],[4,3,2],[6,4,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 24 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 24 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,2,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[4],[4,3],[6,4,0],[5,6],[4,0,6,1],[4,0,7],[4,1,4,1,2],[5,5,0,0],[8,0,1,0,1,0],[2]]
theorem geom6a : SqPack.T5.Cell19.CutGd.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.Sa341d6d905a7ea22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa341d6d905a7ea22.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.Sa341d6d905a7ea22.fees.pass 24 14 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 24 14 (1/128) (1/32) r6a := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[],[],[10,1],[12],[13,0],[14],[8,1],[8,0,0],[5,2,5,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,7,0,0,0,0,1,0,0],[4],[4],[6,4,0],[5,6],[4,0,8],[13],[4,1,4,1],[11,0],[8,0,1,2,0],[2,0,0,0,0,0,0,0,1,0]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S12d14fe9d816bd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12d14fe9d816bd9c.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S12d14fe9d816bd9c.fees.pass 24 14 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 24 14 (1/128) (1/32) r6b := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 24 14 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 24 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0],[4,3,2],[6,4,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2]]
theorem geom7aa : SqPack.T5.Cell19.CutGd.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGd.S574eb9d26c0bd857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Cell19.CutGd.S574eb9d26c0bd857.fees.pass 24 14 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 14 (1/128) (5/256) r7aa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGd.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGd.S4bb3310f8782e45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Cell19.CutGd.S4bb3310f8782e45e.fees.pass 24 14 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 14 (1/128) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 24 14 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 24 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[4,4],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.fees.pass 24 14 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 14 (5/256) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[4,3,0],[4,3,2],[6,4,0],[5,6],[4,7,1],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.fees.pass 24 14 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 14 (5/256) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 14 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 24 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 24 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGd.S53d1f69cffabc2d2.fees.valid (1/128) (5/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGd.S53d1f69cffabc2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53d1f69cffabc2d2.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGd.S53d1f69cffabc2d2.fees.pass 24 14 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 24 14 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGd.S8b1c6e09430c9e3a.fees.valid (1/128) (5/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGd.S8b1c6e09430c9e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b1c6e09430c9e3a.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGd.S8b1c6e09430c9e3a.fees.pass 24 14 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 24 14 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 24 14 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8aaabaa : SqPack.T5.Cell19.CutGd.Sbf3f0ffbfc49e78c.fees.valid (1/128) (5/512) r8aaabaa = true := by rw [panel_eq (a := r8aaabaa) (b := SqPack.T5.Cell19.CutGd.Sbf3f0ffbfc49e78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf3f0ffbfc49e78c.valid
theorem cents8aaabaa : SqPack.T5.Cell19.CutGd.Sbf3f0ffbfc49e78c.fees.pass 24 14 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 24 14 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom8aaabab : SqPack.T5.Cell19.CutGd.S3cf9e9f66d848bdf.fees.valid (1/128) (5/512) r8aaabab = true := by rw [panel_eq (a := r8aaabab) (b := SqPack.T5.Cell19.CutGd.S3cf9e9f66d848bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cf9e9f66d848bdf.valid
theorem cents8aaabab : SqPack.T5.Cell19.CutGd.S3cf9e9f66d848bdf.fees.pass 24 14 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 24 14 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 24 14 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGd.Sa751ad58c3b2838b.fees.valid (1/128) (5/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGd.Sa751ad58c3b2838b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa751ad58c3b2838b.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGd.Sa751ad58c3b2838b.fees.pass 24 14 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 24 14 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 24 14 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 24 14 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 24 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGd.S4b9d59221359a7d7.fees.valid (5/512) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGd.S4b9d59221359a7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b9d59221359a7d7.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGd.S4b9d59221359a7d7.fees.pass 24 14 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 24 14 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0]]
theorem geom8aababa : SqPack.T5.Cell19.CutGd.S53d7407d9d9a2454.fees.valid (5/512) (7/512) r8aababa = true := by rw [panel_eq (a := r8aababa) (b := SqPack.T5.Cell19.CutGd.S53d7407d9d9a2454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53d7407d9d9a2454.valid
theorem cents8aababa : SqPack.T5.Cell19.CutGd.S53d7407d9d9a2454.fees.pass 24 14 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 24 14 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8aababb : SqPack.T5.Cell19.CutGd.Sc5efa108816e0361.fees.valid (5/512) (7/512) r8aababb = true := by rw [panel_eq (a := r8aababb) (b := SqPack.T5.Cell19.CutGd.Sc5efa108816e0361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5efa108816e0361.valid
theorem cents8aababb : SqPack.T5.Cell19.CutGd.Sc5efa108816e0361.fees.pass 24 14 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 24 14 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 24 14 (5/512) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 24 14 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGd.Sbe58d050c7493931.fees.valid (5/512) (7/512) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGd.Sbe58d050c7493931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe58d050c7493931.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGd.Sbe58d050c7493931.fees.pass 24 14 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 24 14 (5/512) (7/512) r8aabbaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGd.S35e3581e20d508ea.fees.valid (5/512) (7/512) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGd.S35e3581e20d508ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35e3581e20d508ea.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGd.S35e3581e20d508ea.fees.pass 24 14 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 24 14 (5/512) (7/512) r8aabbaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 24 14 (5/512) (7/512) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,1]]
theorem geom8aabbab : SqPack.T5.Cell19.CutGd.Sd758042c212564bb.fees.valid (5/512) (7/512) r8aabbab = true := by rw [panel_eq (a := r8aabbab) (b := SqPack.T5.Cell19.CutGd.Sd758042c212564bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd758042c212564bb.valid
theorem cents8aabbab : SqPack.T5.Cell19.CutGd.Sd758042c212564bb.fees.pass 24 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 24 14 (5/512) (7/512) r8aabbab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 24 14 (5/512) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Cell19.CutGd.S3f44bcd532f8c2c6.fees.valid (5/512) (7/512) r8aabbb = true := by rw [panel_eq (a := r8aabbb) (b := SqPack.T5.Cell19.CutGd.S3f44bcd532f8c2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f44bcd532f8c2c6.valid
theorem cents8aabbb : SqPack.T5.Cell19.CutGd.S3f44bcd532f8c2c6.fees.pass 24 14 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 24 14 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 24 14 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 24 14 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 24 14 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 24 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGd.S95e5fa673036dabf.fees.valid (7/512) (1/64) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGd.S95e5fa673036dabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95e5fa673036dabf.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGd.S95e5fa673036dabf.fees.pass 24 14 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 24 14 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,1,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGd.Seb64a5b10a1dbdbe.fees.valid (7/512) (1/64) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGd.Seb64a5b10a1dbdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb64a5b10a1dbdbe.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGd.Seb64a5b10a1dbdbe.fees.pass 24 14 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 24 14 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 24 14 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[4,3,1,0],[6,4,0,0],[5,6],[5,6,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8ababaa : SqPack.T5.Cell19.CutGd.S61b63af113a151a9.fees.valid (7/512) (1/64) r8ababaa = true := by rw [panel_eq (a := r8ababaa) (b := SqPack.T5.Cell19.CutGd.S61b63af113a151a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61b63af113a151a9.valid
theorem cents8ababaa : SqPack.T5.Cell19.CutGd.S61b63af113a151a9.fees.pass 24 14 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 24 14 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8ababab : SqPack.T5.Cell19.CutGd.Sc3819958bdc5999f.fees.valid (7/512) (1/64) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGd.Sc3819958bdc5999f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3819958bdc5999f.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGd.Sc3819958bdc5999f.fees.pass 24 14 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 24 14 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 24 14 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGd.Sb619aa87e18b331c.fees.valid (7/512) (1/64) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGd.Sb619aa87e18b331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb619aa87e18b331c.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGd.Sb619aa87e18b331c.fees.pass 24 14 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 24 14 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 24 14 (7/512) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 24 14 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 24 14 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[2]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGd.S551758b59002f299.fees.valid (1/64) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGd.S551758b59002f299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S551758b59002f299.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGd.S551758b59002f299.fees.pass 24 14 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 24 14 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8]]
theorem geom8abbaba : SqPack.T5.Cell19.CutGd.Sc1b2a0762783d234.fees.valid (1/64) (5/256) r8abbaba = true := by rw [panel_eq (a := r8abbaba) (b := SqPack.T5.Cell19.CutGd.Sc1b2a0762783d234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1b2a0762783d234.valid
theorem cents8abbaba : SqPack.T5.Cell19.CutGd.Sc1b2a0762783d234.fees.pass 24 14 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 24 14 (1/64) (5/256) r8abbaba := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0]]
theorem geom8abbabb : SqPack.T5.Cell19.CutGd.Sa3f0d952c3f7e739.fees.valid (1/64) (5/256) r8abbabb = true := by rw [panel_eq (a := r8abbabb) (b := SqPack.T5.Cell19.CutGd.Sa3f0d952c3f7e739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3f0d952c3f7e739.valid
theorem cents8abbabb : SqPack.T5.Cell19.CutGd.Sa3f0d952c3f7e739.fees.pass 24 14 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 24 14 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 24 14 (1/64) (5/256) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 24 14 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8abbbaa : SqPack.T5.Cell19.CutGd.S6c33f2061a8bfc7f.fees.valid (1/64) (5/256) r8abbbaa = true := by rw [panel_eq (a := r8abbbaa) (b := SqPack.T5.Cell19.CutGd.S6c33f2061a8bfc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c33f2061a8bfc7f.valid
theorem cents8abbbaa : SqPack.T5.Cell19.CutGd.S6c33f2061a8bfc7f.fees.pass 24 14 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 24 14 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGd.S78b845e2f850f46b.fees.valid (1/64) (5/256) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGd.S78b845e2f850f46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b845e2f850f46b.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGd.S78b845e2f850f46b.fees.pass 24 14 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 24 14 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 24 14 (1/64) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGd.Sb9f740a2fe666a37.fees.valid (1/64) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGd.Sb9f740a2fe666a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9f740a2fe666a37.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGd.Sb9f740a2fe666a37.fees.pass 24 14 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 24 14 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 24 14 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 24 14 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 24 14 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 24 14 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 24 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,6,0,0,0,2,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGd.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGd.S3f0dc4245d3c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f0dc4245d3c264c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGd.S3f0dc4245d3c264c.fees.pass 24 14 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 24 14 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[2]]
theorem geom8baaab : SqPack.T5.Cell19.CutGd.S996dfc3fbdbdb317.fees.valid (5/256) (13/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGd.S996dfc3fbdbdb317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S996dfc3fbdbdb317.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGd.S996dfc3fbdbdb317.fees.pass 24 14 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 24 14 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 24 14 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[6,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,6,0,0,0,2,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGd.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGd.S3f72f1d5f7fd2ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f72f1d5f7fd2ca2.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGd.S3f72f1d5f7fd2ca2.fees.pass 24 14 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 24 14 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGd.S321ee51717ff00bc.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGd.S321ee51717ff00bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S321ee51717ff00bc.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGd.S321ee51717ff00bc.fees.pass 24 14 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 24 14 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 24 14 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 24 14 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGd.S875872443bfd6222.fees.valid (5/256) (13/512) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGd.S875872443bfd6222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S875872443bfd6222.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGd.S875872443bfd6222.fees.pass 24 14 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 24 14 (5/256) (13/512) r8babaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8babaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8babaab : SqPack.T5.Cell19.CutGd.S85c192768e82d943.fees.valid (5/256) (13/512) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGd.S85c192768e82d943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85c192768e82d943.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGd.S85c192768e82d943.fees.pass 24 14 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 24 14 (5/256) (13/512) r8babaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 24 14 (5/256) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,1]]
theorem geom8babab : SqPack.T5.Cell19.CutGd.Sb688aaf84a75eda5.fees.valid (5/256) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGd.Sb688aaf84a75eda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb688aaf84a75eda5.valid
theorem cents8babab : SqPack.T5.Cell19.CutGd.Sb688aaf84a75eda5.fees.pass 24 14 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 24 14 (5/256) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 24 14 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGd.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGd.Sbaaff74745179bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGd.Sbaaff74745179bd0.fees.pass 24 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 24 14 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 24 14 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 14 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,7,0,0,1,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGd.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGd.S8bbb1384fa151dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bbb1384fa151dfb.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGd.S8bbb1384fa151dfb.fees.pass 24 14 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 24 14 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGd.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGd.Sfc049a2b02c9c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc049a2b02c9c1ce.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGd.Sfc049a2b02c9c1ce.fees.pass 24 14 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 24 14 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 24 14 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,1,0],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGd.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGd.S38fb1f81a3cae7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38fb1f81a3cae7a6.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGd.S38fb1f81a3cae7a6.fees.pass 24 14 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 24 14 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGd.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGd.S9f7d06622418d9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f7d06622418d9f1.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGd.S9f7d06622418d9f1.fees.pass 24 14 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 24 14 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 24 14 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 14 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGd.Sc7d121c43a7198b9.fees.valid (13/512) (1/32) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc7d121c43a7198b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d121c43a7198b9.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGd.Sc7d121c43a7198b9.fees.pass 24 14 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 24 14 (13/512) (1/32) r8bbbaaa := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGd.S2a72459b4874f650.fees.valid (13/512) (1/32) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGd.S2a72459b4874f650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a72459b4874f650.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGd.S2a72459b4874f650.fees.pass 24 14 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 24 14 (13/512) (1/32) r8bbbaab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 24 14 (13/512) (1/32) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGd.Sc97ae5136cd3f2c4.fees.valid (13/512) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGd.Sc97ae5136cd3f2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc97ae5136cd3f2c4.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGd.Sc97ae5136cd3f2c4.fees.pass 24 14 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 24 14 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 24 14 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,1],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[4,3,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGd.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGd.S419ebd8acb17c840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGd.S419ebd8acb17c840.fees.pass 24 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 24 14 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 24 14 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 24 14 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N14B1
