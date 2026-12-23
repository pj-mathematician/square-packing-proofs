import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04434
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with yl := r1baaabbbbb.yl.mid r1baaabbbbb.yr}
noncomputable def r1baaabbbbbba : Panel := {r1baaabbbbbb with xr := r1baaabbbbbb.xl.mid r1baaabbbbbb.xr}
noncomputable def r1baaabbbbbbaa : Panel := {r1baaabbbbbba with yr := r1baaabbbbbba.yl.mid r1baaabbbbbba.yr}
noncomputable def r1baaabbbbbbaaa : Panel := {r1baaabbbbbbaa with xr := r1baaabbbbbbaa.xl.mid r1baaabbbbbbaa.xr}
noncomputable def hg1baaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaaa : SqPack.T5.Geo22.S2c940024e041776c.fees.valid (11/32768) (3/8192) r1baaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c940024e041776c.valid
theorem cents1baaabbbbbbaaa : SqPack.T5.Geo22.S2c940024e041776c.fees.pass 25 5 (select hg1baaabbbbbbaaa hw) (select vg1baaabbbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaaa hg1baaabbbbbbaaa vg1baaabbbbbbaaa cents1baaabbbbbbaaa
noncomputable def r1baaabbbbbbaab : Panel := {r1baaabbbbbbaa with xl := r1baaabbbbbbaa.xl.mid r1baaabbbbbbaa.xr}
noncomputable def r1baaabbbbbbaaba : Panel := {r1baaabbbbbbaab with yr := r1baaabbbbbbaab.yl.mid r1baaabbbbbbaab.yr}
noncomputable def r1baaabbbbbbaabaa : Panel := {r1baaabbbbbbaaba with xr := r1baaabbbbbbaaba.xl.mid r1baaabbbbbbaaba.xr}
noncomputable def r1baaabbbbbbaabaaa : Panel := {r1baaabbbbbbaabaa with yr := r1baaabbbbbbaabaa.yl.mid r1baaabbbbbbaabaa.yr}
noncomputable def hg1baaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaaa : SqPack.T5.Geo22.Sfdb125f7bce43371.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb125f7bce43371.valid
theorem cents1baaabbbbbbaabaaa : SqPack.T5.Geo22.Sfdb125f7bce43371.fees.pass 25 5 (select hg1baaabbbbbbaabaaa hw) (select vg1baaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaaa hg1baaabbbbbbaabaaa vg1baaabbbbbbaabaaa cents1baaabbbbbbaabaaa
noncomputable def r1baaabbbbbbaabaab : Panel := {r1baaabbbbbbaabaa with yl := r1baaabbbbbbaabaa.yl.mid r1baaabbbbbbaabaa.yr}
noncomputable def r1baaabbbbbbaabaaba : Panel := {r1baaabbbbbbaabaab with xr := r1baaabbbbbbaabaab.xl.mid r1baaabbbbbbaabaab.xr}
noncomputable def hg1baaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaaba : SqPack.T5.Geo22.Sf25f4927a48913d1.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25f4927a48913d1.valid
theorem cents1baaabbbbbbaabaaba : SqPack.T5.Geo22.Sf25f4927a48913d1.fees.pass 25 5 (select hg1baaabbbbbbaabaaba hw) (select vg1baaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaaba hg1baaabbbbbbaabaaba vg1baaabbbbbbaabaaba cents1baaabbbbbbaabaaba
noncomputable def r1baaabbbbbbaabaabb : Panel := {r1baaabbbbbbaabaab with xl := r1baaabbbbbbaabaab.xl.mid r1baaabbbbbbaabaab.xr}
noncomputable def r1baaabbbbbbaabaabba : Panel := {r1baaabbbbbbaabaabb with yr := r1baaabbbbbbaabaabb.yl.mid r1baaabbbbbbaabaabb.yr}
noncomputable def hg1baaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabba : SqPack.T5.Geo22.S643818151ed21a31.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643818151ed21a31.valid
theorem cents1baaabbbbbbaabaabba : SqPack.T5.Geo22.S643818151ed21a31.fees.pass 25 5 (select hg1baaabbbbbbaabaabba hw) (select vg1baaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabba hg1baaabbbbbbaabaabba vg1baaabbbbbbaabaabba cents1baaabbbbbbaabaabba
noncomputable def r1baaabbbbbbaabaabbb : Panel := {r1baaabbbbbbaabaabb with yl := r1baaabbbbbbaabaabb.yl.mid r1baaabbbbbbaabaabb.yr}
noncomputable def r1baaabbbbbbaabaabbba : Panel := {r1baaabbbbbbaabaabbb with xr := r1baaabbbbbbaabaabbb.xl.mid r1baaabbbbbbaabaabbb.xr}
noncomputable def hg1baaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbba : SqPack.T5.Geo22.Sdbfde5ce728bfadd.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfde5ce728bfadd.valid
theorem cents1baaabbbbbbaabaabbba : SqPack.T5.Geo22.Sdbfde5ce728bfadd.fees.pass 25 5 (select hg1baaabbbbbbaabaabbba hw) (select vg1baaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbba hg1baaabbbbbbaabaabbba vg1baaabbbbbbaabaabbba cents1baaabbbbbbaabaabbba
noncomputable def r1baaabbbbbbaabaabbbb : Panel := {r1baaabbbbbbaabaabbb with xl := r1baaabbbbbbaabaabbb.xl.mid r1baaabbbbbbaabaabbb.xr}
noncomputable def r1baaabbbbbbaabaabbbba : Panel := {r1baaabbbbbbaabaabbbb with yr := r1baaabbbbbbaabaabbbb.yl.mid r1baaabbbbbbaabaabbbb.yr}
noncomputable def r1baaabbbbbbaabaabbbbaa : Panel := {r1baaabbbbbbaabaabbbba with xr := r1baaabbbbbbaabaabbbba.xl.mid r1baaabbbbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sa9b667f1436ac640.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b667f1436ac640.valid
theorem cents1baaabbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sa9b667f1436ac640.fees.pass 25 5 (select hg1baaabbbbbbaabaabbbbaa hw) (select vg1baaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbaa hg1baaabbbbbbaabaabbbbaa vg1baaabbbbbbaabaabbbbaa cents1baaabbbbbbaabaabbbbaa
noncomputable def r1baaabbbbbbaabaabbbbab : Panel := {r1baaabbbbbbaabaabbbba with xl := r1baaabbbbbbaabaabbbba.xl.mid r1baaabbbbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbab : SqPack.T5.Geo22.Sb6173c6e411074ed.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6173c6e411074ed.valid
theorem cents1baaabbbbbbaabaabbbbab : SqPack.T5.Geo22.Sb6173c6e411074ed.fees.pass 25 5 (select hg1baaabbbbbbaabaabbbbab hw) (select vg1baaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbab hg1baaabbbbbbaabaabbbbab vg1baaabbbbbbaabaabbbbab cents1baaabbbbbbaabaabbbbab
theorem g1baaabbbbbbaabaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbba := cutX (region := r1baaabbbbbbaabaabbbba) g1baaabbbbbbaabaabbbbaa g1baaabbbbbbaabaabbbbab
noncomputable def r1baaabbbbbbaabaabbbbb : Panel := {r1baaabbbbbbaabaabbbb with yl := r1baaabbbbbbaabaabbbb.yl.mid r1baaabbbbbbaabaabbbb.yr}
noncomputable def hg1baaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbb : SqPack.T5.Geo22.Sac819ee05de33bb9.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac819ee05de33bb9.valid
theorem cents1baaabbbbbbaabaabbbbb : SqPack.T5.Geo22.Sac819ee05de33bb9.fees.pass 25 5 (select hg1baaabbbbbbaabaabbbbb hw) (select vg1baaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbb hg1baaabbbbbbaabaabbbbb vg1baaabbbbbbaabaabbbbb cents1baaabbbbbbaabaabbbbb
theorem g1baaabbbbbbaabaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbb := cutY (region := r1baaabbbbbbaabaabbbb) g1baaabbbbbbaabaabbbba g1baaabbbbbbaabaabbbbb
theorem g1baaabbbbbbaabaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbb := cutX (region := r1baaabbbbbbaabaabbb) g1baaabbbbbbaabaabbba g1baaabbbbbbaabaabbbb
theorem g1baaabbbbbbaabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabb := cutY (region := r1baaabbbbbbaabaabb) g1baaabbbbbbaabaabba g1baaabbbbbbaabaabbb
theorem g1baaabbbbbbaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaab := cutX (region := r1baaabbbbbbaabaab) g1baaabbbbbbaabaaba g1baaabbbbbbaabaabb
theorem g1baaabbbbbbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaa := cutY (region := r1baaabbbbbbaabaa) g1baaabbbbbbaabaaa g1baaabbbbbbaabaab
noncomputable def r1baaabbbbbbaabab : Panel := {r1baaabbbbbbaaba with xl := r1baaabbbbbbaaba.xl.mid r1baaabbbbbbaaba.xr}
noncomputable def r1baaabbbbbbaababa : Panel := {r1baaabbbbbbaabab with yr := r1baaabbbbbbaabab.yl.mid r1baaabbbbbbaabab.yr}
noncomputable def r1baaabbbbbbaababaa : Panel := {r1baaabbbbbbaababa with xr := r1baaabbbbbbaababa.xl.mid r1baaabbbbbbaababa.xr}
noncomputable def r1baaabbbbbbaababaaa : Panel := {r1baaabbbbbbaababaa with yr := r1baaabbbbbbaababaa.yl.mid r1baaabbbbbbaababaa.yr}
noncomputable def r1baaabbbbbbaababaaaa : Panel := {r1baaabbbbbbaababaaa with xr := r1baaabbbbbbaababaaa.xl.mid r1baaabbbbbbaababaaa.xr}
noncomputable def r1baaabbbbbbaababaaaaa : Panel := {r1baaabbbbbbaababaaaa with yr := r1baaabbbbbbaababaaaa.yl.mid r1baaabbbbbbaababaaaa.yr}
noncomputable def hg1baaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaa : SqPack.T5.Geo22.Sca92751639443244.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca92751639443244.valid
theorem cents1baaabbbbbbaababaaaaa : SqPack.T5.Geo22.Sca92751639443244.fees.pass 25 5 (select hg1baaabbbbbbaababaaaaa hw) (select vg1baaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaa hg1baaabbbbbbaababaaaaa vg1baaabbbbbbaababaaaaa cents1baaabbbbbbaababaaaaa
noncomputable def r1baaabbbbbbaababaaaab : Panel := {r1baaabbbbbbaababaaaa with yl := r1baaabbbbbbaababaaaa.yl.mid r1baaabbbbbbaababaaaa.yr}
noncomputable def r1baaabbbbbbaababaaaaba : Panel := {r1baaabbbbbbaababaaaab with xr := r1baaabbbbbbaababaaaab.xl.mid r1baaabbbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaba : SqPack.T5.Geo22.Sc982881ca0693218.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc982881ca0693218.valid
theorem cents1baaabbbbbbaababaaaaba : SqPack.T5.Geo22.Sc982881ca0693218.fees.pass 25 5 (select hg1baaabbbbbbaababaaaaba hw) (select vg1baaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaba hg1baaabbbbbbaababaaaaba vg1baaabbbbbbaababaaaaba cents1baaabbbbbbaababaaaaba
noncomputable def r1baaabbbbbbaababaaaabb : Panel := {r1baaabbbbbbaababaaaab with xl := r1baaabbbbbbaababaaaab.xl.mid r1baaabbbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaabb : SqPack.T5.Geo22.S0169a104875e26b9.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0169a104875e26b9.valid
theorem cents1baaabbbbbbaababaaaabb : SqPack.T5.Geo22.S0169a104875e26b9.fees.pass 25 5 (select hg1baaabbbbbbaababaaaabb hw) (select vg1baaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaabb hg1baaabbbbbbaababaaaabb vg1baaabbbbbbaababaaaabb cents1baaabbbbbbaababaaaabb
theorem g1baaabbbbbbaababaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaab := cutX (region := r1baaabbbbbbaababaaaab) g1baaabbbbbbaababaaaaba g1baaabbbbbbaababaaaabb
theorem g1baaabbbbbbaababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaa := cutY (region := r1baaabbbbbbaababaaaa) g1baaabbbbbbaababaaaaa g1baaabbbbbbaababaaaab
noncomputable def r1baaabbbbbbaababaaab : Panel := {r1baaabbbbbbaababaaa with xl := r1baaabbbbbbaababaaa.xl.mid r1baaabbbbbbaababaaa.xr}
noncomputable def hg1baaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaab : SqPack.T5.Geo22.S7d3909e146394edd.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3909e146394edd.valid
theorem cents1baaabbbbbbaababaaab : SqPack.T5.Geo22.S7d3909e146394edd.fees.pass 25 5 (select hg1baaabbbbbbaababaaab hw) (select vg1baaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaab hg1baaabbbbbbaababaaab vg1baaabbbbbbaababaaab cents1baaabbbbbbaababaaab
theorem g1baaabbbbbbaababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaa := cutX (region := r1baaabbbbbbaababaaa) g1baaabbbbbbaababaaaa g1baaabbbbbbaababaaab
noncomputable def r1baaabbbbbbaababaab : Panel := {r1baaabbbbbbaababaa with yl := r1baaabbbbbbaababaa.yl.mid r1baaabbbbbbaababaa.yr}
noncomputable def r1baaabbbbbbaababaaba : Panel := {r1baaabbbbbbaababaab with xr := r1baaabbbbbbaababaab.xl.mid r1baaabbbbbbaababaab.xr}
noncomputable def r1baaabbbbbbaababaabaa : Panel := {r1baaabbbbbbaababaaba with yr := r1baaabbbbbbaababaaba.yl.mid r1baaabbbbbbaababaaba.yr}
noncomputable def r1baaabbbbbbaababaabaaa : Panel := {r1baaabbbbbbaababaabaa with xr := r1baaabbbbbbaababaabaa.xl.mid r1baaabbbbbbaababaabaa.xr}
noncomputable def hg1baaabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaabaaa : SqPack.T5.Geo22.Sf2dfae9bae8d3303.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2dfae9bae8d3303.valid
theorem cents1baaabbbbbbaababaabaaa : SqPack.T5.Geo22.Sf2dfae9bae8d3303.fees.pass 25 5 (select hg1baaabbbbbbaababaabaaa hw) (select vg1baaabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaabaaa hg1baaabbbbbbaababaabaaa vg1baaabbbbbbaababaabaaa cents1baaabbbbbbaababaabaaa
noncomputable def r1baaabbbbbbaababaabaab : Panel := {r1baaabbbbbbaababaabaa with xl := r1baaabbbbbbaababaabaa.xl.mid r1baaabbbbbbaababaabaa.xr}
noncomputable def hg1baaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaabaab : SqPack.T5.Geo22.Sac6847eb199a1c7f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6847eb199a1c7f.valid
theorem cents1baaabbbbbbaababaabaab : SqPack.T5.Geo22.Sac6847eb199a1c7f.fees.pass 25 5 (select hg1baaabbbbbbaababaabaab hw) (select vg1baaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaabaab hg1baaabbbbbbaababaabaab vg1baaabbbbbbaababaabaab cents1baaabbbbbbaababaabaab
theorem g1baaabbbbbbaababaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaabaa := cutX (region := r1baaabbbbbbaababaabaa) g1baaabbbbbbaababaabaaa g1baaabbbbbbaababaabaab
noncomputable def r1baaabbbbbbaababaabab : Panel := {r1baaabbbbbbaababaaba with yl := r1baaabbbbbbaababaaba.yl.mid r1baaabbbbbbaababaaba.yr}
noncomputable def hg1baaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaabab : SqPack.T5.Geo22.S5c33f63f15b87195.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c33f63f15b87195.valid
theorem cents1baaabbbbbbaababaabab : SqPack.T5.Geo22.S5c33f63f15b87195.fees.pass 25 5 (select hg1baaabbbbbbaababaabab hw) (select vg1baaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaabab hg1baaabbbbbbaababaabab vg1baaabbbbbbaababaabab cents1baaabbbbbbaababaabab
theorem g1baaabbbbbbaababaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaba := cutY (region := r1baaabbbbbbaababaaba) g1baaabbbbbbaababaabaa g1baaabbbbbbaababaabab
noncomputable def r1baaabbbbbbaababaabb : Panel := {r1baaabbbbbbaababaab with xl := r1baaabbbbbbaababaab.xl.mid r1baaabbbbbbaababaab.xr}
noncomputable def hg1baaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaabb : SqPack.T5.Geo22.Se9a9b81dfa9f8640.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a9b81dfa9f8640.valid
theorem cents1baaabbbbbbaababaabb : SqPack.T5.Geo22.Se9a9b81dfa9f8640.fees.pass 25 5 (select hg1baaabbbbbbaababaabb hw) (select vg1baaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaabb hg1baaabbbbbbaababaabb vg1baaabbbbbbaababaabb cents1baaabbbbbbaababaabb
theorem g1baaabbbbbbaababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaab := cutX (region := r1baaabbbbbbaababaab) g1baaabbbbbbaababaaba g1baaabbbbbbaababaabb
theorem g1baaabbbbbbaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaa := cutY (region := r1baaabbbbbbaababaa) g1baaabbbbbbaababaaa g1baaabbbbbbaababaab
noncomputable def r1baaabbbbbbaababab : Panel := {r1baaabbbbbbaababa with xl := r1baaabbbbbbaababa.xl.mid r1baaabbbbbbaababa.xr}
noncomputable def hg1baaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababab : SqPack.T5.Geo22.Se63a3c2543d9e829.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63a3c2543d9e829.valid
theorem cents1baaabbbbbbaababab : SqPack.T5.Geo22.Se63a3c2543d9e829.fees.pass 25 5 (select hg1baaabbbbbbaababab hw) (select vg1baaabbbbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababab hg1baaabbbbbbaababab vg1baaabbbbbbaababab cents1baaabbbbbbaababab
theorem g1baaabbbbbbaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababa := cutX (region := r1baaabbbbbbaababa) g1baaabbbbbbaababaa g1baaabbbbbbaababab
noncomputable def r1baaabbbbbbaababb : Panel := {r1baaabbbbbbaabab with yl := r1baaabbbbbbaabab.yl.mid r1baaabbbbbbaabab.yr}
noncomputable def hg1baaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababb : SqPack.T5.Geo22.Sc498dca5ce6ec07f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc498dca5ce6ec07f.valid
theorem cents1baaabbbbbbaababb : SqPack.T5.Geo22.Sc498dca5ce6ec07f.fees.pass 25 5 (select hg1baaabbbbbbaababb hw) (select vg1baaabbbbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababb hg1baaabbbbbbaababb vg1baaabbbbbbaababb cents1baaabbbbbbaababb
theorem g1baaabbbbbbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabab := cutY (region := r1baaabbbbbbaabab) g1baaabbbbbbaababa g1baaabbbbbbaababb
theorem g1baaabbbbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaaba := cutX (region := r1baaabbbbbbaaba) g1baaabbbbbbaabaa g1baaabbbbbbaabab
noncomputable def r1baaabbbbbbaabb : Panel := {r1baaabbbbbbaab with yl := r1baaabbbbbbaab.yl.mid r1baaabbbbbbaab.yr}
noncomputable def r1baaabbbbbbaabba : Panel := {r1baaabbbbbbaabb with xr := r1baaabbbbbbaabb.xl.mid r1baaabbbbbbaabb.xr}
noncomputable def r1baaabbbbbbaabbaa : Panel := {r1baaabbbbbbaabba with yr := r1baaabbbbbbaabba.yl.mid r1baaabbbbbbaabba.yr}
noncomputable def r1baaabbbbbbaabbaaa : Panel := {r1baaabbbbbbaabbaa with xr := r1baaabbbbbbaabbaa.xl.mid r1baaabbbbbbaabbaa.xr}
noncomputable def hg1baaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaaa : SqPack.T5.Geo22.Sad05443cfc4b44fd.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad05443cfc4b44fd.valid
theorem cents1baaabbbbbbaabbaaa : SqPack.T5.Geo22.Sad05443cfc4b44fd.fees.pass 25 5 (select hg1baaabbbbbbaabbaaa hw) (select vg1baaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaaa hg1baaabbbbbbaabbaaa vg1baaabbbbbbaabbaaa cents1baaabbbbbbaabbaaa
noncomputable def r1baaabbbbbbaabbaab : Panel := {r1baaabbbbbbaabbaa with xl := r1baaabbbbbbaabbaa.xl.mid r1baaabbbbbbaabbaa.xr}
noncomputable def r1baaabbbbbbaabbaaba : Panel := {r1baaabbbbbbaabbaab with yr := r1baaabbbbbbaabbaab.yl.mid r1baaabbbbbbaabbaab.yr}
noncomputable def r1baaabbbbbbaabbaabaa : Panel := {r1baaabbbbbbaabbaaba with xr := r1baaabbbbbbaabbaaba.xl.mid r1baaabbbbbbaabbaaba.xr}
noncomputable def hg1baaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabaa : SqPack.T5.Geo22.S5415933a231971ea.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5415933a231971ea.valid
theorem cents1baaabbbbbbaabbaabaa : SqPack.T5.Geo22.S5415933a231971ea.fees.pass 25 5 (select hg1baaabbbbbbaabbaabaa hw) (select vg1baaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabaa hg1baaabbbbbbaabbaabaa vg1baaabbbbbbaabbaabaa cents1baaabbbbbbaabbaabaa
noncomputable def r1baaabbbbbbaabbaabab : Panel := {r1baaabbbbbbaabbaaba with xl := r1baaabbbbbbaabbaaba.xl.mid r1baaabbbbbbaabbaaba.xr}
noncomputable def hg1baaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabab : SqPack.T5.Geo22.S50931955b349e277.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50931955b349e277.valid
theorem cents1baaabbbbbbaabbaabab : SqPack.T5.Geo22.S50931955b349e277.fees.pass 25 5 (select hg1baaabbbbbbaabbaabab hw) (select vg1baaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabab hg1baaabbbbbbaabbaabab vg1baaabbbbbbaabbaabab cents1baaabbbbbbaabbaabab
theorem g1baaabbbbbbaabbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaaba := cutX (region := r1baaabbbbbbaabbaaba) g1baaabbbbbbaabbaabaa g1baaabbbbbbaabbaabab
noncomputable def r1baaabbbbbbaabbaabb : Panel := {r1baaabbbbbbaabbaab with yl := r1baaabbbbbbaabbaab.yl.mid r1baaabbbbbbaabbaab.yr}
noncomputable def r1baaabbbbbbaabbaabba : Panel := {r1baaabbbbbbaabbaabb with xr := r1baaabbbbbbaabbaabb.xl.mid r1baaabbbbbbaabbaabb.xr}
noncomputable def r1baaabbbbbbaabbaabbaa : Panel := {r1baaabbbbbbaabbaabba with yr := r1baaabbbbbbaabbaabba.yl.mid r1baaabbbbbbaabbaabba.yr}
noncomputable def hg1baaabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbaa : SqPack.T5.Geo22.S3fe81d950cd7eebe.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe81d950cd7eebe.valid
theorem cents1baaabbbbbbaabbaabbaa : SqPack.T5.Geo22.S3fe81d950cd7eebe.fees.pass 25 5 (select hg1baaabbbbbbaabbaabbaa hw) (select vg1baaabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbaa hg1baaabbbbbbaabbaabbaa vg1baaabbbbbbaabbaabbaa cents1baaabbbbbbaabbaabbaa
noncomputable def r1baaabbbbbbaabbaabbab : Panel := {r1baaabbbbbbaabbaabba with yl := r1baaabbbbbbaabbaabba.yl.mid r1baaabbbbbbaabbaabba.yr}
noncomputable def r1baaabbbbbbaabbaabbaba : Panel := {r1baaabbbbbbaabbaabbab with xr := r1baaabbbbbbaabbaabbab.xl.mid r1baaabbbbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbaba : SqPack.T5.Geo22.S2d2f4ea4887ef8ba.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2f4ea4887ef8ba.valid
theorem cents1baaabbbbbbaabbaabbaba : SqPack.T5.Geo22.S2d2f4ea4887ef8ba.fees.pass 25 5 (select hg1baaabbbbbbaabbaabbaba hw) (select vg1baaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbaba hg1baaabbbbbbaabbaabbaba vg1baaabbbbbbaabbaabbaba cents1baaabbbbbbaabbaabbaba
noncomputable def r1baaabbbbbbaabbaabbabb : Panel := {r1baaabbbbbbaabbaabbab with xl := r1baaabbbbbbaabbaabbab.xl.mid r1baaabbbbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbabb : SqPack.T5.Geo22.S31e79e82b67b8e52.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e79e82b67b8e52.valid
theorem cents1baaabbbbbbaabbaabbabb : SqPack.T5.Geo22.S31e79e82b67b8e52.fees.pass 25 5 (select hg1baaabbbbbbaabbaabbabb hw) (select vg1baaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbabb hg1baaabbbbbbaabbaabbabb vg1baaabbbbbbaabbaabbabb cents1baaabbbbbbaabbaabbabb
theorem g1baaabbbbbbaabbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbab := cutX (region := r1baaabbbbbbaabbaabbab) g1baaabbbbbbaabbaabbaba g1baaabbbbbbaabbaabbabb
theorem g1baaabbbbbbaabbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabba := cutY (region := r1baaabbbbbbaabbaabba) g1baaabbbbbbaabbaabbaa g1baaabbbbbbaabbaabbab
noncomputable def r1baaabbbbbbaabbaabbb : Panel := {r1baaabbbbbbaabbaabb with xl := r1baaabbbbbbaabbaabb.xl.mid r1baaabbbbbbaabbaabb.xr}
noncomputable def hg1baaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbb : SqPack.T5.Geo22.S7024bfb2d8452fd8.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7024bfb2d8452fd8.valid
theorem cents1baaabbbbbbaabbaabbb : SqPack.T5.Geo22.S7024bfb2d8452fd8.fees.pass 25 5 (select hg1baaabbbbbbaabbaabbb hw) (select vg1baaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbb hg1baaabbbbbbaabbaabbb vg1baaabbbbbbaabbaabbb cents1baaabbbbbbaabbaabbb
theorem g1baaabbbbbbaabbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabb := cutX (region := r1baaabbbbbbaabbaabb) g1baaabbbbbbaabbaabba g1baaabbbbbbaabbaabbb
theorem g1baaabbbbbbaabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaab := cutY (region := r1baaabbbbbbaabbaab) g1baaabbbbbbaabbaaba g1baaabbbbbbaabbaabb
theorem g1baaabbbbbbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaa := cutX (region := r1baaabbbbbbaabbaa) g1baaabbbbbbaabbaaa g1baaabbbbbbaabbaab
noncomputable def r1baaabbbbbbaabbab : Panel := {r1baaabbbbbbaabba with yl := r1baaabbbbbbaabba.yl.mid r1baaabbbbbbaabba.yr}
noncomputable def r1baaabbbbbbaabbaba : Panel := {r1baaabbbbbbaabbab with xr := r1baaabbbbbbaabbab.xl.mid r1baaabbbbbbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaba : SqPack.T5.Geo22.S83ee1bc8b2ab1da5.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ee1bc8b2ab1da5.valid
theorem cents1baaabbbbbbaabbaba : SqPack.T5.Geo22.S83ee1bc8b2ab1da5.fees.pass 25 5 (select hg1baaabbbbbbaabbaba hw) (select vg1baaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaba hg1baaabbbbbbaabbaba vg1baaabbbbbbaabbaba cents1baaabbbbbbaabbaba
noncomputable def r1baaabbbbbbaabbabb : Panel := {r1baaabbbbbbaabbab with xl := r1baaabbbbbbaabbab.xl.mid r1baaabbbbbbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabb : SqPack.T5.Geo22.S3cc230fda7b1f295.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc230fda7b1f295.valid
theorem cents1baaabbbbbbaabbabb : SqPack.T5.Geo22.S3cc230fda7b1f295.fees.pass 25 5 (select hg1baaabbbbbbaabbabb hw) (select vg1baaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabb hg1baaabbbbbbaabbabb vg1baaabbbbbbaabbabb cents1baaabbbbbbaabbabb
theorem g1baaabbbbbbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbab := cutX (region := r1baaabbbbbbaabbab) g1baaabbbbbbaabbaba g1baaabbbbbbaabbabb
theorem g1baaabbbbbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabba := cutY (region := r1baaabbbbbbaabba) g1baaabbbbbbaabbaa g1baaabbbbbbaabbab
noncomputable def r1baaabbbbbbaabbb : Panel := {r1baaabbbbbbaabb with xl := r1baaabbbbbbaabb.xl.mid r1baaabbbbbbaabb.xr}
noncomputable def hg1baaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbb : SqPack.T5.Geo22.S3fa79faef5515697.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa79faef5515697.valid
theorem cents1baaabbbbbbaabbb : SqPack.T5.Geo22.S3fa79faef5515697.fees.pass 25 5 (select hg1baaabbbbbbaabbb hw) (select vg1baaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbb hg1baaabbbbbbaabbb vg1baaabbbbbbaabbb cents1baaabbbbbbaabbb
theorem g1baaabbbbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabb := cutX (region := r1baaabbbbbbaabb) g1baaabbbbbbaabba g1baaabbbbbbaabbb
theorem g1baaabbbbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaab := cutY (region := r1baaabbbbbbaab) g1baaabbbbbbaaba g1baaabbbbbbaabb
theorem g1baaabbbbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaa := cutX (region := r1baaabbbbbbaa) g1baaabbbbbbaaa g1baaabbbbbbaab
noncomputable def r1baaabbbbbbab : Panel := {r1baaabbbbbba with yl := r1baaabbbbbba.yl.mid r1baaabbbbbba.yr}
noncomputable def r1baaabbbbbbaba : Panel := {r1baaabbbbbbab with xr := r1baaabbbbbbab.xl.mid r1baaabbbbbbab.xr}
noncomputable def r1baaabbbbbbabaa : Panel := {r1baaabbbbbbaba with yr := r1baaabbbbbbaba.yl.mid r1baaabbbbbbaba.yr}
noncomputable def hg1baaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaa : SqPack.T5.Geo22.Scd4d4bff792db4fb.fees.valid (11/32768) (3/8192) r1baaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4d4bff792db4fb.valid
theorem cents1baaabbbbbbabaa : SqPack.T5.Geo22.Scd4d4bff792db4fb.fees.pass 25 5 (select hg1baaabbbbbbabaa hw) (select vg1baaabbbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaa hg1baaabbbbbbabaa vg1baaabbbbbbabaa cents1baaabbbbbbabaa
noncomputable def r1baaabbbbbbabab : Panel := {r1baaabbbbbbaba with yl := r1baaabbbbbbaba.yl.mid r1baaabbbbbbaba.yr}
noncomputable def r1baaabbbbbbababa : Panel := {r1baaabbbbbbabab with xr := r1baaabbbbbbabab.xl.mid r1baaabbbbbbabab.xr}
noncomputable def hg1baaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababa : SqPack.T5.Geo22.S0bb9a1224f8e1523.fees.valid (11/32768) (3/8192) r1baaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb9a1224f8e1523.valid
theorem cents1baaabbbbbbababa : SqPack.T5.Geo22.S0bb9a1224f8e1523.fees.pass 25 5 (select hg1baaabbbbbbababa hw) (select vg1baaabbbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababa hg1baaabbbbbbababa vg1baaabbbbbbababa cents1baaabbbbbbababa
noncomputable def r1baaabbbbbbababb : Panel := {r1baaabbbbbbabab with xl := r1baaabbbbbbabab.xl.mid r1baaabbbbbbabab.xr}
noncomputable def r1baaabbbbbbababba : Panel := {r1baaabbbbbbababb with yr := r1baaabbbbbbababb.yl.mid r1baaabbbbbbababb.yr}
noncomputable def r1baaabbbbbbababbaa : Panel := {r1baaabbbbbbababba with xr := r1baaabbbbbbababba.xl.mid r1baaabbbbbbababba.xr}
noncomputable def hg1baaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbaa : SqPack.T5.Geo22.S6b1d68c06e475b59.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1d68c06e475b59.valid
theorem cents1baaabbbbbbababbaa : SqPack.T5.Geo22.S6b1d68c06e475b59.fees.pass 25 5 (select hg1baaabbbbbbababbaa hw) (select vg1baaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbaa hg1baaabbbbbbababbaa vg1baaabbbbbbababbaa cents1baaabbbbbbababbaa
noncomputable def r1baaabbbbbbababbab : Panel := {r1baaabbbbbbababba with xl := r1baaabbbbbbababba.xl.mid r1baaabbbbbbababba.xr}
noncomputable def r1baaabbbbbbababbaba : Panel := {r1baaabbbbbbababbab with yr := r1baaabbbbbbababbab.yl.mid r1baaabbbbbbababbab.yr}
noncomputable def hg1baaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbaba : SqPack.T5.Geo22.S9fe3e0403e714ac7.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe3e0403e714ac7.valid
theorem cents1baaabbbbbbababbaba : SqPack.T5.Geo22.S9fe3e0403e714ac7.fees.pass 25 5 (select hg1baaabbbbbbababbaba hw) (select vg1baaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbaba hg1baaabbbbbbababbaba vg1baaabbbbbbababbaba cents1baaabbbbbbababbaba
noncomputable def r1baaabbbbbbababbabb : Panel := {r1baaabbbbbbababbab with yl := r1baaabbbbbbababbab.yl.mid r1baaabbbbbbababbab.yr}
noncomputable def r1baaabbbbbbababbabba : Panel := {r1baaabbbbbbababbabb with xr := r1baaabbbbbbababbabb.xl.mid r1baaabbbbbbababbabb.xr}
noncomputable def hg1baaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabba : SqPack.T5.Geo22.Sa108beba72f64050.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa108beba72f64050.valid
theorem cents1baaabbbbbbababbabba : SqPack.T5.Geo22.Sa108beba72f64050.fees.pass 25 5 (select hg1baaabbbbbbababbabba hw) (select vg1baaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabba hg1baaabbbbbbababbabba vg1baaabbbbbbababbabba cents1baaabbbbbbababbabba
noncomputable def r1baaabbbbbbababbabbb : Panel := {r1baaabbbbbbababbabb with xl := r1baaabbbbbbababbabb.xl.mid r1baaabbbbbbababbabb.xr}
noncomputable def r1baaabbbbbbababbabbba : Panel := {r1baaabbbbbbababbabbb with yr := r1baaabbbbbbababbabbb.yl.mid r1baaabbbbbbababbabbb.yr}
noncomputable def r1baaabbbbbbababbabbbaa : Panel := {r1baaabbbbbbababbabbba with xr := r1baaabbbbbbababbabbba.xl.mid r1baaabbbbbbababbabbba.xr}
noncomputable def hg1baaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabbbaa : SqPack.T5.Geo22.S5e1ae3883421e475.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1ae3883421e475.valid
theorem cents1baaabbbbbbababbabbbaa : SqPack.T5.Geo22.S5e1ae3883421e475.fees.pass 25 5 (select hg1baaabbbbbbababbabbbaa hw) (select vg1baaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabbbaa hg1baaabbbbbbababbabbbaa vg1baaabbbbbbababbabbbaa cents1baaabbbbbbababbabbbaa
noncomputable def r1baaabbbbbbababbabbbab : Panel := {r1baaabbbbbbababbabbba with xl := r1baaabbbbbbababbabbba.xl.mid r1baaabbbbbbababbabbba.xr}
noncomputable def hg1baaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabbbab : SqPack.T5.Geo22.Sadee92a6af6c5736.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadee92a6af6c5736.valid
theorem cents1baaabbbbbbababbabbbab : SqPack.T5.Geo22.Sadee92a6af6c5736.fees.pass 25 5 (select hg1baaabbbbbbababbabbbab hw) (select vg1baaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabbbab hg1baaabbbbbbababbabbbab vg1baaabbbbbbababbabbbab cents1baaabbbbbbababbabbbab
theorem g1baaabbbbbbababbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbabbba := cutX (region := r1baaabbbbbbababbabbba) g1baaabbbbbbababbabbbaa g1baaabbbbbbababbabbbab
noncomputable def r1baaabbbbbbababbabbbb : Panel := {r1baaabbbbbbababbabbb with yl := r1baaabbbbbbababbabbb.yl.mid r1baaabbbbbbababbabbb.yr}
noncomputable def hg1baaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabbbb : SqPack.T5.Geo22.S8a881b031f589255.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a881b031f589255.valid
theorem cents1baaabbbbbbababbabbbb : SqPack.T5.Geo22.S8a881b031f589255.fees.pass 25 5 (select hg1baaabbbbbbababbabbbb hw) (select vg1baaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabbbb hg1baaabbbbbbababbabbbb vg1baaabbbbbbababbabbbb cents1baaabbbbbbababbabbbb
theorem g1baaabbbbbbababbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbabbb := cutY (region := r1baaabbbbbbababbabbb) g1baaabbbbbbababbabbba g1baaabbbbbbababbabbbb
theorem g1baaabbbbbbababbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbabb := cutX (region := r1baaabbbbbbababbabb) g1baaabbbbbbababbabba g1baaabbbbbbababbabbb
theorem g1baaabbbbbbababbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbab := cutY (region := r1baaabbbbbbababbab) g1baaabbbbbbababbaba g1baaabbbbbbababbabb
theorem g1baaabbbbbbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababba := cutX (region := r1baaabbbbbbababba) g1baaabbbbbbababbaa g1baaabbbbbbababbab
noncomputable def r1baaabbbbbbababbb : Panel := {r1baaabbbbbbababb with yl := r1baaabbbbbbababb.yl.mid r1baaabbbbbbababb.yr}
noncomputable def r1baaabbbbbbababbba : Panel := {r1baaabbbbbbababbb with xr := r1baaabbbbbbababbb.xl.mid r1baaabbbbbbababbb.xr}
noncomputable def hg1baaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbba : SqPack.T5.Geo22.Sf533d029b68ee3cf.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf533d029b68ee3cf.valid
theorem cents1baaabbbbbbababbba : SqPack.T5.Geo22.Sf533d029b68ee3cf.fees.pass 25 5 (select hg1baaabbbbbbababbba hw) (select vg1baaabbbbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbba hg1baaabbbbbbababbba vg1baaabbbbbbababbba cents1baaabbbbbbababbba
noncomputable def r1baaabbbbbbababbbb : Panel := {r1baaabbbbbbababbb with xl := r1baaabbbbbbababbb.xl.mid r1baaabbbbbbababbb.xr}
noncomputable def r1baaabbbbbbababbbba : Panel := {r1baaabbbbbbababbbb with yr := r1baaabbbbbbababbbb.yl.mid r1baaabbbbbbababbbb.yr}
noncomputable def r1baaabbbbbbababbbbaa : Panel := {r1baaabbbbbbababbbba with xr := r1baaabbbbbbababbbba.xl.mid r1baaabbbbbbababbbba.xr}
noncomputable def hg1baaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbaa : SqPack.T5.Geo22.S6b469183ea6e229d.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b469183ea6e229d.valid
theorem cents1baaabbbbbbababbbbaa : SqPack.T5.Geo22.S6b469183ea6e229d.fees.pass 25 5 (select hg1baaabbbbbbababbbbaa hw) (select vg1baaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbaa hg1baaabbbbbbababbbbaa vg1baaabbbbbbababbbbaa cents1baaabbbbbbababbbbaa
noncomputable def r1baaabbbbbbababbbbab : Panel := {r1baaabbbbbbababbbba with xl := r1baaabbbbbbababbbba.xl.mid r1baaabbbbbbababbbba.xr}
noncomputable def hg1baaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbab : SqPack.T5.Geo22.Scbc6de9c05c4e748.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc6de9c05c4e748.valid
theorem cents1baaabbbbbbababbbbab : SqPack.T5.Geo22.Scbc6de9c05c4e748.fees.pass 25 5 (select hg1baaabbbbbbababbbbab hw) (select vg1baaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbab hg1baaabbbbbbababbbbab vg1baaabbbbbbababbbbab cents1baaabbbbbbababbbbab
theorem g1baaabbbbbbababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbba := cutX (region := r1baaabbbbbbababbbba) g1baaabbbbbbababbbbaa g1baaabbbbbbababbbbab
noncomputable def r1baaabbbbbbababbbbb : Panel := {r1baaabbbbbbababbbb with yl := r1baaabbbbbbababbbb.yl.mid r1baaabbbbbbababbbb.yr}
noncomputable def r1baaabbbbbbababbbbba : Panel := {r1baaabbbbbbababbbbb with xr := r1baaabbbbbbababbbbb.xl.mid r1baaabbbbbbababbbbb.xr}
noncomputable def hg1baaabbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbba : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbba : SqPack.T5.Geo22.S82a2c2c06c4a647c.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a2c2c06c4a647c.valid
theorem cents1baaabbbbbbababbbbba : SqPack.T5.Geo22.S82a2c2c06c4a647c.fees.pass 25 5 (select hg1baaabbbbbbababbbbba hw) (select vg1baaabbbbbbababbbbba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbba hg1baaabbbbbbababbbbba vg1baaabbbbbbababbbbba cents1baaabbbbbbababbbbba
noncomputable def r1baaabbbbbbababbbbbb : Panel := {r1baaabbbbbbababbbbb with xl := r1baaabbbbbbababbbbb.xl.mid r1baaabbbbbbababbbbb.xr}
noncomputable def hg1baaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbbb : SqPack.T5.Geo22.S1ad366e042a14dca.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad366e042a14dca.valid
theorem cents1baaabbbbbbababbbbbb : SqPack.T5.Geo22.S1ad366e042a14dca.fees.pass 25 5 (select hg1baaabbbbbbababbbbbb hw) (select vg1baaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbbb hg1baaabbbbbbababbbbbb vg1baaabbbbbbababbbbbb cents1baaabbbbbbababbbbbb
theorem g1baaabbbbbbababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbb := cutX (region := r1baaabbbbbbababbbbb) g1baaabbbbbbababbbbba g1baaabbbbbbababbbbbb
theorem g1baaabbbbbbababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbb := cutY (region := r1baaabbbbbbababbbb) g1baaabbbbbbababbbba g1baaabbbbbbababbbbb
theorem g1baaabbbbbbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbb := cutX (region := r1baaabbbbbbababbb) g1baaabbbbbbababbba g1baaabbbbbbababbbb
theorem g1baaabbbbbbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababb := cutY (region := r1baaabbbbbbababb) g1baaabbbbbbababba g1baaabbbbbbababbb
theorem g1baaabbbbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabab := cutX (region := r1baaabbbbbbabab) g1baaabbbbbbababa g1baaabbbbbbababb
theorem g1baaabbbbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaba := cutY (region := r1baaabbbbbbaba) g1baaabbbbbbabaa g1baaabbbbbbabab
noncomputable def r1baaabbbbbbabb : Panel := {r1baaabbbbbbab with xl := r1baaabbbbbbab.xl.mid r1baaabbbbbbab.xr}
noncomputable def r1baaabbbbbbabba : Panel := {r1baaabbbbbbabb with yr := r1baaabbbbbbabb.yl.mid r1baaabbbbbbabb.yr}
noncomputable def r1baaabbbbbbabbaa : Panel := {r1baaabbbbbbabba with xr := r1baaabbbbbbabba.xl.mid r1baaabbbbbbabba.xr}
noncomputable def r1baaabbbbbbabbaaa : Panel := {r1baaabbbbbbabbaa with yr := r1baaabbbbbbabbaa.yl.mid r1baaabbbbbbabbaa.yr}
noncomputable def r1baaabbbbbbabbaaaa : Panel := {r1baaabbbbbbabbaaa with xr := r1baaabbbbbbabbaaa.xl.mid r1baaabbbbbbabbaaa.xr}
noncomputable def r1baaabbbbbbabbaaaaa : Panel := {r1baaabbbbbbabbaaaa with yr := r1baaabbbbbbabbaaaa.yl.mid r1baaabbbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbbabbaaaaaa : Panel := {r1baaabbbbbbabbaaaaa with xr := r1baaabbbbbbabbaaaaa.xl.mid r1baaabbbbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaaa : SqPack.T5.Geo22.Sadf61cc8d46a18a9.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf61cc8d46a18a9.valid
theorem cents1baaabbbbbbabbaaaaaa : SqPack.T5.Geo22.Sadf61cc8d46a18a9.fees.pass 25 5 (select hg1baaabbbbbbabbaaaaaa hw) (select vg1baaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaaa hg1baaabbbbbbabbaaaaaa vg1baaabbbbbbabbaaaaaa cents1baaabbbbbbabbaaaaaa
noncomputable def r1baaabbbbbbabbaaaaab : Panel := {r1baaabbbbbbabbaaaaa with xl := r1baaabbbbbbabbaaaaa.xl.mid r1baaabbbbbbabbaaaaa.xr}
noncomputable def r1baaabbbbbbabbaaaaaba : Panel := {r1baaabbbbbbabbaaaaab with yr := r1baaabbbbbbabbaaaaab.yl.mid r1baaabbbbbbabbaaaaab.yr}
noncomputable def r1baaabbbbbbabbaaaaabaa : Panel := {r1baaabbbbbbabbaaaaaba with xr := r1baaabbbbbbabbaaaaaba.xl.mid r1baaabbbbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sda059ba100bb4cb4.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda059ba100bb4cb4.valid
theorem cents1baaabbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sda059ba100bb4cb4.fees.pass 25 5 (select hg1baaabbbbbbabbaaaaabaa hw) (select vg1baaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaabaa hg1baaabbbbbbabbaaaaabaa vg1baaabbbbbbabbaaaaabaa cents1baaabbbbbbabbaaaaabaa
noncomputable def r1baaabbbbbbabbaaaaabab : Panel := {r1baaabbbbbbabbaaaaaba with xl := r1baaabbbbbbabbaaaaaba.xl.mid r1baaabbbbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaabab : SqPack.T5.Geo22.Sa98e7b0a4e1b0779.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98e7b0a4e1b0779.valid
theorem cents1baaabbbbbbabbaaaaabab : SqPack.T5.Geo22.Sa98e7b0a4e1b0779.fees.pass 25 5 (select hg1baaabbbbbbabbaaaaabab hw) (select vg1baaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaabab hg1baaabbbbbbabbaaaaabab vg1baaabbbbbbabbaaaaabab cents1baaabbbbbbabbaaaaabab
theorem g1baaabbbbbbabbaaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaaba := cutX (region := r1baaabbbbbbabbaaaaaba) g1baaabbbbbbabbaaaaabaa g1baaabbbbbbabbaaaaabab
noncomputable def r1baaabbbbbbabbaaaaabb : Panel := {r1baaabbbbbbabbaaaaab with yl := r1baaabbbbbbabbaaaaab.yl.mid r1baaabbbbbbabbaaaaab.yr}
noncomputable def hg1baaabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaabb : SqPack.T5.Geo22.S2355f966540b9bbd.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2355f966540b9bbd.valid
theorem cents1baaabbbbbbabbaaaaabb : SqPack.T5.Geo22.S2355f966540b9bbd.fees.pass 25 5 (select hg1baaabbbbbbabbaaaaabb hw) (select vg1baaabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaabb hg1baaabbbbbbabbaaaaabb vg1baaabbbbbbabbaaaaabb cents1baaabbbbbbabbaaaaabb
theorem g1baaabbbbbbabbaaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaab := cutY (region := r1baaabbbbbbabbaaaaab) g1baaabbbbbbabbaaaaaba g1baaabbbbbbabbaaaaabb
theorem g1baaabbbbbbabbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaa := cutX (region := r1baaabbbbbbabbaaaaa) g1baaabbbbbbabbaaaaaa g1baaabbbbbbabbaaaaab
noncomputable def r1baaabbbbbbabbaaaab : Panel := {r1baaabbbbbbabbaaaa with yl := r1baaabbbbbbabbaaaa.yl.mid r1baaabbbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbbabbaaaaba : Panel := {r1baaabbbbbbabbaaaab with xr := r1baaabbbbbbabbaaaab.xl.mid r1baaabbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaba : SqPack.T5.Geo22.S1a4698ca8e9b8e81.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4698ca8e9b8e81.valid
theorem cents1baaabbbbbbabbaaaaba : SqPack.T5.Geo22.S1a4698ca8e9b8e81.fees.pass 25 5 (select hg1baaabbbbbbabbaaaaba hw) (select vg1baaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaba hg1baaabbbbbbabbaaaaba vg1baaabbbbbbabbaaaaba cents1baaabbbbbbabbaaaaba
noncomputable def r1baaabbbbbbabbaaaabb : Panel := {r1baaabbbbbbabbaaaab with xl := r1baaabbbbbbabbaaaab.xl.mid r1baaabbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaabb : SqPack.T5.Geo22.S6f2c83a368a06648.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2c83a368a06648.valid
theorem cents1baaabbbbbbabbaaaabb : SqPack.T5.Geo22.S6f2c83a368a06648.fees.pass 25 5 (select hg1baaabbbbbbabbaaaabb hw) (select vg1baaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaabb hg1baaabbbbbbabbaaaabb vg1baaabbbbbbabbaaaabb cents1baaabbbbbbabbaaaabb
theorem g1baaabbbbbbabbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaab := cutX (region := r1baaabbbbbbabbaaaab) g1baaabbbbbbabbaaaaba g1baaabbbbbbabbaaaabb
theorem g1baaabbbbbbabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaa := cutY (region := r1baaabbbbbbabbaaaa) g1baaabbbbbbabbaaaaa g1baaabbbbbbabbaaaab
noncomputable def r1baaabbbbbbabbaaab : Panel := {r1baaabbbbbbabbaaa with xl := r1baaabbbbbbabbaaa.xl.mid r1baaabbbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaab : SqPack.T5.Geo22.S5299b30bce675d4a.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5299b30bce675d4a.valid
theorem cents1baaabbbbbbabbaaab : SqPack.T5.Geo22.S5299b30bce675d4a.fees.pass 25 5 (select hg1baaabbbbbbabbaaab hw) (select vg1baaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaab hg1baaabbbbbbabbaaab vg1baaabbbbbbabbaaab cents1baaabbbbbbabbaaab
theorem g1baaabbbbbbabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaa := cutX (region := r1baaabbbbbbabbaaa) g1baaabbbbbbabbaaaa g1baaabbbbbbabbaaab
noncomputable def r1baaabbbbbbabbaab : Panel := {r1baaabbbbbbabbaa with yl := r1baaabbbbbbabbaa.yl.mid r1baaabbbbbbabbaa.yr}
noncomputable def r1baaabbbbbbabbaaba : Panel := {r1baaabbbbbbabbaab with xr := r1baaabbbbbbabbaab.xl.mid r1baaabbbbbbabbaab.xr}
noncomputable def r1baaabbbbbbabbaabaa : Panel := {r1baaabbbbbbabbaaba with yr := r1baaabbbbbbabbaaba.yl.mid r1baaabbbbbbabbaaba.yr}
noncomputable def r1baaabbbbbbabbaabaaa : Panel := {r1baaabbbbbbabbaabaa with xr := r1baaabbbbbbabbaabaa.xl.mid r1baaabbbbbbabbaabaa.xr}
noncomputable def r1baaabbbbbbabbaabaaaa : Panel := {r1baaabbbbbbabbaabaaa with yr := r1baaabbbbbbabbaabaaa.yl.mid r1baaabbbbbbabbaabaaa.yr}
noncomputable def hg1baaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabaaaa : SqPack.T5.Geo22.Scbb30ff17ad1d7dd.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb30ff17ad1d7dd.valid
theorem cents1baaabbbbbbabbaabaaaa : SqPack.T5.Geo22.Scbb30ff17ad1d7dd.fees.pass 25 5 (select hg1baaabbbbbbabbaabaaaa hw) (select vg1baaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabaaaa hg1baaabbbbbbabbaabaaaa vg1baaabbbbbbabbaabaaaa cents1baaabbbbbbabbaabaaaa
noncomputable def r1baaabbbbbbabbaabaaab : Panel := {r1baaabbbbbbabbaabaaa with yl := r1baaabbbbbbabbaabaaa.yl.mid r1baaabbbbbbabbaabaaa.yr}
noncomputable def r1baaabbbbbbabbaabaaaba : Panel := {r1baaabbbbbbabbaabaaab with xr := r1baaabbbbbbabbaabaaab.xl.mid r1baaabbbbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabaaaba : SqPack.T5.Geo22.Sf26c6dc4254bed30.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26c6dc4254bed30.valid
theorem cents1baaabbbbbbabbaabaaaba : SqPack.T5.Geo22.Sf26c6dc4254bed30.fees.pass 25 5 (select hg1baaabbbbbbabbaabaaaba hw) (select vg1baaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabaaaba hg1baaabbbbbbabbaabaaaba vg1baaabbbbbbabbaabaaaba cents1baaabbbbbbabbaabaaaba
noncomputable def r1baaabbbbbbabbaabaaabb : Panel := {r1baaabbbbbbabbaabaaab with xl := r1baaabbbbbbabbaabaaab.xl.mid r1baaabbbbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabaaabb : SqPack.T5.Geo22.Sd5e8e364dd3f9b4f.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e8e364dd3f9b4f.valid
theorem cents1baaabbbbbbabbaabaaabb : SqPack.T5.Geo22.Sd5e8e364dd3f9b4f.fees.pass 25 5 (select hg1baaabbbbbbabbaabaaabb hw) (select vg1baaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabaaabb hg1baaabbbbbbabbaabaaabb vg1baaabbbbbbabbaabaaabb cents1baaabbbbbbabbaabaaabb
theorem g1baaabbbbbbabbaabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaab := cutX (region := r1baaabbbbbbabbaabaaab) g1baaabbbbbbabbaabaaaba g1baaabbbbbbabbaabaaabb
theorem g1baaabbbbbbabbaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaa := cutY (region := r1baaabbbbbbabbaabaaa) g1baaabbbbbbabbaabaaaa g1baaabbbbbbabbaabaaab
noncomputable def r1baaabbbbbbabbaabaab : Panel := {r1baaabbbbbbabbaabaa with xl := r1baaabbbbbbabbaabaa.xl.mid r1baaabbbbbbabbaabaa.xr}
noncomputable def hg1baaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabaab : SqPack.T5.Geo22.S02efd286e22a5a0e.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02efd286e22a5a0e.valid
theorem cents1baaabbbbbbabbaabaab : SqPack.T5.Geo22.S02efd286e22a5a0e.fees.pass 25 5 (select hg1baaabbbbbbabbaabaab hw) (select vg1baaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabaab hg1baaabbbbbbabbaabaab vg1baaabbbbbbabbaabaab cents1baaabbbbbbabbaabaab
theorem g1baaabbbbbbabbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaa := cutX (region := r1baaabbbbbbabbaabaa) g1baaabbbbbbabbaabaaa g1baaabbbbbbabbaabaab
noncomputable def r1baaabbbbbbabbaabab : Panel := {r1baaabbbbbbabbaaba with yl := r1baaabbbbbbabbaaba.yl.mid r1baaabbbbbbabbaaba.yr}
noncomputable def hg1baaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabab : SqPack.T5.Geo22.S8a9cb6ebfc11d673.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9cb6ebfc11d673.valid
theorem cents1baaabbbbbbabbaabab : SqPack.T5.Geo22.S8a9cb6ebfc11d673.fees.pass 25 5 (select hg1baaabbbbbbabbaabab hw) (select vg1baaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabab hg1baaabbbbbbabbaabab vg1baaabbbbbbabbaabab cents1baaabbbbbbabbaabab
theorem g1baaabbbbbbabbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaba := cutY (region := r1baaabbbbbbabbaaba) g1baaabbbbbbabbaabaa g1baaabbbbbbabbaabab
noncomputable def r1baaabbbbbbabbaabb : Panel := {r1baaabbbbbbabbaab with xl := r1baaabbbbbbabbaab.xl.mid r1baaabbbbbbabbaab.xr}
noncomputable def hg1baaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabb : SqPack.T5.Geo22.Sa20ca06770477c79.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20ca06770477c79.valid
theorem cents1baaabbbbbbabbaabb : SqPack.T5.Geo22.Sa20ca06770477c79.fees.pass 25 5 (select hg1baaabbbbbbabbaabb hw) (select vg1baaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabb hg1baaabbbbbbabbaabb vg1baaabbbbbbabbaabb cents1baaabbbbbbabbaabb
theorem g1baaabbbbbbabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaab := cutX (region := r1baaabbbbbbabbaab) g1baaabbbbbbabbaaba g1baaabbbbbbabbaabb
theorem g1baaabbbbbbabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaa := cutY (region := r1baaabbbbbbabbaa) g1baaabbbbbbabbaaa g1baaabbbbbbabbaab
noncomputable def r1baaabbbbbbabbab : Panel := {r1baaabbbbbbabba with xl := r1baaabbbbbbabba.xl.mid r1baaabbbbbbabba.xr}
noncomputable def hg1baaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbab : SqPack.T5.Geo22.Sddc8587a9f9721ed.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc8587a9f9721ed.valid
theorem cents1baaabbbbbbabbab : SqPack.T5.Geo22.Sddc8587a9f9721ed.fees.pass 25 5 (select hg1baaabbbbbbabbab hw) (select vg1baaabbbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbab hg1baaabbbbbbabbab vg1baaabbbbbbabbab cents1baaabbbbbbabbab
theorem g1baaabbbbbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabba := cutX (region := r1baaabbbbbbabba) g1baaabbbbbbabbaa g1baaabbbbbbabbab
noncomputable def r1baaabbbbbbabbb : Panel := {r1baaabbbbbbabb with yl := r1baaabbbbbbabb.yl.mid r1baaabbbbbbabb.yr}
noncomputable def hg1baaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbb : SqPack.T5.Geo22.S03238ae0aaafd4b3.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03238ae0aaafd4b3.valid
theorem cents1baaabbbbbbabbb : SqPack.T5.Geo22.S03238ae0aaafd4b3.fees.pass 25 5 (select hg1baaabbbbbbabbb hw) (select vg1baaabbbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbb hg1baaabbbbbbabbb vg1baaabbbbbbabbb cents1baaabbbbbbabbb
theorem g1baaabbbbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabb := cutY (region := r1baaabbbbbbabb) g1baaabbbbbbabba g1baaabbbbbbabbb
theorem g1baaabbbbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbab := cutX (region := r1baaabbbbbbab) g1baaabbbbbbaba g1baaabbbbbbabb
theorem g1baaabbbbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbba := cutY (region := r1baaabbbbbba) g1baaabbbbbbaa g1baaabbbbbbab
noncomputable def r1baaabbbbbbb : Panel := {r1baaabbbbbb with xl := r1baaabbbbbb.xl.mid r1baaabbbbbb.xr}
noncomputable def hg1baaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbb : SqPack.T5.Geo22.Sa400e4d2fc4299af.fees.valid (11/32768) (3/8192) r1baaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa400e4d2fc4299af.valid
theorem cents1baaabbbbbbb : SqPack.T5.Geo22.Sa400e4d2fc4299af.fees.pass 25 5 (select hg1baaabbbbbbb hw) (select vg1baaabbbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbb hg1baaabbbbbbb vg1baaabbbbbbb cents1baaabbbbbbb
theorem g1baaabbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbb := cutX (region := r1baaabbbbbb) g1baaabbbbbba g1baaabbbbbbb
#print axioms g1baaabbbbbb
end SqPack.T5.Cell22.Cut25N5B0
