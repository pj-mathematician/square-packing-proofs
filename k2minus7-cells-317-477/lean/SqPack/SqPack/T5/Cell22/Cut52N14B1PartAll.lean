import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut52N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut52N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,0,0,0,2],[],[],[9],[9,5],[9,0,3,0,0],[5,0,0,3],[14,0,0,0],[9,0,0,0,1],[3,1,0,3,1],[]]
noncomputable def vg0 : List (List ℕ) := [[14,1],[9,4,3],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[6,6],[7,4,2],[7,2,5,0,0],[7,2,3,0,0],[8,5,4,0],[10,5,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 52 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 52 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 52 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0,1],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[14,1,2],[4,3,0,3,0,3,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,5,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 52 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 52 14 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 52 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[6],[6,0,1,4],[9,4,0],[9,0,2,0,0,0,1],[5,0,0,3,0],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,2,0,1,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[14,1,2],[4,3,0,3,0,3,0,0,0,0],[7,2,1,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,6,0],[3,2,2,0,1,0,0],[3,1,1,4,0,1,0,0],[4,1,0,2,5,0,0,0],[3,2,0,2,1,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,1,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 52 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 52 14 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 52 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 52 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[],[6,0,1,4],[9,4,0],[9,0,2,0,0,0,1],[5,0,0,3,0],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,2,0,1,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[14,0,0],[4,3,0,3,0,3,0,0,0,0],[7,2,2,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,6,0],[3,2,2,0,1,0,0],[5,1,4,0,1,0,0],[4,2,2,5,0,0,0],[7,2,1,0,0,0,0,0],[8,5,0,1,1,0,0],[5,4,1,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 52 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 52 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 52 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 52 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,3,1,0,1],[5,0],[6,0,0,0,4,0],[7,0,0,3,0,0,1],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[14,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.pass 52 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 52 14 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 22 52 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,10],[6],[6,0,1,4],[7,1,4,0,1],[9,0,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[14,0,0,2],[4,2,0,0,3,0,2,0,0,0,0,0],[7,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.pass 52 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 52 14 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 22 52 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 52 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,8,0],[6],[6,0,1,4,0],[7,1,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[14,0,0,1,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 52 14 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 52 14 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 52 14 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 52 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,0,0,0,2],[],[],[9],[9,5],[9,0,3,0,0,1],[5,0,0,3,4],[14,0,0,0],[9,0,0,0,1],[3,1,0,3,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,4],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[6,6],[7,4,2],[7,8,1],[7,2,3,0,0],[8,5,4,0],[10,5,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 52 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 52 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 52 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[6],[6,0,1,4],[9,4,0,1],[9,0,2,0,0,0,1],[5,0,0,3,0,1,0,0],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,2,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,3,0,3,0,3,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,1,0,0],[3,1,0,0,4,0,0,0,0,0],[4,1,0,2,4,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 52 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 52 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 52 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[],[],[9,4],[9,4,0],[9,0,3,0,0,1],[5,0,0,3,0,2,0],[14,0,0,0],[8,0,0,0,0,1,0],[3,1,0,2,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,3,0,4,3,1,0,0],[10,2,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[7,4,0,1,1],[7,2,5,0,0],[7,2,1,0,0,0,0,0],[8,5,0,1,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 52 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 52 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 52 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 52 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,8,0],[6],[6,0,1,4],[7,1,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,5,5,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 52 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 52 14 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 52 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,1,1],[13],[6],[6,0,1,4],[9,4,0,1],[9,0,2,0,0,0,1],[5,0,0,3,0,1,1],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,3,0,3,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,2,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 52 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 52 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 52 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 52 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,0,0,0,2],[],[],[9,4],[9,5],[9,0,3,0,0,1],[5,5,3,0],[14,0,0,0],[9,0,0,0,1],[3,1,0,3,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[14,3],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[6,6],[7,4,2],[7,2,5,1],[7,2,3,0,0],[8,5,4,0],[10,5,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 52 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 52 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 52 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[6],[9,4],[9,4,0,1],[9,0,2,0,0,0,1],[5,0,0,3,0,1,0,0],[14,0,0,0],[8,0,0,0,0,1,0],[3,1,0,2,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,1,0,0],[3,1,1,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 52 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 52 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 52 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[],[],[9,4],[9,4,0],[9,0,3,0,0,1],[5,0,0,3,0,2,0],[14,0,0,0],[8,0,0,0,0,1,0],[3,1,0,2,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[14,3,1,0,0],[10,2,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[7,4,0,1,1],[7,2,5,0,0],[7,2,1,0,0,0,0,0],[8,5,0,1,1,0,0],[5,4,1,0,2,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 52 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 52 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 52 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 52 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[13],[6],[9,4,0],[9,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,1,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[13,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 52 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 52 14 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 52 14 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[],[6],[9,4],[9,4,0,1],[9,0,2,0,0,0,1],[5,0,0,3,0,1,1],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[13,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,1,0],[3,2,2,0,1,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,1,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 52 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 52 14 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 52 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 52 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 52 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut52N14B1
