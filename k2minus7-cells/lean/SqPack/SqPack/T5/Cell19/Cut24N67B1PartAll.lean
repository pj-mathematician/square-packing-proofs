import SqPack.T5.Cell19.Cut24N67B1Window
import SqPack.T5.Cell19.CutGd1445
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1703
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1760
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1815
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N67B1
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
noncomputable def hg0 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[14,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,5,8],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.pass 24 67 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 67 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 67 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[19],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2],[6,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 24 67 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 67 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 67 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,8,0,0,2,0,0,0]]
noncomputable def vg2 : List (List ℕ) := [[4,0,0,3,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 24 67 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 67 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 67 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1,0],[6,0,0,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[14,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[6,1,0,0,0],[6,0,1,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,2,0],[10,0,0,1,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 24 67 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 67 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 24 67 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1,0],[6,1,3,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[14,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[6,1,0,0,0],[6,0,1,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,2,0],[10,0,0,1,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 24 67 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 67 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 24 67 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 24 67 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[6,1,0,0,0],[6,0,1,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,1,0],[10,0,0,1,2,0,0],[8,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 24 67 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 67 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 24 67 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1,0],[6,1,3,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[6,1,0,0,0],[6,0,1,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,2,0],[10,1,1,2,0,0],[8,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,1,0,0,2,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 24 67 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 67 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 24 67 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 24 67 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,1,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,1,0,0,5,0,0,0,0],[4,8,0,0,2,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 24 67 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 67 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 24 67 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,8,0,0,2,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 24 67 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 67 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 24 67 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 67 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[12,1,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,1,0],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.pass 24 67 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 24 67 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 24 67 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[14,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0],[4],[6,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.fees.pass 24 67 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 67 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 24 67 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[14,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.fees.pass 24 67 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 24 67 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 24 67 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 24 67 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 24 67 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGd.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGd.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGd.S19711c7433f5c019.fees.pass 24 67 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 67 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 24 67 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.fees.pass 24 67 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 67 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 24 67 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 24 67 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,0,0,0,5,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.fees.pass 24 67 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 67 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 24 67 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.fees.pass 24 67 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 67 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 24 67 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 24 67 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 24 67 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,8,0,0,2,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,2],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.fees.pass 24 67 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 67 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 24 67 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[4,8,0,0,2,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[4,1,0],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S615103ab32d77523.fees.pass 24 67 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 67 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 24 67 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 24 67 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,8,0,0,2,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[4,2],[6,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.Sc27bdba57538f847.fees.pass 24 67 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 67 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 24 67 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,8,0,0,2,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,2],[6,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.S8f984b962b08f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.S8f984b962b08f1f4.fees.pass 24 67 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 67 (11/512) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 24 67 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 24 67 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,5,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,8,0,0,3,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1],[4,2],[6,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.fees.pass 24 67 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 67 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,8,0,0,2,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1],[4,2],[6,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGd.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGd.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGd.S3a4f663e616cafb0.fees.pass 24 67 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 67 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 24 67 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 67 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 67 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 67 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 67 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N67B1
