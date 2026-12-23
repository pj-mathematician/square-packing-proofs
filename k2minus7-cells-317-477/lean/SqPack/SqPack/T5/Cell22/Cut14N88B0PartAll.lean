import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P03288
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03484
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N88B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N88B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[8,3,3,0],[6,4,2],[9,3,0,3],[4,4,6],[11],[10],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[11,2],[],[]]
noncomputable def vg0 : List (List ℕ) := [[6,14],[3,0,0,0,0,5,1,7],[],[],[12],[12],[11,0,1],[5,0,0,3,3],[7,1,0],[5,0,0,0,1],[3,0,0,0,2,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 88 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 88 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 88 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,3,3,0],[6,4,2],[9,3,0,3],[4,4],[11],[10],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[11,2],[7],[]]
noncomputable def vg1 : List (List ℕ) := [[21],[3,0,0,0,0,5,1,7],[],[],[12],[12],[11,0,1],[5,0,0,3,3],[7,1,0,7],[5,4],[3,0,0,0,2,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 88 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 88 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 88 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,3,3],[6,4,2],[9,3,0,3],[4,4,6],[11],[10],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[11,2],[7],[14,2,0]]
noncomputable def vg2 : List (List ℕ) := [[21],[3,0,0,0,0,5,1,7],[],[],[12],[12],[11,0,1],[5,0,0,3,3],[7,2,7],[5,4],[3,0,0,0,2,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 88 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 88 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 88 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,1],[2,3,2,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,9,0,1,0,0],[5,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,6,1,0,0],[7,0,3,1,1,0,0],[11,0,0,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[],[],[11,0,0],[9,0,0,0,0],[6,1,0,0,0,0,1,0],[5,0,0,1,1,2,0],[7,1,0],[5,0,0,0,1,0,0,2,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 14 88 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 88 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 14 88 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0],[1,0,0,3,0,0,1,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[7,0,0,0],[10,0,0,0],[8,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[6,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0d9ec27dc6a7a8.valid
theorem cents3b : SqPack.T5.Geo22.S7d0d9ec27dc6a7a8.fees.pass 14 88 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 88 (1/4096) (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 14 88 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 14 88 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,2,0,0,0,0,0,2],[7,0,1],[10,0,0,0],[8,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[7,0,0,0,6,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 14 88 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 88 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 88 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[7,0,0,0],[10,0,0,0,1],[8,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[6,0,0,1,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 14 88 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 88 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,1,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[7,0,0,0],[10,0,0,0],[8,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[7,0,1,6,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 14 88 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 88 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 14 88 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,2,0,0,0,0,3],[7,0,1],[10,0,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[7,0,1,6,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 14 88 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 88 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 88 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 14 88 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[11,0,0,0,0,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[10],[7,2],[11,0,0],[9,0,0,0,0],[6,1,0,0,0,0,1,0],[5,0,0,1,1,2,0,0],[7,1,0],[5,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 14 88 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 88 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 14 88 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[11,0,0,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[10],[7,2],[11,0,0],[9,0,0,0,0],[6,1,0,0,0,0,1,0],[5,0,0,1,1,2,0,0],[7,1,0],[5,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Geo22.S6836fbc23f2a6254.fees.pass 14 88 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 88 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 14 88 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[11,0,0,0,0,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[10],[7,2],[11,0,0],[9,0,0,0,0],[6,1,0,0,0,0,1,0],[5,0,0,1,1,2,0,0],[7,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Geo22.S6631b46e73b0f2ce.fees.pass 14 88 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 88 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 22 14 88 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def hg6bbb : List (List ℕ) := [[4],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,3,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,0,0,0,0,2],[7,0,0,0],[10,0,0,0,1],[8,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[6,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.Scd6feffc8c640255.fees.valid (1/512) (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6feffc8c640255.valid
theorem cents6bbb : SqPack.T5.Geo22.Scd6feffc8c640255.fees.pass 14 88 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 88 (1/512) (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem f6bbb : Paid table 22 14 88 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 14 88 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 14 88 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 88 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1],[10,0],[7,2],[11,0,0],[9,0,0,0,0],[6,1,0,0,0,0,1,0],[5,0,0,1,1,2,0,0,0],[7,1,0,6,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 14 88 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 88 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 14 88 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1],[10,0],[7,2],[11,0,0],[9,0,0,0,0],[6,1,0,0,0,0,1,0],[5,0,0,1,1,2,0,0,0],[7,1,0,6,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 14 88 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 88 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 14 88 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[7,0,3,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1],[10,0],[7,2],[11,0,0],[9,0,0,0,0],[6,1,0,0,0,0,1,0],[5,0,0,1,1,2,0,0,0],[7,1,0,6,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.pass 14 88 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 88 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 22 14 88 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbb : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1],[5,4,0,4],[7,0,1],[11,0,0],[9,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0],[7,0,0,0,6,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Sa68e9f69af76371a.fees.valid (1/512) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68e9f69af76371a.valid
theorem cents7bbb : SqPack.T5.Geo22.Sa68e9f69af76371a.fees.pass 14 88 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 88 (1/512) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem f7bbb : Paid table 22 14 88 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 14 88 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 14 88 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 88 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,1]]
noncomputable def vg8a : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[7,0,1],[10,0,0,0],[8,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[7,0,1,6,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.pass 14 88 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 14 88 0 (1/4096) r8a := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 14 88 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[7,0,0,0],[10,0,0,0],[8,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[6,0,0,1,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Geo22.Sf31d0874f90f8ded.fees.pass 14 88 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 88 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 14 88 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[7,0,0,0],[10,0,0,0,1],[8,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[6,0,0,1,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Geo22.See7e8158079c68df.fees.pass 14 88 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 88 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 22 14 88 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[7,0,0,0],[10,0,0,0,1],[8,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[6,0,0,1,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Geo22.S7c9b1f76fe87804f.fees.pass 14 88 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 88 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 22 14 88 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,1,0,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,1]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,2,0,0,1,0,2],[7,0,0,0],[11,0,0],[8,0,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0],[6,0,0,1,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Geo22.S78df56e8e2061be9.fees.pass 14 88 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 88 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 88 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 22 14 88 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 22 14 88 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 14 88 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 14 88 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 88 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N88B0
