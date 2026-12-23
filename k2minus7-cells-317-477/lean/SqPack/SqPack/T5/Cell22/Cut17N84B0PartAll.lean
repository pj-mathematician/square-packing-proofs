import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P04014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N84B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[10,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[7,0,5],[6,0,4,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 17 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 17 84 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 17 84 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[4,0,1,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,2,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[16],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 17 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 84 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 17 84 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,10]]
noncomputable def vg2aa : List (List ℕ) := [[16],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 17 84 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 17 84 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[9,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,2,0,0],[1,11]]
noncomputable def vg2aba : List (List ℕ) := [[16],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Geo22.Sdcee1c08002a4ba8.fees.pass 17 84 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 84 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,2,4,2]]
noncomputable def vg2abb : List (List ℕ) := [[16],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.valid
theorem cents2abb : SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.fees.pass 17 84 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 17 84 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 17 84 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 17 84 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,1,0,0,3,1,0]]
noncomputable def vg2ba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa303be7586a00a00.valid
theorem cents2ba : SqPack.T5.Geo22.Sa303be7586a00a00.fees.pass 17 84 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 17 84 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f2fb35c9ce70a0.valid
theorem cents2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.pass 17 84 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 17 84 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 17 84 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 17 84 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 17 84 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[5,1,0,0,0],[7,1,0,0,2,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[10,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,5],[6,0,4,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 17 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 84 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 17 84 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[5,1,0,0,0],[7,1,0,0,2,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,2,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 17 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 84 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 84 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[5,1,0,0,0],[7,1,0,0,2,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,2,0,0],[1,11]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 17 84 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 17 84 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[9,0],[5,1,0,0,0],[7,1,0,0,2,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,2,0,0],[1,11]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.S961fb57ebd41f76e.fees.valid 0 (1/128) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961fb57ebd41f76e.valid
theorem cents5aabaa : SqPack.T5.Geo22.S961fb57ebd41f76e.fees.pass 17 84 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 17 84 0 (1/128) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,10]]
noncomputable def vg5aababa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom5aababa : SqPack.T5.Geo22.S5d4db7d267a878a2.fees.valid 0 (1/128) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4db7d267a878a2.valid
theorem cents5aababa : SqPack.T5.Geo22.S5d4db7d267a878a2.fees.pass 17 84 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 17 84 0 (1/128) r5aababa := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[9,0],[5,1,0,0,0],[7,1,0,0,2,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,2,0,0],[1,0,2,0,3,2]]
noncomputable def vg5aababb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom5aababb : SqPack.T5.Geo22.S16c41e048426f56a.fees.valid 0 (1/128) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c41e048426f56a.valid
theorem cents5aababb : SqPack.T5.Geo22.S16c41e048426f56a.fees.pass 17 84 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 17 84 0 (1/128) r5aababb := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 17 84 0 (1/128) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 17 84 0 (1/128) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,10]]
noncomputable def vg5aabb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S124ffe826e971e07.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124ffe826e971e07.valid
theorem cents5aabb : SqPack.T5.Geo22.S124ffe826e971e07.fees.pass 17 84 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 17 84 0 (1/128) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 17 84 0 (1/128) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 17 84 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,10,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.Se5bd3129b39f6a7c.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bd3129b39f6a7c.valid
theorem cents5ab : SqPack.T5.Geo22.Se5bd3129b39f6a7c.fees.pass 17 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 17 84 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 17 84 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,3,2]]
noncomputable def vg5baa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S1e4cedad852c79fe.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4cedad852c79fe.valid
theorem cents5baa : SqPack.T5.Geo22.S1e4cedad852c79fe.fees.pass 17 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 17 84 0 (1/128) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,2,0,3,2,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Geo22.S5879c164916baaf4.fees.valid 0 (1/128) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5879c164916baaf4.valid
theorem cents5baba : SqPack.T5.Geo22.S5879c164916baaf4.fees.pass 17 84 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 17 84 0 (1/128) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[9,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom5babbaa : SqPack.T5.Geo22.S7638f5ccac2650f6.fees.valid 0 (1/128) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7638f5ccac2650f6.valid
theorem cents5babbaa : SqPack.T5.Geo22.S7638f5ccac2650f6.fees.pass 17 84 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 17 84 0 (1/128) r5babbaa := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,7,2,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Geo22.S96284ff52dfc53d7.fees.valid 0 (1/128) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96284ff52dfc53d7.valid
theorem cents5babbab : SqPack.T5.Geo22.S96284ff52dfc53d7.fees.pass 17 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 17 84 0 (1/128) r5babbab := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 17 84 0 (1/128) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[4,0,0,0,0,0,0],[7,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5babbb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom5babbb : SqPack.T5.Geo22.S1090b23eb12a20f7.fees.valid 0 (1/128) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1090b23eb12a20f7.valid
theorem cents5babbb : SqPack.T5.Geo22.S1090b23eb12a20f7.fees.pass 17 84 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 17 84 0 (1/128) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 17 84 0 (1/128) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 17 84 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 17 84 0 (1/128) r5ba := cutX (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.pass 17 84 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 17 84 0 (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 17 84 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 17 84 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 17 84 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,1,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[7,6],[6,0,4,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[],[5,6,0,1],[7,8]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 17 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 17 84 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 17 84 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,0,1],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[5,6,0,0,0],[16]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 17 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 84 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 17 84 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,10,0]]
noncomputable def vg8a : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[7]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 17 84 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 17 84 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,10,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Geo22.S2c9b337af732a1a9.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9b337af732a1a9.valid
theorem cents8baaa : SqPack.T5.Geo22.S2c9b337af732a1a9.fees.pass 17 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 17 84 0 (1/128) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,0,1,0,0],[1,0,1,0,0,3,2,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,1,0],[]]
theorem geom8baab : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58f35f8ed556f2f.valid
theorem cents8baab : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.pass 17 84 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 17 84 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 17 84 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[6,0,0,1,0,0],[1,0,1,0,0,3,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cf0632ddd245a2.valid
theorem cents8bab : SqPack.T5.Geo22.S08cf0632ddd245a2.fees.pass 17 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 84 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 84 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0],[6,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[6,0,0,1,0,0],[1,0,2,0,3,2,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[14,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,1,1,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 17 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 17 84 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 17 84 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 17 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 17 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N84B0
