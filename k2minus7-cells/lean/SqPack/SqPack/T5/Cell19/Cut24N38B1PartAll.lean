import SqPack.T5.Cell19.Cut24N38B1Window
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1445
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1460
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1591
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1646
import SqPack.T5.Cell19.CutGd1702
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.CutGd1760
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N38B1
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
noncomputable def hg0 : List (List ℕ) := [[],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,0,0,6,0,0],[7,0,4,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,2],[9,1,0,3],[4,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,1,1,0,2],[6,0,4,0,0,0,1,0,1,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.pass 24 38 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 38 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 38 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,2,0,0,1,0,0],[10,4,0,0,0,0],[9,1,1,0,1,0],[7,1,2,1,0,1],[7,0,0,1,0,1,0,0,2,0],[7,0,0,2,2,1],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,5,0,0,0],[7,0,6,0,0],[7,0,0,1,1,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[10],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,3],[8,0,1],[6,0,2,0,0,1,1],[5,0,2,0,0,3,1,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,2],[5,0,0,0,0,0,0,0,2,0,1],[6,0,0,1,0,1,1,0,2],[6,0,3,0,0,1,1,0,1,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 24 38 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 38 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 38 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,0,1,0,0,1],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0],[6,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[7,0,6,0,0],[7,0,0,1,1,0,1,0,0],[18,0,1]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,3],[8,0,1],[6,0,1,0,0,0,1,1,1],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,1,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1],[6,0,0,0,0,0,1,1,0,1,0],[6,0,4,0,0,0,1,0,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 24 38 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 38 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 38 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[9],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[8,4,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[9,1,0,3],[4,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 24 38 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 38 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 24 38 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3],[8,0,1],[6,0,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,2],[9,1,0,3],[4,0,0,0,0,0,0,3,2],[5,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,1,0,1,0,1,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 24 38 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 38 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 24 38 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 24 38 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3],[8,0,1],[6,0,1,0,0,0,1,1,1],[5,0,0,0,0,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 24 38 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 38 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 24 38 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,3,0,1,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[8,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,6,0,0],[7,0,0,1,1,0,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,3],[8,0,1],[6,0,2,0,0,1,1],[5,0,2,0,0,3,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,2,0,1],[6,0,0,1,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 24 38 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 38 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 24 38 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 24 38 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,2,0,0,1,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[18,0,0,0,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3],[8,0,1],[6,0,1,0,0,0,1,1,1],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1],[6,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 24 38 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 38 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 24 38 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,2,0,0,1],[10,4,0,0,0,0],[9,1,1,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,7,0,0,0],[7,0,0,1,1,0,1,0,0,0],[18,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,3],[8,0,1],[6,0,1,0,0,0,1,1,1],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1],[6,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 24 38 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 38 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 24 38 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 38 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[9],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,2],[9,1,0,3],[4,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.fees.pass 24 38 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 38 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,2,0,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,2],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,2],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGd.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGd.S37baeb2f7fc891e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Cell19.CutGd.S37baeb2f7fc891e4.fees.pass 24 38 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 38 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 38 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 24 38 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def hg6aba : List (List ℕ) := [[9],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[9,1,0,3],[4,0,0,0,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGd.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGd.S73e63c600c15f1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73e63c600c15f1ff.valid
theorem cents6aba : SqPack.T5.Cell19.CutGd.S73e63c600c15f1ff.fees.pass 24 38 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 38 (7/512) (1/64) r6aba := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 19 24 38 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def hg6abb : List (List ℕ) := [[9],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[9,0,0,0,3],[4,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,2],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGd.S46e525470c5f5826.fees.valid (1/64) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGd.S46e525470c5f5826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46e525470c5f5826.valid
theorem cents6abb : SqPack.T5.Cell19.CutGd.S46e525470c5f5826.fees.pass 24 38 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 24 38 (1/64) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem f6abb : Paid table 19 24 38 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 24 38 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 24 38 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def hg6baa : List (List ℕ) := [[9],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,2],[9,1,0,3],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGd.S6d48ce6331e3f8be.fees.valid (5/256) (11/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGd.S6d48ce6331e3f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d48ce6331e3f8be.valid
theorem cents6baa : SqPack.T5.Cell19.CutGd.S6d48ce6331e3f8be.fees.pass 24 38 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 38 (5/256) (11/512) r6baa := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
theorem f6baa : Paid table 19 24 38 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def hg6bab : List (List ℕ) := [[9],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,2],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGd.S5b4d355729ffc185.fees.valid (11/512) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGd.S5b4d355729ffc185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b4d355729ffc185.valid
theorem cents6bab : SqPack.T5.Cell19.CutGd.S5b4d355729ffc185.fees.pass 24 38 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 24 38 (11/512) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem f6bab : Paid table 19 24 38 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 24 38 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[9],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,1],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.fees.pass 24 38 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 24 38 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 24 38 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 24 38 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 24 38 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGd.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGd.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGd.S19711c7433f5c019.fees.pass 24 38 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 38 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 24 38 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.fees.pass 24 38 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 38 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 24 38 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 24 38 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.fees.pass 24 38 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 38 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 24 38 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.fees.pass 24 38 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 38 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 24 38 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 24 38 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 24 38 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[9,2,0,0,1],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,9,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.Sfbdba0aca0e4cc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.Sfbdba0aca0e4cc47.fees.pass 24 38 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 38 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[9,2,0,0,1],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,8,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.Sb816f341c1aa7f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.Sb816f341c1aa7f96.fees.pass 24 38 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 38 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 24 38 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 24 38 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[9,2,0,0,1,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,9,0,0,0,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGd.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGd.Sa924305dc23753d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Cell19.CutGd.Sa924305dc23753d8.fees.pass 24 38 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 24 38 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[9,2,0,0,1],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,8,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.S0a79009dd92b599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.S0a79009dd92b599a.fees.pass 24 38 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 24 38 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 24 38 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 24 38 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 24 38 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 24 38 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N38B1
