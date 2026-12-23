import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P07138
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N32B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N32B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[5,3,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0],[5,5,1],[8,0,0,0,2,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[8,0,4,0,0,0,0],[8,1,2,0,0,0,0,1],[11,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,1],[3,0,0,0,5],[4,0,0,1,0,0,0,2,0,0,0,0,0],[3,1,0,0,0,0,1,0],[6,0,5],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 32 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 32 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 32 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[10,0,0,0,0],[3,1,2,2,7,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0],[5,5,1],[8,0,0,0,0,1,0,0,1,0],[11,0,0,1,0,0,0],[9,5,0,0,0],[8,1,2,0,0,1,1],[4,0,0,4,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,1,0,0,0],[6],[4,1,6],[5,0,4,2,1,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,1,0],[5,0,4,0,0,0,0,0,0],[8,0,0,2,0,0,0],[5,2,0,0,0,0,1,0,0],[5,1,1,0,0,1,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 32 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 32 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 32 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[10,0,0,0],[3,1,2,2,7,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0],[5,5,1],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,1,1],[4,0,0,4,0,1],[13,1,2,0]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[6],[6,5,0],[4,0,0,4,2,1,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,1,0],[5,0,4,0,0,0,0,0,0],[8,0,0,2,0,0,0],[5,2,0,0,0,0,1,0,0],[5,1,1,0,0,1,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 32 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 32 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 32 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,4,2,6,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,2,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,1,1],[11,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0],[6],[3,0,0,0,5],[4,0,0,1,1,0,2,1,0,0,0],[3,1,0,0,0,0,1,0],[6,0,5],[5,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 24 32 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 32 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 24 32 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,1,1],[4,0,0,4,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0],[6],[3,0,0,0,5,0,0],[4,0,0,1,1,0,2,1,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,1,0],[5,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0],[5,1,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 24 32 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 32 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 24 32 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,0,1,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[15]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,3,1],[3,0,1,5,0,0],[4,0,0,1,2,2,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,1,0],[5,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0],[5,2,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 24 32 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 24 32 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 24 32 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[3,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[5,0,0,5,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 24 32 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 24 32 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[10,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[3,0,0,0,5],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,1],[5,0,0,5,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454bbe99c1839a15.valid
theorem cents6ba : SqPack.T5.Geo22.S454bbe99c1839a15.fees.pass 24 32 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 32 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,2,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,0,0,1,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[3,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[5,0,0,5,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom6bb : SqPack.T5.Geo22.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d41f69bea18fa6.valid
theorem cents6bb : SqPack.T5.Geo22.S35d41f69bea18fa6.fees.pass 24 32 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 24 32 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 24 32 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 24 32 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 24 32 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,0],[3,0,0,0,5],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 24 32 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 24 32 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,3,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,3,0,0],[3,0,0,0,5],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6295852fa599c5a3.valid
theorem cents7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.pass 24 32 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 32 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,3,1],[3,0,0,0,5,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,1,0],[5,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S23b6874ddbddc43d.fees.valid (1/128) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b6874ddbddc43d.valid
theorem cents7bb : SqPack.T5.Geo22.S23b6874ddbddc43d.fees.pass 24 32 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 32 (1/128) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 32 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 24 32 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 24 32 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[9,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[15]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[3,0,0,0,5,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[5,0,0,5,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[5,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b85770cf9fc7672.valid
theorem cents8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.pass 24 32 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 32 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,8,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[3,0,1,5,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[5,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c05f27dae7ddc2.valid
theorem cents8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.pass 24 32 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 32 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 24 32 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[13,1,2,0]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[3,0,1,5,0,0],[4,0,0,1,2,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[6,0,5,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[5,2,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0]]
theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 24 32 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 24 32 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 24 32 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 24 32 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 24 32 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N32B1
