import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N32B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N32B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[4,8,1,0],[13,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,8,0,1,0,0,0,0,0],[2],[4,0],[2,1,4],[6],[6,0,3],[5,0,3,5],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,2],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 15 32 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 15 32 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 15 32 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[2,0,0,8,1,0,0],[13,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,2,0],[4,0],[2,0,0,4],[6],[6,0,3,1],[5,0,3,3,1],[13,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 15 32 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 15 32 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 15 32 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 32 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,8,0,1,0,0,0,0,0],[2],[5],[4,4,0],[6],[6,0,3],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 15 32 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 32 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 15 32 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,8,0,1,0,0,0,0,0],[2],[5],[2,1,4,0],[6],[6,0,3],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 15 32 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 32 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 15 32 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 15 32 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,8,0,1,0,0,0,0,0],[2],[4,0],[2,1,4,0],[6],[6,0,3],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 15 32 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 32 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 15 32 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,8,0,1,0,0,0,0,0],[2],[4,0],[2,1,4,0],[6],[6,0,3],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 15 32 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 32 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 15 32 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 15 32 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 15 32 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[8,1,0],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[4,0,0,6,0,0,0],[11,0,0,1,0,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,2,0],[4,0,5],[2,0,0,4,0],[6],[6,0,3,1,0,3],[3,1,0,3,3,0,0],[13,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.pass 15 32 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 32 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 22 15 32 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[8,1,0],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[11,0,0,1,0,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,2,0],[4,0,5],[2,0,0,4,0],[6],[6,0,3,1],[5,0,3,3,0,0],[13,0,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.pass 15 32 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 15 32 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 22 15 32 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 15 32 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[8,1,0],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[11,1,1,0,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,2,0],[4,0,5],[2,1,4,0],[6],[6,0,3,1],[5,0,3,3,0,0],[13,0,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.pass 15 32 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 15 32 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 15 32 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[8,1,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[13,1,0,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,2,0],[4,0,5],[4,4,0],[6],[6,0,3,1],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sf73b2fb9b878e878.fees.valid (13/512) (7/256) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73b2fb9b878e878.valid
theorem cents2bba : SqPack.T5.Geo22.Sf73b2fb9b878e878.fees.pass 15 32 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 32 (13/512) (7/256) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 22 15 32 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def hg2bbb : List (List ℕ) := [[],[8,1,0],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[2,0,0,8,0,0,0,0],[4,0,0,6,0,0,0],[11,0,0,1,0,0,1]]
noncomputable def vg2bbb : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,2,0],[4,0,5],[3,0,4,0],[6],[6,0,3,1],[5,0,3,3,0,0],[13,0,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S75607cb3941417d8.fees.valid (7/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75607cb3941417d8.valid
theorem cents2bbb : SqPack.T5.Geo22.S75607cb3941417d8.fees.pass 15 32 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 15 32 (7/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem f2bbb : Paid table 22 15 32 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 15 32 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 15 32 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 32 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[13,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[5,0,4,0,0,0],[3,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 15 32 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 32 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 15 32 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2],[5],[2,1,4,0],[6],[6,0,3],[5,0,3,5],[14,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 15 32 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 32 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 15 32 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,1,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[13,1,0,0,1]]
noncomputable def vg5 : List (List ℕ) := [[],[2],[5],[4,4,0],[6],[6,0,3],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 15 32 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 32 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 15 32 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,2],[9],[13],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[13,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[5,0,4,0,0,0],[3,0,0,3,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 15 32 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 32 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 32 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[5],[2,1,4,0],[6],[6,0,3],[5,0,3,5],[14,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 15 32 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 32 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 32 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8,1,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[19]]
noncomputable def vg8 : List (List ℕ) := [[],[],[5],[4,4,0],[6],[6,0,3],[5,0,3,3,1],[14,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 15 32 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 32 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 32 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 15 32 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N32B1
