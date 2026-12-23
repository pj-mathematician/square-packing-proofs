import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P06758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N31B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N31B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[2,1,6,2],[11],[6,2,5],[2,0,0,1,0,0,0,0,0,0,0,1,2],[3],[5],[6],[6,3,6],[6,9,0,0],[15,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,1],[],[],[2,1],[6],[6,0],[5],[7,6,1,0],[15,0,0],[8,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 31 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 31 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 31 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,6],[11],[6,2,5],[2,0,0,0,0,0,0,0,1,0,0,1],[3],[5],[6],[6,10],[6,9,0,0],[4,10,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,1,1],[],[],[2,1],[6],[7],[5],[7,6,1,0],[15,0,0],[8,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 31 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 31 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 31 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4],[11],[6,2,5],[2,0,0,0,0,0,0,0,0,0,0,0,1,2],[3],[5],[6],[6,3,6],[6,9,0,0],[4,10,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,1,1,1],[],[],[4],[6],[6,0],[5],[14,1,0],[15,0,0],[8,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 31 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 31 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 31 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[9,1,2],[8,1,0],[6,2,1,0,1,0],[2,2,0,0,0,0,0,0,0,0,0,0,2],[3,5],[5,7],[6,7,0,0],[4,1,3,4,1],[6,8,0,0,0],[13,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0],[],[4,0],[2,1],[6],[6,0,3],[5,4],[7,6,0,0,0],[8,6,0,0],[8,0,0,3,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 14 31 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 31 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 31 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,4,1,2],[8,1,0],[6,2,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,5],[5,7],[6,7,0,0],[4,1,3,4,1],[6,8,0,0,0],[2,1,10,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0],[],[4],[2,1],[6],[6,0,3],[5,4],[7,6,0,0,0],[8,5,0,0,0],[8,0,0,3,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 14 31 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 31 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 31 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,5],[5,3,3],[3,2,6,0,0,0],[4,1,3,4,0,0],[6,8,0,0,0],[2,1,8,1,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[8,0,3,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 14 31 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 14 31 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 14 31 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,2,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[13,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 14 31 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 31 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 14 31 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[13,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[6,0,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 14 31 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 14 31 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 14 31 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 14 31 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,5,0,0,0,0,0,0,0,0,1],[9],[5,3,3],[6,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,3,0,0,0,0],[8,0,0,1,1,0],[2,0,0,0,0,0,0,1,0]]
theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 14 31 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 31 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,3,0,0,0,0],[8,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6295852fa599c5a3.valid
theorem cents7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.pass 14 31 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 31 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,8,0,1,0,0,0,0,0,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,3,0,0,0,0],[8,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bb : SqPack.T5.Geo22.S23b6874ddbddc43d.fees.valid (1/128) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b6874ddbddc43d.valid
theorem cents7bb : SqPack.T5.Geo22.S23b6874ddbddc43d.fees.pass 14 31 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 31 (1/128) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 14 31 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 14 31 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 14 31 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[9,1],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[13,1]]
noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,3],[4,0],[2,1,4],[6],[6,0,3],[5,0,3,3],[14,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fab380744ff97d3.valid
theorem cents8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.pass 14 31 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 14 31 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,2,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,1,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baaaa : SqPack.T5.Geo22.S5c1ac89e56a224af.fees.valid (1/128) (1/32) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1ac89e56a224af.valid
theorem cents8baaaa : SqPack.T5.Geo22.S5c1ac89e56a224af.fees.pass 14 31 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 14 31 (1/128) (1/32) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[3,2,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,1,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,0,8,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
theorem geom8baaab : SqPack.T5.Geo22.S1c8e5b77ad7309ca.fees.valid (1/128) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8e5b77ad7309ca.valid
theorem cents8baaab : SqPack.T5.Geo22.S1c8e5b77ad7309ca.fees.pass 14 31 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 14 31 (1/128) (1/32) r8baaab := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 14 31 (1/128) (1/32) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,2,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,8,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom8baab : SqPack.T5.Geo22.Sa4682a63ba29183d.fees.valid (1/128) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4682a63ba29183d.valid
theorem cents8baab : SqPack.T5.Geo22.Sa4682a63ba29183d.fees.pass 14 31 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 31 (1/128) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 31 (1/128) (1/32) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[9,1],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,3,3],[3,0,1,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,1,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,8,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S49a949c9f31e5a9f.fees.valid (1/128) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a949c9f31e5a9f.valid
theorem cents8bab : SqPack.T5.Geo22.S49a949c9f31e5a9f.fees.pass 14 31 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 31 (1/128) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 31 (1/128) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[9,1],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,2,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,8,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
theorem geom8bb : SqPack.T5.Geo22.Sc1f643bd23892dd9.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f643bd23892dd9.valid
theorem cents8bb : SqPack.T5.Geo22.Sc1f643bd23892dd9.fees.pass 14 31 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 14 31 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 14 31 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 14 31 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 14 31 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 14 31 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N31B1
