import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut38N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut38N74B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,2,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[6,0,0,0,0,0,5,2,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,1,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,2,3,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 38 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 38 74 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 38 74 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,2,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[6,0,0,1,0,5,2,0,0,2],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,1,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,2,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 38 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 38 74 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 38 74 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2a : List (List ℕ) := [[6,0,0,0,0,0,5,2,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 38 74 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 38 74 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,8,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[6,0,0,1,0,5,2,0,0,2],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 38 74 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 38 74 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 38 74 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 38 74 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1],[8,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0],[3,1,0,1,0,0,1,0],[8,0,0,2,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[6,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,6,0],[6,0,0,1,0,1,1,0,1,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 38 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 38 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 38 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1],[8,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0],[3,1,0,1,0,0,1,0],[8,0,0,2,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[6,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,6,0],[6,0,0,2,1,1,0,1,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 38 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 38 74 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 38 74 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0],[5,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[1,0,9,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[6,1,4,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,6,0,2],[5,0,0,0,0,0,0,1,1,0,1,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 38 74 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 38 74 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,1,0,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[2,0,8,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 38 74 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 38 74 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 38 74 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 38 74 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,1,0,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[7]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 38 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 38 74 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 38 74 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,2,1],[3,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,1,1,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,2,3,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 38 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 38 74 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 38 74 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0],[3,1,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0],[1,0,9,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[6,1,4,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,6,0,2],[6,0,0,0,1,1,1,0,1,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc1a3e467cee6f8.valid
theorem cents8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.pass 38 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 38 74 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,1,0,1,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[1,10,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sf0f13ec457c6e472.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f13ec457c6e472.valid
theorem cents8ab : SqPack.T5.Geo22.Sf0f13ec457c6e472.fees.pass 38 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 38 74 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 38 74 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,2,1],[3,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,2,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.S88d59d8d336aed34.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d59d8d336aed34.valid
theorem cents8ba : SqPack.T5.Geo22.S88d59d8d336aed34.fees.pass 38 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 38 74 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[1,0,9,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S26785ccfd35f1415.fees.valid (1/128) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26785ccfd35f1415.valid
theorem cents8bba : SqPack.T5.Geo22.S26785ccfd35f1415.fees.pass 38 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 38 74 (1/128) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,2,1],[3,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,3],[3,1,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,8,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sc7d6509b715dcfbc.fees.valid (1/128) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d6509b715dcfbc.valid
theorem cents8bbb : SqPack.T5.Geo22.Sc7d6509b715dcfbc.fees.pass 38 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 38 74 (1/128) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 38 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 38 74 (1/128) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 38 74 (1/128) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 38 74 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 38 74 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut38N74B1
