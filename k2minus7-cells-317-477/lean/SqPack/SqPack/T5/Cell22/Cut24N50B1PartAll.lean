import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P07145
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N50B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N50B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[3,0,0,0,0,3,2,0],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,1,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[3,6],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,10],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0],[3,1,0,0,0,2,0,0,4,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 50 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 50 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 50 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0],[3,0,0,0,0,3,2,0],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,7,2],[6,0,0,0,0,3,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4],[4,0,0,0,1,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0],[3,1,0,0,0,2,0,5,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 50 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 50 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 50 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,4,0,0,0],[7,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[14]]
noncomputable def vg2 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,3,1,0],[6,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,2,0,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 50 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 50 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 50 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6,3],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0],[4,0,0,0,6,0,1],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[10,0,1,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,10],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4],[5,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0],[3,1,0,0,0,2,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 24 50 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 50 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 24 50 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[6,3],[6,1,4,1,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0],[4,0,0,0,6,0,1],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[10,0,1,1,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,10],[5,0,2,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4],[5,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0],[5,0,0,0,2,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 24 50 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 50 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 24 50 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 24 50 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0],[4,0,0,0,6,0,1],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,1,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,7,2],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0],[3,1,0,0,0,2,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 50 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 50 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 50 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,1,4,1,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,1,1,0],[5,0,0,6,0,1],[6,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,1,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[16],[6,1,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4],[5,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0],[5,0,0,0,2,0,5,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 50 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 50 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 50 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 50 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,5,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[12,1]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,7,2],[6,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,2,0,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 24 50 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 50 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 50 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,0,5,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,1,1,0],[4,0,0,0,6,0,1],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,1,1,0,0,0],[12,1,4]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,2],[6,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4],[5,0,0,1,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,2,0,0,0,0],[3,1,0,0,0,2,0,5,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 50 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 50 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 50 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 50 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[6,3],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[10,0,1,1,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.pass 24 50 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 24 50 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[6,3],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[10,0,1,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,2,3,2],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.pass 24 50 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 50 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 24 50 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 24 50 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[10],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[10,0,1,1,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 24 50 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 50 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[6,3],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[10,0,1,1,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.pass 24 50 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 24 50 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 24 50 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 24 50 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 24 50 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aaa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,1],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,7,2],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0],[3,1,0,0,0,2,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.Sa2559d07accee6a6.fees.valid (1/128) (5/256) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2559d07accee6a6.valid
theorem cents7aaa : SqPack.T5.Geo22.Sa2559d07accee6a6.fees.pass 24 50 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 50 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0]]
theorem geom7aab : SqPack.T5.Geo22.S638b3494aca12f17.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638b3494aca12f17.valid
theorem cents7aab : SqPack.T5.Geo22.S638b3494aca12f17.fees.pass 24 50 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 50 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 50 (1/128) (5/256) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,2,0,1],[6,0,2,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,7,2],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.pass 24 50 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 50 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 24 50 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 24 50 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 24 50 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 50 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,2,3,2],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0],[3,1,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.pass 24 50 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 50 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 50 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 24 50 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 24 50 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,0,5,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[12,1,4]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,3,1,0],[6,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Geo22.S2780bd4820e2e8d1.fees.pass 24 50 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 50 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,0,5,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[12,1,4]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,3,1,0],[6,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.pass 24 50 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 50 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 50 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,5,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[12,1,4]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,3,3,1,0],[6,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.pass 24 50 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 50 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 24 50 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 24 50 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[6,0,5,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[14,4]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0]]
theorem geom8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.pass 24 50 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 50 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[6,0,5,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,4,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,3,2],[6,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,2,0,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0]]
theorem geom8bab : SqPack.T5.Geo22.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6f87c53c60046.valid
theorem cents8bab : SqPack.T5.Geo22.Seab6f87c53c60046.fees.pass 24 50 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 50 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 24 50 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,4,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.pass 24 50 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 24 50 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 24 50 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 24 50 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 24 50 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 24 50 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N50B1
