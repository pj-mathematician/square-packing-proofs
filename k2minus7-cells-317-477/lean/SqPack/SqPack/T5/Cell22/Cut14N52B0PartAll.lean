import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N52B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N52B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[9,4],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0],[6],[6],[7,4,2],[7,8,1],[7,6,0,0],[8,5,4,0],[16,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,0,0],[],[],[9],[9],[9,0,3,1],[5,0,0,3],[14,0,0,0],[10,0,0,1],[3,1,0,2,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 52 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 52 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 52 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0],[6],[6],[7,4,2],[7],[7,6],[8,5,4,0],[10,5,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,0,0],[],[],[9],[9],[9,0,3,1,1],[5,1,3,4],[14,0,0,0],[9,0,0,2],[3,1,0,2,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 52 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 52 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 52 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0],[6],[6],[7,4,2],[7,8,1],[7,6],[8,5,4,0],[10,5,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0],[],[],[9],[9],[9,0,3,1,1],[11,4],[14,0,0,0],[9,0,0,2],[3,1,0,2,0,1],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 52 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 52 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 52 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 14 52 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 52 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 52 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 14 52 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 52 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 52 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[3,0,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[20]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 14 52 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 52 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 52 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[19,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,4,1,0,1],[6],[8,0,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Geo22.S284e201c8f360388.fees.pass 14 52 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 52 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4,1,6,0],[10,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,0,2,5,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,10,1],[6],[9,4,0],[9,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Geo22.Sc63f43d759883035.fees.pass 14 52 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 14 52 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 14 52 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 14 52 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 52 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[4,8,0,3,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.pass 14 52 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 52 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.pass 14 52 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 52 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 52 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 14 52 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[4,8,0,3,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.pass 14 52 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 52 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,1,7],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.pass 14 52 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 52 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 52 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 14 52 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,1],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S364c553d6c361eb4.fees.valid (1/1024) (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364c553d6c361eb4.valid
theorem cents6bba : SqPack.T5.Geo22.S364c553d6c361eb4.fees.pass 14 52 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 52 (1/1024) (1/128) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,1],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.S0174f0523081d699.fees.valid (1/1024) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0174f0523081d699.valid
theorem cents6bbba : SqPack.T5.Geo22.S0174f0523081d699.fees.pass 14 52 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 52 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[10],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.Saecde72a6aacc985.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecde72a6aacc985.valid
theorem cents6bbbb : SqPack.T5.Geo22.Saecde72a6aacc985.fees.pass 14 52 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 52 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 14 52 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 14 52 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 14 52 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 52 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 52 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[13],[6],[9,4],[9,4,0,1],[9,0,2,0,0,0,1],[5,0,0,3,0,1,0,0],[14,0,0,0],[6,1,0,0,0,0,1,0,1],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 14 52 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 52 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[13],[6],[6,0,1,4,0],[7,1,4,0,1],[9,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.pass 14 52 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 52 0 (1/4096) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 52 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 14 52 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.Sfb2f08319e04b9a8.fees.valid (1/4096) (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2f08319e04b9a8.valid
theorem cents7baa : SqPack.T5.Geo22.Sfb2f08319e04b9a8.fees.pass 14 52 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 52 (1/4096) (1/128) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.S9f379c272df2bc63.fees.valid (1/4096) (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f379c272df2bc63.valid
theorem cents7bab : SqPack.T5.Geo22.S9f379c272df2bc63.fees.pass 14 52 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 52 (1/4096) (1/128) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 14 52 (1/4096) (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,8,0,1],[6],[6,0,1,4,0],[7,1,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.Sbe9ebb20cac4ddfd.fees.valid (1/4096) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe9ebb20cac4ddfd.valid
theorem cents7bba : SqPack.T5.Geo22.Sbe9ebb20cac4ddfd.fees.pass 14 52 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 52 (1/4096) (1/128) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with yr := r7bbb.yl.mid r7bbb.yr}
noncomputable def hg7bbba : List (List ℕ) := [[],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom7bbba : SqPack.T5.Geo22.S22227b445ee7b144.fees.valid (1/4096) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22227b445ee7b144.valid
theorem cents7bbba : SqPack.T5.Geo22.S22227b445ee7b144.fees.pass 14 52 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 14 52 (1/4096) (1/128) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with yl := r7bbb.yl.mid r7bbb.yr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,1],[6],[6,0,1,4,0],[7,1,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Geo22.Sa844135e12e18d25.fees.valid (1/4096) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa844135e12e18d25.valid
theorem cents7bbbb : SqPack.T5.Geo22.Sa844135e12e18d25.fees.pass 14 52 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 14 52 (1/4096) (1/128) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 14 52 (1/4096) (1/128) r7bbb := cutY (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 14 52 (1/4096) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 14 52 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 14 52 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 14 52 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1]]
theorem geom8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.pass 14 52 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 52 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,1,6,0,2,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Geo22.S27d6eda050902834.fees.pass 14 52 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 52 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 52 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[3,0,0,0,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,11,1,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,3,1,0,1],[6],[8,0,4,0],[8,0,4,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S144c94d1a2d4d555.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144c94d1a2d4d555.valid
theorem cents8aba : SqPack.T5.Geo22.S144c94d1a2d4d555.fees.pass 14 52 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 52 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[3,0,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,11,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cf0632ddd245a2.valid
theorem cents8abb : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.pass 14 52 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 52 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 52 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 52 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[4,1,6,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,9,0,1],[6],[9,4,0],[9,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0]]
theorem geom8baaa : SqPack.T5.Geo22.S98c861a3e8585247.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98c861a3e8585247.valid
theorem cents8baaa : SqPack.T5.Geo22.S98c861a3e8585247.fees.pass 14 52 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 52 0 (1/128) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.S9c45fb27f78c53ff.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c45fb27f78c53ff.valid
theorem cents8baab : SqPack.T5.Geo22.S9c45fb27f78c53ff.fees.pass 14 52 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 52 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 52 0 (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[4,1,6,0,2,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,9,0,1],[6],[9,4,0],[9,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5]]
theorem geom8baba : SqPack.T5.Geo22.S47fdba218d0611ee.fees.valid 0 (1/128) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fdba218d0611ee.valid
theorem cents8baba : SqPack.T5.Geo22.S47fdba218d0611ee.fees.pass 14 52 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 52 0 (1/128) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[4,1,6,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.S71803dbb50e6c598.fees.valid 0 (1/128) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71803dbb50e6c598.valid
theorem cents8babb : SqPack.T5.Geo22.S71803dbb50e6c598.fees.pass 14 52 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 52 0 (1/128) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 52 0 (1/128) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 52 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,0,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,11,1,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,2,4,1,0,1],[6],[8,0,4,0],[8,0,4,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Sc908dcd7dd6e8942.fees.valid 0 (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc908dcd7dd6e8942.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sc908dcd7dd6e8942.fees.pass 14 52 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 14 52 0 (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,11,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0]]
theorem geom8bbab : SqPack.T5.Geo22.S51a2bf5ac3536099.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a2bf5ac3536099.valid
theorem cents8bbab : SqPack.T5.Geo22.S51a2bf5ac3536099.fees.pass 14 52 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 14 52 0 (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 14 52 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[4,1,6,0,3],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S73ba188b32732ce5.fees.valid 0 (1/128) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ba188b32732ce5.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S73ba188b32732ce5.fees.pass 14 52 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 14 52 0 (1/128) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[4,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.Sfe8dfb11e5803018.fees.valid 0 (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8dfb11e5803018.valid
theorem cents8bbbab : SqPack.T5.Geo22.Sfe8dfb11e5803018.fees.pass 14 52 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 52 0 (1/128) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 52 0 (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[3,0,0,0,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,11,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,0,3,1,0,1],[6],[8,0,4,0],[8,0,4,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S2654c179a6b85829.fees.valid 0 (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2654c179a6b85829.valid
theorem cents8bbbb : SqPack.T5.Geo22.S2654c179a6b85829.fees.pass 14 52 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 52 0 (1/128) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 52 0 (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 52 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 52 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 14 52 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 14 52 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N52B0
