import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07630
import SqPack.T5.Geo22.P07868
import SqPack.T5.Geo22.P08061
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N27B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N27B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[11,3],[11,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 84 27 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 84 27 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 84 27 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,3],[11,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 84 27 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 84 27 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 84 27 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 84 27 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 84 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 84 27 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 84 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0],[6,4,1,11]]
noncomputable def vg2 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 84 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 84 27 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 84 27 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[11,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 84 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 84 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 84 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,2,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,2,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,2,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[],[8,2,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,1],[5,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,1,0,0,0,0],[8,0,0,0,2,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 84 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 84 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 84 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,1,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[9,1,0,0,0,0,0,0],[6,4,13]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 84 27 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 84 27 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 84 27 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,4,13]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 84 27 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 84 27 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 84 27 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 84 27 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[5],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[11,0,0,0,0,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[3,0,0,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S85f384997405e227.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f384997405e227.valid
theorem cents6aa : SqPack.T5.Geo22.S85f384997405e227.fees.pass 84 27 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 84 27 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[5,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S091b6f1c70c96ed4.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091b6f1c70c96ed4.valid
theorem cents6ab : SqPack.T5.Geo22.S091b6f1c70c96ed4.fees.pass 84 27 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 84 27 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 84 27 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[5],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454bbe99c1839a15.valid
theorem cents6ba : SqPack.T5.Geo22.S454bbe99c1839a15.fees.pass 84 27 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 84 27 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[5],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[11,0,0,0,0,1],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d41f69bea18fa6.valid
theorem cents6bb : SqPack.T5.Geo22.S35d41f69bea18fa6.fees.pass 84 27 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 84 27 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 84 27 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 84 27 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 84 27 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3],[1,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 84 27 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 84 27 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,2,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,3],[5,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[],[8,2,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,1,0,1],[7,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,1,0,0,0,0],[8,0,0,0,2,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 84 27 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 84 27 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[],[8,2,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,1,0,1],[3,1,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0],[5,1,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.Sdfabcd27ce15dca1.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfabcd27ce15dca1.valid
theorem cents7abba : SqPack.T5.Geo22.Sdfabcd27ce15dca1.fees.pass 84 27 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 84 27 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,1,3,0,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[1,0,0,0,0,1,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo22.Sb2c49e6a3ccb0aef.fees.valid (1/128) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c49e6a3ccb0aef.valid
theorem cents7abbb : SqPack.T5.Geo22.Sb2c49e6a3ccb0aef.fees.pass 84 27 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 84 27 (1/128) (5/256) r7abbb := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 84 27 (1/128) (5/256) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 84 27 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 84 27 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 84 27 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[1,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 84 27 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 84 27 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.pass 84 27 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 84 27 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 84 27 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 84 27 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 84 27 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,4,1,11]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3],[1,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Geo22.S2780bd4820e2e8d1.fees.pass 84 27 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 84 27 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,4,1,11]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.pass 84 27 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 84 27 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 84 27 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,4,1,9,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Geo22.Sb2061d03eeb7b6e0.fees.pass 84 27 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 84 27 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,4,1,9,1]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo22.Se003b9824fdabcaa.fees.valid (1/128) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se003b9824fdabcaa.valid
theorem cents8abba : SqPack.T5.Geo22.Se003b9824fdabcaa.fees.pass 84 27 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 84 27 (1/128) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,1,0,0,2,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,4,13]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,1,3,0,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[1,0,0,0,0,1,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S84c48be7882e077f.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c48be7882e077f.valid
theorem cents8abbb : SqPack.T5.Geo22.S84c48be7882e077f.fees.pass 84 27 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 84 27 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 84 27 (1/128) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 84 27 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 84 27 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 84 27 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,4,1,9,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3],[3,1]]
theorem geom8baa : SqPack.T5.Geo22.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b5fee2f6cc37c4.valid
theorem cents8baa : SqPack.T5.Geo22.Sf6b5fee2f6cc37c4.fees.pass 84 27 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 84 27 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,4,1,11]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3],[1,0,0,0,0,1,0]]
theorem geom8bab : SqPack.T5.Geo22.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Geo22.S044a6701a9ee2bfd.fees.pass 84 27 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 84 27 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 84 27 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,4,1,9,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[1,0,0,0,0,1,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S98bceb221b75fd5c.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bceb221b75fd5c.valid
theorem cents8bba : SqPack.T5.Geo22.S98bceb221b75fd5c.fees.pass 84 27 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 84 27 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,4,1,9]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,1,0],[4,0,1,0,0,0,3],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4de528da16deea.valid
theorem cents8bbba : SqPack.T5.Geo22.Sba4de528da16deea.fees.pass 84 27 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 84 27 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,1,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,4,1,11]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,1,3,0,0,1,0],[4,0,1,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cce03ffe50cea8.valid
theorem cents8bbbb : SqPack.T5.Geo22.S04cce03ffe50cea8.fees.pass 84 27 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 84 27 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 84 27 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 84 27 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 84 27 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 84 27 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 84 27 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut84N27B1
