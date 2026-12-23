import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with yr := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with xr := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def r1abbbaabaaaaa : Panel := {r1abbbaabaaaa with yr := r1abbbaabaaaa.yl.mid r1abbbaabaaaa.yr}
noncomputable def r1abbbaabaaaaaa : Panel := {r1abbbaabaaaaa with xr := r1abbbaabaaaaa.xl.mid r1abbbaabaaaaa.xr}
noncomputable def hg1abbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaaa : SqPack.T5.Geo22.S0b81ae5809a96ffb.fees.valid (3/16384) (13/65536) r1abbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b81ae5809a96ffb.valid
theorem cents1abbbaabaaaaaa : SqPack.T5.Geo22.S0b81ae5809a96ffb.fees.pass 25 5 (select hg1abbbaabaaaaaa hw) (select vg1abbbaabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaaa hg1abbbaabaaaaaa vg1abbbaabaaaaaa cents1abbbaabaaaaaa
noncomputable def r1abbbaabaaaaab : Panel := {r1abbbaabaaaaa with xl := r1abbbaabaaaaa.xl.mid r1abbbaabaaaaa.xr}
noncomputable def hg1abbbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaab : SqPack.T5.Geo22.S07d71ad1917b2d15.fees.valid (3/16384) (13/65536) r1abbbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d71ad1917b2d15.valid
theorem cents1abbbaabaaaaab : SqPack.T5.Geo22.S07d71ad1917b2d15.fees.pass 25 5 (select hg1abbbaabaaaaab hw) (select vg1abbbaabaaaaab vw) = true := by decide +kernel
theorem g1abbbaabaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaab hg1abbbaabaaaaab vg1abbbaabaaaaab cents1abbbaabaaaaab
theorem g1abbbaabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaaa := cutX (region := r1abbbaabaaaaa) g1abbbaabaaaaaa g1abbbaabaaaaab
noncomputable def r1abbbaabaaaab : Panel := {r1abbbaabaaaa with yl := r1abbbaabaaaa.yl.mid r1abbbaabaaaa.yr}
noncomputable def r1abbbaabaaaaba : Panel := {r1abbbaabaaaab with xr := r1abbbaabaaaab.xl.mid r1abbbaabaaaab.xr}
noncomputable def hg1abbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaba : SqPack.T5.Geo22.S06777057f1d73ffe.fees.valid (3/16384) (13/65536) r1abbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06777057f1d73ffe.valid
theorem cents1abbbaabaaaaba : SqPack.T5.Geo22.S06777057f1d73ffe.fees.pass 25 5 (select hg1abbbaabaaaaba hw) (select vg1abbbaabaaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaba hg1abbbaabaaaaba vg1abbbaabaaaaba cents1abbbaabaaaaba
noncomputable def r1abbbaabaaaabb : Panel := {r1abbbaabaaaab with xl := r1abbbaabaaaab.xl.mid r1abbbaabaaaab.xr}
noncomputable def hg1abbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabb : SqPack.T5.Geo22.Scdcd02466928c1a4.fees.valid (3/16384) (13/65536) r1abbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdcd02466928c1a4.valid
theorem cents1abbbaabaaaabb : SqPack.T5.Geo22.Scdcd02466928c1a4.fees.pass 25 5 (select hg1abbbaabaaaabb hw) (select vg1abbbaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabb hg1abbbaabaaaabb vg1abbbaabaaaabb cents1abbbaabaaaabb
theorem g1abbbaabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaab := cutX (region := r1abbbaabaaaab) g1abbbaabaaaaba g1abbbaabaaaabb
theorem g1abbbaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaaa := cutY (region := r1abbbaabaaaa) g1abbbaabaaaaa g1abbbaabaaaab
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with xl := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def hg1abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaab : SqPack.T5.Geo22.S484ed70b3fdbf2b9.fees.valid (3/16384) (13/65536) r1abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484ed70b3fdbf2b9.valid
theorem cents1abbbaabaaab : SqPack.T5.Geo22.S484ed70b3fdbf2b9.fees.pass 25 5 (select hg1abbbaabaaab hw) (select vg1abbbaabaaab vw) = true := by decide +kernel
theorem g1abbbaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaab hg1abbbaabaaab vg1abbbaabaaab cents1abbbaabaaab
theorem g1abbbaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaaa := cutX (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with yl := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with xr := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def hg1abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaba : SqPack.T5.Geo22.S8ed3c7363da0a2b5.fees.valid (3/16384) (13/65536) r1abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed3c7363da0a2b5.valid
theorem cents1abbbaabaaba : SqPack.T5.Geo22.S8ed3c7363da0a2b5.fees.pass 25 5 (select hg1abbbaabaaba hw) (select vg1abbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaba hg1abbbaabaaba vg1abbbaabaaba cents1abbbaabaaba
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with xl := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabba : Panel := {r1abbbaabaabb with yr := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbaa : Panel := {r1abbbaabaabba with xr := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def hg1abbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbaa : SqPack.T5.Geo22.S4260b14f65b52549.fees.valid (3/16384) (13/65536) r1abbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4260b14f65b52549.valid
theorem cents1abbbaabaabbaa : SqPack.T5.Geo22.S4260b14f65b52549.fees.pass 25 5 (select hg1abbbaabaabbaa hw) (select vg1abbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbaa hg1abbbaabaabbaa vg1abbbaabaabbaa cents1abbbaabaabbaa
noncomputable def r1abbbaabaabbab : Panel := {r1abbbaabaabba with xl := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def r1abbbaabaabbaba : Panel := {r1abbbaabaabbab with yr := r1abbbaabaabbab.yl.mid r1abbbaabaabbab.yr}
noncomputable def r1abbbaabaabbabaa : Panel := {r1abbbaabaabbaba with xr := r1abbbaabaabbaba.xl.mid r1abbbaabaabbaba.xr}
noncomputable def hg1abbbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabaa : SqPack.T5.Geo22.S62eef648a4ded181.fees.valid (3/16384) (13/65536) r1abbbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62eef648a4ded181.valid
theorem cents1abbbaabaabbabaa : SqPack.T5.Geo22.S62eef648a4ded181.fees.pass 25 5 (select hg1abbbaabaabbabaa hw) (select vg1abbbaabaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabaa hg1abbbaabaabbabaa vg1abbbaabaabbabaa cents1abbbaabaabbabaa
noncomputable def r1abbbaabaabbabab : Panel := {r1abbbaabaabbaba with xl := r1abbbaabaabbaba.xl.mid r1abbbaabaabbaba.xr}
noncomputable def r1abbbaabaabbababa : Panel := {r1abbbaabaabbabab with yr := r1abbbaabaabbabab.yl.mid r1abbbaabaabbabab.yr}
noncomputable def r1abbbaabaabbababaa : Panel := {r1abbbaabaabbababa with xr := r1abbbaabaabbababa.xl.mid r1abbbaabaabbababa.xr}
noncomputable def hg1abbbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababaa : SqPack.T5.Geo22.S5c98d6441b49cf82.fees.valid (3/16384) (13/65536) r1abbbaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c98d6441b49cf82.valid
theorem cents1abbbaabaabbababaa : SqPack.T5.Geo22.S5c98d6441b49cf82.fees.pass 25 5 (select hg1abbbaabaabbababaa hw) (select vg1abbbaabaabbababaa vw) = true := by decide +kernel
theorem g1abbbaabaabbababaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababaa hg1abbbaabaabbababaa vg1abbbaabaabbababaa cents1abbbaabaabbababaa
noncomputable def r1abbbaabaabbababab : Panel := {r1abbbaabaabbababa with xl := r1abbbaabaabbababa.xl.mid r1abbbaabaabbababa.xr}
noncomputable def r1abbbaabaabbabababa : Panel := {r1abbbaabaabbababab with yr := r1abbbaabaabbababab.yl.mid r1abbbaabaabbababab.yr}
noncomputable def hg1abbbaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabababa : SqPack.T5.Geo22.S6c428ac6e2da9980.fees.valid (3/16384) (13/65536) r1abbbaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c428ac6e2da9980.valid
theorem cents1abbbaabaabbabababa : SqPack.T5.Geo22.S6c428ac6e2da9980.fees.pass 25 5 (select hg1abbbaabaabbabababa hw) (select vg1abbbaabaabbabababa vw) = true := by decide +kernel
theorem g1abbbaabaabbabababa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabababa hg1abbbaabaabbabababa vg1abbbaabaabbabababa cents1abbbaabaabbabababa
noncomputable def r1abbbaabaabbabababb : Panel := {r1abbbaabaabbababab with yl := r1abbbaabaabbababab.yl.mid r1abbbaabaabbababab.yr}
noncomputable def r1abbbaabaabbabababba : Panel := {r1abbbaabaabbabababb with xr := r1abbbaabaabbabababb.xl.mid r1abbbaabaabbabababb.xr}
noncomputable def hg1abbbaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabababba : SqPack.T5.Geo22.S1c5e9c632965c625.fees.valid (3/16384) (13/65536) r1abbbaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5e9c632965c625.valid
theorem cents1abbbaabaabbabababba : SqPack.T5.Geo22.S1c5e9c632965c625.fees.pass 25 5 (select hg1abbbaabaabbabababba hw) (select vg1abbbaabaabbabababba vw) = true := by decide +kernel
theorem g1abbbaabaabbabababba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabababba hg1abbbaabaabbabababba vg1abbbaabaabbabababba cents1abbbaabaabbabababba
noncomputable def r1abbbaabaabbabababbb : Panel := {r1abbbaabaabbabababb with xl := r1abbbaabaabbabababb.xl.mid r1abbbaabaabbabababb.xr}
noncomputable def hg1abbbaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabababbb : SqPack.T5.Geo22.Sbbdfbef40c507193.fees.valid (3/16384) (13/65536) r1abbbaabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdfbef40c507193.valid
theorem cents1abbbaabaabbabababbb : SqPack.T5.Geo22.Sbbdfbef40c507193.fees.pass 25 5 (select hg1abbbaabaabbabababbb hw) (select vg1abbbaabaabbabababbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabababbb hg1abbbaabaabbabababbb vg1abbbaabaabbabababbb cents1abbbaabaabbabababbb
theorem g1abbbaabaabbabababb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabababb := cutX (region := r1abbbaabaabbabababb) g1abbbaabaabbabababba g1abbbaabaabbabababbb
theorem g1abbbaabaabbababab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababab := cutY (region := r1abbbaabaabbababab) g1abbbaabaabbabababa g1abbbaabaabbabababb
theorem g1abbbaabaabbababa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababa := cutX (region := r1abbbaabaabbababa) g1abbbaabaabbababaa g1abbbaabaabbababab
noncomputable def r1abbbaabaabbababb : Panel := {r1abbbaabaabbabab with yl := r1abbbaabaabbabab.yl.mid r1abbbaabaabbabab.yr}
noncomputable def r1abbbaabaabbababba : Panel := {r1abbbaabaabbababb with xr := r1abbbaabaabbababb.xl.mid r1abbbaabaabbababb.xr}
noncomputable def hg1abbbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababba : SqPack.T5.Geo22.S20af11dd6452388d.fees.valid (3/16384) (13/65536) r1abbbaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20af11dd6452388d.valid
theorem cents1abbbaabaabbababba : SqPack.T5.Geo22.S20af11dd6452388d.fees.pass 25 5 (select hg1abbbaabaabbababba hw) (select vg1abbbaabaabbababba vw) = true := by decide +kernel
theorem g1abbbaabaabbababba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababba hg1abbbaabaabbababba vg1abbbaabaabbababba cents1abbbaabaabbababba
noncomputable def r1abbbaabaabbababbb : Panel := {r1abbbaabaabbababb with xl := r1abbbaabaabbababb.xl.mid r1abbbaabaabbababb.xr}
noncomputable def r1abbbaabaabbababbba : Panel := {r1abbbaabaabbababbb with yr := r1abbbaabaabbababbb.yl.mid r1abbbaabaabbababbb.yr}
noncomputable def r1abbbaabaabbababbbaa : Panel := {r1abbbaabaabbababbba with xr := r1abbbaabaabbababbba.xl.mid r1abbbaabaabbababbba.xr}
noncomputable def hg1abbbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababbbaa : SqPack.T5.Geo22.Sd429e2f029e1a434.fees.valid (3/16384) (13/65536) r1abbbaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd429e2f029e1a434.valid
theorem cents1abbbaabaabbababbbaa : SqPack.T5.Geo22.Sd429e2f029e1a434.fees.pass 25 5 (select hg1abbbaabaabbababbbaa hw) (select vg1abbbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbababbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababbbaa hg1abbbaabaabbababbbaa vg1abbbaabaabbababbbaa cents1abbbaabaabbababbbaa
noncomputable def r1abbbaabaabbababbbab : Panel := {r1abbbaabaabbababbba with xl := r1abbbaabaabbababbba.xl.mid r1abbbaabaabbababbba.xr}
noncomputable def hg1abbbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababbbab : SqPack.T5.Geo22.Sa815afaf039eaabe.fees.valid (3/16384) (13/65536) r1abbbaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa815afaf039eaabe.valid
theorem cents1abbbaabaabbababbbab : SqPack.T5.Geo22.Sa815afaf039eaabe.fees.pass 25 5 (select hg1abbbaabaabbababbbab hw) (select vg1abbbaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbababbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababbbab hg1abbbaabaabbababbbab vg1abbbaabaabbababbbab cents1abbbaabaabbababbbab
theorem g1abbbaabaabbababbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbba := cutX (region := r1abbbaabaabbababbba) g1abbbaabaabbababbbaa g1abbbaabaabbababbbab
noncomputable def r1abbbaabaabbababbbb : Panel := {r1abbbaabaabbababbb with yl := r1abbbaabaabbababbb.yl.mid r1abbbaabaabbababbb.yr}
noncomputable def r1abbbaabaabbababbbba : Panel := {r1abbbaabaabbababbbb with xr := r1abbbaabaabbababbbb.xl.mid r1abbbaabaabbababbbb.xr}
noncomputable def r1abbbaabaabbababbbbaa : Panel := {r1abbbaabaabbababbbba with yr := r1abbbaabaabbababbbba.yl.mid r1abbbaabaabbababbbba.yr}
noncomputable def hg1abbbaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababbbbaa : SqPack.T5.Geo22.S9e95d6265d820b1c.fees.valid (3/16384) (13/65536) r1abbbaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e95d6265d820b1c.valid
theorem cents1abbbaabaabbababbbbaa : SqPack.T5.Geo22.S9e95d6265d820b1c.fees.pass 25 5 (select hg1abbbaabaabbababbbbaa hw) (select vg1abbbaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbababbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababbbbaa hg1abbbaabaabbababbbbaa vg1abbbaabaabbababbbbaa cents1abbbaabaabbababbbbaa
noncomputable def r1abbbaabaabbababbbbab : Panel := {r1abbbaabaabbababbbba with yl := r1abbbaabaabbababbbba.yl.mid r1abbbaabaabbababbbba.yr}
noncomputable def hg1abbbaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababbbbab : SqPack.T5.Geo22.S75fe9991364428ad.fees.valid (3/16384) (13/65536) r1abbbaabaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fe9991364428ad.valid
theorem cents1abbbaabaabbababbbbab : SqPack.T5.Geo22.S75fe9991364428ad.fees.pass 25 5 (select hg1abbbaabaabbababbbbab hw) (select vg1abbbaabaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbababbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababbbbab hg1abbbaabaabbababbbbab vg1abbbaabaabbababbbbab cents1abbbaabaabbababbbbab
theorem g1abbbaabaabbababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbbba := cutY (region := r1abbbaabaabbababbbba) g1abbbaabaabbababbbbaa g1abbbaabaabbababbbbab
noncomputable def r1abbbaabaabbababbbbb : Panel := {r1abbbaabaabbababbbb with xl := r1abbbaabaabbababbbb.xl.mid r1abbbaabaabbababbbb.xr}
noncomputable def hg1abbbaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababbbbb : SqPack.T5.Geo22.Sd0b2b5fd27c57688.fees.valid (3/16384) (13/65536) r1abbbaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b2b5fd27c57688.valid
theorem cents1abbbaabaabbababbbbb : SqPack.T5.Geo22.Sd0b2b5fd27c57688.fees.pass 25 5 (select hg1abbbaabaabbababbbbb hw) (select vg1abbbaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababbbbb hg1abbbaabaabbababbbbb vg1abbbaabaabbababbbbb cents1abbbaabaabbababbbbb
theorem g1abbbaabaabbababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbbb := cutX (region := r1abbbaabaabbababbbb) g1abbbaabaabbababbbba g1abbbaabaabbababbbbb
theorem g1abbbaabaabbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababbb := cutY (region := r1abbbaabaabbababbb) g1abbbaabaabbababbba g1abbbaabaabbababbbb
theorem g1abbbaabaabbababb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbababb := cutX (region := r1abbbaabaabbababb) g1abbbaabaabbababba g1abbbaabaabbababbb
theorem g1abbbaabaabbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabab := cutY (region := r1abbbaabaabbabab) g1abbbaabaabbababa g1abbbaabaabbababb
theorem g1abbbaabaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbaba := cutX (region := r1abbbaabaabbaba) g1abbbaabaabbabaa g1abbbaabaabbabab
noncomputable def r1abbbaabaabbabb : Panel := {r1abbbaabaabbab with yl := r1abbbaabaabbab.yl.mid r1abbbaabaabbab.yr}
noncomputable def r1abbbaabaabbabba : Panel := {r1abbbaabaabbabb with xr := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def hg1abbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabba : SqPack.T5.Geo22.Sc9c31c46eea49b78.fees.valid (3/16384) (13/65536) r1abbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c31c46eea49b78.valid
theorem cents1abbbaabaabbabba : SqPack.T5.Geo22.Sc9c31c46eea49b78.fees.pass 25 5 (select hg1abbbaabaabbabba hw) (select vg1abbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbaabaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabba hg1abbbaabaabbabba vg1abbbaabaabbabba cents1abbbaabaabbabba
noncomputable def r1abbbaabaabbabbb : Panel := {r1abbbaabaabbabb with xl := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def r1abbbaabaabbabbba : Panel := {r1abbbaabaabbabbb with yr := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def r1abbbaabaabbabbbaa : Panel := {r1abbbaabaabbabbba with xr := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def hg1abbbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaa : SqPack.T5.Geo22.Sf1028aafec26395f.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1028aafec26395f.valid
theorem cents1abbbaabaabbabbbaa : SqPack.T5.Geo22.Sf1028aafec26395f.fees.pass 25 5 (select hg1abbbaabaabbabbbaa hw) (select vg1abbbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaa hg1abbbaabaabbabbbaa vg1abbbaabaabbabbbaa cents1abbbaabaabbabbbaa
noncomputable def r1abbbaabaabbabbbab : Panel := {r1abbbaabaabbabbba with xl := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def hg1abbbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbab : SqPack.T5.Geo22.Sb40419b357f0e2b9.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40419b357f0e2b9.valid
theorem cents1abbbaabaabbabbbab : SqPack.T5.Geo22.Sb40419b357f0e2b9.fees.pass 25 5 (select hg1abbbaabaabbabbbab hw) (select vg1abbbaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbab hg1abbbaabaabbabbbab vg1abbbaabaabbabbbab cents1abbbaabaabbabbbab
theorem g1abbbaabaabbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbba := cutX (region := r1abbbaabaabbabbba) g1abbbaabaabbabbbaa g1abbbaabaabbabbbab
noncomputable def r1abbbaabaabbabbbb : Panel := {r1abbbaabaabbabbb with yl := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def r1abbbaabaabbabbbba : Panel := {r1abbbaabaabbabbbb with xr := r1abbbaabaabbabbbb.xl.mid r1abbbaabaabbabbbb.xr}
noncomputable def r1abbbaabaabbabbbbaa : Panel := {r1abbbaabaabbabbbba with yr := r1abbbaabaabbabbbba.yl.mid r1abbbaabaabbabbbba.yr}
noncomputable def r1abbbaabaabbabbbbaaa : Panel := {r1abbbaabaabbabbbbaa with xr := r1abbbaabaabbabbbbaa.xl.mid r1abbbaabaabbabbbbaa.xr}
noncomputable def hg1abbbaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbbaaa : SqPack.T5.Geo22.S84d824c9e0e557b3.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d824c9e0e557b3.valid
theorem cents1abbbaabaabbabbbbaaa : SqPack.T5.Geo22.S84d824c9e0e557b3.fees.pass 25 5 (select hg1abbbaabaabbabbbbaaa hw) (select vg1abbbaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbbaaa hg1abbbaabaabbabbbbaaa vg1abbbaabaabbabbbbaaa cents1abbbaabaabbabbbbaaa
noncomputable def r1abbbaabaabbabbbbaab : Panel := {r1abbbaabaabbabbbbaa with xl := r1abbbaabaabbabbbbaa.xl.mid r1abbbaabaabbabbbbaa.xr}
noncomputable def hg1abbbaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbbaab : SqPack.T5.Geo22.Sbb5c4de6268e4475.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5c4de6268e4475.valid
theorem cents1abbbaabaabbabbbbaab : SqPack.T5.Geo22.Sbb5c4de6268e4475.fees.pass 25 5 (select hg1abbbaabaabbabbbbaab hw) (select vg1abbbaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbbaab hg1abbbaabaabbabbbbaab vg1abbbaabaabbabbbbaab cents1abbbaabaabbabbbbaab
theorem g1abbbaabaabbabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbbaa := cutX (region := r1abbbaabaabbabbbbaa) g1abbbaabaabbabbbbaaa g1abbbaabaabbabbbbaab
noncomputable def r1abbbaabaabbabbbbab : Panel := {r1abbbaabaabbabbbba with yl := r1abbbaabaabbabbbba.yl.mid r1abbbaabaabbabbbba.yr}
noncomputable def r1abbbaabaabbabbbbaba : Panel := {r1abbbaabaabbabbbbab with xr := r1abbbaabaabbabbbbab.xl.mid r1abbbaabaabbabbbbab.xr}
noncomputable def hg1abbbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbbaba : SqPack.T5.Geo22.S66e6cae8a3717b5e.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e6cae8a3717b5e.valid
theorem cents1abbbaabaabbabbbbaba : SqPack.T5.Geo22.S66e6cae8a3717b5e.fees.pass 25 5 (select hg1abbbaabaabbabbbbaba hw) (select vg1abbbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbbaba hg1abbbaabaabbabbbbaba vg1abbbaabaabbabbbbaba cents1abbbaabaabbabbbbaba
noncomputable def r1abbbaabaabbabbbbabb : Panel := {r1abbbaabaabbabbbbab with xl := r1abbbaabaabbabbbbab.xl.mid r1abbbaabaabbabbbbab.xr}
noncomputable def hg1abbbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbbabb : SqPack.T5.Geo22.S597e04de141242e3.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597e04de141242e3.valid
theorem cents1abbbaabaabbabbbbabb : SqPack.T5.Geo22.S597e04de141242e3.fees.pass 25 5 (select hg1abbbaabaabbabbbbabb hw) (select vg1abbbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbbabb hg1abbbaabaabbabbbbabb vg1abbbaabaabbabbbbabb cents1abbbaabaabbabbbbabb
theorem g1abbbaabaabbabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbbab := cutX (region := r1abbbaabaabbabbbbab) g1abbbaabaabbabbbbaba g1abbbaabaabbabbbbabb
theorem g1abbbaabaabbabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbba := cutY (region := r1abbbaabaabbabbbba) g1abbbaabaabbabbbbaa g1abbbaabaabbabbbbab
noncomputable def r1abbbaabaabbabbbbb : Panel := {r1abbbaabaabbabbbb with xl := r1abbbaabaabbabbbb.xl.mid r1abbbaabaabbabbbb.xr}
noncomputable def hg1abbbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbbb : SqPack.T5.Geo22.S59d87eba1a0d5d74.fees.valid (3/16384) (13/65536) r1abbbaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d87eba1a0d5d74.valid
theorem cents1abbbaabaabbabbbbb : SqPack.T5.Geo22.S59d87eba1a0d5d74.fees.pass 25 5 (select hg1abbbaabaabbabbbbb hw) (select vg1abbbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbbb hg1abbbaabaabbabbbbb vg1abbbaabaabbabbbbb cents1abbbaabaabbabbbbb
theorem g1abbbaabaabbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbbb := cutX (region := r1abbbaabaabbabbbb) g1abbbaabaabbabbbba g1abbbaabaabbabbbbb
theorem g1abbbaabaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabbb := cutY (region := r1abbbaabaabbabbb) g1abbbaabaabbabbba g1abbbaabaabbabbbb
theorem g1abbbaabaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbabb := cutX (region := r1abbbaabaabbabb) g1abbbaabaabbabba g1abbbaabaabbabbb
theorem g1abbbaabaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbab := cutY (region := r1abbbaabaabbab) g1abbbaabaabbaba g1abbbaabaabbabb
theorem g1abbbaabaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabba := cutX (region := r1abbbaabaabba) g1abbbaabaabbaa g1abbbaabaabbab
noncomputable def r1abbbaabaabbb : Panel := {r1abbbaabaabb with yl := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbba : Panel := {r1abbbaabaabbb with xr := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def hg1abbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbba : SqPack.T5.Geo22.S270598129874f7b2.fees.valid (3/16384) (13/65536) r1abbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270598129874f7b2.valid
theorem cents1abbbaabaabbba : SqPack.T5.Geo22.S270598129874f7b2.fees.pass 25 5 (select hg1abbbaabaabbba hw) (select vg1abbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbba hg1abbbaabaabbba vg1abbbaabaabbba cents1abbbaabaabbba
noncomputable def r1abbbaabaabbbb : Panel := {r1abbbaabaabbb with xl := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def r1abbbaabaabbbba : Panel := {r1abbbaabaabbbb with yr := r1abbbaabaabbbb.yl.mid r1abbbaabaabbbb.yr}
noncomputable def r1abbbaabaabbbbaa : Panel := {r1abbbaabaabbbba with xr := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def r1abbbaabaabbbbaaa : Panel := {r1abbbaabaabbbbaa with yr := r1abbbaabaabbbbaa.yl.mid r1abbbaabaabbbbaa.yr}
noncomputable def hg1abbbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaaa : SqPack.T5.Geo22.Sa0bd82304e30e642.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bd82304e30e642.valid
theorem cents1abbbaabaabbbbaaa : SqPack.T5.Geo22.Sa0bd82304e30e642.fees.pass 25 5 (select hg1abbbaabaabbbbaaa hw) (select vg1abbbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaaa hg1abbbaabaabbbbaaa vg1abbbaabaabbbbaaa cents1abbbaabaabbbbaaa
noncomputable def r1abbbaabaabbbbaab : Panel := {r1abbbaabaabbbbaa with yl := r1abbbaabaabbbbaa.yl.mid r1abbbaabaabbbbaa.yr}
noncomputable def r1abbbaabaabbbbaaba : Panel := {r1abbbaabaabbbbaab with xr := r1abbbaabaabbbbaab.xl.mid r1abbbaabaabbbbaab.xr}
noncomputable def hg1abbbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaaba : SqPack.T5.Geo22.Sa672aff34135a6b5.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa672aff34135a6b5.valid
theorem cents1abbbaabaabbbbaaba : SqPack.T5.Geo22.Sa672aff34135a6b5.fees.pass 25 5 (select hg1abbbaabaabbbbaaba hw) (select vg1abbbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaaba hg1abbbaabaabbbbaaba vg1abbbaabaabbbbaaba cents1abbbaabaabbbbaaba
noncomputable def r1abbbaabaabbbbaabb : Panel := {r1abbbaabaabbbbaab with xl := r1abbbaabaabbbbaab.xl.mid r1abbbaabaabbbbaab.xr}
noncomputable def r1abbbaabaabbbbaabba : Panel := {r1abbbaabaabbbbaabb with yr := r1abbbaabaabbbbaabb.yl.mid r1abbbaabaabbbbaabb.yr}
noncomputable def hg1abbbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaabba : SqPack.T5.Geo22.S4c1f6118873702c3.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1f6118873702c3.valid
theorem cents1abbbaabaabbbbaabba : SqPack.T5.Geo22.S4c1f6118873702c3.fees.pass 25 5 (select hg1abbbaabaabbbbaabba hw) (select vg1abbbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaabba hg1abbbaabaabbbbaabba vg1abbbaabaabbbbaabba cents1abbbaabaabbbbaabba
noncomputable def r1abbbaabaabbbbaabbb : Panel := {r1abbbaabaabbbbaabb with yl := r1abbbaabaabbbbaabb.yl.mid r1abbbaabaabbbbaabb.yr}
noncomputable def r1abbbaabaabbbbaabbba : Panel := {r1abbbaabaabbbbaabbb with xr := r1abbbaabaabbbbaabbb.xl.mid r1abbbaabaabbbbaabbb.xr}
noncomputable def hg1abbbaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaabbba : SqPack.T5.Geo22.Sa6781066652f576b.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6781066652f576b.valid
theorem cents1abbbaabaabbbbaabbba : SqPack.T5.Geo22.Sa6781066652f576b.fees.pass 25 5 (select hg1abbbaabaabbbbaabbba hw) (select vg1abbbaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaabbba hg1abbbaabaabbbbaabbba vg1abbbaabaabbbbaabbba cents1abbbaabaabbbbaabbba
noncomputable def r1abbbaabaabbbbaabbbb : Panel := {r1abbbaabaabbbbaabbb with xl := r1abbbaabaabbbbaabbb.xl.mid r1abbbaabaabbbbaabbb.xr}
noncomputable def hg1abbbaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaabbbb : SqPack.T5.Geo22.Se5ae14b505cd9a2a.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ae14b505cd9a2a.valid
theorem cents1abbbaabaabbbbaabbbb : SqPack.T5.Geo22.Se5ae14b505cd9a2a.fees.pass 25 5 (select hg1abbbaabaabbbbaabbbb hw) (select vg1abbbaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaabbbb hg1abbbaabaabbbbaabbbb vg1abbbaabaabbbbaabbbb cents1abbbaabaabbbbaabbbb
theorem g1abbbaabaabbbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaabbb := cutX (region := r1abbbaabaabbbbaabbb) g1abbbaabaabbbbaabbba g1abbbaabaabbbbaabbbb
theorem g1abbbaabaabbbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaabb := cutY (region := r1abbbaabaabbbbaabb) g1abbbaabaabbbbaabba g1abbbaabaabbbbaabbb
theorem g1abbbaabaabbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaab := cutX (region := r1abbbaabaabbbbaab) g1abbbaabaabbbbaaba g1abbbaabaabbbbaabb
theorem g1abbbaabaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaa := cutY (region := r1abbbaabaabbbbaa) g1abbbaabaabbbbaaa g1abbbaabaabbbbaab
noncomputable def r1abbbaabaabbbbab : Panel := {r1abbbaabaabbbba with xl := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def r1abbbaabaabbbbaba : Panel := {r1abbbaabaabbbbab with yr := r1abbbaabaabbbbab.yl.mid r1abbbaabaabbbbab.yr}
noncomputable def r1abbbaabaabbbbabaa : Panel := {r1abbbaabaabbbbaba with xr := r1abbbaabaabbbbaba.xl.mid r1abbbaabaabbbbaba.xr}
noncomputable def r1abbbaabaabbbbabaaa : Panel := {r1abbbaabaabbbbabaa with yr := r1abbbaabaabbbbabaa.yl.mid r1abbbaabaabbbbabaa.yr}
noncomputable def r1abbbaabaabbbbabaaaa : Panel := {r1abbbaabaabbbbabaaa with xr := r1abbbaabaabbbbabaaa.xl.mid r1abbbaabaabbbbabaaa.xr}
noncomputable def hg1abbbaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabaaaa : SqPack.T5.Geo22.Sde7077b8b6ad3226.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7077b8b6ad3226.valid
theorem cents1abbbaabaabbbbabaaaa : SqPack.T5.Geo22.Sde7077b8b6ad3226.fees.pass 25 5 (select hg1abbbaabaabbbbabaaaa hw) (select vg1abbbaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabaaaa hg1abbbaabaabbbbabaaaa vg1abbbaabaabbbbabaaaa cents1abbbaabaabbbbabaaaa
noncomputable def r1abbbaabaabbbbabaaab : Panel := {r1abbbaabaabbbbabaaa with xl := r1abbbaabaabbbbabaaa.xl.mid r1abbbaabaabbbbabaaa.xr}
noncomputable def hg1abbbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabaaab : SqPack.T5.Geo22.S4ce565b51ebb604b.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce565b51ebb604b.valid
theorem cents1abbbaabaabbbbabaaab : SqPack.T5.Geo22.S4ce565b51ebb604b.fees.pass 25 5 (select hg1abbbaabaabbbbabaaab hw) (select vg1abbbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabaaab hg1abbbaabaabbbbabaaab vg1abbbaabaabbbbabaaab cents1abbbaabaabbbbabaaab
theorem g1abbbaabaabbbbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabaaa := cutX (region := r1abbbaabaabbbbabaaa) g1abbbaabaabbbbabaaaa g1abbbaabaabbbbabaaab
noncomputable def r1abbbaabaabbbbabaab : Panel := {r1abbbaabaabbbbabaa with yl := r1abbbaabaabbbbabaa.yl.mid r1abbbaabaabbbbabaa.yr}
noncomputable def hg1abbbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabaab : SqPack.T5.Geo22.S293d176cbff414cf.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293d176cbff414cf.valid
theorem cents1abbbaabaabbbbabaab : SqPack.T5.Geo22.S293d176cbff414cf.fees.pass 25 5 (select hg1abbbaabaabbbbabaab hw) (select vg1abbbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabaab hg1abbbaabaabbbbabaab vg1abbbaabaabbbbabaab cents1abbbaabaabbbbabaab
theorem g1abbbaabaabbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabaa := cutY (region := r1abbbaabaabbbbabaa) g1abbbaabaabbbbabaaa g1abbbaabaabbbbabaab
noncomputable def r1abbbaabaabbbbabab : Panel := {r1abbbaabaabbbbaba with xl := r1abbbaabaabbbbaba.xl.mid r1abbbaabaabbbbaba.xr}
noncomputable def hg1abbbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabab : SqPack.T5.Geo22.Sd01fd0f7fa24b101.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01fd0f7fa24b101.valid
theorem cents1abbbaabaabbbbabab : SqPack.T5.Geo22.Sd01fd0f7fa24b101.fees.pass 25 5 (select hg1abbbaabaabbbbabab hw) (select vg1abbbaabaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabab hg1abbbaabaabbbbabab vg1abbbaabaabbbbabab cents1abbbaabaabbbbabab
theorem g1abbbaabaabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbaba := cutX (region := r1abbbaabaabbbbaba) g1abbbaabaabbbbabaa g1abbbaabaabbbbabab
noncomputable def r1abbbaabaabbbbabb : Panel := {r1abbbaabaabbbbab with yl := r1abbbaabaabbbbab.yl.mid r1abbbaabaabbbbab.yr}
noncomputable def hg1abbbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbabb : SqPack.T5.Geo22.Sd641031700a457d3.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd641031700a457d3.valid
theorem cents1abbbaabaabbbbabb : SqPack.T5.Geo22.Sd641031700a457d3.fees.pass 25 5 (select hg1abbbaabaabbbbabb hw) (select vg1abbbaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbabb hg1abbbaabaabbbbabb vg1abbbaabaabbbbabb cents1abbbaabaabbbbabb
theorem g1abbbaabaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbab := cutY (region := r1abbbaabaabbbbab) g1abbbaabaabbbbaba g1abbbaabaabbbbabb
theorem g1abbbaabaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbba := cutX (region := r1abbbaabaabbbba) g1abbbaabaabbbbaa g1abbbaabaabbbbab
noncomputable def r1abbbaabaabbbbb : Panel := {r1abbbaabaabbbb with yl := r1abbbaabaabbbb.yl.mid r1abbbaabaabbbb.yr}
noncomputable def r1abbbaabaabbbbba : Panel := {r1abbbaabaabbbbb with xr := r1abbbaabaabbbbb.xl.mid r1abbbaabaabbbbb.xr}
noncomputable def r1abbbaabaabbbbbaa : Panel := {r1abbbaabaabbbbba with yr := r1abbbaabaabbbbba.yl.mid r1abbbaabaabbbbba.yr}
noncomputable def r1abbbaabaabbbbbaaa : Panel := {r1abbbaabaabbbbbaa with xr := r1abbbaabaabbbbbaa.xl.mid r1abbbaabaabbbbbaa.xr}
noncomputable def hg1abbbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaaa : SqPack.T5.Geo22.S6e248cbb27136a61.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e248cbb27136a61.valid
theorem cents1abbbaabaabbbbbaaa : SqPack.T5.Geo22.S6e248cbb27136a61.fees.pass 25 5 (select hg1abbbaabaabbbbbaaa hw) (select vg1abbbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaaa hg1abbbaabaabbbbbaaa vg1abbbaabaabbbbbaaa cents1abbbaabaabbbbbaaa
noncomputable def r1abbbaabaabbbbbaab : Panel := {r1abbbaabaabbbbbaa with xl := r1abbbaabaabbbbbaa.xl.mid r1abbbaabaabbbbbaa.xr}
noncomputable def r1abbbaabaabbbbbaaba : Panel := {r1abbbaabaabbbbbaab with yr := r1abbbaabaabbbbbaab.yl.mid r1abbbaabaabbbbbaab.yr}
noncomputable def r1abbbaabaabbbbbaabaa : Panel := {r1abbbaabaabbbbbaaba with xr := r1abbbaabaabbbbbaaba.xl.mid r1abbbaabaabbbbbaaba.xr}
noncomputable def hg1abbbaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaabaa : SqPack.T5.Geo22.S8d27a3ae1050770b.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d27a3ae1050770b.valid
theorem cents1abbbaabaabbbbbaabaa : SqPack.T5.Geo22.S8d27a3ae1050770b.fees.pass 25 5 (select hg1abbbaabaabbbbbaabaa hw) (select vg1abbbaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaabaa hg1abbbaabaabbbbbaabaa vg1abbbaabaabbbbbaabaa cents1abbbaabaabbbbbaabaa
noncomputable def r1abbbaabaabbbbbaabab : Panel := {r1abbbaabaabbbbbaaba with xl := r1abbbaabaabbbbbaaba.xl.mid r1abbbaabaabbbbbaaba.xr}
noncomputable def hg1abbbaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaabab : SqPack.T5.Geo22.S37df66dfef354da0.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37df66dfef354da0.valid
theorem cents1abbbaabaabbbbbaabab : SqPack.T5.Geo22.S37df66dfef354da0.fees.pass 25 5 (select hg1abbbaabaabbbbbaabab hw) (select vg1abbbaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaabab hg1abbbaabaabbbbbaabab vg1abbbaabaabbbbbaabab cents1abbbaabaabbbbbaabab
theorem g1abbbaabaabbbbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaaba := cutX (region := r1abbbaabaabbbbbaaba) g1abbbaabaabbbbbaabaa g1abbbaabaabbbbbaabab
noncomputable def r1abbbaabaabbbbbaabb : Panel := {r1abbbaabaabbbbbaab with yl := r1abbbaabaabbbbbaab.yl.mid r1abbbaabaabbbbbaab.yr}
noncomputable def r1abbbaabaabbbbbaabba : Panel := {r1abbbaabaabbbbbaabb with xr := r1abbbaabaabbbbbaabb.xl.mid r1abbbaabaabbbbbaabb.xr}
noncomputable def hg1abbbaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaabba : SqPack.T5.Geo22.Sf7e4bae0c46a88e5.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e4bae0c46a88e5.valid
theorem cents1abbbaabaabbbbbaabba : SqPack.T5.Geo22.Sf7e4bae0c46a88e5.fees.pass 25 5 (select hg1abbbaabaabbbbbaabba hw) (select vg1abbbaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaabba hg1abbbaabaabbbbbaabba vg1abbbaabaabbbbbaabba cents1abbbaabaabbbbbaabba
noncomputable def r1abbbaabaabbbbbaabbb : Panel := {r1abbbaabaabbbbbaabb with xl := r1abbbaabaabbbbbaabb.xl.mid r1abbbaabaabbbbbaabb.xr}
noncomputable def hg1abbbaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaabbb : SqPack.T5.Geo22.S2accffd8c277643f.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2accffd8c277643f.valid
theorem cents1abbbaabaabbbbbaabbb : SqPack.T5.Geo22.S2accffd8c277643f.fees.pass 25 5 (select hg1abbbaabaabbbbbaabbb hw) (select vg1abbbaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaabbb hg1abbbaabaabbbbbaabbb vg1abbbaabaabbbbbaabbb cents1abbbaabaabbbbbaabbb
theorem g1abbbaabaabbbbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaabb := cutX (region := r1abbbaabaabbbbbaabb) g1abbbaabaabbbbbaabba g1abbbaabaabbbbbaabbb
theorem g1abbbaabaabbbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaab := cutY (region := r1abbbaabaabbbbbaab) g1abbbaabaabbbbbaaba g1abbbaabaabbbbbaabb
theorem g1abbbaabaabbbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaa := cutX (region := r1abbbaabaabbbbbaa) g1abbbaabaabbbbbaaa g1abbbaabaabbbbbaab
noncomputable def r1abbbaabaabbbbbab : Panel := {r1abbbaabaabbbbba with yl := r1abbbaabaabbbbba.yl.mid r1abbbaabaabbbbba.yr}
noncomputable def r1abbbaabaabbbbbaba : Panel := {r1abbbaabaabbbbbab with xr := r1abbbaabaabbbbbab.xl.mid r1abbbaabaabbbbbab.xr}
noncomputable def hg1abbbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaba : SqPack.T5.Geo22.Sab95e8c006cd2833.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab95e8c006cd2833.valid
theorem cents1abbbaabaabbbbbaba : SqPack.T5.Geo22.Sab95e8c006cd2833.fees.pass 25 5 (select hg1abbbaabaabbbbbaba hw) (select vg1abbbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaba hg1abbbaabaabbbbbaba vg1abbbaabaabbbbbaba cents1abbbaabaabbbbbaba
noncomputable def r1abbbaabaabbbbbabb : Panel := {r1abbbaabaabbbbbab with xl := r1abbbaabaabbbbbab.xl.mid r1abbbaabaabbbbbab.xr}
noncomputable def hg1abbbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbabb : SqPack.T5.Geo22.S48c9d8e98bdaf0a5.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c9d8e98bdaf0a5.valid
theorem cents1abbbaabaabbbbbabb : SqPack.T5.Geo22.S48c9d8e98bdaf0a5.fees.pass 25 5 (select hg1abbbaabaabbbbbabb hw) (select vg1abbbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbabb hg1abbbaabaabbbbbabb vg1abbbaabaabbbbbabb cents1abbbaabaabbbbbabb
theorem g1abbbaabaabbbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbab := cutX (region := r1abbbaabaabbbbbab) g1abbbaabaabbbbbaba g1abbbaabaabbbbbabb
theorem g1abbbaabaabbbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbba := cutY (region := r1abbbaabaabbbbba) g1abbbaabaabbbbbaa g1abbbaabaabbbbbab
noncomputable def r1abbbaabaabbbbbb : Panel := {r1abbbaabaabbbbb with xl := r1abbbaabaabbbbb.xl.mid r1abbbaabaabbbbb.xr}
noncomputable def hg1abbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbb : SqPack.T5.Geo22.Sdeeedbb0132a472c.fees.valid (3/16384) (13/65536) r1abbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeeedbb0132a472c.valid
theorem cents1abbbaabaabbbbbb : SqPack.T5.Geo22.Sdeeedbb0132a472c.fees.pass 25 5 (select hg1abbbaabaabbbbbb hw) (select vg1abbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbb hg1abbbaabaabbbbbb vg1abbbaabaabbbbbb cents1abbbaabaabbbbbb
theorem g1abbbaabaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbbb := cutX (region := r1abbbaabaabbbbb) g1abbbaabaabbbbba g1abbbaabaabbbbbb
theorem g1abbbaabaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbbb := cutY (region := r1abbbaabaabbbb) g1abbbaabaabbbba g1abbbaabaabbbbb
theorem g1abbbaabaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabbb := cutX (region := r1abbbaabaabbb) g1abbbaabaabbba g1abbbaabaabbbb
theorem g1abbbaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabaabb := cutY (region := r1abbbaabaabb) g1abbbaabaabba g1abbbaabaabbb
theorem g1abbbaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabaab := cutX (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabaa := cutY (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
#print axioms g1abbbaabaa
end SqPack.T5.Cell22.Cut25N5B0
