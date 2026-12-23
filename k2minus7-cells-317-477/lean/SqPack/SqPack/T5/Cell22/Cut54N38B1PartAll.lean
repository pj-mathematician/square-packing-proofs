import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07127
import SqPack.T5.Geo22.P07138
import SqPack.T5.Geo22.P07756
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N38B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N38B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[6,0,0,4],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0],[10,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1],[6,0,4,0,0,0,1,0,0],[3,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,2,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1],[7,0,0,0,0,0,2,2],[4,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 54 38 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 54 38 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 54 38 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0],[10,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0],[6,0,4,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1],[7,0,0,1,0,2,2],[4,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,1,1],[4,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 54 38 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 54 38 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 54 38 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,0,0,0,1]]
noncomputable def vg2 : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,1,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 54 38 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 54 38 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 54 38 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,4],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0],[4,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,1,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 54 38 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 54 38 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 54 38 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0],[6,0,4,0,0,0,1,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1],[7,0,0,1,0,2,2],[4,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,1,2],[5,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,1,1],[4,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 54 38 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 54 38 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 54 38 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,0,0,0,1]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,1,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 54 38 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 54 38 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 54 38 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[6,0,0,4,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfc1c41adb39a08.valid
theorem cents6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.pass 54 38 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 54 38 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[6,0,0,4],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,4,0,1,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,1,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,1,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.Sd0aae72183861a2e.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0aae72183861a2e.valid
theorem cents6ab : SqPack.T5.Geo22.Sd0aae72183861a2e.fees.pass 54 38 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 54 38 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 54 38 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[6,0,0,4,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,4,0,1,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[4,0,1,0,0,0,0,0,1,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454bbe99c1839a15.valid
theorem cents6ba : SqPack.T5.Geo22.S454bbe99c1839a15.fees.pass 54 38 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 54 38 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[6,0,0,4,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,1,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d41f69bea18fa6.valid
theorem cents6bb : SqPack.T5.Geo22.S35d41f69bea18fa6.fees.pass 54 38 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 54 38 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 54 38 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 54 38 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 54 38 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,4,0,1,0],[5,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1],[4,0,1,0,0,0,0,0,1,0,2],[4,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 54 38 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 54 38 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,1],[5,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,1],[4,2,0,0,0,0,0,1,0,2],[4,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1,0,1,2],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6295852fa599c5a3.valid
theorem cents7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.pass 54 38 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 54 38 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0],[6,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,1,0,0,0],[8,0,1],[7,0,0,1,0,1,0,2],[4,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1,0,1,2],[5,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S23b6874ddbddc43d.fees.valid (1/128) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b6874ddbddc43d.valid
theorem cents7bb : SqPack.T5.Geo22.S23b6874ddbddc43d.fees.pass 54 38 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 54 38 (1/128) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 54 38 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 54 38 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 54 38 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc1a3e467cee6f8.valid
theorem cents8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.pass 54 38 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 54 38 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,0,0,0,1,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,1,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,2,0],[1,1,0,1,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sb188c38ab70e1317.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb188c38ab70e1317.valid
theorem cents8aba : SqPack.T5.Geo22.Sb188c38ab70e1317.fees.pass 54 38 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 54 38 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,1,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[4,1,0,0,0,0,0,0,1,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S4c17275941d613b4.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c17275941d613b4.valid
theorem cents8abb : SqPack.T5.Geo22.S4c17275941d613b4.fees.pass 54 38 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 54 38 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 54 38 (1/128) (1/32) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 54 38 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,1],[4,2,0,0,0,0,0,1,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sf0f13ec457c6e472.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f13ec457c6e472.valid
theorem cents8ba : SqPack.T5.Geo22.Sf0f13ec457c6e472.fees.pass 54 38 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 54 38 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,0,0,0,1,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2],[2,2,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.Sc1f643bd23892dd9.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f643bd23892dd9.valid
theorem cents8bb : SqPack.T5.Geo22.Sc1f643bd23892dd9.fees.pass 54 38 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 54 38 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 54 38 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 54 38 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 54 38 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 54 38 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut54N38B1
