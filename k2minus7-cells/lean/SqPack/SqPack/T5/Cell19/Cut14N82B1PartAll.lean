import SqPack.T5.Cell19.Cut14N82B1Window
import SqPack.T5.Cell19.CutGc1183
import SqPack.T5.Cell19.CutGc1185
import SqPack.T5.Cell19.CutGc1193
import SqPack.T5.Cell19.CutGc1195
import SqPack.T5.Cell19.CutGc1249
import SqPack.T5.Cell19.CutGc1250
import SqPack.T5.Cell19.CutGc1325
import SqPack.T5.Cell19.CutGc1336
import SqPack.T5.Cell19.CutGc1338
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1387
import SqPack.T5.Cell19.CutGc1450
import SqPack.T5.Cell19.CutGc1451
import SqPack.T5.Cell19.CutGc1452
import SqPack.T5.Cell19.CutGc962
import SqPack.T5.Cell19.CutGc963
import SqPack.T5.Cell19.CutGc965
import SqPack.T5.Cell19.CutGc966
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc976
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N82B1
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
noncomputable def hg0 : List (List ℕ) := [[],[12,2,0],[11],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[10,3,1],[4,2,0,1,1,0],[10,2,0,0,1,0,0],[4,3,2,1,0,1,0,0],[10,3,0,1,1,0],[6,5,1,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,5,1,1,1,1],[],[],[11,0],[11,0],[7,5,0,0],[7,0,2,0,0,1],[18,1,0],[9,1,0,1,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGc.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGc.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGc.S16e0e5ee3ce5e678.fees.pass 14 82 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 82 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 82 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[12,2,0],[11],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[8,1,2],[10,2,0,0,1,0,0],[8,2,1,0,1,0,0],[10,3,0,3,0],[10,1,1,2],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,7,1,1,1],[],[],[11],[11,0],[7,5,0,0,1],[8,2,0,0,1,1],[18,1,0],[12,1,0,1,1],[4,0,0,0,0,4,0,1,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.fees.pass 14 82 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 82 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 82 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[12],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[4,3,1,2],[10,2,0,0,1,0,0],[8,2,1,0,1,1],[10,3,0,3,0],[10,1,1,2],[14]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,7,1,1,1],[],[],[11,0],[11,0],[7,5,0,0,1],[11,0,0,1,1],[18,1,0],[11,0,1,0,1,1],[4,0,0,0,0,4,0,1,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.fees.pass 14 82 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 82 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 82 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5],[6,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,0,1,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[11,2],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.pass 14 82 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 82 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 14 82 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[5],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,0],[7,2,3,0,0,0,0],[4,2,0,1,0,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,1,0,1,0,0,0,1],[5,0,5,1,0,1,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,3,1,1,0,0,0,0],[],[],[11,0],[11,0],[7,0,4,0,0,0,0],[7,0,2,0,0,0,0,1],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.pass 14 82 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 82 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 14 82 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 14 82 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[14],[9],[9,1,0,7],[11,0,4,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.pass 14 82 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 82 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 14 82 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6],[7,2,3,0,0,0,0],[4,2,0,1,0,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0,0,1],[4,2,0,2,1,0,0,0,0,0],[6,3,1,1,0,1,0,0,0],[5,0,1,0,0,1,1,0,1,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,3,1,1,0,0,0,0],[],[],[11,0],[11,0],[7,0,4,0,0,1],[7,0,2,0,0,0,0,1],[17,0,0,0,0],[6,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGc.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.pass 14 82 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 14 82 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 14 82 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 14 82 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[6,1,5,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[14],[9],[11,0,7],[11,0,3,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.S5a3613fa3731e751.fees.pass 14 82 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 82 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 14 82 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[6,1,5,0,0,0],[7,3,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0],[7,2,3,0,0,0,0],[4,2,0,1,0,0,0,1,0,1,0],[6,2,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,1,0,1,0,0,0,1],[5,0,1,0,0,1,1,0,1,1,0],[14,2,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[14],[9],[11,0,7],[11,0,4,0],[7,0,4,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S92fcdd09a7ec01d5.fees.pass 14 82 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 82 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 14 82 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 14 82 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,1,3,2,0,0],[11,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0],[7,2,3,0,0,0,0],[4,2,0,1,0,0,0,1,0,1,0],[6,2,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,1,0,1,0,0,0,1],[5,0,1,1,1,1,0,1,1,0],[12,1,2]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[14],[9],[11,0,7],[11,0,4,0],[7,0,4,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.S739372e62c8900a1.fees.pass 14 82 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 82 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 14 82 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 14 82 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGc.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGc.S2474a41cac1a17bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGc.S2474a41cac1a17bb.fees.pass 14 82 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 14 82 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[5,5],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[6,4,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGc.S03869f8211856ee9.fees.valid (1/128) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGc.S03869f8211856ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03869f8211856ee9.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGc.S03869f8211856ee9.fees.pass 14 82 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 14 82 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,2,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGc.Sb7f7117cf8210040.fees.valid (1/128) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGc.Sb7f7117cf8210040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7f7117cf8210040.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGc.Sb7f7117cf8210040.fees.pass 14 82 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 14 82 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 14 82 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6aabba : SqPack.T5.Cell19.CutGc.S86b70ede6aaabb2e.fees.valid (1/128) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGc.S86b70ede6aaabb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86b70ede6aaabb2e.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGc.S86b70ede6aaabb2e.fees.pass 14 82 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 14 82 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabbb : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0],[6,0,0,0],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGc.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGc.Sa14046cee8738855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGc.Sa14046cee8738855.fees.pass 14 82 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 14 82 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 14 82 (1/128) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 14 82 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 14 82 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 14 82 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[5],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[7,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGc.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGc.S6ca88f4152a9cd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ca88f4152a9cd11.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGc.S6ca88f4152a9cd11.fees.pass 14 82 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 14 82 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[5],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[6,4,2,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom6abab : SqPack.T5.Cell19.CutGc.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGc.Sc768ff30a4387a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Cell19.CutGc.Sc768ff30a4387a03.fees.pass 14 82 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 14 82 (7/512) (1/64) r6abab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 14 82 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 14 82 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[5],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGc.Sa5bab347fd424fb9.fees.valid (1/64) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGc.Sa5bab347fd424fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5bab347fd424fb9.valid
theorem cents6abba : SqPack.T5.Cell19.CutGc.Sa5bab347fd424fb9.fees.pass 14 82 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 14 82 (1/64) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[5,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0],[7,0,0],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom6abbb : SqPack.T5.Cell19.CutGc.Sc0bc7aaeb21b19bb.fees.valid (1/64) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGc.Sc0bc7aaeb21b19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0bc7aaeb21b19bb.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGc.Sc0bc7aaeb21b19bb.fees.pass 14 82 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 14 82 (1/64) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 14 82 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 14 82 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 14 82 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 14 82 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[14],[7,1],[11,0],[10,0,0,3,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGc.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGc.Sa4ecef392fdeeeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Cell19.CutGc.Sa4ecef392fdeeeee.fees.pass 14 82 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 82 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[5,5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGc.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGc.S9ee028b4f33c78a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Cell19.CutGc.S9ee028b4f33c78a7.fees.pass 14 82 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 82 (5/256) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 82 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 14 82 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,2,3,0,0,0,0],[4,2,0,0,0,0,0,0,1,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGc.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGc.S98ddb3a68c90f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Cell19.CutGc.S98ddb3a68c90f5e0.fees.pass 14 82 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 82 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGc.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGc.S61089555ddd0f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGc.S61089555ddd0f3e4.fees.pass 14 82 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 82 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 14 82 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 14 82 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 14 82 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 82 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0,0],[11,2],[9,5],[9,1,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGc.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGc.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGc.S1512df45256cd151.fees.pass 14 82 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 82 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[7,1],[9,0,0,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGc.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGc.Sc16068e7b260fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGc.Sc16068e7b260fbf5.fees.pass 14 82 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 14 82 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,1,0,0],[7,1],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGc.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGc.Sceb9bab10b68b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGc.Sceb9bab10b68b3de.fees.pass 14 82 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 14 82 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 14 82 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 14 82 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 14 82 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[14],[9],[11,0,7],[10,0,0,3,0,0],[7,0,3,0,0,0,1],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGc.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGc.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGc.S77dfb3169a04f03a.fees.pass 14 82 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 82 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[7,1,5],[9,0,0,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGc.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGc.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGc.Sb7873da8d75fba87.fees.pass 14 82 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 14 82 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 14 82 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 14 82 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 14 82 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def hg7baa : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,0,0],[9,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGc.S126e0882b86a23ad.fees.valid (5/256) (11/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGc.S126e0882b86a23ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S126e0882b86a23ad.valid
theorem cents7baa : SqPack.T5.Cell19.CutGc.S126e0882b86a23ad.fees.pass 14 82 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 82 (5/256) (11/512) r7baa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
theorem f7baa : Paid table 19 14 82 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def hg7bab : List (List ℕ) := [[],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[6,4,2,0],[7,1,5],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5]]
theorem geom7bab : SqPack.T5.Cell19.CutGc.S128db33e6fbd01ab.fees.valid (11/512) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGc.S128db33e6fbd01ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S128db33e6fbd01ab.valid
theorem cents7bab : SqPack.T5.Cell19.CutGc.S128db33e6fbd01ab.fees.pass 14 82 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 82 (11/512) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem f7bab : Paid table 19 14 82 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 14 82 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5]]
theorem geom7bb : SqPack.T5.Cell19.CutGc.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGc.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGc.Sc6ca84fb0d049fb8.fees.pass 14 82 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 82 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 14 82 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 14 82 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 82 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,2,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGc.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGc.S045fc6ba1e9354dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S045fc6ba1e9354dd.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGc.S045fc6ba1e9354dd.fees.pass 14 82 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 14 82 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[6,1,5,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGc.S63b7b7d55d25b953.fees.valid (1/128) (7/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGc.S63b7b7d55d25b953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63b7b7d55d25b953.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGc.S63b7b7d55d25b953.fees.pass 14 82 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 14 82 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 14 82 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[6,0,0,0,3,2],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0],[7,0,0,5],[9,1,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGc.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGc.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGc.S1414586f048f3c64.fees.pass 14 82 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 82 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 82 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[9,1,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGc.S7108c7708139f332.fees.valid (1/128) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGc.S7108c7708139f332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7108c7708139f332.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGc.S7108c7708139f332.fees.pass 14 82 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 14 82 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,2,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabab : SqPack.T5.Cell19.CutGc.S6d340f3aeb3f032d.fees.valid (1/128) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGc.S6d340f3aeb3f032d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d340f3aeb3f032d.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGc.S6d340f3aeb3f032d.fees.pass 14 82 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 14 82 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 14 82 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabba : List (List ℕ) := [[],[6,1,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabba : SqPack.T5.Cell19.CutGc.S556d44c8128e91ed.fees.valid (1/128) (7/512) r8aabba = true := by rw [panel_eq (a := r8aabba) (b := SqPack.T5.Cell19.CutGc.S556d44c8128e91ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S556d44c8128e91ed.valid
theorem cents8aabba : SqPack.T5.Cell19.CutGc.S556d44c8128e91ed.fees.pass 14 82 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 14 82 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[6,0,0,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbb : SqPack.T5.Cell19.CutGc.S889bcc43e2d67366.fees.valid (1/128) (7/512) r8aabbb = true := by rw [panel_eq (a := r8aabbb) (b := SqPack.T5.Cell19.CutGc.S889bcc43e2d67366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S889bcc43e2d67366.valid
theorem cents8aabbb : SqPack.T5.Cell19.CutGc.S889bcc43e2d67366.fees.pass 14 82 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 14 82 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 14 82 (1/128) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 14 82 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 82 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 14 82 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGc.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGc.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGc.Sff0ececb5dce4e17.fees.pass 14 82 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 82 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0,0],[9,5],[9,1,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGc.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGc.S44c8836598db5ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44c8836598db5ef6.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGc.S44c8836598db5ef6.fees.pass 14 82 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 14 82 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[6,1,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbab : SqPack.T5.Cell19.CutGc.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGc.S7eaec3bf16ed8614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eaec3bf16ed8614.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGc.S7eaec3bf16ed8614.fees.pass 14 82 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 14 82 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 14 82 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbba : List (List ℕ) := [[],[6,1,5,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbba : SqPack.T5.Cell19.CutGc.S76ce028e90ad1c1c.fees.valid (7/512) (5/256) r8abbba = true := by rw [panel_eq (a := r8abbba) (b := SqPack.T5.Cell19.CutGc.S76ce028e90ad1c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76ce028e90ad1c1c.valid
theorem cents8abbba : SqPack.T5.Cell19.CutGc.S76ce028e90ad1c1c.fees.pass 14 82 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 14 82 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[6,1,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGc.Sabcfbe658b03ba81.fees.valid (7/512) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGc.Sabcfbe658b03ba81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabcfbe658b03ba81.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGc.Sabcfbe658b03ba81.fees.pass 14 82 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 14 82 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 14 82 (7/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 14 82 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 82 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 14 82 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 14 82 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[6,1,5,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,2,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[9,5],[9,1,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGc.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGc.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGc.Sf7b46b8dc6421dd0.fees.pass 14 82 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 82 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,2,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[9,5],[9,1,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGc.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGc.Sdcdcd9e7c4a3e7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcdcd9e7c4a3e7f3.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGc.Sdcdcd9e7c4a3e7f3.fees.pass 14 82 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 14 82 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[6,1,5,0,0,1],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGc.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGc.Sea658ef882a971c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea658ef882a971c8.valid
theorem cents8babab : SqPack.T5.Cell19.CutGc.Sea658ef882a971c8.fees.pass 14 82 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 14 82 (5/256) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 14 82 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[6,0,0,0,3,2],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[7,1,5],[9,1,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGc.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGc.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGc.Sbac5b590f810d7d5.fees.pass 14 82 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 82 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 82 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 82 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 14 82 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[6,1,6,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,7,1,0,0,0,0,0,0,0],[11,2,0],[7,1,5],[9,1,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGc.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGc.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGc.Sb85c6e0c3e927d3b.fees.pass 14 82 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 82 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGc.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGc.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGc.Sce55453163f7ec6f.fees.pass 14 82 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 82 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[6,1,0,4,1],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0,0],[7,1,5],[9,1,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGc.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGc.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGc.Sfff70c24ca5d6056.fees.pass 14 82 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 82 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 82 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 82 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 14 82 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 14 82 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 14 82 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N82B1
