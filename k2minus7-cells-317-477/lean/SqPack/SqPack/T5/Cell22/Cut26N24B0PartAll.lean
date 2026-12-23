import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P05067
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N24B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4],[3,0,0,1],[6,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,0,0,0],[6,9,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[6,2],[4,5,0,1,0,0],[7,0,0,1,0,0],[15,0],[4,3,0,0,0,0,0],[5,5,0,1,0,0],[10,0,0,0,0],[3,1,2,2,8],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,4],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 26 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 26 24 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 26 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[6,2,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 26 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 26 24 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 26 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[2,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[11],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 26 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 26 24 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[2,0,0,0,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 26 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 26 24 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 26 24 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa303be7586a00a00.valid
theorem cents2ba : SqPack.T5.Geo22.Sa303be7586a00a00.fees.pass 26 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 26 24 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[11],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S084e324ef759288d.fees.valid 0 (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084e324ef759288d.valid
theorem cents2bbaa : SqPack.T5.Geo22.S084e324ef759288d.fees.pass 26 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 26 24 0 (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sf47d841e6a8b80d1.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47d841e6a8b80d1.valid
theorem cents2bbab : SqPack.T5.Geo22.Sf47d841e6a8b80d1.fees.pass 26 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 26 24 0 (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 26 24 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51ec15012206dd3.valid
theorem cents2bbb : SqPack.T5.Geo22.Sa51ec15012206dd3.fees.pass 26 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 26 24 0 (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 26 24 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 26 24 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 26 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 26 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,4],[3,0,0,1],[6,0,1,0,0],[5,0,1,0,0,0],[11,0],[6,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,0,0,0],[6,5,3,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,2],[4,5,0,1,0,0],[7,0,0,1,0,0],[15,0],[4,3,0,0,0,0,0],[5,5,0,1,0,0],[10,0,0,0,0],[3,1,2,2,8],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 26 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 26 24 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 26 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,2,0,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,6,0,0,1],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 26 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 26 24 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 26 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,2,1,1,0,0,0,0],[15]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 26 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 26 24 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,2,1,1,0,0,0,0],[2,0,0,0,0,7,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 26 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 24 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 24 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,5]]
noncomputable def vg5ba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.pass 26 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 26 24 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.S488bed0a96c23632.fees.valid 0 (1/128) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488bed0a96c23632.valid
theorem cents5bbaaa : SqPack.T5.Geo22.S488bed0a96c23632.fees.pass 26 24 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 26 24 0 (1/128) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,5,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo22.Sfca4cb62c3288826.fees.valid 0 (1/128) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca4cb62c3288826.valid
theorem cents5bbaaba : SqPack.T5.Geo22.Sfca4cb62c3288826.fees.pass 26 24 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 26 24 0 (1/128) r5bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo22.S39168591f33c1023.fees.valid 0 (1/128) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39168591f33c1023.valid
theorem cents5bbaabb : SqPack.T5.Geo22.S39168591f33c1023.fees.pass 26 24 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 26 24 0 (1/128) r5bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 26 24 0 (1/128) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 24 0 (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,3,0,0,0,0],[2,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.Sefb0aa97a9771a10.fees.valid 0 (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb0aa97a9771a10.valid
theorem cents5bbab : SqPack.T5.Geo22.Sefb0aa97a9771a10.fees.pass 26 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 26 24 0 (1/128) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 26 24 0 (1/128) r5bba := cutX (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643478537d6663ee.valid
theorem cents5bbba : SqPack.T5.Geo22.S643478537d6663ee.fees.pass 26 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 26 24 0 (1/128) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,1,2,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo22.Sf2c8879ce6734ee6.fees.valid 0 (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c8879ce6734ee6.valid
theorem cents5bbbba : SqPack.T5.Geo22.Sf2c8879ce6734ee6.fees.pass 26 24 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 26 24 0 (1/128) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.Sf1e88b0d294c925f.fees.valid 0 (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e88b0d294c925f.valid
theorem cents5bbbbb : SqPack.T5.Geo22.Sf1e88b0d294c925f.fees.pass 26 24 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 26 24 0 (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 26 24 0 (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 24 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 26 24 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 26 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 26 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 26 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4],[3,0,0,1],[6,0,1,0,0],[4,0,0,1,0,0,0],[11,0],[5,0,0,0,0,0,0],[9,0,1,0,0,0],[9,0,0,0,0,0],[6,5,3,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[9],[4,5,0,1,0,0],[7,0,0,1,0,0],[15,0],[4,3,0,0,0,0,0],[5,5,0,0,0,0,0],[10,0,0,0,0],[3,1,2,2,8],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 26 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 26 24 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 26 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[6,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[6,2,2,3,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,6,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,2,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 26 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 26 24 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 26 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[2,1,9,0]]
noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 26 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 26 24 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 26 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 26 24 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 26 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 26 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut26N24B0
