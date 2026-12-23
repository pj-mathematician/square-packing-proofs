import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut101N48B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut101N48B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[3,0,0,1,0,1,2,1,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 101 48 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 101 48 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 101 48 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[3,0,0,1,0,1,2,1,0,3],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,2,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 101 48 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 101 48 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 101 48 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 101 48 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 101 48 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 101 48 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 101 48 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,7],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.pass 101 48 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 101 48 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 22 101 48 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[4,0,0,0,0,7],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.pass 101 48 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 101 48 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 22 101 48 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 101 48 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[8,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,2,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[6,0,0,0,6],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.pass 101 48 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 101 48 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 101 48 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[8,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,2,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,1]]
noncomputable def vg2bb : List (List ℕ) := [[6,0,0,0,6],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.pass 101 48 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 101 48 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 22 101 48 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 101 48 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 101 48 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 101 48 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 101 48 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 101 48 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0],[8,0,0,0,0,0,2,2,1],[4,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0],[11],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 101 48 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 101 48 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 101 48 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,3],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 101 48 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 101 48 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 101 48 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,1,0,0,0,0,0,1,1,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,2,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 101 48 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 101 48 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 101 48 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 101 48 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,1,3,2,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 101 48 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 101 48 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 101 48 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,2,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1],[11],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 101 48 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 101 48 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 101 48 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[8,0,0,6,1],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,2,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[9,1,6,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 101 48 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 101 48 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 101 48 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[6,1,0,0,6,1],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,2,1,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[9,1,6,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,1,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 101 48 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 101 48 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 101 48 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 101 48 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[6,1,0,0,4,1,1],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,2,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[9,0,0,6,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0,1,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 101 48 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 101 48 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 101 48 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[6,1,0,0,6,1],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,2,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[9,0,0,6,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 101 48 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 101 48 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 101 48 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 101 48 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 101 48 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 101 48 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut101N48B1
