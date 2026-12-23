import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaaa : Panel := {r1babaaabaaa with xr := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def r1babaaabaaaaa : Panel := {r1babaaabaaaa with yr := r1babaaabaaaa.yl.mid r1babaaabaaaa.yr}
noncomputable def r1babaaabaaaaaa : Panel := {r1babaaabaaaaa with xr := r1babaaabaaaaa.xl.mid r1babaaabaaaaa.xr}
noncomputable def hg1babaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaaa : SqPack.T5.Geo22.Sefcf04ee1f73cbc8.fees.valid (1/2048) (9/16384) r1babaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefcf04ee1f73cbc8.valid
theorem cents1babaaabaaaaaa : SqPack.T5.Geo22.Sefcf04ee1f73cbc8.fees.pass 25 5 (select hg1babaaabaaaaaa hw) (select vg1babaaabaaaaaa vw) = true := by decide +kernel
theorem g1babaaabaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaaa hg1babaaabaaaaaa vg1babaaabaaaaaa cents1babaaabaaaaaa
noncomputable def r1babaaabaaaaab : Panel := {r1babaaabaaaaa with xl := r1babaaabaaaaa.xl.mid r1babaaabaaaaa.xr}
noncomputable def hg1babaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaab : SqPack.T5.Geo22.S2f74b61a77f88e80.fees.valid (1/2048) (9/16384) r1babaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f74b61a77f88e80.valid
theorem cents1babaaabaaaaab : SqPack.T5.Geo22.S2f74b61a77f88e80.fees.pass 25 5 (select hg1babaaabaaaaab hw) (select vg1babaaabaaaaab vw) = true := by decide +kernel
theorem g1babaaabaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaab hg1babaaabaaaaab vg1babaaabaaaaab cents1babaaabaaaaab
theorem g1babaaabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaa := cutX (region := r1babaaabaaaaa) g1babaaabaaaaaa g1babaaabaaaaab
noncomputable def r1babaaabaaaab : Panel := {r1babaaabaaaa with yl := r1babaaabaaaa.yl.mid r1babaaabaaaa.yr}
noncomputable def r1babaaabaaaaba : Panel := {r1babaaabaaaab with xr := r1babaaabaaaab.xl.mid r1babaaabaaaab.xr}
noncomputable def hg1babaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaba : SqPack.T5.Geo22.S1d17377b736b1fb3.fees.valid (1/2048) (9/16384) r1babaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d17377b736b1fb3.valid
theorem cents1babaaabaaaaba : SqPack.T5.Geo22.S1d17377b736b1fb3.fees.pass 25 5 (select hg1babaaabaaaaba hw) (select vg1babaaabaaaaba vw) = true := by decide +kernel
theorem g1babaaabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaba hg1babaaabaaaaba vg1babaaabaaaaba cents1babaaabaaaaba
noncomputable def r1babaaabaaaabb : Panel := {r1babaaabaaaab with xl := r1babaaabaaaab.xl.mid r1babaaabaaaab.xr}
noncomputable def hg1babaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabb : SqPack.T5.Geo22.S85bfe1382e3efa58.fees.valid (1/2048) (9/16384) r1babaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bfe1382e3efa58.valid
theorem cents1babaaabaaaabb : SqPack.T5.Geo22.S85bfe1382e3efa58.fees.pass 25 5 (select hg1babaaabaaaabb hw) (select vg1babaaabaaaabb vw) = true := by decide +kernel
theorem g1babaaabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabb hg1babaaabaaaabb vg1babaaabaaaabb cents1babaaabaaaabb
theorem g1babaaabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaab := cutX (region := r1babaaabaaaab) g1babaaabaaaaba g1babaaabaaaabb
theorem g1babaaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaa := cutY (region := r1babaaabaaaa) g1babaaabaaaaa g1babaaabaaaab
noncomputable def r1babaaabaaab : Panel := {r1babaaabaaa with xl := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def hg1babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaab : SqPack.T5.Geo22.S58e411b428b65e46.fees.valid (1/2048) (9/16384) r1babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e411b428b65e46.valid
theorem cents1babaaabaaab : SqPack.T5.Geo22.S58e411b428b65e46.fees.pass 25 5 (select hg1babaaabaaab hw) (select vg1babaaabaaab vw) = true := by decide +kernel
theorem g1babaaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaab hg1babaaabaaab vg1babaaabaaab cents1babaaabaaab
theorem g1babaaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaa := cutX (region := r1babaaabaaa) g1babaaabaaaa g1babaaabaaab
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def hg1babaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaba : SqPack.T5.Geo22.Sc3bc26f2bc88479b.fees.valid (1/2048) (9/16384) r1babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bc26f2bc88479b.valid
theorem cents1babaaabaaba : SqPack.T5.Geo22.Sc3bc26f2bc88479b.fees.pass 25 5 (select hg1babaaabaaba hw) (select vg1babaaabaaba vw) = true := by decide +kernel
theorem g1babaaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaba hg1babaaabaaba vg1babaaabaaba cents1babaaabaaba
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabba : Panel := {r1babaaabaabb with yr := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbaa : Panel := {r1babaaabaabba with xr := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def hg1babaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbaa : SqPack.T5.Geo22.S3e57cafd62b74515.fees.valid (1/2048) (9/16384) r1babaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e57cafd62b74515.valid
theorem cents1babaaabaabbaa : SqPack.T5.Geo22.S3e57cafd62b74515.fees.pass 25 5 (select hg1babaaabaabbaa hw) (select vg1babaaabaabbaa vw) = true := by decide +kernel
theorem g1babaaabaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbaa hg1babaaabaabbaa vg1babaaabaabbaa cents1babaaabaabbaa
noncomputable def r1babaaabaabbab : Panel := {r1babaaabaabba with xl := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def r1babaaabaabbaba : Panel := {r1babaaabaabbab with yr := r1babaaabaabbab.yl.mid r1babaaabaabbab.yr}
noncomputable def r1babaaabaabbabaa : Panel := {r1babaaabaabbaba with xr := r1babaaabaabbaba.xl.mid r1babaaabaabbaba.xr}
noncomputable def hg1babaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabaa : SqPack.T5.Geo22.S31f3a0ba05531341.fees.valid (1/2048) (9/16384) r1babaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f3a0ba05531341.valid
theorem cents1babaaabaabbabaa : SqPack.T5.Geo22.S31f3a0ba05531341.fees.pass 25 5 (select hg1babaaabaabbabaa hw) (select vg1babaaabaabbabaa vw) = true := by decide +kernel
theorem g1babaaabaabbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabaa hg1babaaabaabbabaa vg1babaaabaabbabaa cents1babaaabaabbabaa
noncomputable def r1babaaabaabbabab : Panel := {r1babaaabaabbaba with xl := r1babaaabaabbaba.xl.mid r1babaaabaabbaba.xr}
noncomputable def r1babaaabaabbababa : Panel := {r1babaaabaabbabab with yr := r1babaaabaabbabab.yl.mid r1babaaabaabbabab.yr}
noncomputable def r1babaaabaabbababaa : Panel := {r1babaaabaabbababa with xr := r1babaaabaabbababa.xl.mid r1babaaabaabbababa.xr}
noncomputable def hg1babaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababaa : SqPack.T5.Geo22.Sc165f764408feacd.fees.valid (1/2048) (9/16384) r1babaaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc165f764408feacd.valid
theorem cents1babaaabaabbababaa : SqPack.T5.Geo22.Sc165f764408feacd.fees.pass 25 5 (select hg1babaaabaabbababaa hw) (select vg1babaaabaabbababaa vw) = true := by decide +kernel
theorem g1babaaabaabbababaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababaa hg1babaaabaabbababaa vg1babaaabaabbababaa cents1babaaabaabbababaa
noncomputable def r1babaaabaabbababab : Panel := {r1babaaabaabbababa with xl := r1babaaabaabbababa.xl.mid r1babaaabaabbababa.xr}
noncomputable def r1babaaabaabbabababa : Panel := {r1babaaabaabbababab with yr := r1babaaabaabbababab.yl.mid r1babaaabaabbababab.yr}
noncomputable def hg1babaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabababa : SqPack.T5.Geo22.S8a9b2357c9f8e951.fees.valid (1/2048) (9/16384) r1babaaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9b2357c9f8e951.valid
theorem cents1babaaabaabbabababa : SqPack.T5.Geo22.S8a9b2357c9f8e951.fees.pass 25 5 (select hg1babaaabaabbabababa hw) (select vg1babaaabaabbabababa vw) = true := by decide +kernel
theorem g1babaaabaabbabababa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabababa hg1babaaabaabbabababa vg1babaaabaabbabababa cents1babaaabaabbabababa
noncomputable def r1babaaabaabbabababb : Panel := {r1babaaabaabbababab with yl := r1babaaabaabbababab.yl.mid r1babaaabaabbababab.yr}
noncomputable def r1babaaabaabbabababba : Panel := {r1babaaabaabbabababb with xr := r1babaaabaabbabababb.xl.mid r1babaaabaabbabababb.xr}
noncomputable def hg1babaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabababba : SqPack.T5.Geo22.Sca21b10c7f2bc8da.fees.valid (1/2048) (9/16384) r1babaaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca21b10c7f2bc8da.valid
theorem cents1babaaabaabbabababba : SqPack.T5.Geo22.Sca21b10c7f2bc8da.fees.pass 25 5 (select hg1babaaabaabbabababba hw) (select vg1babaaabaabbabababba vw) = true := by decide +kernel
theorem g1babaaabaabbabababba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabababba hg1babaaabaabbabababba vg1babaaabaabbabababba cents1babaaabaabbabababba
noncomputable def r1babaaabaabbabababbb : Panel := {r1babaaabaabbabababb with xl := r1babaaabaabbabababb.xl.mid r1babaaabaabbabababb.xr}
noncomputable def hg1babaaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabababbb : SqPack.T5.Geo22.S4ce1634dc1e8aa97.fees.valid (1/2048) (9/16384) r1babaaabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce1634dc1e8aa97.valid
theorem cents1babaaabaabbabababbb : SqPack.T5.Geo22.S4ce1634dc1e8aa97.fees.pass 25 5 (select hg1babaaabaabbabababbb hw) (select vg1babaaabaabbabababbb vw) = true := by decide +kernel
theorem g1babaaabaabbabababbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabababbb hg1babaaabaabbabababbb vg1babaaabaabbabababbb cents1babaaabaabbabababbb
theorem g1babaaabaabbabababb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabababb := cutX (region := r1babaaabaabbabababb) g1babaaabaabbabababba g1babaaabaabbabababbb
theorem g1babaaabaabbababab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababab := cutY (region := r1babaaabaabbababab) g1babaaabaabbabababa g1babaaabaabbabababb
theorem g1babaaabaabbababa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababa := cutX (region := r1babaaabaabbababa) g1babaaabaabbababaa g1babaaabaabbababab
noncomputable def r1babaaabaabbababb : Panel := {r1babaaabaabbabab with yl := r1babaaabaabbabab.yl.mid r1babaaabaabbabab.yr}
noncomputable def r1babaaabaabbababba : Panel := {r1babaaabaabbababb with xr := r1babaaabaabbababb.xl.mid r1babaaabaabbababb.xr}
noncomputable def hg1babaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababba : SqPack.T5.Geo22.S3d2b02c53995d230.fees.valid (1/2048) (9/16384) r1babaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2b02c53995d230.valid
theorem cents1babaaabaabbababba : SqPack.T5.Geo22.S3d2b02c53995d230.fees.pass 25 5 (select hg1babaaabaabbababba hw) (select vg1babaaabaabbababba vw) = true := by decide +kernel
theorem g1babaaabaabbababba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababba hg1babaaabaabbababba vg1babaaabaabbababba cents1babaaabaabbababba
noncomputable def r1babaaabaabbababbb : Panel := {r1babaaabaabbababb with xl := r1babaaabaabbababb.xl.mid r1babaaabaabbababb.xr}
noncomputable def r1babaaabaabbababbba : Panel := {r1babaaabaabbababbb with yr := r1babaaabaabbababbb.yl.mid r1babaaabaabbababbb.yr}
noncomputable def r1babaaabaabbababbbaa : Panel := {r1babaaabaabbababbba with xr := r1babaaabaabbababbba.xl.mid r1babaaabaabbababbba.xr}
noncomputable def hg1babaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababbbaa : SqPack.T5.Geo22.S29e48e3b708307e3.fees.valid (1/2048) (9/16384) r1babaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e48e3b708307e3.valid
theorem cents1babaaabaabbababbbaa : SqPack.T5.Geo22.S29e48e3b708307e3.fees.pass 25 5 (select hg1babaaabaabbababbbaa hw) (select vg1babaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababbbaa hg1babaaabaabbababbbaa vg1babaaabaabbababbbaa cents1babaaabaabbababbbaa
noncomputable def r1babaaabaabbababbbab : Panel := {r1babaaabaabbababbba with xl := r1babaaabaabbababbba.xl.mid r1babaaabaabbababbba.xr}
noncomputable def hg1babaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababbbab : SqPack.T5.Geo22.Sf8432fe3956b6e28.fees.valid (1/2048) (9/16384) r1babaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8432fe3956b6e28.valid
theorem cents1babaaabaabbababbbab : SqPack.T5.Geo22.Sf8432fe3956b6e28.fees.pass 25 5 (select hg1babaaabaabbababbbab hw) (select vg1babaaabaabbababbbab vw) = true := by decide +kernel
theorem g1babaaabaabbababbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababbbab hg1babaaabaabbababbbab vg1babaaabaabbababbbab cents1babaaabaabbababbbab
theorem g1babaaabaabbababbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbba := cutX (region := r1babaaabaabbababbba) g1babaaabaabbababbbaa g1babaaabaabbababbbab
noncomputable def r1babaaabaabbababbbb : Panel := {r1babaaabaabbababbb with yl := r1babaaabaabbababbb.yl.mid r1babaaabaabbababbb.yr}
noncomputable def hg1babaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababbbb : SqPack.T5.Geo22.S9e9ac4fc8a4cce84.fees.valid (1/2048) (9/16384) r1babaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9ac4fc8a4cce84.valid
theorem cents1babaaabaabbababbbb : SqPack.T5.Geo22.S9e9ac4fc8a4cce84.fees.pass 25 5 (select hg1babaaabaabbababbbb hw) (select vg1babaaabaabbababbbb vw) = true := by decide +kernel
theorem g1babaaabaabbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababbbb hg1babaaabaabbababbbb vg1babaaabaabbababbbb cents1babaaabaabbababbbb
theorem g1babaaabaabbababbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbb := cutY (region := r1babaaabaabbababbb) g1babaaabaabbababbba g1babaaabaabbababbbb
theorem g1babaaabaabbababb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababb := cutX (region := r1babaaabaabbababb) g1babaaabaabbababba g1babaaabaabbababbb
theorem g1babaaabaabbabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabab := cutY (region := r1babaaabaabbabab) g1babaaabaabbababa g1babaaabaabbababb
theorem g1babaaabaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbaba := cutX (region := r1babaaabaabbaba) g1babaaabaabbabaa g1babaaabaabbabab
noncomputable def r1babaaabaabbabb : Panel := {r1babaaabaabbab with yl := r1babaaabaabbab.yl.mid r1babaaabaabbab.yr}
noncomputable def r1babaaabaabbabba : Panel := {r1babaaabaabbabb with xr := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def hg1babaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabba : SqPack.T5.Geo22.S76c0b3e614803845.fees.valid (1/2048) (9/16384) r1babaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c0b3e614803845.valid
theorem cents1babaaabaabbabba : SqPack.T5.Geo22.S76c0b3e614803845.fees.pass 25 5 (select hg1babaaabaabbabba hw) (select vg1babaaabaabbabba vw) = true := by decide +kernel
theorem g1babaaabaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabba hg1babaaabaabbabba vg1babaaabaabbabba cents1babaaabaabbabba
noncomputable def r1babaaabaabbabbb : Panel := {r1babaaabaabbabb with xl := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def r1babaaabaabbabbba : Panel := {r1babaaabaabbabbb with yr := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def r1babaaabaabbabbbaa : Panel := {r1babaaabaabbabbba with xr := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def hg1babaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbaa : SqPack.T5.Geo22.Sab48d4c97e15bfc0.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab48d4c97e15bfc0.valid
theorem cents1babaaabaabbabbbaa : SqPack.T5.Geo22.Sab48d4c97e15bfc0.fees.pass 25 5 (select hg1babaaabaabbabbbaa hw) (select vg1babaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbaa hg1babaaabaabbabbbaa vg1babaaabaabbabbbaa cents1babaaabaabbabbbaa
noncomputable def r1babaaabaabbabbbab : Panel := {r1babaaabaabbabbba with xl := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def hg1babaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbab : SqPack.T5.Geo22.S3b76fecebeec77ad.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b76fecebeec77ad.valid
theorem cents1babaaabaabbabbbab : SqPack.T5.Geo22.S3b76fecebeec77ad.fees.pass 25 5 (select hg1babaaabaabbabbbab hw) (select vg1babaaabaabbabbbab vw) = true := by decide +kernel
theorem g1babaaabaabbabbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbab hg1babaaabaabbabbbab vg1babaaabaabbabbbab cents1babaaabaabbabbbab
theorem g1babaaabaabbabbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbba := cutX (region := r1babaaabaabbabbba) g1babaaabaabbabbbaa g1babaaabaabbabbbab
noncomputable def r1babaaabaabbabbbb : Panel := {r1babaaabaabbabbb with yl := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def r1babaaabaabbabbbba : Panel := {r1babaaabaabbabbbb with xr := r1babaaabaabbabbbb.xl.mid r1babaaabaabbabbbb.xr}
noncomputable def r1babaaabaabbabbbbaa : Panel := {r1babaaabaabbabbbba with yr := r1babaaabaabbabbbba.yl.mid r1babaaabaabbabbbba.yr}
noncomputable def r1babaaabaabbabbbbaaa : Panel := {r1babaaabaabbabbbbaa with xr := r1babaaabaabbabbbbaa.xl.mid r1babaaabaabbabbbbaa.xr}
noncomputable def hg1babaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbaaa : SqPack.T5.Geo22.Sdb455dd9918805c5.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb455dd9918805c5.valid
theorem cents1babaaabaabbabbbbaaa : SqPack.T5.Geo22.Sdb455dd9918805c5.fees.pass 25 5 (select hg1babaaabaabbabbbbaaa hw) (select vg1babaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbaaa hg1babaaabaabbabbbbaaa vg1babaaabaabbabbbbaaa cents1babaaabaabbabbbbaaa
noncomputable def r1babaaabaabbabbbbaab : Panel := {r1babaaabaabbabbbbaa with xl := r1babaaabaabbabbbbaa.xl.mid r1babaaabaabbabbbbaa.xr}
noncomputable def hg1babaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbaab : SqPack.T5.Geo22.Scd4857e7578306a9.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4857e7578306a9.valid
theorem cents1babaaabaabbabbbbaab : SqPack.T5.Geo22.Scd4857e7578306a9.fees.pass 25 5 (select hg1babaaabaabbabbbbaab hw) (select vg1babaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbaab hg1babaaabaabbabbbbaab vg1babaaabaabbabbbbaab cents1babaaabaabbabbbbaab
theorem g1babaaabaabbabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbaa := cutX (region := r1babaaabaabbabbbbaa) g1babaaabaabbabbbbaaa g1babaaabaabbabbbbaab
noncomputable def r1babaaabaabbabbbbab : Panel := {r1babaaabaabbabbbba with yl := r1babaaabaabbabbbba.yl.mid r1babaaabaabbabbbba.yr}
noncomputable def r1babaaabaabbabbbbaba : Panel := {r1babaaabaabbabbbbab with xr := r1babaaabaabbabbbbab.xl.mid r1babaaabaabbabbbbab.xr}
noncomputable def hg1babaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbaba : SqPack.T5.Geo22.Sf153734836374d9d.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf153734836374d9d.valid
theorem cents1babaaabaabbabbbbaba : SqPack.T5.Geo22.Sf153734836374d9d.fees.pass 25 5 (select hg1babaaabaabbabbbbaba hw) (select vg1babaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbaba hg1babaaabaabbabbbbaba vg1babaaabaabbabbbbaba cents1babaaabaabbabbbbaba
noncomputable def r1babaaabaabbabbbbabb : Panel := {r1babaaabaabbabbbbab with xl := r1babaaabaabbabbbbab.xl.mid r1babaaabaabbabbbbab.xr}
noncomputable def hg1babaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbabb : SqPack.T5.Geo22.S7d1e928309a86624.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1e928309a86624.valid
theorem cents1babaaabaabbabbbbabb : SqPack.T5.Geo22.S7d1e928309a86624.fees.pass 25 5 (select hg1babaaabaabbabbbbabb hw) (select vg1babaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbabb hg1babaaabaabbabbbbabb vg1babaaabaabbabbbbabb cents1babaaabaabbabbbbabb
theorem g1babaaabaabbabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbab := cutX (region := r1babaaabaabbabbbbab) g1babaaabaabbabbbbaba g1babaaabaabbabbbbabb
theorem g1babaaabaabbabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbba := cutY (region := r1babaaabaabbabbbba) g1babaaabaabbabbbbaa g1babaaabaabbabbbbab
noncomputable def r1babaaabaabbabbbbb : Panel := {r1babaaabaabbabbbb with xl := r1babaaabaabbabbbb.xl.mid r1babaaabaabbabbbb.xr}
noncomputable def hg1babaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbb : SqPack.T5.Geo22.S4ae83d493d16593b.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae83d493d16593b.valid
theorem cents1babaaabaabbabbbbb : SqPack.T5.Geo22.S4ae83d493d16593b.fees.pass 25 5 (select hg1babaaabaabbabbbbb hw) (select vg1babaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbb hg1babaaabaabbabbbbb vg1babaaabaabbabbbbb cents1babaaabaabbabbbbb
theorem g1babaaabaabbabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbb := cutX (region := r1babaaabaabbabbbb) g1babaaabaabbabbbba g1babaaabaabbabbbbb
theorem g1babaaabaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbb := cutY (region := r1babaaabaabbabbb) g1babaaabaabbabbba g1babaaabaabbabbbb
theorem g1babaaabaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabb := cutX (region := r1babaaabaabbabb) g1babaaabaabbabba g1babaaabaabbabbb
theorem g1babaaabaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbab := cutY (region := r1babaaabaabbab) g1babaaabaabbaba g1babaaabaabbabb
theorem g1babaaabaabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabba := cutX (region := r1babaaabaabba) g1babaaabaabbaa g1babaaabaabbab
noncomputable def r1babaaabaabbb : Panel := {r1babaaabaabb with yl := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbba : Panel := {r1babaaabaabbb with xr := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def hg1babaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbba : SqPack.T5.Geo22.Se5495484e6c6cc9c.fees.valid (1/2048) (9/16384) r1babaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5495484e6c6cc9c.valid
theorem cents1babaaabaabbba : SqPack.T5.Geo22.Se5495484e6c6cc9c.fees.pass 25 5 (select hg1babaaabaabbba hw) (select vg1babaaabaabbba vw) = true := by decide +kernel
theorem g1babaaabaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbba hg1babaaabaabbba vg1babaaabaabbba cents1babaaabaabbba
noncomputable def r1babaaabaabbbb : Panel := {r1babaaabaabbb with xl := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def r1babaaabaabbbba : Panel := {r1babaaabaabbbb with yr := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbaa : Panel := {r1babaaabaabbbba with xr := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbaa : SqPack.T5.Geo22.S7ff831c7e148b800.fees.valid (1/2048) (9/16384) r1babaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff831c7e148b800.valid
theorem cents1babaaabaabbbbaa : SqPack.T5.Geo22.S7ff831c7e148b800.fees.pass 25 5 (select hg1babaaabaabbbbaa hw) (select vg1babaaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbaa hg1babaaabaabbbbaa vg1babaaabaabbbbaa cents1babaaabaabbbbaa
noncomputable def r1babaaabaabbbbab : Panel := {r1babaaabaabbbba with xl := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbab : SqPack.T5.Geo22.S87b9bdf529d1d6fa.fees.valid (1/2048) (9/16384) r1babaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b9bdf529d1d6fa.valid
theorem cents1babaaabaabbbbab : SqPack.T5.Geo22.S87b9bdf529d1d6fa.fees.pass 25 5 (select hg1babaaabaabbbbab hw) (select vg1babaaabaabbbbab vw) = true := by decide +kernel
theorem g1babaaabaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbab hg1babaaabaabbbbab vg1babaaabaabbbbab cents1babaaabaabbbbab
theorem g1babaaabaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbba := cutX (region := r1babaaabaabbbba) g1babaaabaabbbbaa g1babaaabaabbbbab
noncomputable def r1babaaabaabbbbb : Panel := {r1babaaabaabbbb with yl := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbba : Panel := {r1babaaabaabbbbb with xr := r1babaaabaabbbbb.xl.mid r1babaaabaabbbbb.xr}
noncomputable def r1babaaabaabbbbbaa : Panel := {r1babaaabaabbbbba with yr := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def r1babaaabaabbbbbaaa : Panel := {r1babaaabaabbbbbaa with xr := r1babaaabaabbbbbaa.xl.mid r1babaaabaabbbbbaa.xr}
noncomputable def hg1babaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaaa : SqPack.T5.Geo22.S240f9a8f044fe962.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240f9a8f044fe962.valid
theorem cents1babaaabaabbbbbaaa : SqPack.T5.Geo22.S240f9a8f044fe962.fees.pass 25 5 (select hg1babaaabaabbbbbaaa hw) (select vg1babaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaaa hg1babaaabaabbbbbaaa vg1babaaabaabbbbbaaa cents1babaaabaabbbbbaaa
noncomputable def r1babaaabaabbbbbaab : Panel := {r1babaaabaabbbbbaa with xl := r1babaaabaabbbbbaa.xl.mid r1babaaabaabbbbbaa.xr}
noncomputable def r1babaaabaabbbbbaaba : Panel := {r1babaaabaabbbbbaab with yr := r1babaaabaabbbbbaab.yl.mid r1babaaabaabbbbbaab.yr}
noncomputable def r1babaaabaabbbbbaabaa : Panel := {r1babaaabaabbbbbaaba with xr := r1babaaabaabbbbbaaba.xl.mid r1babaaabaabbbbbaaba.xr}
noncomputable def hg1babaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaabaa : SqPack.T5.Geo22.S53719d4f0b3d0e88.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53719d4f0b3d0e88.valid
theorem cents1babaaabaabbbbbaabaa : SqPack.T5.Geo22.S53719d4f0b3d0e88.fees.pass 25 5 (select hg1babaaabaabbbbbaabaa hw) (select vg1babaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaabaa hg1babaaabaabbbbbaabaa vg1babaaabaabbbbbaabaa cents1babaaabaabbbbbaabaa
noncomputable def r1babaaabaabbbbbaabab : Panel := {r1babaaabaabbbbbaaba with xl := r1babaaabaabbbbbaaba.xl.mid r1babaaabaabbbbbaaba.xr}
noncomputable def hg1babaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaabab : SqPack.T5.Geo22.S8d046c4010ff3226.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d046c4010ff3226.valid
theorem cents1babaaabaabbbbbaabab : SqPack.T5.Geo22.S8d046c4010ff3226.fees.pass 25 5 (select hg1babaaabaabbbbbaabab hw) (select vg1babaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaabab hg1babaaabaabbbbbaabab vg1babaaabaabbbbbaabab cents1babaaabaabbbbbaabab
theorem g1babaaabaabbbbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaba := cutX (region := r1babaaabaabbbbbaaba) g1babaaabaabbbbbaabaa g1babaaabaabbbbbaabab
noncomputable def r1babaaabaabbbbbaabb : Panel := {r1babaaabaabbbbbaab with yl := r1babaaabaabbbbbaab.yl.mid r1babaaabaabbbbbaab.yr}
noncomputable def hg1babaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaabb : SqPack.T5.Geo22.S8c13611b5dfccabb.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c13611b5dfccabb.valid
theorem cents1babaaabaabbbbbaabb : SqPack.T5.Geo22.S8c13611b5dfccabb.fees.pass 25 5 (select hg1babaaabaabbbbbaabb hw) (select vg1babaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaabb hg1babaaabaabbbbbaabb vg1babaaabaabbbbbaabb cents1babaaabaabbbbbaabb
theorem g1babaaabaabbbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaab := cutY (region := r1babaaabaabbbbbaab) g1babaaabaabbbbbaaba g1babaaabaabbbbbaabb
theorem g1babaaabaabbbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaa := cutX (region := r1babaaabaabbbbbaa) g1babaaabaabbbbbaaa g1babaaabaabbbbbaab
noncomputable def r1babaaabaabbbbbab : Panel := {r1babaaabaabbbbba with yl := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def r1babaaabaabbbbbaba : Panel := {r1babaaabaabbbbbab with xr := r1babaaabaabbbbbab.xl.mid r1babaaabaabbbbbab.xr}
noncomputable def hg1babaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaba : SqPack.T5.Geo22.Sb1322e718d754e4d.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1322e718d754e4d.valid
theorem cents1babaaabaabbbbbaba : SqPack.T5.Geo22.Sb1322e718d754e4d.fees.pass 25 5 (select hg1babaaabaabbbbbaba hw) (select vg1babaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaba hg1babaaabaabbbbbaba vg1babaaabaabbbbbaba cents1babaaabaabbbbbaba
noncomputable def r1babaaabaabbbbbabb : Panel := {r1babaaabaabbbbbab with xl := r1babaaabaabbbbbab.xl.mid r1babaaabaabbbbbab.xr}
noncomputable def hg1babaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbabb : SqPack.T5.Geo22.S399bcd32df109ba7.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399bcd32df109ba7.valid
theorem cents1babaaabaabbbbbabb : SqPack.T5.Geo22.S399bcd32df109ba7.fees.pass 25 5 (select hg1babaaabaabbbbbabb hw) (select vg1babaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbabb hg1babaaabaabbbbbabb vg1babaaabaabbbbbabb cents1babaaabaabbbbbabb
theorem g1babaaabaabbbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbab := cutX (region := r1babaaabaabbbbbab) g1babaaabaabbbbbaba g1babaaabaabbbbbabb
theorem g1babaaabaabbbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbba := cutY (region := r1babaaabaabbbbba) g1babaaabaabbbbbaa g1babaaabaabbbbbab
noncomputable def r1babaaabaabbbbbb : Panel := {r1babaaabaabbbbb with xl := r1babaaabaabbbbb.xl.mid r1babaaabaabbbbb.xr}
noncomputable def hg1babaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbb : SqPack.T5.Geo22.S4122354524cdeb28.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4122354524cdeb28.valid
theorem cents1babaaabaabbbbbb : SqPack.T5.Geo22.S4122354524cdeb28.fees.pass 25 5 (select hg1babaaabaabbbbbb hw) (select vg1babaaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbb hg1babaaabaabbbbbb vg1babaaabaabbbbbb cents1babaaabaabbbbbb
theorem g1babaaabaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbb := cutX (region := r1babaaabaabbbbb) g1babaaabaabbbbba g1babaaabaabbbbbb
theorem g1babaaabaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbb := cutY (region := r1babaaabaabbbb) g1babaaabaabbbba g1babaaabaabbbbb
theorem g1babaaabaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbb := cutX (region := r1babaaabaabbb) g1babaaabaabbba g1babaaabaabbbb
theorem g1babaaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabb := cutY (region := r1babaaabaabb) g1babaaabaabba g1babaaabaabbb
theorem g1babaaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
#print axioms g1babaaabaa
end SqPack.T5.Cell22.Cut25N5B0
