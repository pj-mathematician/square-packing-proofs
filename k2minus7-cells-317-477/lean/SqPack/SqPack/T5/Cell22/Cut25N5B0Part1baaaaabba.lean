import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with yr := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with xr := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def hg1baaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaa : SqPack.T5.Geo22.Sebc6a883bb94192a.fees.valid (1/4096) (9/32768) r1baaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc6a883bb94192a.valid
theorem cents1baaaaabbaaa : SqPack.T5.Geo22.Sebc6a883bb94192a.fees.pass 25 5 (select hg1baaaaabbaaa hw) (select vg1baaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaa hg1baaaaabbaaa vg1baaaaabbaaa cents1baaaaabbaaa
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with xl := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def r1baaaaabbaaba : Panel := {r1baaaaabbaab with yr := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabaa : Panel := {r1baaaaabbaaba with xr := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def r1baaaaabbaabaaa : Panel := {r1baaaaabbaabaa with yr := r1baaaaabbaabaa.yl.mid r1baaaaabbaabaa.yr}
noncomputable def hg1baaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaa : SqPack.T5.Geo22.S9d7ae1f03eef82d1.fees.valid (1/4096) (9/32768) r1baaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7ae1f03eef82d1.valid
theorem cents1baaaaabbaabaaa : SqPack.T5.Geo22.S9d7ae1f03eef82d1.fees.pass 25 5 (select hg1baaaaabbaabaaa hw) (select vg1baaaaabbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaa hg1baaaaabbaabaaa vg1baaaaabbaabaaa cents1baaaaabbaabaaa
noncomputable def r1baaaaabbaabaab : Panel := {r1baaaaabbaabaa with yl := r1baaaaabbaabaa.yl.mid r1baaaaabbaabaa.yr}
noncomputable def r1baaaaabbaabaaba : Panel := {r1baaaaabbaabaab with xr := r1baaaaabbaabaab.xl.mid r1baaaaabbaabaab.xr}
noncomputable def hg1baaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaba : SqPack.T5.Geo22.Sc0ce84b422931b20.fees.valid (1/4096) (9/32768) r1baaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ce84b422931b20.valid
theorem cents1baaaaabbaabaaba : SqPack.T5.Geo22.Sc0ce84b422931b20.fees.pass 25 5 (select hg1baaaaabbaabaaba hw) (select vg1baaaaabbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaba hg1baaaaabbaabaaba vg1baaaaabbaabaaba cents1baaaaabbaabaaba
noncomputable def r1baaaaabbaabaabb : Panel := {r1baaaaabbaabaab with xl := r1baaaaabbaabaab.xl.mid r1baaaaabbaabaab.xr}
noncomputable def r1baaaaabbaabaabba : Panel := {r1baaaaabbaabaabb with yr := r1baaaaabbaabaabb.yl.mid r1baaaaabbaabaabb.yr}
noncomputable def hg1baaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabba : SqPack.T5.Geo22.Sebc5dddaf28a6d02.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc5dddaf28a6d02.valid
theorem cents1baaaaabbaabaabba : SqPack.T5.Geo22.Sebc5dddaf28a6d02.fees.pass 25 5 (select hg1baaaaabbaabaabba hw) (select vg1baaaaabbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabba hg1baaaaabbaabaabba vg1baaaaabbaabaabba cents1baaaaabbaabaabba
noncomputable def r1baaaaabbaabaabbb : Panel := {r1baaaaabbaabaabb with yl := r1baaaaabbaabaabb.yl.mid r1baaaaabbaabaabb.yr}
noncomputable def r1baaaaabbaabaabbba : Panel := {r1baaaaabbaabaabbb with xr := r1baaaaabbaabaabbb.xl.mid r1baaaaabbaabaabbb.xr}
noncomputable def hg1baaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbba : SqPack.T5.Geo22.S1c95e236500afc98.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c95e236500afc98.valid
theorem cents1baaaaabbaabaabbba : SqPack.T5.Geo22.S1c95e236500afc98.fees.pass 25 5 (select hg1baaaaabbaabaabbba hw) (select vg1baaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbba hg1baaaaabbaabaabbba vg1baaaaabbaabaabbba cents1baaaaabbaabaabbba
noncomputable def r1baaaaabbaabaabbbb : Panel := {r1baaaaabbaabaabbb with xl := r1baaaaabbaabaabbb.xl.mid r1baaaaabbaabaabbb.xr}
noncomputable def r1baaaaabbaabaabbbba : Panel := {r1baaaaabbaabaabbbb with yr := r1baaaaabbaabaabbbb.yl.mid r1baaaaabbaabaabbbb.yr}
noncomputable def r1baaaaabbaabaabbbbaa : Panel := {r1baaaaabbaabaabbbba with xr := r1baaaaabbaabaabbbba.xl.mid r1baaaaabbaabaabbbba.xr}
noncomputable def hg1baaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbbbaa : SqPack.T5.Geo22.S2093114304c81ebc.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2093114304c81ebc.valid
theorem cents1baaaaabbaabaabbbbaa : SqPack.T5.Geo22.S2093114304c81ebc.fees.pass 25 5 (select hg1baaaaabbaabaabbbbaa hw) (select vg1baaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbbbaa hg1baaaaabbaabaabbbbaa vg1baaaaabbaabaabbbbaa cents1baaaaabbaabaabbbbaa
noncomputable def r1baaaaabbaabaabbbbab : Panel := {r1baaaaabbaabaabbbba with xl := r1baaaaabbaabaabbbba.xl.mid r1baaaaabbaabaabbbba.xr}
noncomputable def hg1baaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbbbab : SqPack.T5.Geo22.S726a6e694b9df406.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726a6e694b9df406.valid
theorem cents1baaaaabbaabaabbbbab : SqPack.T5.Geo22.S726a6e694b9df406.fees.pass 25 5 (select hg1baaaaabbaabaabbbbab hw) (select vg1baaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbbbab hg1baaaaabbaabaabbbbab vg1baaaaabbaabaabbbbab cents1baaaaabbaabaabbbbab
theorem g1baaaaabbaabaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbba := cutX (region := r1baaaaabbaabaabbbba) g1baaaaabbaabaabbbbaa g1baaaaabbaabaabbbbab
noncomputable def r1baaaaabbaabaabbbbb : Panel := {r1baaaaabbaabaabbbb with yl := r1baaaaabbaabaabbbb.yl.mid r1baaaaabbaabaabbbb.yr}
noncomputable def hg1baaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbbbb : SqPack.T5.Geo22.Scc04f29b7cfbea17.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc04f29b7cfbea17.valid
theorem cents1baaaaabbaabaabbbbb : SqPack.T5.Geo22.Scc04f29b7cfbea17.fees.pass 25 5 (select hg1baaaaabbaabaabbbbb hw) (select vg1baaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbbbb hg1baaaaabbaabaabbbbb vg1baaaaabbaabaabbbbb cents1baaaaabbaabaabbbbb
theorem g1baaaaabbaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbb := cutY (region := r1baaaaabbaabaabbbb) g1baaaaabbaabaabbbba g1baaaaabbaabaabbbbb
theorem g1baaaaabbaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbb := cutX (region := r1baaaaabbaabaabbb) g1baaaaabbaabaabbba g1baaaaabbaabaabbbb
theorem g1baaaaabbaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabb := cutY (region := r1baaaaabbaabaabb) g1baaaaabbaabaabba g1baaaaabbaabaabbb
theorem g1baaaaabbaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaab := cutX (region := r1baaaaabbaabaab) g1baaaaabbaabaaba g1baaaaabbaabaabb
theorem g1baaaaabbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaa := cutY (region := r1baaaaabbaabaa) g1baaaaabbaabaaa g1baaaaabbaabaab
noncomputable def r1baaaaabbaabab : Panel := {r1baaaaabbaaba with xl := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def r1baaaaabbaababa : Panel := {r1baaaaabbaabab with yr := r1baaaaabbaabab.yl.mid r1baaaaabbaabab.yr}
noncomputable def r1baaaaabbaababaa : Panel := {r1baaaaabbaababa with xr := r1baaaaabbaababa.xl.mid r1baaaaabbaababa.xr}
noncomputable def r1baaaaabbaababaaa : Panel := {r1baaaaabbaababaa with yr := r1baaaaabbaababaa.yl.mid r1baaaaabbaababaa.yr}
noncomputable def r1baaaaabbaababaaaa : Panel := {r1baaaaabbaababaaa with xr := r1baaaaabbaababaaa.xl.mid r1baaaaabbaababaaa.xr}
noncomputable def r1baaaaabbaababaaaaa : Panel := {r1baaaaabbaababaaaa with yr := r1baaaaabbaababaaaa.yl.mid r1baaaaabbaababaaaa.yr}
noncomputable def r1baaaaabbaababaaaaaa : Panel := {r1baaaaabbaababaaaaa with xr := r1baaaaabbaababaaaaa.xl.mid r1baaaaabbaababaaaaa.xr}
noncomputable def hg1baaaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaaaa : SqPack.T5.Geo22.Sd9d44f873a570a41.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d44f873a570a41.valid
theorem cents1baaaaabbaababaaaaaa : SqPack.T5.Geo22.Sd9d44f873a570a41.fees.pass 25 5 (select hg1baaaaabbaababaaaaaa hw) (select vg1baaaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaaaa hg1baaaaabbaababaaaaaa vg1baaaaabbaababaaaaaa cents1baaaaabbaababaaaaaa
noncomputable def r1baaaaabbaababaaaaab : Panel := {r1baaaaabbaababaaaaa with xl := r1baaaaabbaababaaaaa.xl.mid r1baaaaabbaababaaaaa.xr}
noncomputable def hg1baaaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaaab : SqPack.T5.Geo22.Safb6b3583a48ee30.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb6b3583a48ee30.valid
theorem cents1baaaaabbaababaaaaab : SqPack.T5.Geo22.Safb6b3583a48ee30.fees.pass 25 5 (select hg1baaaaabbaababaaaaab hw) (select vg1baaaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaaab hg1baaaaabbaababaaaaab vg1baaaaabbaababaaaaab cents1baaaaabbaababaaaaab
theorem g1baaaaabbaababaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaaa := cutX (region := r1baaaaabbaababaaaaa) g1baaaaabbaababaaaaaa g1baaaaabbaababaaaaab
noncomputable def r1baaaaabbaababaaaab : Panel := {r1baaaaabbaababaaaa with yl := r1baaaaabbaababaaaa.yl.mid r1baaaaabbaababaaaa.yr}
noncomputable def r1baaaaabbaababaaaaba : Panel := {r1baaaaabbaababaaaab with xr := r1baaaaabbaababaaaab.xl.mid r1baaaaabbaababaaaab.xr}
noncomputable def hg1baaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaaba : SqPack.T5.Geo22.S89e59315f32ec4e1.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e59315f32ec4e1.valid
theorem cents1baaaaabbaababaaaaba : SqPack.T5.Geo22.S89e59315f32ec4e1.fees.pass 25 5 (select hg1baaaaabbaababaaaaba hw) (select vg1baaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaaba hg1baaaaabbaababaaaaba vg1baaaaabbaababaaaaba cents1baaaaabbaababaaaaba
noncomputable def r1baaaaabbaababaaaabb : Panel := {r1baaaaabbaababaaaab with xl := r1baaaaabbaababaaaab.xl.mid r1baaaaabbaababaaaab.xr}
noncomputable def hg1baaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaabb : SqPack.T5.Geo22.S4a40fc7fe4dde110.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a40fc7fe4dde110.valid
theorem cents1baaaaabbaababaaaabb : SqPack.T5.Geo22.S4a40fc7fe4dde110.fees.pass 25 5 (select hg1baaaaabbaababaaaabb hw) (select vg1baaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaabb hg1baaaaabbaababaaaabb vg1baaaaabbaababaaaabb cents1baaaaabbaababaaaabb
theorem g1baaaaabbaababaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaab := cutX (region := r1baaaaabbaababaaaab) g1baaaaabbaababaaaaba g1baaaaabbaababaaaabb
theorem g1baaaaabbaababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaa := cutY (region := r1baaaaabbaababaaaa) g1baaaaabbaababaaaaa g1baaaaabbaababaaaab
noncomputable def r1baaaaabbaababaaab : Panel := {r1baaaaabbaababaaa with xl := r1baaaaabbaababaaa.xl.mid r1baaaaabbaababaaa.xr}
noncomputable def hg1baaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaab : SqPack.T5.Geo22.Sa5105f863c23d339.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5105f863c23d339.valid
theorem cents1baaaaabbaababaaab : SqPack.T5.Geo22.Sa5105f863c23d339.fees.pass 25 5 (select hg1baaaaabbaababaaab hw) (select vg1baaaaabbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaab hg1baaaaabbaababaaab vg1baaaaabbaababaaab cents1baaaaabbaababaaab
theorem g1baaaaabbaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaa := cutX (region := r1baaaaabbaababaaa) g1baaaaabbaababaaaa g1baaaaabbaababaaab
noncomputable def r1baaaaabbaababaab : Panel := {r1baaaaabbaababaa with yl := r1baaaaabbaababaa.yl.mid r1baaaaabbaababaa.yr}
noncomputable def hg1baaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaab : SqPack.T5.Geo22.S34c736785b73ec30.fees.valid (1/4096) (9/32768) r1baaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c736785b73ec30.valid
theorem cents1baaaaabbaababaab : SqPack.T5.Geo22.S34c736785b73ec30.fees.pass 25 5 (select hg1baaaaabbaababaab hw) (select vg1baaaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaab hg1baaaaabbaababaab vg1baaaaabbaababaab cents1baaaaabbaababaab
theorem g1baaaaabbaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaa := cutY (region := r1baaaaabbaababaa) g1baaaaabbaababaaa g1baaaaabbaababaab
noncomputable def r1baaaaabbaababab : Panel := {r1baaaaabbaababa with xl := r1baaaaabbaababa.xl.mid r1baaaaabbaababa.xr}
noncomputable def hg1baaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababab : SqPack.T5.Geo22.Sc4c34acd5dec3b1f.fees.valid (1/4096) (9/32768) r1baaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c34acd5dec3b1f.valid
theorem cents1baaaaabbaababab : SqPack.T5.Geo22.Sc4c34acd5dec3b1f.fees.pass 25 5 (select hg1baaaaabbaababab hw) (select vg1baaaaabbaababab vw) = true := by decide +kernel
theorem g1baaaaabbaababab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababab hg1baaaaabbaababab vg1baaaaabbaababab cents1baaaaabbaababab
theorem g1baaaaabbaababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababa := cutX (region := r1baaaaabbaababa) g1baaaaabbaababaa g1baaaaabbaababab
noncomputable def r1baaaaabbaababb : Panel := {r1baaaaabbaabab with yl := r1baaaaabbaabab.yl.mid r1baaaaabbaabab.yr}
noncomputable def hg1baaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababb : SqPack.T5.Geo22.Sb55b967bea5d0965.fees.valid (1/4096) (9/32768) r1baaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55b967bea5d0965.valid
theorem cents1baaaaabbaababb : SqPack.T5.Geo22.Sb55b967bea5d0965.fees.pass 25 5 (select hg1baaaaabbaababb hw) (select vg1baaaaabbaababb vw) = true := by decide +kernel
theorem g1baaaaabbaababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababb hg1baaaaabbaababb vg1baaaaabbaababb cents1baaaaabbaababb
theorem g1baaaaabbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabab := cutY (region := r1baaaaabbaabab) g1baaaaabbaababa g1baaaaabbaababb
theorem g1baaaaabbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaaba := cutX (region := r1baaaaabbaaba) g1baaaaabbaabaa g1baaaaabbaabab
noncomputable def r1baaaaabbaabb : Panel := {r1baaaaabbaab with yl := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabba : Panel := {r1baaaaabbaabb with xr := r1baaaaabbaabb.xl.mid r1baaaaabbaabb.xr}
noncomputable def r1baaaaabbaabbaa : Panel := {r1baaaaabbaabba with yr := r1baaaaabbaabba.yl.mid r1baaaaabbaabba.yr}
noncomputable def r1baaaaabbaabbaaa : Panel := {r1baaaaabbaabbaa with xr := r1baaaaabbaabbaa.xl.mid r1baaaaabbaabbaa.xr}
noncomputable def hg1baaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaaa : SqPack.T5.Geo22.Sc8503698a1ec2875.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8503698a1ec2875.valid
theorem cents1baaaaabbaabbaaa : SqPack.T5.Geo22.Sc8503698a1ec2875.fees.pass 25 5 (select hg1baaaaabbaabbaaa hw) (select vg1baaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaaa hg1baaaaabbaabbaaa vg1baaaaabbaabbaaa cents1baaaaabbaabbaaa
noncomputable def r1baaaaabbaabbaab : Panel := {r1baaaaabbaabbaa with xl := r1baaaaabbaabbaa.xl.mid r1baaaaabbaabbaa.xr}
noncomputable def r1baaaaabbaabbaaba : Panel := {r1baaaaabbaabbaab with yr := r1baaaaabbaabbaab.yl.mid r1baaaaabbaabbaab.yr}
noncomputable def r1baaaaabbaabbaabaa : Panel := {r1baaaaabbaabbaaba with xr := r1baaaaabbaabbaaba.xl.mid r1baaaaabbaabbaaba.xr}
noncomputable def hg1baaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabaa : SqPack.T5.Geo22.S233b6ec6e5e3f373.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233b6ec6e5e3f373.valid
theorem cents1baaaaabbaabbaabaa : SqPack.T5.Geo22.S233b6ec6e5e3f373.fees.pass 25 5 (select hg1baaaaabbaabbaabaa hw) (select vg1baaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabaa hg1baaaaabbaabbaabaa vg1baaaaabbaabbaabaa cents1baaaaabbaabbaabaa
noncomputable def r1baaaaabbaabbaabab : Panel := {r1baaaaabbaabbaaba with xl := r1baaaaabbaabbaaba.xl.mid r1baaaaabbaabbaaba.xr}
noncomputable def hg1baaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabab : SqPack.T5.Geo22.Sb3be1752a1259e97.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3be1752a1259e97.valid
theorem cents1baaaaabbaabbaabab : SqPack.T5.Geo22.Sb3be1752a1259e97.fees.pass 25 5 (select hg1baaaaabbaabbaabab hw) (select vg1baaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabab hg1baaaaabbaabbaabab vg1baaaaabbaabbaabab cents1baaaaabbaabbaabab
theorem g1baaaaabbaabbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaaba := cutX (region := r1baaaaabbaabbaaba) g1baaaaabbaabbaabaa g1baaaaabbaabbaabab
noncomputable def r1baaaaabbaabbaabb : Panel := {r1baaaaabbaabbaab with yl := r1baaaaabbaabbaab.yl.mid r1baaaaabbaabbaab.yr}
noncomputable def r1baaaaabbaabbaabba : Panel := {r1baaaaabbaabbaabb with xr := r1baaaaabbaabbaabb.xl.mid r1baaaaabbaabbaabb.xr}
noncomputable def r1baaaaabbaabbaabbaa : Panel := {r1baaaaabbaabbaabba with yr := r1baaaaabbaabbaabba.yl.mid r1baaaaabbaabbaabba.yr}
noncomputable def hg1baaaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabbaa : SqPack.T5.Geo22.S148442c0208117be.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148442c0208117be.valid
theorem cents1baaaaabbaabbaabbaa : SqPack.T5.Geo22.S148442c0208117be.fees.pass 25 5 (select hg1baaaaabbaabbaabbaa hw) (select vg1baaaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabbaa hg1baaaaabbaabbaabbaa vg1baaaaabbaabbaabbaa cents1baaaaabbaabbaabbaa
noncomputable def r1baaaaabbaabbaabbab : Panel := {r1baaaaabbaabbaabba with yl := r1baaaaabbaabbaabba.yl.mid r1baaaaabbaabbaabba.yr}
noncomputable def r1baaaaabbaabbaabbaba : Panel := {r1baaaaabbaabbaabbab with xr := r1baaaaabbaabbaabbab.xl.mid r1baaaaabbaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabbaba : SqPack.T5.Geo22.Sf40f3b58f62a0020.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40f3b58f62a0020.valid
theorem cents1baaaaabbaabbaabbaba : SqPack.T5.Geo22.Sf40f3b58f62a0020.fees.pass 25 5 (select hg1baaaaabbaabbaabbaba hw) (select vg1baaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabbaba hg1baaaaabbaabbaabbaba vg1baaaaabbaabbaabbaba cents1baaaaabbaabbaabbaba
noncomputable def r1baaaaabbaabbaabbabb : Panel := {r1baaaaabbaabbaabbab with xl := r1baaaaabbaabbaabbab.xl.mid r1baaaaabbaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabbabb : SqPack.T5.Geo22.S57f6f6d5ed534843.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f6f6d5ed534843.valid
theorem cents1baaaaabbaabbaabbabb : SqPack.T5.Geo22.S57f6f6d5ed534843.fees.pass 25 5 (select hg1baaaaabbaabbaabbabb hw) (select vg1baaaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabbabb hg1baaaaabbaabbaabbabb vg1baaaaabbaabbaabbabb cents1baaaaabbaabbaabbabb
theorem g1baaaaabbaabbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabbab := cutX (region := r1baaaaabbaabbaabbab) g1baaaaabbaabbaabbaba g1baaaaabbaabbaabbabb
theorem g1baaaaabbaabbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabba := cutY (region := r1baaaaabbaabbaabba) g1baaaaabbaabbaabbaa g1baaaaabbaabbaabbab
noncomputable def r1baaaaabbaabbaabbb : Panel := {r1baaaaabbaabbaabb with xl := r1baaaaabbaabbaabb.xl.mid r1baaaaabbaabbaabb.xr}
noncomputable def hg1baaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaabbb : SqPack.T5.Geo22.S012d7787a8d88571.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012d7787a8d88571.valid
theorem cents1baaaaabbaabbaabbb : SqPack.T5.Geo22.S012d7787a8d88571.fees.pass 25 5 (select hg1baaaaabbaabbaabbb hw) (select vg1baaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaabbb hg1baaaaabbaabbaabbb vg1baaaaabbaabbaabbb cents1baaaaabbaabbaabbb
theorem g1baaaaabbaabbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaabb := cutX (region := r1baaaaabbaabbaabb) g1baaaaabbaabbaabba g1baaaaabbaabbaabbb
theorem g1baaaaabbaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaab := cutY (region := r1baaaaabbaabbaab) g1baaaaabbaabbaaba g1baaaaabbaabbaabb
theorem g1baaaaabbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaa := cutX (region := r1baaaaabbaabbaa) g1baaaaabbaabbaaa g1baaaaabbaabbaab
noncomputable def r1baaaaabbaabbab : Panel := {r1baaaaabbaabba with yl := r1baaaaabbaabba.yl.mid r1baaaaabbaabba.yr}
noncomputable def r1baaaaabbaabbaba : Panel := {r1baaaaabbaabbab with xr := r1baaaaabbaabbab.xl.mid r1baaaaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaba : SqPack.T5.Geo22.Sac3ba64a6fafc747.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3ba64a6fafc747.valid
theorem cents1baaaaabbaabbaba : SqPack.T5.Geo22.Sac3ba64a6fafc747.fees.pass 25 5 (select hg1baaaaabbaabbaba hw) (select vg1baaaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaba hg1baaaaabbaabbaba vg1baaaaabbaabbaba cents1baaaaabbaabbaba
noncomputable def r1baaaaabbaabbabb : Panel := {r1baaaaabbaabbab with xl := r1baaaaabbaabbab.xl.mid r1baaaaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabb : SqPack.T5.Geo22.S768cb30e9c34cc80.fees.valid (1/4096) (9/32768) r1baaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768cb30e9c34cc80.valid
theorem cents1baaaaabbaabbabb : SqPack.T5.Geo22.S768cb30e9c34cc80.fees.pass 25 5 (select hg1baaaaabbaabbabb hw) (select vg1baaaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabb hg1baaaaabbaabbabb vg1baaaaabbaabbabb cents1baaaaabbaabbabb
theorem g1baaaaabbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbab := cutX (region := r1baaaaabbaabbab) g1baaaaabbaabbaba g1baaaaabbaabbabb
theorem g1baaaaabbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabba := cutY (region := r1baaaaabbaabba) g1baaaaabbaabbaa g1baaaaabbaabbab
noncomputable def r1baaaaabbaabbb : Panel := {r1baaaaabbaabb with xl := r1baaaaabbaabb.xl.mid r1baaaaabbaabb.xr}
noncomputable def hg1baaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbb : SqPack.T5.Geo22.S4145cac096438e61.fees.valid (1/4096) (9/32768) r1baaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4145cac096438e61.valid
theorem cents1baaaaabbaabbb : SqPack.T5.Geo22.S4145cac096438e61.fees.pass 25 5 (select hg1baaaaabbaabbb hw) (select vg1baaaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbb hg1baaaaabbaabbb vg1baaaaabbaabbb cents1baaaaabbaabbb
theorem g1baaaaabbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabb := cutX (region := r1baaaaabbaabb) g1baaaaabbaabba g1baaaaabbaabbb
theorem g1baaaaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaab := cutY (region := r1baaaaabbaab) g1baaaaabbaaba g1baaaaabbaabb
theorem g1baaaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaa := cutX (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with yl := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabaa : Panel := {r1baaaaabbaba with yr := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def hg1baaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaa : SqPack.T5.Geo22.S4d5af45fe9ea31dd.fees.valid (1/4096) (9/32768) r1baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5af45fe9ea31dd.valid
theorem cents1baaaaabbabaa : SqPack.T5.Geo22.S4d5af45fe9ea31dd.fees.pass 25 5 (select hg1baaaaabbabaa hw) (select vg1baaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaa hg1baaaaabbabaa vg1baaaaabbabaa cents1baaaaabbabaa
noncomputable def r1baaaaabbabab : Panel := {r1baaaaabbaba with yl := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def r1baaaaabbababa : Panel := {r1baaaaabbabab with xr := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def hg1baaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababa : SqPack.T5.Geo22.S9ba6471b76c7fda1.fees.valid (1/4096) (9/32768) r1baaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba6471b76c7fda1.valid
theorem cents1baaaaabbababa : SqPack.T5.Geo22.S9ba6471b76c7fda1.fees.pass 25 5 (select hg1baaaaabbababa hw) (select vg1baaaaabbababa vw) = true := by decide +kernel
theorem g1baaaaabbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababa hg1baaaaabbababa vg1baaaaabbababa cents1baaaaabbababa
noncomputable def r1baaaaabbababb : Panel := {r1baaaaabbabab with xl := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def r1baaaaabbababba : Panel := {r1baaaaabbababb with yr := r1baaaaabbababb.yl.mid r1baaaaabbababb.yr}
noncomputable def r1baaaaabbababbaa : Panel := {r1baaaaabbababba with xr := r1baaaaabbababba.xl.mid r1baaaaabbababba.xr}
noncomputable def hg1baaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbaa : SqPack.T5.Geo22.Sc431faa6b8e8cf6f.fees.valid (1/4096) (9/32768) r1baaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc431faa6b8e8cf6f.valid
theorem cents1baaaaabbababbaa : SqPack.T5.Geo22.Sc431faa6b8e8cf6f.fees.pass 25 5 (select hg1baaaaabbababbaa hw) (select vg1baaaaabbababbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbaa hg1baaaaabbababbaa vg1baaaaabbababbaa cents1baaaaabbababbaa
noncomputable def r1baaaaabbababbab : Panel := {r1baaaaabbababba with xl := r1baaaaabbababba.xl.mid r1baaaaabbababba.xr}
noncomputable def r1baaaaabbababbaba : Panel := {r1baaaaabbababbab with yr := r1baaaaabbababbab.yl.mid r1baaaaabbababbab.yr}
noncomputable def hg1baaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbaba : SqPack.T5.Geo22.Sc00663d0b8989e91.fees.valid (1/4096) (9/32768) r1baaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00663d0b8989e91.valid
theorem cents1baaaaabbababbaba : SqPack.T5.Geo22.Sc00663d0b8989e91.fees.pass 25 5 (select hg1baaaaabbababbaba hw) (select vg1baaaaabbababbaba vw) = true := by decide +kernel
theorem g1baaaaabbababbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbaba hg1baaaaabbababbaba vg1baaaaabbababbaba cents1baaaaabbababbaba
noncomputable def r1baaaaabbababbabb : Panel := {r1baaaaabbababbab with yl := r1baaaaabbababbab.yl.mid r1baaaaabbababbab.yr}
noncomputable def r1baaaaabbababbabba : Panel := {r1baaaaabbababbabb with xr := r1baaaaabbababbabb.xl.mid r1baaaaabbababbabb.xr}
noncomputable def hg1baaaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbabba : SqPack.T5.Geo22.Se30fbb05efff7b8f.fees.valid (1/4096) (9/32768) r1baaaaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30fbb05efff7b8f.valid
theorem cents1baaaaabbababbabba : SqPack.T5.Geo22.Se30fbb05efff7b8f.fees.pass 25 5 (select hg1baaaaabbababbabba hw) (select vg1baaaaabbababbabba vw) = true := by decide +kernel
theorem g1baaaaabbababbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbabba hg1baaaaabbababbabba vg1baaaaabbababbabba cents1baaaaabbababbabba
noncomputable def r1baaaaabbababbabbb : Panel := {r1baaaaabbababbabb with xl := r1baaaaabbababbabb.xl.mid r1baaaaabbababbabb.xr}
noncomputable def r1baaaaabbababbabbba : Panel := {r1baaaaabbababbabbb with yr := r1baaaaabbababbabbb.yl.mid r1baaaaabbababbabbb.yr}
noncomputable def r1baaaaabbababbabbbaa : Panel := {r1baaaaabbababbabbba with xr := r1baaaaabbababbabbba.xl.mid r1baaaaabbababbabbba.xr}
noncomputable def hg1baaaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbabbbaa : SqPack.T5.Geo22.Sf97b990aa33559ec.fees.valid (1/4096) (9/32768) r1baaaaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97b990aa33559ec.valid
theorem cents1baaaaabbababbabbbaa : SqPack.T5.Geo22.Sf97b990aa33559ec.fees.pass 25 5 (select hg1baaaaabbababbabbbaa hw) (select vg1baaaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbabbbaa hg1baaaaabbababbabbbaa vg1baaaaabbababbabbbaa cents1baaaaabbababbabbbaa
noncomputable def r1baaaaabbababbabbbab : Panel := {r1baaaaabbababbabbba with xl := r1baaaaabbababbabbba.xl.mid r1baaaaabbababbabbba.xr}
noncomputable def hg1baaaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbabbbab : SqPack.T5.Geo22.S01ffe12e4be42067.fees.valid (1/4096) (9/32768) r1baaaaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01ffe12e4be42067.valid
theorem cents1baaaaabbababbabbbab : SqPack.T5.Geo22.S01ffe12e4be42067.fees.pass 25 5 (select hg1baaaaabbababbabbbab hw) (select vg1baaaaabbababbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbababbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbabbbab hg1baaaaabbababbabbbab vg1baaaaabbababbabbbab cents1baaaaabbababbabbbab
theorem g1baaaaabbababbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbabbba := cutX (region := r1baaaaabbababbabbba) g1baaaaabbababbabbbaa g1baaaaabbababbabbbab
noncomputable def r1baaaaabbababbabbbb : Panel := {r1baaaaabbababbabbb with yl := r1baaaaabbababbabbb.yl.mid r1baaaaabbababbabbb.yr}
noncomputable def hg1baaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbabbbb : SqPack.T5.Geo22.S2ee69f0f0df99a9f.fees.valid (1/4096) (9/32768) r1baaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee69f0f0df99a9f.valid
theorem cents1baaaaabbababbabbbb : SqPack.T5.Geo22.S2ee69f0f0df99a9f.fees.pass 25 5 (select hg1baaaaabbababbabbbb hw) (select vg1baaaaabbababbabbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbabbbb hg1baaaaabbababbabbbb vg1baaaaabbababbabbbb cents1baaaaabbababbabbbb
theorem g1baaaaabbababbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbabbb := cutY (region := r1baaaaabbababbabbb) g1baaaaabbababbabbba g1baaaaabbababbabbbb
theorem g1baaaaabbababbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbabb := cutX (region := r1baaaaabbababbabb) g1baaaaabbababbabba g1baaaaabbababbabbb
theorem g1baaaaabbababbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbab := cutY (region := r1baaaaabbababbab) g1baaaaabbababbaba g1baaaaabbababbabb
theorem g1baaaaabbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababba := cutX (region := r1baaaaabbababba) g1baaaaabbababbaa g1baaaaabbababbab
noncomputable def r1baaaaabbababbb : Panel := {r1baaaaabbababb with yl := r1baaaaabbababb.yl.mid r1baaaaabbababb.yr}
noncomputable def r1baaaaabbababbba : Panel := {r1baaaaabbababbb with xr := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def hg1baaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbba : SqPack.T5.Geo22.S12a456423d7df834.fees.valid (1/4096) (9/32768) r1baaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a456423d7df834.valid
theorem cents1baaaaabbababbba : SqPack.T5.Geo22.S12a456423d7df834.fees.pass 25 5 (select hg1baaaaabbababbba hw) (select vg1baaaaabbababbba vw) = true := by decide +kernel
theorem g1baaaaabbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbba hg1baaaaabbababbba vg1baaaaabbababbba cents1baaaaabbababbba
noncomputable def r1baaaaabbababbbb : Panel := {r1baaaaabbababbb with xl := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def r1baaaaabbababbbba : Panel := {r1baaaaabbababbbb with yr := r1baaaaabbababbbb.yl.mid r1baaaaabbababbbb.yr}
noncomputable def r1baaaaabbababbbbaa : Panel := {r1baaaaabbababbbba with xr := r1baaaaabbababbbba.xl.mid r1baaaaabbababbbba.xr}
noncomputable def hg1baaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaa : SqPack.T5.Geo22.S214e21c03da06408.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214e21c03da06408.valid
theorem cents1baaaaabbababbbbaa : SqPack.T5.Geo22.S214e21c03da06408.fees.pass 25 5 (select hg1baaaaabbababbbbaa hw) (select vg1baaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaa hg1baaaaabbababbbbaa vg1baaaaabbababbbbaa cents1baaaaabbababbbbaa
noncomputable def r1baaaaabbababbbbab : Panel := {r1baaaaabbababbbba with xl := r1baaaaabbababbbba.xl.mid r1baaaaabbababbbba.xr}
noncomputable def hg1baaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbab : SqPack.T5.Geo22.S1a60f3ced2c4a590.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a60f3ced2c4a590.valid
theorem cents1baaaaabbababbbbab : SqPack.T5.Geo22.S1a60f3ced2c4a590.fees.pass 25 5 (select hg1baaaaabbababbbbab hw) (select vg1baaaaabbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbab hg1baaaaabbababbbbab vg1baaaaabbababbbbab cents1baaaaabbababbbbab
theorem g1baaaaabbababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbba := cutX (region := r1baaaaabbababbbba) g1baaaaabbababbbbaa g1baaaaabbababbbbab
noncomputable def r1baaaaabbababbbbb : Panel := {r1baaaaabbababbbb with yl := r1baaaaabbababbbb.yl.mid r1baaaaabbababbbb.yr}
noncomputable def r1baaaaabbababbbbba : Panel := {r1baaaaabbababbbbb with xr := r1baaaaabbababbbbb.xl.mid r1baaaaabbababbbbb.xr}
noncomputable def r1baaaaabbababbbbbaa : Panel := {r1baaaaabbababbbbba with yr := r1baaaaabbababbbbba.yl.mid r1baaaaabbababbbbba.yr}
noncomputable def hg1baaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbbaa : SqPack.T5.Geo22.Sc5ad665a56d39865.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ad665a56d39865.valid
theorem cents1baaaaabbababbbbbaa : SqPack.T5.Geo22.Sc5ad665a56d39865.fees.pass 25 5 (select hg1baaaaabbababbbbbaa hw) (select vg1baaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbbaa hg1baaaaabbababbbbbaa vg1baaaaabbababbbbbaa cents1baaaaabbababbbbbaa
noncomputable def r1baaaaabbababbbbbab : Panel := {r1baaaaabbababbbbba with yl := r1baaaaabbababbbbba.yl.mid r1baaaaabbababbbbba.yr}
noncomputable def r1baaaaabbababbbbbaba : Panel := {r1baaaaabbababbbbbab with xr := r1baaaaabbababbbbbab.xl.mid r1baaaaabbababbbbbab.xr}
noncomputable def hg1baaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbbaba : SqPack.T5.Geo22.Sdabc1900a1130b32.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabc1900a1130b32.valid
theorem cents1baaaaabbababbbbbaba : SqPack.T5.Geo22.Sdabc1900a1130b32.fees.pass 25 5 (select hg1baaaaabbababbbbbaba hw) (select vg1baaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbbaba hg1baaaaabbababbbbbaba vg1baaaaabbababbbbbaba cents1baaaaabbababbbbbaba
noncomputable def r1baaaaabbababbbbbabb : Panel := {r1baaaaabbababbbbbab with xl := r1baaaaabbababbbbbab.xl.mid r1baaaaabbababbbbbab.xr}
noncomputable def hg1baaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbbabb : SqPack.T5.Geo22.S34887ca4a1c9b3b4.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34887ca4a1c9b3b4.valid
theorem cents1baaaaabbababbbbbabb : SqPack.T5.Geo22.S34887ca4a1c9b3b4.fees.pass 25 5 (select hg1baaaaabbababbbbbabb hw) (select vg1baaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbbabb hg1baaaaabbababbbbbabb vg1baaaaabbababbbbbabb cents1baaaaabbababbbbbabb
theorem g1baaaaabbababbbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbbab := cutX (region := r1baaaaabbababbbbbab) g1baaaaabbababbbbbaba g1baaaaabbababbbbbabb
theorem g1baaaaabbababbbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbba := cutY (region := r1baaaaabbababbbbba) g1baaaaabbababbbbbaa g1baaaaabbababbbbbab
noncomputable def r1baaaaabbababbbbbb : Panel := {r1baaaaabbababbbbb with xl := r1baaaaabbababbbbb.xl.mid r1baaaaabbababbbbb.xr}
noncomputable def hg1baaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbbb : SqPack.T5.Geo22.S32a02b929adadd1c.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a02b929adadd1c.valid
theorem cents1baaaaabbababbbbbb : SqPack.T5.Geo22.S32a02b929adadd1c.fees.pass 25 5 (select hg1baaaaabbababbbbbb hw) (select vg1baaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbbb hg1baaaaabbababbbbbb vg1baaaaabbababbbbbb cents1baaaaabbababbbbbb
theorem g1baaaaabbababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbb := cutX (region := r1baaaaabbababbbbb) g1baaaaabbababbbbba g1baaaaabbababbbbbb
theorem g1baaaaabbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbb := cutY (region := r1baaaaabbababbbb) g1baaaaabbababbbba g1baaaaabbababbbbb
theorem g1baaaaabbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbb := cutX (region := r1baaaaabbababbb) g1baaaaabbababbba g1baaaaabbababbbb
theorem g1baaaaabbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababb := cutY (region := r1baaaaabbababb) g1baaaaabbababba g1baaaaabbababbb
theorem g1baaaaabbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabab := cutX (region := r1baaaaabbabab) g1baaaaabbababa g1baaaaabbababb
theorem g1baaaaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaba := cutY (region := r1baaaaabbaba) g1baaaaabbabaa g1baaaaabbabab
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabba : Panel := {r1baaaaabbabb with yr := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def r1baaaaabbabbaa : Panel := {r1baaaaabbabba with xr := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def r1baaaaabbabbaaa : Panel := {r1baaaaabbabbaa with yr := r1baaaaabbabbaa.yl.mid r1baaaaabbabbaa.yr}
noncomputable def r1baaaaabbabbaaaa : Panel := {r1baaaaabbabbaaa with xr := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def r1baaaaabbabbaaaaa : Panel := {r1baaaaabbabbaaaa with yr := r1baaaaabbabbaaaa.yl.mid r1baaaaabbabbaaaa.yr}
noncomputable def r1baaaaabbabbaaaaaa : Panel := {r1baaaaabbabbaaaaa with xr := r1baaaaabbabbaaaaa.xl.mid r1baaaaabbabbaaaaa.xr}
noncomputable def hg1baaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaaaa : SqPack.T5.Geo22.S1135c116889fdde9.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1135c116889fdde9.valid
theorem cents1baaaaabbabbaaaaaa : SqPack.T5.Geo22.S1135c116889fdde9.fees.pass 25 5 (select hg1baaaaabbabbaaaaaa hw) (select vg1baaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaaaa hg1baaaaabbabbaaaaaa vg1baaaaabbabbaaaaaa cents1baaaaabbabbaaaaaa
noncomputable def r1baaaaabbabbaaaaab : Panel := {r1baaaaabbabbaaaaa with xl := r1baaaaabbabbaaaaa.xl.mid r1baaaaabbabbaaaaa.xr}
noncomputable def r1baaaaabbabbaaaaaba : Panel := {r1baaaaabbabbaaaaab with yr := r1baaaaabbabbaaaaab.yl.mid r1baaaaabbabbaaaaab.yr}
noncomputable def r1baaaaabbabbaaaaabaa : Panel := {r1baaaaabbabbaaaaaba with xr := r1baaaaabbabbaaaaaba.xl.mid r1baaaaabbabbaaaaaba.xr}
noncomputable def hg1baaaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaaabaa : SqPack.T5.Geo22.S7033a0cffc93c48c.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7033a0cffc93c48c.valid
theorem cents1baaaaabbabbaaaaabaa : SqPack.T5.Geo22.S7033a0cffc93c48c.fees.pass 25 5 (select hg1baaaaabbabbaaaaabaa hw) (select vg1baaaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaaabaa hg1baaaaabbabbaaaaabaa vg1baaaaabbabbaaaaabaa cents1baaaaabbabbaaaaabaa
noncomputable def r1baaaaabbabbaaaaabab : Panel := {r1baaaaabbabbaaaaaba with xl := r1baaaaabbabbaaaaaba.xl.mid r1baaaaabbabbaaaaaba.xr}
noncomputable def hg1baaaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaaabab : SqPack.T5.Geo22.S0880aa7f66b27df4.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0880aa7f66b27df4.valid
theorem cents1baaaaabbabbaaaaabab : SqPack.T5.Geo22.S0880aa7f66b27df4.fees.pass 25 5 (select hg1baaaaabbabbaaaaabab hw) (select vg1baaaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaaabab hg1baaaaabbabbaaaaabab vg1baaaaabbabbaaaaabab cents1baaaaabbabbaaaaabab
theorem g1baaaaabbabbaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaaba := cutX (region := r1baaaaabbabbaaaaaba) g1baaaaabbabbaaaaabaa g1baaaaabbabbaaaaabab
noncomputable def r1baaaaabbabbaaaaabb : Panel := {r1baaaaabbabbaaaaab with yl := r1baaaaabbabbaaaaab.yl.mid r1baaaaabbabbaaaaab.yr}
noncomputable def hg1baaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaaabb : SqPack.T5.Geo22.Se0f6979745764d67.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f6979745764d67.valid
theorem cents1baaaaabbabbaaaaabb : SqPack.T5.Geo22.Se0f6979745764d67.fees.pass 25 5 (select hg1baaaaabbabbaaaaabb hw) (select vg1baaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaaabb hg1baaaaabbabbaaaaabb vg1baaaaabbabbaaaaabb cents1baaaaabbabbaaaaabb
theorem g1baaaaabbabbaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaab := cutY (region := r1baaaaabbabbaaaaab) g1baaaaabbabbaaaaaba g1baaaaabbabbaaaaabb
theorem g1baaaaabbabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaa := cutX (region := r1baaaaabbabbaaaaa) g1baaaaabbabbaaaaaa g1baaaaabbabbaaaaab
noncomputable def r1baaaaabbabbaaaab : Panel := {r1baaaaabbabbaaaa with yl := r1baaaaabbabbaaaa.yl.mid r1baaaaabbabbaaaa.yr}
noncomputable def r1baaaaabbabbaaaaba : Panel := {r1baaaaabbabbaaaab with xr := r1baaaaabbabbaaaab.xl.mid r1baaaaabbabbaaaab.xr}
noncomputable def hg1baaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaaba : SqPack.T5.Geo22.Sa88cb372cb2cc55d.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88cb372cb2cc55d.valid
theorem cents1baaaaabbabbaaaaba : SqPack.T5.Geo22.Sa88cb372cb2cc55d.fees.pass 25 5 (select hg1baaaaabbabbaaaaba hw) (select vg1baaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaaba hg1baaaaabbabbaaaaba vg1baaaaabbabbaaaaba cents1baaaaabbabbaaaaba
noncomputable def r1baaaaabbabbaaaabb : Panel := {r1baaaaabbabbaaaab with xl := r1baaaaabbabbaaaab.xl.mid r1baaaaabbabbaaaab.xr}
noncomputable def hg1baaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaabb : SqPack.T5.Geo22.S92bf656660aeb338.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bf656660aeb338.valid
theorem cents1baaaaabbabbaaaabb : SqPack.T5.Geo22.S92bf656660aeb338.fees.pass 25 5 (select hg1baaaaabbabbaaaabb hw) (select vg1baaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaabb hg1baaaaabbabbaaaabb vg1baaaaabbabbaaaabb cents1baaaaabbabbaaaabb
theorem g1baaaaabbabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaab := cutX (region := r1baaaaabbabbaaaab) g1baaaaabbabbaaaaba g1baaaaabbabbaaaabb
theorem g1baaaaabbabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaa := cutY (region := r1baaaaabbabbaaaa) g1baaaaabbabbaaaaa g1baaaaabbabbaaaab
noncomputable def r1baaaaabbabbaaab : Panel := {r1baaaaabbabbaaa with xl := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def hg1baaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaab : SqPack.T5.Geo22.S7bf5adec499c6da2.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf5adec499c6da2.valid
theorem cents1baaaaabbabbaaab : SqPack.T5.Geo22.S7bf5adec499c6da2.fees.pass 25 5 (select hg1baaaaabbabbaaab hw) (select vg1baaaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaab hg1baaaaabbabbaaab vg1baaaaabbabbaaab cents1baaaaabbabbaaab
theorem g1baaaaabbabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaa := cutX (region := r1baaaaabbabbaaa) g1baaaaabbabbaaaa g1baaaaabbabbaaab
noncomputable def r1baaaaabbabbaab : Panel := {r1baaaaabbabbaa with yl := r1baaaaabbabbaa.yl.mid r1baaaaabbabbaa.yr}
noncomputable def r1baaaaabbabbaaba : Panel := {r1baaaaabbabbaab with xr := r1baaaaabbabbaab.xl.mid r1baaaaabbabbaab.xr}
noncomputable def r1baaaaabbabbaabaa : Panel := {r1baaaaabbabbaaba with yr := r1baaaaabbabbaaba.yl.mid r1baaaaabbabbaaba.yr}
noncomputable def r1baaaaabbabbaabaaa : Panel := {r1baaaaabbabbaabaa with xr := r1baaaaabbabbaabaa.xl.mid r1baaaaabbabbaabaa.xr}
noncomputable def r1baaaaabbabbaabaaaa : Panel := {r1baaaaabbabbaabaaa with yr := r1baaaaabbabbaabaaa.yl.mid r1baaaaabbabbaabaaa.yr}
noncomputable def hg1baaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaabaaaa : SqPack.T5.Geo22.Sc0ada4650e137ccd.fees.valid (1/4096) (9/32768) r1baaaaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ada4650e137ccd.valid
theorem cents1baaaaabbabbaabaaaa : SqPack.T5.Geo22.Sc0ada4650e137ccd.fees.pass 25 5 (select hg1baaaaabbabbaabaaaa hw) (select vg1baaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaabaaaa hg1baaaaabbabbaabaaaa vg1baaaaabbabbaabaaaa cents1baaaaabbabbaabaaaa
noncomputable def r1baaaaabbabbaabaaab : Panel := {r1baaaaabbabbaabaaa with yl := r1baaaaabbabbaabaaa.yl.mid r1baaaaabbabbaabaaa.yr}
noncomputable def r1baaaaabbabbaabaaaba : Panel := {r1baaaaabbabbaabaaab with xr := r1baaaaabbabbaabaaab.xl.mid r1baaaaabbabbaabaaab.xr}
noncomputable def hg1baaaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaabaaaba : SqPack.T5.Geo22.Sd2f9e7b7f252955e.fees.valid (1/4096) (9/32768) r1baaaaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f9e7b7f252955e.valid
theorem cents1baaaaabbabbaabaaaba : SqPack.T5.Geo22.Sd2f9e7b7f252955e.fees.pass 25 5 (select hg1baaaaabbabbaabaaaba hw) (select vg1baaaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaabaaaba hg1baaaaabbabbaabaaaba vg1baaaaabbabbaabaaaba cents1baaaaabbabbaabaaaba
noncomputable def r1baaaaabbabbaabaaabb : Panel := {r1baaaaabbabbaabaaab with xl := r1baaaaabbabbaabaaab.xl.mid r1baaaaabbabbaabaaab.xr}
noncomputable def hg1baaaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaabaaabb : SqPack.T5.Geo22.S7071c004c6677dfc.fees.valid (1/4096) (9/32768) r1baaaaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7071c004c6677dfc.valid
theorem cents1baaaaabbabbaabaaabb : SqPack.T5.Geo22.S7071c004c6677dfc.fees.pass 25 5 (select hg1baaaaabbabbaabaaabb hw) (select vg1baaaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaabaaabb hg1baaaaabbabbaabaaabb vg1baaaaabbabbaabaaabb cents1baaaaabbabbaabaaabb
theorem g1baaaaabbabbaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabaaab := cutX (region := r1baaaaabbabbaabaaab) g1baaaaabbabbaabaaaba g1baaaaabbabbaabaaabb
theorem g1baaaaabbabbaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabaaa := cutY (region := r1baaaaabbabbaabaaa) g1baaaaabbabbaabaaaa g1baaaaabbabbaabaaab
noncomputable def r1baaaaabbabbaabaab : Panel := {r1baaaaabbabbaabaa with xl := r1baaaaabbabbaabaa.xl.mid r1baaaaabbabbaabaa.xr}
noncomputable def hg1baaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaabaab : SqPack.T5.Geo22.S2ae3001ad8fd8232.fees.valid (1/4096) (9/32768) r1baaaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae3001ad8fd8232.valid
theorem cents1baaaaabbabbaabaab : SqPack.T5.Geo22.S2ae3001ad8fd8232.fees.pass 25 5 (select hg1baaaaabbabbaabaab hw) (select vg1baaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaabaab hg1baaaaabbabbaabaab vg1baaaaabbabbaabaab cents1baaaaabbabbaabaab
theorem g1baaaaabbabbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabaa := cutX (region := r1baaaaabbabbaabaa) g1baaaaabbabbaabaaa g1baaaaabbabbaabaab
noncomputable def r1baaaaabbabbaabab : Panel := {r1baaaaabbabbaaba with yl := r1baaaaabbabbaaba.yl.mid r1baaaaabbabbaaba.yr}
noncomputable def hg1baaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaabab : SqPack.T5.Geo22.S66c0e1b969468289.fees.valid (1/4096) (9/32768) r1baaaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c0e1b969468289.valid
theorem cents1baaaaabbabbaabab : SqPack.T5.Geo22.S66c0e1b969468289.fees.pass 25 5 (select hg1baaaaabbabbaabab hw) (select vg1baaaaabbabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaabab hg1baaaaabbabbaabab vg1baaaaabbabbaabab cents1baaaaabbabbaabab
theorem g1baaaaabbabbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaba := cutY (region := r1baaaaabbabbaaba) g1baaaaabbabbaabaa g1baaaaabbabbaabab
noncomputable def r1baaaaabbabbaabb : Panel := {r1baaaaabbabbaab with xl := r1baaaaabbabbaab.xl.mid r1baaaaabbabbaab.xr}
noncomputable def hg1baaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaabb : SqPack.T5.Geo22.S23b02cb2ddfcdb6b.fees.valid (1/4096) (9/32768) r1baaaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b02cb2ddfcdb6b.valid
theorem cents1baaaaabbabbaabb : SqPack.T5.Geo22.S23b02cb2ddfcdb6b.fees.pass 25 5 (select hg1baaaaabbabbaabb hw) (select vg1baaaaabbabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaabb hg1baaaaabbabbaabb vg1baaaaabbabbaabb cents1baaaaabbabbaabb
theorem g1baaaaabbabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaab := cutX (region := r1baaaaabbabbaab) g1baaaaabbabbaaba g1baaaaabbabbaabb
theorem g1baaaaabbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaa := cutY (region := r1baaaaabbabbaa) g1baaaaabbabbaaa g1baaaaabbabbaab
noncomputable def r1baaaaabbabbab : Panel := {r1baaaaabbabba with xl := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def hg1baaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbab : SqPack.T5.Geo22.S32672ee159ed44e3.fees.valid (1/4096) (9/32768) r1baaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32672ee159ed44e3.valid
theorem cents1baaaaabbabbab : SqPack.T5.Geo22.S32672ee159ed44e3.fees.pass 25 5 (select hg1baaaaabbabbab hw) (select vg1baaaaabbabbab vw) = true := by decide +kernel
theorem g1baaaaabbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbab hg1baaaaabbabbab vg1baaaaabbabbab cents1baaaaabbabbab
theorem g1baaaaabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbabba := cutX (region := r1baaaaabbabba) g1baaaaabbabbaa g1baaaaabbabbab
noncomputable def r1baaaaabbabbb : Panel := {r1baaaaabbabb with yl := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def hg1baaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbb : SqPack.T5.Geo22.S04f32e31a70d0a0f.fees.valid (1/4096) (9/32768) r1baaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f32e31a70d0a0f.valid
theorem cents1baaaaabbabbb : SqPack.T5.Geo22.S04f32e31a70d0a0f.fees.pass 25 5 (select hg1baaaaabbabbb hw) (select vg1baaaaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbb hg1baaaaabbabbb vg1baaaaabbabbb cents1baaaaabbabbb
theorem g1baaaaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabb := cutY (region := r1baaaaabbabb) g1baaaaabbabba g1baaaaabbabbb
theorem g1baaaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabba := cutY (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
#print axioms g1baaaaabba
end SqPack.T5.Cell22.Cut25N5B0
