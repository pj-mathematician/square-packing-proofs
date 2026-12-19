import SqPack.T5.Cell19.Cut24N49B1Window
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1604
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1717
import SqPack.T5.Cell19.CutGd1718
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1803
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1816
import SqPack.T5.Cell19.CutGd1833
import SqPack.T5.Cell19.CutGd1859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N49B1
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
noncomputable def hg0 : List (List ℕ) := [[9,2],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,6,9],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.pass 24 49 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 49 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 49 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,1,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,2,2,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,9],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 24 49 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 49 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 49 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,1,0,0,0,1,0,0],[9,1,0,2,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11,0,1]]
noncomputable def vg2 : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 24 49 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 49 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 49 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[9,2],[7,1,1,0,0,0,1,0,0,0],[9,2,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[8,5,0,0,1,0,2,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 24 49 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 49 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 24 49 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[9],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,5,0,0,1,0,2,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[8,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,3],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 24 49 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 49 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 24 49 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 24 49 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,0,2,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,2,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 24 49 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 49 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 24 49 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[7,0,2,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0],[8,0,0,0,4,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 24 49 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 49 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 24 49 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 24 49 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,3,0,0,0,1,0,0],[9,0,0,3,0,0,0,0,0,0],[7,0,2,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[11,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 24 49 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 49 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 24 49 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,3,0,0,0,1,0],[9,0,4,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[11,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 24 49 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 49 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 24 49 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 49 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[9,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,5,0,0,1,0,2,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGd.S2474a41cac1a17bb.fees.pass 24 49 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 49 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[9,1,3],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[3,1,0,0,5,3],[8,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGd.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGd.S37baeb2f7fc891e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Cell19.CutGd.S37baeb2f7fc891e4.fees.pass 24 49 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 49 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 49 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 24 49 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[9,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,5,0,0,1,0,2,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,3],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGd.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGd.S069c2e1f5b9b69af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Cell19.CutGd.S069c2e1f5b9b69af.fees.pass 24 49 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 49 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[9,1,3],[7,3,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,4,3],[8,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGd.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGd.Sbed0bab1fe82225c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Cell19.CutGd.Sbed0bab1fe82225c.fees.pass 24 49 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 24 49 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 24 49 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 24 49 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 24 49 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[9,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,5,0,0,1,0,2,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,3],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGd.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGd.Sa4ecef392fdeeeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Cell19.CutGd.Sa4ecef392fdeeeee.fees.pass 24 49 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 49 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[9,5],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGd.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGd.S5c8595f104e70f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Cell19.CutGd.S5c8595f104e70f63.fees.pass 24 49 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 24 49 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[9,1,3],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,1,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGd.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGd.Sdb741879e9ee510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb741879e9ee510a.valid
theorem cents6babb : SqPack.T5.Cell19.CutGd.Sdb741879e9ee510a.fees.pass 24 49 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 24 49 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 24 49 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 49 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 24 49 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[8,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,5,0,0,0,1,0,1,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,4],[8,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGd.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGd.Sea6b3a63b144943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea6b3a63b144943e.valid
theorem cents6bba : SqPack.T5.Cell19.CutGd.Sea6b3a63b144943e.fees.pass 24 49 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 49 (13/512) (7/256) r6bba := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 24 49 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def hg6bbba : List (List ℕ) := [[8,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,5,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,1,0,0,5,3],[8,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGd.Sb09a18ac8a247732.fees.valid (7/256) (15/512) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGd.Sb09a18ac8a247732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb09a18ac8a247732.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGd.Sb09a18ac8a247732.fees.pass 24 49 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 24 49 (7/256) (15/512) r6bbba := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 24 49 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def hg6bbbb : List (List ℕ) := [[8,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,1,0,0,5,3],[8,0,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGd.Sb2c4f7665e764069.fees.valid (15/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGd.Sb2c4f7665e764069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2c4f7665e764069.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGd.Sb2c4f7665e764069.fees.pass 24 49 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 24 49 (15/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 19 24 49 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 24 49 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 24 49 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 24 49 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 24 49 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,1],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGd.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGd.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGd.S1512df45256cd151.fees.pass 24 49 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 49 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[9,5,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[3,1,0,0,5,3],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.fees.pass 24 49 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 49 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 49 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 24 49 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[15,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,1,0,0,5,3],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.fees.pass 24 49 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 49 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[5,0,0,9],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.fees.pass 24 49 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 24 49 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 24 49 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 24 49 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 24 49 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,1],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,1,0,10],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGd.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGd.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGd.S6283022f4047ac7d.fees.pass 24 49 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 24 49 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[5,0,0,9],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGd.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGd.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGd.S55eec8e1bb4ba980.fees.pass 24 49 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 24 49 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 24 49 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 24 49 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,1],[7,7,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,9],[8,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGd.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGd.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGd.S6bb68359cc2b9ed1.fees.pass 24 49 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 24 49 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[3,1,0,0,9],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGd.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGd.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGd.Se2ef0bf348c7be22.fees.pass 24 49 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 24 49 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 24 49 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 24 49 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 24 49 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 24 49 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,3,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,2,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.Sf98f4bb3ec4178ee.fees.pass 24 49 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 49 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[7,3,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[11,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.Sfa1e16bf46bcd6cd.fees.pass 24 49 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 49 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 49 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 24 49 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[7,3,0,0,0,1,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[11,0,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGd.Sff0ececb5dce4e17.fees.pass 24 49 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 49 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[7,3,0,0,0,1,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[11,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.S88eec701cd2cf763.fees.pass 24 49 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 49 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 24 49 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 24 49 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 24 49 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[7,3,0,0,0,1,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[11,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.Sf7b46b8dc6421dd0.fees.pass 24 49 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 49 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[7,3,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[11,0,1,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.S8b45fb259eac8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.S8b45fb259eac8949.fees.pass 24 49 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 49 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 24 49 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 49 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[7,3,0,0,0,1,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[11,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.Sb85c6e0c3e927d3b.fees.pass 24 49 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 49 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[7,3,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[11,0,1,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGd.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGd.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGd.S6dbc3477a2911a20.fees.pass 24 49 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 49 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 24 49 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 49 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 49 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 49 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 49 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N49B1
