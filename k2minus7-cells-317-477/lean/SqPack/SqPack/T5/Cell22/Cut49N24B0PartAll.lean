import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P06018
import SqPack.T5.Geo22.P06019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut49N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut49N24B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[5,0,2],[4,0,1,0,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1],[8,0,0,0,4],[5,0,0,0,0,5,0],[6,0,0,0,0,1,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,2,0],[5,1,0,2,0,5,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[11,12],[7,0,1,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,1,0,0,0],[7,0,1,0,0,3,1,0,0],[6,0,0,2,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,1],[6,0,6,0],[6,0,0,1,1,0,0,0,0,0],[8,0,1,4,0,0,3],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 49 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 49 24 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 49 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[11,12,2],[6,3,0,0,0,0,2,0],[6,0,0,4,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,1,1,0],[7,3,2,0,1],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 49 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 49 24 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 49 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[3,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,1,0,0]]
noncomputable def vg2a : List (List ℕ) := [[11,11,0,1,0],[6,3,0,0,0,0,2,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,1],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.pass 49 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 49 24 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[3,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,1,0,0]]
noncomputable def vg2b : List (List ℕ) := [[11,11,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,1],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 49 24 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 49 24 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 49 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 49 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[],[5,0,2,4],[5,1,0,0,0,0,0,0,0,2,3],[5,2,0,1,1,0,0,0,0],[8,0,0,0,4],[5,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,1,0],[5,1,0,2,6,0,0,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,1,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,1,0,0,0],[7,0,1,0,0,3,1,0,0],[6,0,0,2,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,1],[6,0,6,0],[6,0,0,1,1,0,0,0,0,0],[8,0,1,3,0,0,0,3,1],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 49 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 49 24 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 49 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,2],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 49 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 49 24 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 49 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,9],[5,0,1,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,2,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,1,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,1,0],[14,0,1],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.pass 49 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 49 24 0 (1/4096) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 49 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 49 24 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 49 24 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 49 24 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,9],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,2,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,1,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,1,0],[14,0,1],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.pass 49 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 49 24 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 49 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 49 24 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 49 24 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 49 24 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,9],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,1,0],[14,0,1],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.pass 49 24 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 49 24 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.pass 49 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 49 24 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 49 24 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 49 24 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,3,1,0],[5,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.S8919492c9878f556.fees.valid (1/512) (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8919492c9878f556.valid
theorem cents5bbba : SqPack.T5.Geo22.S8919492c9878f556.fees.pass 49 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 49 24 (1/512) (1/128) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,2,0,1,0],[5,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[6,1,1,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S45a407adbaef5f6a.fees.valid (1/512) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a407adbaef5f6a.valid
theorem cents5bbbba : SqPack.T5.Geo22.S45a407adbaef5f6a.fees.pass 49 24 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 49 24 (1/512) (1/128) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S0fad2fc76aece0c7.fees.valid (1/512) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fad2fc76aece0c7.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S0fad2fc76aece0c7.fees.pass 49 24 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 49 24 (1/512) (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 49 24 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 49 24 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 22 49 24 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 22 49 24 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 49 24 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 49 24 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[3,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[],[6,2,4],[4,0,1,0,0,0,0,0,0,0,0,1,3],[5,2,0,1,1,0,0,0,0],[8,0,0,0,4],[5,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,2,0,1,0],[5,1,0,2,6,0,0,0,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,0,0,0,0,0],[7,0,1,0,0,2,0,1,0,0],[6,0,0,2,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,1,1],[6,0,6,0],[6,0,0,1,1,0,0,0,0,0],[8,0,0,0,3,0,0,0,2,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 49 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 49 24 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 49 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 49 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 49 24 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 49 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,6,2],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.pass 49 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 49 24 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,6,2],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,1]]
theorem geom8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.pass 49 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 49 24 0 (1/4096) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 49 24 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 49 24 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.pass 49 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 49 24 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,1]]
theorem geom8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.pass 49 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 49 24 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 49 24 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 49 24 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo22.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9037c7efcf8bc5e6.valid
theorem cents8bbaa : SqPack.T5.Geo22.S9037c7efcf8bc5e6.fees.pass 49 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 49 24 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,2,3,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S3712c9be84c795f8.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3712c9be84c795f8.valid
theorem cents8bbab : SqPack.T5.Geo22.S3712c9be84c795f8.fees.pass 49 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 49 24 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 49 24 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 49 24 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sf483d0127321ebe3.fees.valid (1/512) (1/128) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf483d0127321ebe3.valid
theorem cents8bbba : SqPack.T5.Geo22.Sf483d0127321ebe3.fees.pass 49 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 49 24 (1/512) (1/128) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,2,0,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaa : SqPack.T5.Geo22.S5c08abe72c77ec2a.fees.valid (1/512) (1/128) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c08abe72c77ec2a.valid
theorem cents8bbbbaa : SqPack.T5.Geo22.S5c08abe72c77ec2a.fees.pass 49 24 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 49 24 (1/512) (1/128) r8bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,6,2],[5,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0]]
theorem geom8bbbbab : SqPack.T5.Geo22.Saee03a5d85fcd19a.fees.valid (1/512) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee03a5d85fcd19a.valid
theorem cents8bbbbab : SqPack.T5.Geo22.Saee03a5d85fcd19a.fees.pass 49 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 49 24 (1/512) (1/128) r8bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 49 24 (1/512) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,0,0,0],[8,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S42dcffce2d1c94e3.fees.valid (1/512) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dcffce2d1c94e3.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S42dcffce2d1c94e3.fees.pass 49 24 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 49 24 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 49 24 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 49 24 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 49 24 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 49 24 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 49 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 49 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut49N24B0
