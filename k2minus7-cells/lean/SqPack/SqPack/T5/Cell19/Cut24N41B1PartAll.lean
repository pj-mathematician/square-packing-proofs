import SqPack.T5.Cell19.Cut24N41B1Window
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1456
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1459
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1718
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1728
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1816
import SqPack.T5.Cell19.CutGd1817
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N41B1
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
noncomputable def hg0 : List (List ℕ) := [[9],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[7,0,6,0,0],[7,0,0,1,1,0,1,0,0],[8,0,1,0,1,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,1,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[6,0,0,1,1,1,0,1,0,0,0],[6,3,0,1,0,1,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.pass 24 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 41 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 41 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,0,0,6,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[9,3],[8,1,5,0],[6,0,1,0,2,1,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 24 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 41 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 41 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,2,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,0,0,6,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[17,4]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[8,1,5,0],[6,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 24 41 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 41 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 41 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[9,0],[9,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,1,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[15,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 24 41 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 41 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 24 41 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[9],[9,2,1,0,1],[7,0,0,1,0,1,0,0,2,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[8,0,1,0,1,0,0,1,0,1,1,0],[7,0,0,1,0,0,0,1,0,0,0],[15,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,1,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 24 41 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 41 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 24 41 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 24 41 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[8,0,1,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,3,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 24 41 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 41 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 24 41 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[8,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[8,0,1,0,1,0,0,1,0,1,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[6,0,0,3,1,0,1,0,0,0],[6,3,0,1,0,1,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 24 41 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 41 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 24 41 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 24 41 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[12,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[17,4]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 24 41 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 41 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 24 41 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[12,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[17,2,1]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,1,0],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 24 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 41 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 24 41 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 41 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[9,0,2],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[15,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGd.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGd.Sad8b25a2983016d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad8b25a2983016d6.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGd.Sad8b25a2983016d6.fees.pass 24 41 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 41 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGd.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGd.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S771be20b54f83f3f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGd.S771be20b54f83f3f.fees.pass 24 41 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 41 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 41 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[9,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0],[15,0,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGd.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGd.S27eb53b64ce5570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Cell19.CutGd.S27eb53b64ce5570f.fees.pass 24 41 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 41 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 24 41 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 24 41 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[9,0,2],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[15,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGd.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGd.S405e092d7414a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Cell19.CutGd.S405e092d7414a12e.fees.pass 24 41 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 41 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGd.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGd.S9c1a929493669deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c1a929493669deb.valid
theorem cents6bab : SqPack.T5.Cell19.CutGd.S9c1a929493669deb.fees.pass 24 41 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 24 41 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 24 41 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[9,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[15,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGd.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGd.Sed89f5d95c205a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Cell19.CutGd.Sed89f5d95c205a53.fees.pass 24 41 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 41 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[9,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[15,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[7,0,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,1,0,3,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGd.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGd.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGd.S9a30983c7dfed449.fees.pass 24 41 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 41 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 24 41 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 24 41 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 24 41 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 24 41 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGd.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGd.S6a0e3dbdf130ce66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a0e3dbdf130ce66.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGd.S6a0e3dbdf130ce66.fees.pass 24 41 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 41 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0],[8,1,5,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGd.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGd.S2658b47acf05bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Cell19.CutGd.S2658b47acf05bb9f.fees.pass 24 41 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 41 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 41 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGd.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGd.S4bb3310f8782e45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Cell19.CutGd.S4bb3310f8782e45e.fees.pass 24 41 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 41 (1/128) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 24 41 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 24 41 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,1,3,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1]]
theorem geom7baa : SqPack.T5.Cell19.CutGd.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGd.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGd.S6283022f4047ac7d.fees.pass 24 41 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 24 41 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[8,0,1,1,0],[8,1,5,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGd.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGd.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGd.S55eec8e1bb4ba980.fees.pass 24 41 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 24 41 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 24 41 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 24 41 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGd.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGd.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGd.S6bb68359cc2b9ed1.fees.pass 24 41 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 24 41 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0],[8,1,5,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,1,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGd.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGd.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGd.Se2ef0bf348c7be22.fees.pass 24 41 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 24 41 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 24 41 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 24 41 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 24 41 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 24 41 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[12,1,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[8,1,4,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.fees.pass 24 41 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 41 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[12,1,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[9,1,1,0],[8,1,5,0],[6,0,1,0,2,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.fees.pass 24 41 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 41 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 41 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 24 41 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[12,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,1,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.fees.pass 24 41 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 41 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[12,1,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[8,1,4,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.fees.pass 24 41 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 41 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 24 41 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 24 41 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 24 41 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.fees.pass 24 41 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 41 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[17,2,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGd.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGd.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Cell19.CutGd.Sd52e271fe2ab2ba0.fees.pass 24 41 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 24 41 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[12,1,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[15,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[9,3],[8,1,5,0],[6,0,1,0,0,1,1,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,6,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,3,1,0,0,0,0,0,0],[6,3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGd.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGd.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGd.Sbac5b590f810d7d5.fees.pass 24 41 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 24 41 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 24 41 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 41 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 41 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[12,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.fees.pass 24 41 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 41 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0],[8,1,4,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,5,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGd.S46722690e4a59fa2.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGd.S46722690e4a59fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46722690e4a59fa2.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGd.S46722690e4a59fa2.fees.pass 24 41 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 24 41 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[12,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[9,1,1,0,0],[8,1,5,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,3,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGd.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGd.S419ebd8acb17c840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGd.S419ebd8acb17c840.fees.pass 24 41 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 24 41 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 24 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 24 41 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 24 41 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 41 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 41 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 41 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N41B1
