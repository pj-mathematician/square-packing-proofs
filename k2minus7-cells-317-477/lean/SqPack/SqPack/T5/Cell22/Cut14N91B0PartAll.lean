import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03422
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03477
import SqPack.T5.Geo22.P03502
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N91B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N91B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[4,4,6],[11,5],[10],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[11,2],[7],[9,2,1,2,0],[6,4,0,0,0],[14,3,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,3,1,9,1],[],[],[10],[11],[9,0,1],[5,0,3,3,2],[7,0,6,0],[14,4],[3,0,0,0,2,0,3],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 91 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 91 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 91 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,4,6],[11],[10],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[11,2],[7],[9,2,1,2,0],[6,4,0,0,0],[9,4,4],[]]
noncomputable def vg1 : List (List ℕ) := [[20],[3,0,0,0,0,5,9,1],[],[],[10],[11],[9,0,1],[6,3,3,2],[8,6,0,1],[14,4],[3,0,0,0,2,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 91 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 91 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 91 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,4],[11],[10],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[11,2],[7],[9,2,1,2,0],[6,4,0,0,0],[9,4,3,0],[]]
noncomputable def vg2 : List (List ℕ) := [[20],[3,0,0,0,0,5,9,1,1],[],[],[10],[11],[9,0,1],[10,3,2],[15,0,1],[14,4],[3,0,0,0,2],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 91 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 91 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 91 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[5,0,6,0],[4,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,3,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 14 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 91 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[5],[4,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,3,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 14 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 91 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 14 91 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 14 91 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[14,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 14 91 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 91 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 91 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[4,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,1,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 14 91 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 91 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,3,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,8,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 14 91 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 91 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 14 91 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,3,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,2,0,0,1,0],[6,0,0,0],[8,0,0,0],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 14 91 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 91 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 91 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 14 91 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[5,5,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,8,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.Se5f05daf2e019486.fees.valid 0 (1/128) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f05daf2e019486.valid
theorem cents6aaaa : SqPack.T5.Geo22.Se5f05daf2e019486.fees.pass 14 91 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 14 91 0 (1/128) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[5,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,5,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.Sfb11fb2fcdf2bb75.fees.valid 0 (1/128) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb11fb2fcdf2bb75.valid
theorem cents6aaab : SqPack.T5.Geo22.Sfb11fb2fcdf2bb75.fees.pass 14 91 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 14 91 0 (1/128) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 14 91 0 (1/128) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[5,0,6,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[6,0,0,0],[8,0,0,0],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,5,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S24509da61a26b082.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24509da61a26b082.valid
theorem cents6aab : SqPack.T5.Geo22.S24509da61a26b082.fees.pass 14 91 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 14 91 0 (1/128) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 14 91 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[5,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[6,0,0,5,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom6aba : SqPack.T5.Geo22.Sa132a0e885854a18.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa132a0e885854a18.valid
theorem cents6aba : SqPack.T5.Geo22.Sa132a0e885854a18.fees.pass 14 91 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 91 0 (1/128) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[5,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,1,0],[6,0,0,0],[8,0,0,0],[8,1,0,0,2,1,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sdb713303bb6d0ebe.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb713303bb6d0ebe.valid
theorem cents6abb : SqPack.T5.Geo22.Sdb713303bb6d0ebe.fees.pass 14 91 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 14 91 0 (1/128) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 14 91 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 14 91 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[5,0,6,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,5,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.pass 14 91 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 91 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[5,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0],[8,0,0,0],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,5,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Geo22.Sbd40629b47213dc8.fees.pass 14 91 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 91 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 91 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 14 91 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 14 91 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,5,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 14 91 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 91 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,3,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,6,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 14 91 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 91 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 91 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,1,0],[6,0,0,0],[8,0,0,0],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[7,0,5,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 14 91 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 14 91 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 14 91 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 14 91 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,3,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1]]
theorem geom8aaaa : SqPack.T5.Geo22.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f25e9030c770614.valid
theorem cents8aaaa : SqPack.T5.Geo22.S7f25e9030c770614.fees.pass 14 91 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 91 0 (1/128) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,8,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1]]
theorem geom8aaab : SqPack.T5.Geo22.S69df2df7f1c518da.fees.valid 0 (1/128) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69df2df7f1c518da.valid
theorem cents8aaab : SqPack.T5.Geo22.S69df2df7f1c518da.fees.pass 14 91 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 91 0 (1/128) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 91 0 (1/128) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,4,0,0,1,1],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1,2],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c90a404014a431.valid
theorem cents8aab : SqPack.T5.Geo22.S24c90a404014a431.fees.pass 14 91 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 91 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 91 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,4,1,1,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abaa : SqPack.T5.Geo22.S7570a626151ecf34.fees.valid 0 (1/128) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7570a626151ecf34.valid
theorem cents8abaa : SqPack.T5.Geo22.S7570a626151ecf34.fees.pass 14 91 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 14 91 0 (1/128) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[14,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8abab : SqPack.T5.Geo22.S31c020bb8a9def2c.fees.valid 0 (1/128) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c020bb8a9def2c.valid
theorem cents8abab : SqPack.T5.Geo22.S31c020bb8a9def2c.fees.pass 14 91 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 14 91 0 (1/128) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 14 91 0 (1/128) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,4,1,1,1],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,1,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,2,0,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S92c630f47dae22b7.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c630f47dae22b7.valid
theorem cents8abb : SqPack.T5.Geo22.S92c630f47dae22b7.fees.pass 14 91 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 91 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 91 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 91 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,8,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8baaa : SqPack.T5.Geo22.S98c861a3e8585247.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98c861a3e8585247.valid
theorem cents8baaa : SqPack.T5.Geo22.S98c861a3e8585247.fees.pass 14 91 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 91 0 (1/128) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[4,7,0,0,0,0,0,0],[4,1,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[14,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8baab : SqPack.T5.Geo22.S47fdba218d0611ee.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fdba218d0611ee.valid
theorem cents8baab : SqPack.T5.Geo22.S47fdba218d0611ee.fees.pass 14 91 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 91 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 91 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,4,1,1,1],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,4,1,1,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S6cef609aea851045.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cef609aea851045.valid
theorem cents8bab : SqPack.T5.Geo22.S6cef609aea851045.fees.pass 14 91 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 91 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 91 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,4,3,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom8bbaa : SqPack.T5.Geo22.S9c45fb27f78c53ff.fees.valid 0 (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c45fb27f78c53ff.valid
theorem cents8bbaa : SqPack.T5.Geo22.S9c45fb27f78c53ff.fees.pass 14 91 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 14 91 0 (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,1,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[14,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[15,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,5]]
theorem geom8bbab : SqPack.T5.Geo22.S71803dbb50e6c598.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71803dbb50e6c598.valid
theorem cents8bbab : SqPack.T5.Geo22.S71803dbb50e6c598.fees.pass 14 91 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 14 91 0 (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 14 91 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,4,1,1,1],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,3,0,0],[8,0,0,0,0,0,1,0],[5,0,3,2,0,0,0,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93b4777e1cdb80d.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.pass 14 91 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 14 91 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 14 91 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 91 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 14 91 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 14 91 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N91B0
