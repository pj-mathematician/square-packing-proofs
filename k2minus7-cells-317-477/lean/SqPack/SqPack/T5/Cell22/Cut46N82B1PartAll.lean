import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06891
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut46N82B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut46N82B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[4,0,2,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,1,0,2,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Geo22.S7af7f8f0078fd46c.fees.pass 46 82 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 46 82 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 22 46 82 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[4,0,2,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[17],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,1,0,2,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Geo22.S8dcabcbc993e46e8.fees.pass 46 82 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 46 82 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 22 46 82 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 46 82 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[4,0,2,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[17],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,1,3],[]]
theorem geom0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.pass 46 82 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 46 82 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 22 46 82 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[4,0,2,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[17],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,1,3],[]]
theorem geom0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.pass 46 82 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 46 82 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 22 46 82 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 46 82 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 46 82 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[4,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,3,5],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 46 82 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 46 82 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 46 82 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[17],[4,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,5],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 46 82 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 46 82 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 46 82 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 46 82 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[17],[4,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,1,3,5],[]]
theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 46 82 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 46 82 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 46 82 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[17],[4,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[8,1,3,5],[]]
theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 46 82 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 46 82 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 46 82 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 46 82 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 46 82 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg2aaa : List (List ℕ) := [[17,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,3,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc360a35dbd9cee5c.valid
theorem cents2aaa : SqPack.T5.Geo22.Sc360a35dbd9cee5c.fees.pass 46 82 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 46 82 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
theorem f2aaa : Paid table 22 46 82 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def hg2aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg2aab : List (List ℕ) := [[17,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,1,1,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S27e7bc048423f517.fees.valid (5/512) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e7bc048423f517.valid
theorem cents2aab : SqPack.T5.Geo22.S27e7bc048423f517.fees.pass 46 82 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 46 82 (5/512) (7/512) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem f2aab : Paid table 22 46 82 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 46 82 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def hg2aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[15,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,4],[]]
theorem geom2aba : SqPack.T5.Geo22.S66f4aafe5ae57c0e.fees.valid (7/512) (1/64) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f4aafe5ae57c0e.valid
theorem cents2aba : SqPack.T5.Geo22.S66f4aafe5ae57c0e.fees.pass 46 82 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 46 82 (7/512) (1/64) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
theorem f2aba : Paid table 22 46 82 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def hg2abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg2abb : List (List ℕ) := [[15,1,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,1,1,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S85ea86a8fd431643.fees.valid (1/64) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ea86a8fd431643.valid
theorem cents2abb : SqPack.T5.Geo22.S85ea86a8fd431643.fees.pass 46 82 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 46 82 (1/64) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem f2abb : Paid table 22 46 82 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 46 82 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 46 82 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg2baa : List (List ℕ) := [[15,1,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,4],[]]
theorem geom2baa : SqPack.T5.Geo22.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebb8f94db521432.valid
theorem cents2baa : SqPack.T5.Geo22.S0ebb8f94db521432.fees.pass 46 82 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 46 82 (5/256) (11/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 22 46 82 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg2bab : List (List ℕ) := [[15,1,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,1,1,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Se19c17c16a262667.fees.valid (11/512) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19c17c16a262667.valid
theorem cents2bab : SqPack.T5.Geo22.Se19c17c16a262667.fees.pass 46 82 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 46 82 (11/512) (13/512) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem f2bab : Paid table 22 46 82 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 46 82 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[17,1],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sf73b2fb9b878e878.fees.valid (13/512) (7/256) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73b2fb9b878e878.valid
theorem cents2bba : SqPack.T5.Geo22.Sf73b2fb9b878e878.fees.pass 46 82 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 46 82 (13/512) (7/256) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 22 46 82 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg2bbb : List (List ℕ) := [[15,1,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,3,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S75607cb3941417d8.fees.valid (7/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75607cb3941417d8.valid
theorem cents2bbb : SqPack.T5.Geo22.S75607cb3941417d8.fees.pass 46 82 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 46 82 (7/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem f2bbb : Paid table 22 46 82 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 46 82 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 46 82 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 46 82 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,0,5],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,1,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 46 82 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 46 82 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 46 82 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4,0,2,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,2,0,3,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 46 82 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 46 82 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 46 82 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 46 82 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[4,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[8,1,3,5,1],[]]
theorem geom4aa : SqPack.T5.Geo22.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Geo22.S3457b3a21f934b36.fees.pass 46 82 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 46 82 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 22 46 82 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[4,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,1,3,5,1],[]]
theorem geom4ab : SqPack.T5.Geo22.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Geo22.S80bec00f8d86f681.fees.pass 46 82 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 46 82 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 22 46 82 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 22 46 82 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,1,1,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 46 82 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 46 82 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 46 82 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 46 82 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,4,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Geo22.S221fa8e40be81901.fees.pass 46 82 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 46 82 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 22 46 82 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,3,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Geo22.Scd057e97e79f8cef.fees.pass 46 82 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 46 82 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 22 46 82 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 22 46 82 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg5aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,4,1],[]]
theorem geom5aba : SqPack.T5.Geo22.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Geo22.S97cab457d473f294.fees.pass 46 82 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 46 82 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 22 46 82 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,2,0,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,3,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Geo22.Se6f002c94314ac26.fees.pass 46 82 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 46 82 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 22 46 82 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 22 46 82 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 46 82 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,4,1],[]]
theorem geom5baa : SqPack.T5.Geo22.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Geo22.S523dbad8ee38f9d0.fees.pass 46 82 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 46 82 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 22 46 82 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,3,1]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,3,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Geo22.Sf2d0acdecca74248.fees.pass 46 82 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 46 82 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 22 46 82 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 46 82 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,1,1,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 46 82 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 46 82 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 46 82 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 46 82 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 46 82 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,2,0,4,1],[7]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 46 82 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 46 82 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 46 82 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,2,0,3,0,0,0],[7]]
theorem geom6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.pass 46 82 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 46 82 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 22 46 82 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 46 82 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,2,0,1,1,0,0,0],[7]]
theorem geom6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.pass 46 82 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 46 82 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 46 82 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[4,0,2,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,1,0,1],[7]]
theorem geom6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.pass 46 82 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 46 82 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 22 46 82 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 46 82 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 46 82 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,1,1,0,0,0],[6,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 46 82 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 46 82 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 46 82 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,2,0,1,1,0,0,0],[6,0,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 46 82 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 46 82 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 46 82 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 46 82 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,1,1,0,0,0],[6,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.pass 46 82 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 46 82 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,4,0,0],[6,0]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 46 82 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 46 82 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 46 82 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 46 82 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8baa : SqPack.T5.Geo22.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2eb7b47fa8f437.valid
theorem cents8baa : SqPack.T5.Geo22.S7b2eb7b47fa8f437.fees.pass 46 82 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 46 82 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,1,1,0,0,0],[6,0]]
theorem geom8bab : SqPack.T5.Geo22.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Geo22.Sb186bda5ed01ee03.fees.pass 46 82 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 46 82 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 46 82 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,1,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,3,0,4,1],[6,0]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 46 82 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 46 82 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 46 82 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 46 82 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 46 82 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 46 82 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut46N82B1
