import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N40B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N40B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[4,10,0],[5,0,6,0],[7,5,0],[4,2,1,5],[2,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[3,2,7],[7,8],[15,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1,1,2,0,1,2],[],[],[5,1],[9],[12,0,0,2],[8,3,0],[6,1,6],[7,0,0,1,3,0,0,0,0],[7,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 40 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 40 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 40 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,10,0],[6,6,0],[7,6],[7,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,1,1,2,0,1,2],[],[],[5,1],[9,4],[12,0,0,2],[8,3],[6,1,6],[8,2,3,0,0,0,0],[7,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 40 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 40 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 40 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4],[5,0,6,0],[7,5,0],[4,2,1,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4],[6],[6,7],[7,8],[4,2,7,0,1],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,1,4,0,1,2,0],[],[],[5,1],[9,4],[12,0,0,2],[8,3],[6,1,6,0],[11,2,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 40 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 40 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 40 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,2,0,0,0,0],[4,0],[5,0,0],[9,3,0],[5,6,0,0,2],[6,0,0,2,0,0,0],[5,0,1,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 14 40 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 40 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 40 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[13,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,0,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 14 40 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 40 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 40 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,8,1],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,2,6,0,1],[4,1,0,8,1,1,0,0,1],[4,0,1,5,0,0,0,0,0],[19]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[11,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 14 40 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 40 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 40 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[13,1],[6,6,0,0,0],[7,1,3,0,1,1,0],[4,2,1,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,5,0,0],[3,2,6,0,1],[4,1,0,8,1,1,0,0],[4,2,5,0,0,0,0,0],[19]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,1,2,0,0,0,1,0,0,0],[],[],[5,0,0],[9,4],[12,0,0,2],[8,3,0,0],[6,1,6,0],[11,2,0,0,0,0,0],[7,0,0,0,1,2,1],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 40 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 40 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 14 40 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 40 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,2,2,0,0,1],[4,0],[5,0,0],[9,4],[5,6,0,0,2],[6,0,0,3,0,0],[5,0,1,5,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 14 40 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 40 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 14 40 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,1],[13,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6],[5],[5,0,0],[9],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.pass 14 40 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 40 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 22 14 40 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 14 40 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.pass 14 40 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 40 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 14 40 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[5,4,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,0,0,0,8,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.pass 14 40 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 40 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 22 14 40 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 40 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 40 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[6,3,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 14 40 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 40 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 22 14 40 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0],[3,2,2,0,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 14 40 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 40 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 14 40 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 14 40 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,1,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 14 40 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 40 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 40 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,1,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 14 40 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 40 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 14 40 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 40 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 40 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[13,1],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[19]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,4,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,1,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 14 40 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 14 40 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[6,4,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[19]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,1,2,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 14 40 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 40 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,2,5,0,0,1],[4,2,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 14 40 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 40 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 40 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 40 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 14 40 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[19]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,3,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.pass 14 40 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 40 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0],[9,3,0],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,4,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 14 40 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 14 40 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 14 40 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 14 40 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 14 40 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 14 40 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N40B1
