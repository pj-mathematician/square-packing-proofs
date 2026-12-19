import SqPack.T5.Cell19.Cut34N37B1Window
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1721
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1724
import SqPack.T5.Cell19.CutGe1725
import SqPack.T5.Cell19.CutGe1726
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

namespace SqPack.T5.Cell19.Cut34N37B1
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
noncomputable def hg0 : List (List ℕ) := [[],[8,0,1,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1],[16,1,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,5],[7,0,0,0,0,4],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.pass 34 37 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 37 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 37 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,1,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1],[7,0,7,1,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[8,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,2],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.pass 34 37 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 37 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 37 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,1,1,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1],[7,0,7,1,1,0],[4,4,1,1,0,0]]
noncomputable def vg2 : List (List ℕ) := [[18],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,2,0,0,0],[8,0,0,0,4,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 34 37 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 37 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 37 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[7,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0],[16,1,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,4,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGe.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGe.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGe.Sc788942998ca072f.fees.pass 34 37 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 34 37 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 34 37 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[8,2,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,2],[16,1,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,1],[8,1,0,0],[10,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,5],[7,0,0,0,0,4,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S726c942c790cbbc7.fees.pass 34 37 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 34 37 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 34 37 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 34 37 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[8,2,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0,0],[6,0,2,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,2,0,1],[7,0,0,0,0,4,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.pass 34 37 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 34 37 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 34 37 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0,0],[6,0,2,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,2],[7,0,7,1,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5,3,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,2,0,1],[8,0,0,0,4,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGe.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.pass 34 37 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 34 37 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 34 37 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 34 37 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,7,1,1,0,0],[4,4,1,1,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,2,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGe.Scd8dea4a0547241b.fees.pass 34 37 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 34 37 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 34 37 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0],[7,0,7,1,1,0,0],[4,4,1,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,2,0,1],[8,0,0,0,4,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.S739372e62c8900a1.fees.pass 34 37 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 37 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 34 37 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 34 37 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.S2a1dec99aa2ea4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a1dec99aa2ea4ef.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.S2a1dec99aa2ea4ef.fees.pass 34 37 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 34 37 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S43d2c1bbb3b8776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S43d2c1bbb3b8776f.fees.pass 34 37 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 34 37 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 34 37 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S27eb53b64ce5570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S27eb53b64ce5570f.fees.pass 34 37 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 34 37 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 34 37 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 34 37 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[14,1,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,1,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.Sf4aad2c16e91c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.Sf4aad2c16e91c534.fees.pass 34 37 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 37 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[16,1,1,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,2,0,1],[7,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.Sb7b9e714316d1e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.Sb7b9e714316d1e65.fees.pass 34 37 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 34 37 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 34 37 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 34 37 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 34 37 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGe.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGe.S6a0e3dbdf130ce66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0e3dbdf130ce66.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGe.S6a0e3dbdf130ce66.fees.pass 34 37 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 37 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGe.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGe.S2658b47acf05bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Cell19.CutGe.S2658b47acf05bb9f.fees.pass 34 37 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 34 37 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 34 37 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGe.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGe.S4bb3310f8782e45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Cell19.CutGe.S4bb3310f8782e45e.fees.pass 34 37 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 37 (1/128) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 37 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 34 37 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0],[7,0,5,1,1,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.Sca6615349dbe30db.fees.pass 34 37 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 37 (5/256) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,5,1,1,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGe.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGe.Scde9bc525a8a0863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Cell19.CutGe.Scde9bc525a8a0863.fees.pass 34 37 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 34 37 (5/256) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 34 37 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 34 37 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 34 37 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,4,1,1,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0],[2,2,0,0,0,1,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGe.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGe.S2780bd4820e2e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGe.S2780bd4820e2e8d1.fees.pass 34 37 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 37 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,6,1,1,0,0,0,0],[4,4,1,1,0,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGe.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGe.Sd907123e40aab85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Cell19.CutGe.Sd907123e40aab85a.fees.pass 34 37 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 34 37 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 34 37 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[16,1,0,0,0,0],[4,4,1,1,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGe.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGe.Sb2061d03eeb7b6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGe.Sb2061d03eeb7b6e0.fees.pass 34 37 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 34 37 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,4,1,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGe.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGe.S29bed20d2ffab1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGe.S29bed20d2ffab1a7.fees.pass 34 37 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 37 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 37 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 34 37 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 34 37 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,0,0,0,0],[4,4,1,1,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0],[2,2,0,0,0,1,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.Sf6b5fee2f6cc37c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6b5fee2f6cc37c4.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.Sf6b5fee2f6cc37c4.fees.pass 34 37 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 37 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,1,0,0],[4,4,1,1,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S044a6701a9ee2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S044a6701a9ee2bfd.fees.pass 34 37 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 37 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 37 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,7,1,1,0,0],[4,4,1,1,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1],[8,1,0,0],[10,0,0,0,0,0,0,1,1,0],[6,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGe.S98bceb221b75fd5c.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGe.S98bceb221b75fd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98bceb221b75fd5c.valid
theorem cents8bba : SqPack.T5.Cell19.CutGe.S98bceb221b75fd5c.fees.pass 34 37 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 34 37 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,4,1,2,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGe.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGe.Sd6501f30a79d6a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6501f30a79d6a9a.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGe.Sd6501f30a79d6a9a.fees.pass 34 37 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 37 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 34 37 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 37 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 34 37 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 34 37 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 34 37 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N37B1
