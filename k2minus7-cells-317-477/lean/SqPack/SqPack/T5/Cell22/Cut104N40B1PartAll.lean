import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06738
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07138
import SqPack.T5.Geo22.P08351
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N40B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N40B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5,0],[9,1,0,1,1],[13,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[5,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,0,0,0,0,1,1,0,0,2,0],[3,1,0,0,0,1,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 104 40 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 104 40 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 104 40 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,1,0,1,0,0],[13,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[5,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0],[3,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 104 40 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 104 40 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 104 40 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,1,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[4,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[2,0,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 104 40 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 104 40 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 104 40 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0],[3,1,0,0,0,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,1,6],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 104 40 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 104 40 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 104 40 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[5,0,0,1,0,0,0,0,3],[3,0,0,0,0,0,1,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0],[3,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,6],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 104 40 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 104 40 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 104 40 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9,1,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[2,0,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,2],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 104 40 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 104 40 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 104 40 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[7],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,1,0,0,0,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,3,2],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.pass 104 40 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 104 40 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[5,1],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[5,0,0,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,1,0,0,0,0,0,1,1,0,0,2,0],[3,1,0,0,0,1,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.pass 104 40 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 104 40 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 104 40 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 104 40 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[7],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[5,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,1,0,0,0,0,0,1,1,0,0,2,0],[3,1,0,0,0,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,1,6],[1,1,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sb8ab140aa9cf50b8.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ab140aa9cf50b8.valid
theorem cents6baa : SqPack.T5.Geo22.Sb8ab140aa9cf50b8.fees.pass 104 40 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 104 40 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[5,1],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,2],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.pass 104 40 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 104 40 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 104 40 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[5,1],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,1,0,0,0,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.pass 104 40 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 104 40 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 104 40 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 104 40 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 104 40 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,3,2],[1,1,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S1e554c864def9b27.fees.valid (1/128) (1/32) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e554c864def9b27.valid
theorem cents7aa : SqPack.T5.Geo22.S1e554c864def9b27.fees.pass 104 40 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 104 40 (1/128) (1/32) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Geo22.S819ab216176085c4.fees.valid (1/128) (1/32) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819ab216176085c4.valid
theorem cents7abaa : SqPack.T5.Geo22.S819ab216176085c4.fees.pass 104 40 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 104 40 (1/128) (1/32) r7abaa := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[5,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0],[3,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo22.S5237fc49c06b609a.fees.valid (1/128) (1/32) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5237fc49c06b609a.valid
theorem cents7abab : SqPack.T5.Geo22.S5237fc49c06b609a.fees.pass 104 40 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 104 40 (1/128) (1/32) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 104 40 (1/128) (1/32) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
noncomputable def hg7abb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[3,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,3,2],[1,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sd2349c7adb655292.fees.valid (1/128) (1/32) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2349c7adb655292.valid
theorem cents7abb : SqPack.T5.Geo22.Sd2349c7adb655292.fees.pass 104 40 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 104 40 (1/128) (1/32) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 104 40 (1/128) (1/32) r7ab := cutY (region := r7ab) g7aba g7abb
theorem g7a : At table 104 40 (1/128) (1/32) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 104 40 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 104 40 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 104 40 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 104 40 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[9,1,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b85770cf9fc7672.valid
theorem cents8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.pass 104 40 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 104 40 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[9,1,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,2],[1,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c05f27dae7ddc2.valid
theorem cents8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.pass 104 40 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 104 40 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 104 40 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[9,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,3,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.S15bbf2b00c069404.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15bbf2b00c069404.valid
theorem cents8ba : SqPack.T5.Geo22.S15bbf2b00c069404.fees.pass 104 40 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 104 40 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[9,1,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,9,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0],[1,0,0,0,0,0,0,0,0,1]]
theorem geom8bb : SqPack.T5.Geo22.S49af7e88bd39cc76.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49af7e88bd39cc76.valid
theorem cents8bb : SqPack.T5.Geo22.S49af7e88bd39cc76.fees.pass 104 40 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 104 40 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 104 40 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 104 40 (1/128) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 104 40 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 104 40 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut104N40B1
