import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04529
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabababaa : Panel := {r1abaabababa with xr := r1abaabababa.xl.mid r1abaabababa.xr}
noncomputable def r1abaabababaaa : Panel := {r1abaabababaa with yr := r1abaabababaa.yl.mid r1abaabababaa.yr}
noncomputable def r1abaabababaaaa : Panel := {r1abaabababaaa with xr := r1abaabababaaa.xl.mid r1abaabababaaa.xr}
noncomputable def r1abaabababaaaaa : Panel := {r1abaabababaaaa with yr := r1abaabababaaaa.yl.mid r1abaabababaaaa.yr}
noncomputable def r1abaabababaaaaaa : Panel := {r1abaabababaaaaa with xr := r1abaabababaaaaa.xl.mid r1abaabababaaaaa.xr}
noncomputable def hg1abaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaaa : SqPack.T5.Geo22.S3227660a935f9eb4.fees.valid (5/65536) (11/131072) r1abaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3227660a935f9eb4.valid
theorem cents1abaabababaaaaaa : SqPack.T5.Geo22.S3227660a935f9eb4.fees.pass 25 5 (select hg1abaabababaaaaaa hw) (select vg1abaabababaaaaaa vw) = true := by decide +kernel
theorem g1abaabababaaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaaa hg1abaabababaaaaaa vg1abaabababaaaaaa cents1abaabababaaaaaa
noncomputable def r1abaabababaaaaab : Panel := {r1abaabababaaaaa with xl := r1abaabababaaaaa.xl.mid r1abaabababaaaaa.xr}
noncomputable def r1abaabababaaaaaba : Panel := {r1abaabababaaaaab with yr := r1abaabababaaaaab.yl.mid r1abaabababaaaaab.yr}
noncomputable def r1abaabababaaaaabaa : Panel := {r1abaabababaaaaaba with xr := r1abaabababaaaaaba.xl.mid r1abaabababaaaaaba.xr}
noncomputable def r1abaabababaaaaabaaa : Panel := {r1abaabababaaaaabaa with yr := r1abaabababaaaaabaa.yl.mid r1abaabababaaaaabaa.yr}
noncomputable def hg1abaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabaaa : SqPack.T5.Geo22.Saddac0bf22001d6b.fees.valid (5/65536) (11/131072) r1abaabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddac0bf22001d6b.valid
theorem cents1abaabababaaaaabaaa : SqPack.T5.Geo22.Saddac0bf22001d6b.fees.pass 25 5 (select hg1abaabababaaaaabaaa hw) (select vg1abaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabababaaaaabaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabaaa hg1abaabababaaaaabaaa vg1abaabababaaaaabaaa cents1abaabababaaaaabaaa
noncomputable def r1abaabababaaaaabaab : Panel := {r1abaabababaaaaabaa with yl := r1abaabababaaaaabaa.yl.mid r1abaabababaaaaabaa.yr}
noncomputable def r1abaabababaaaaabaaba : Panel := {r1abaabababaaaaabaab with xr := r1abaabababaaaaabaab.xl.mid r1abaabababaaaaabaab.xr}
noncomputable def hg1abaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabaaba : SqPack.T5.Geo22.S257bc57a7e748a49.fees.valid (5/65536) (11/131072) r1abaabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257bc57a7e748a49.valid
theorem cents1abaabababaaaaabaaba : SqPack.T5.Geo22.S257bc57a7e748a49.fees.pass 25 5 (select hg1abaabababaaaaabaaba hw) (select vg1abaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabababaaaaabaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabaaba hg1abaabababaaaaabaaba vg1abaabababaaaaabaaba cents1abaabababaaaaabaaba
noncomputable def r1abaabababaaaaabaabb : Panel := {r1abaabababaaaaabaab with xl := r1abaabababaaaaabaab.xl.mid r1abaabababaaaaabaab.xr}
noncomputable def r1abaabababaaaaabaabba : Panel := {r1abaabababaaaaabaabb with yr := r1abaabababaaaaabaabb.yl.mid r1abaabababaaaaabaabb.yr}
noncomputable def hg1abaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabaabba : SqPack.T5.Geo22.S9392ae72b599ea8a.fees.valid (5/65536) (11/131072) r1abaabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9392ae72b599ea8a.valid
theorem cents1abaabababaaaaabaabba : SqPack.T5.Geo22.S9392ae72b599ea8a.fees.pass 25 5 (select hg1abaabababaaaaabaabba hw) (select vg1abaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabababaaaaabaabba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabaabba hg1abaabababaaaaabaabba vg1abaabababaaaaabaabba cents1abaabababaaaaabaabba
noncomputable def r1abaabababaaaaabaabbb : Panel := {r1abaabababaaaaabaabb with yl := r1abaabababaaaaabaabb.yl.mid r1abaabababaaaaabaabb.yr}
noncomputable def r1abaabababaaaaabaabbba : Panel := {r1abaabababaaaaabaabbb with xr := r1abaabababaaaaabaabbb.xl.mid r1abaabababaaaaabaabbb.xr}
noncomputable def hg1abaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabaabbba : SqPack.T5.Geo22.S220033bc5372c205.fees.valid (5/65536) (11/131072) r1abaabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220033bc5372c205.valid
theorem cents1abaabababaaaaabaabbba : SqPack.T5.Geo22.S220033bc5372c205.fees.pass 25 5 (select hg1abaabababaaaaabaabbba hw) (select vg1abaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabababaaaaabaabbba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabaabbba hg1abaabababaaaaabaabbba vg1abaabababaaaaabaabbba cents1abaabababaaaaabaabbba
noncomputable def r1abaabababaaaaabaabbbb : Panel := {r1abaabababaaaaabaabbb with xl := r1abaabababaaaaabaabbb.xl.mid r1abaabababaaaaabaabbb.xr}
noncomputable def hg1abaabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabaabbbb : SqPack.T5.Geo22.S225c18b98138628d.fees.valid (5/65536) (11/131072) r1abaabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225c18b98138628d.valid
theorem cents1abaabababaaaaabaabbbb : SqPack.T5.Geo22.S225c18b98138628d.fees.pass 25 5 (select hg1abaabababaaaaabaabbbb hw) (select vg1abaabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaabababaaaaabaabbbb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabaabbbb hg1abaabababaaaaabaabbbb vg1abaabababaaaaabaabbbb cents1abaabababaaaaabaabbbb
theorem g1abaabababaaaaabaabbb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaabbb := cutX (region := r1abaabababaaaaabaabbb) g1abaabababaaaaabaabbba g1abaabababaaaaabaabbbb
theorem g1abaabababaaaaabaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaabb := cutY (region := r1abaabababaaaaabaabb) g1abaabababaaaaabaabba g1abaabababaaaaabaabbb
theorem g1abaabababaaaaabaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaab := cutX (region := r1abaabababaaaaabaab) g1abaabababaaaaabaaba g1abaabababaaaaabaabb
theorem g1abaabababaaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabaa := cutY (region := r1abaabababaaaaabaa) g1abaabababaaaaabaaa g1abaabababaaaaabaab
noncomputable def r1abaabababaaaaabab : Panel := {r1abaabababaaaaaba with xl := r1abaabababaaaaaba.xl.mid r1abaabababaaaaaba.xr}
noncomputable def hg1abaabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabab : SqPack.T5.Geo22.S0463e7a14f18d8ec.fees.valid (5/65536) (11/131072) r1abaabababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0463e7a14f18d8ec.valid
theorem cents1abaabababaaaaabab : SqPack.T5.Geo22.S0463e7a14f18d8ec.fees.pass 25 5 (select hg1abaabababaaaaabab hw) (select vg1abaabababaaaaabab vw) = true := by decide +kernel
theorem g1abaabababaaaaabab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabab hg1abaabababaaaaabab vg1abaabababaaaaabab cents1abaabababaaaaabab
theorem g1abaabababaaaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaaba := cutX (region := r1abaabababaaaaaba) g1abaabababaaaaabaa g1abaabababaaaaabab
noncomputable def r1abaabababaaaaabb : Panel := {r1abaabababaaaaab with yl := r1abaabababaaaaab.yl.mid r1abaabababaaaaab.yr}
noncomputable def r1abaabababaaaaabba : Panel := {r1abaabababaaaaabb with xr := r1abaabababaaaaabb.xl.mid r1abaabababaaaaabb.xr}
noncomputable def r1abaabababaaaaabbaa : Panel := {r1abaabababaaaaabba with yr := r1abaabababaaaaabba.yl.mid r1abaabababaaaaabba.yr}
noncomputable def r1abaabababaaaaabbaaa : Panel := {r1abaabababaaaaabbaa with xr := r1abaabababaaaaabbaa.xl.mid r1abaabababaaaaabbaa.xr}
noncomputable def hg1abaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabbaaa : SqPack.T5.Geo22.Sdf0641121e06fab9.fees.valid (5/65536) (11/131072) r1abaabababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0641121e06fab9.valid
theorem cents1abaabababaaaaabbaaa : SqPack.T5.Geo22.Sdf0641121e06fab9.fees.pass 25 5 (select hg1abaabababaaaaabbaaa hw) (select vg1abaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabababaaaaabbaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabbaaa hg1abaabababaaaaabbaaa vg1abaabababaaaaabbaaa cents1abaabababaaaaabbaaa
noncomputable def r1abaabababaaaaabbaab : Panel := {r1abaabababaaaaabbaa with xl := r1abaabababaaaaabbaa.xl.mid r1abaabababaaaaabbaa.xr}
noncomputable def r1abaabababaaaaabbaaba : Panel := {r1abaabababaaaaabbaab with yr := r1abaabababaaaaabbaab.yl.mid r1abaabababaaaaabbaab.yr}
noncomputable def r1abaabababaaaaabbaabaa : Panel := {r1abaabababaaaaabbaaba with xr := r1abaabababaaaaabbaaba.xl.mid r1abaabababaaaaabbaaba.xr}
noncomputable def hg1abaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabbaabaa : SqPack.T5.Geo22.S1b4e88930b260beb.fees.valid (5/65536) (11/131072) r1abaabababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4e88930b260beb.valid
theorem cents1abaabababaaaaabbaabaa : SqPack.T5.Geo22.S1b4e88930b260beb.fees.pass 25 5 (select hg1abaabababaaaaabbaabaa hw) (select vg1abaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabababaaaaabbaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabbaabaa hg1abaabababaaaaabbaabaa vg1abaabababaaaaabbaabaa cents1abaabababaaaaabbaabaa
noncomputable def r1abaabababaaaaabbaabab : Panel := {r1abaabababaaaaabbaaba with xl := r1abaabababaaaaabbaaba.xl.mid r1abaabababaaaaabbaaba.xr}
noncomputable def hg1abaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabbaabab : SqPack.T5.Geo22.S0c9a1925b01782b8.fees.valid (5/65536) (11/131072) r1abaabababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9a1925b01782b8.valid
theorem cents1abaabababaaaaabbaabab : SqPack.T5.Geo22.S0c9a1925b01782b8.fees.pass 25 5 (select hg1abaabababaaaaabbaabab hw) (select vg1abaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabababaaaaabbaabab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabbaabab hg1abaabababaaaaabbaabab vg1abaabababaaaaabbaabab cents1abaabababaaaaabbaabab
theorem g1abaabababaaaaabbaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbaaba := cutX (region := r1abaabababaaaaabbaaba) g1abaabababaaaaabbaabaa g1abaabababaaaaabbaabab
noncomputable def r1abaabababaaaaabbaabb : Panel := {r1abaabababaaaaabbaab with yl := r1abaabababaaaaabbaab.yl.mid r1abaabababaaaaabbaab.yr}
noncomputable def hg1abaabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabbaabb : SqPack.T5.Geo22.S086cbbfd7bd96f31.fees.valid (5/65536) (11/131072) r1abaabababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086cbbfd7bd96f31.valid
theorem cents1abaabababaaaaabbaabb : SqPack.T5.Geo22.S086cbbfd7bd96f31.fees.pass 25 5 (select hg1abaabababaaaaabbaabb hw) (select vg1abaabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabababaaaaabbaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabbaabb hg1abaabababaaaaabbaabb vg1abaabababaaaaabbaabb cents1abaabababaaaaabbaabb
theorem g1abaabababaaaaabbaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbaab := cutY (region := r1abaabababaaaaabbaab) g1abaabababaaaaabbaaba g1abaabababaaaaabbaabb
theorem g1abaabababaaaaabbaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbaa := cutX (region := r1abaabababaaaaabbaa) g1abaabababaaaaabbaaa g1abaabababaaaaabbaab
noncomputable def r1abaabababaaaaabbab : Panel := {r1abaabababaaaaabba with yl := r1abaabababaaaaabba.yl.mid r1abaabababaaaaabba.yr}
noncomputable def r1abaabababaaaaabbaba : Panel := {r1abaabababaaaaabbab with xr := r1abaabababaaaaabbab.xl.mid r1abaabababaaaaabbab.xr}
noncomputable def hg1abaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabbaba : SqPack.T5.Geo22.S38134e646fe6ba5b.fees.valid (5/65536) (11/131072) r1abaabababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38134e646fe6ba5b.valid
theorem cents1abaabababaaaaabbaba : SqPack.T5.Geo22.S38134e646fe6ba5b.fees.pass 25 5 (select hg1abaabababaaaaabbaba hw) (select vg1abaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabababaaaaabbaba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabbaba hg1abaabababaaaaabbaba vg1abaabababaaaaabbaba cents1abaabababaaaaabbaba
noncomputable def r1abaabababaaaaabbabb : Panel := {r1abaabababaaaaabbab with xl := r1abaabababaaaaabbab.xl.mid r1abaabababaaaaabbab.xr}
noncomputable def hg1abaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabbabb : SqPack.T5.Geo22.Sdb3eacfd428ae0f1.fees.valid (5/65536) (11/131072) r1abaabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3eacfd428ae0f1.valid
theorem cents1abaabababaaaaabbabb : SqPack.T5.Geo22.Sdb3eacfd428ae0f1.fees.pass 25 5 (select hg1abaabababaaaaabbabb hw) (select vg1abaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabababaaaaabbabb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabbabb hg1abaabababaaaaabbabb vg1abaabababaaaaabbabb cents1abaabababaaaaabbabb
theorem g1abaabababaaaaabbab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbab := cutX (region := r1abaabababaaaaabbab) g1abaabababaaaaabbaba g1abaabababaaaaabbabb
theorem g1abaabababaaaaabba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabba := cutY (region := r1abaabababaaaaabba) g1abaabababaaaaabbaa g1abaabababaaaaabbab
noncomputable def r1abaabababaaaaabbb : Panel := {r1abaabababaaaaabb with xl := r1abaabababaaaaabb.xl.mid r1abaabababaaaaabb.xr}
noncomputable def hg1abaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaaabbb : SqPack.T5.Geo22.Sa941e09749709107.fees.valid (5/65536) (11/131072) r1abaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa941e09749709107.valid
theorem cents1abaabababaaaaabbb : SqPack.T5.Geo22.Sa941e09749709107.fees.pass 25 5 (select hg1abaabababaaaaabbb hw) (select vg1abaabababaaaaabbb vw) = true := by decide +kernel
theorem g1abaabababaaaaabbb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaaabbb hg1abaabababaaaaabbb vg1abaabababaaaaabbb cents1abaabababaaaaabbb
theorem g1abaabababaaaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaabb := cutX (region := r1abaabababaaaaabb) g1abaabababaaaaabba g1abaabababaaaaabbb
theorem g1abaabababaaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaab := cutY (region := r1abaabababaaaaab) g1abaabababaaaaaba g1abaabababaaaaabb
theorem g1abaabababaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaa := cutX (region := r1abaabababaaaaa) g1abaabababaaaaaa g1abaabababaaaaab
noncomputable def r1abaabababaaaab : Panel := {r1abaabababaaaa with yl := r1abaabababaaaa.yl.mid r1abaabababaaaa.yr}
noncomputable def r1abaabababaaaaba : Panel := {r1abaabababaaaab with xr := r1abaabababaaaab.xl.mid r1abaabababaaaab.xr}
noncomputable def r1abaabababaaaabaa : Panel := {r1abaabababaaaaba with yr := r1abaabababaaaaba.yl.mid r1abaabababaaaaba.yr}
noncomputable def hg1abaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabaa : SqPack.T5.Geo22.Sb27452369ccba46d.fees.valid (5/65536) (11/131072) r1abaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27452369ccba46d.valid
theorem cents1abaabababaaaabaa : SqPack.T5.Geo22.Sb27452369ccba46d.fees.pass 25 5 (select hg1abaabababaaaabaa hw) (select vg1abaabababaaaabaa vw) = true := by decide +kernel
theorem g1abaabababaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabaa hg1abaabababaaaabaa vg1abaabababaaaabaa cents1abaabababaaaabaa
noncomputable def r1abaabababaaaabab : Panel := {r1abaabababaaaaba with yl := r1abaabababaaaaba.yl.mid r1abaabababaaaaba.yr}
noncomputable def r1abaabababaaaababa : Panel := {r1abaabababaaaabab with xr := r1abaabababaaaabab.xl.mid r1abaabababaaaabab.xr}
noncomputable def hg1abaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaababa : SqPack.T5.Geo22.S9743106be60b6081.fees.valid (5/65536) (11/131072) r1abaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9743106be60b6081.valid
theorem cents1abaabababaaaababa : SqPack.T5.Geo22.S9743106be60b6081.fees.pass 25 5 (select hg1abaabababaaaababa hw) (select vg1abaabababaaaababa vw) = true := by decide +kernel
theorem g1abaabababaaaababa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaababa hg1abaabababaaaababa vg1abaabababaaaababa cents1abaabababaaaababa
noncomputable def r1abaabababaaaababb : Panel := {r1abaabababaaaabab with xl := r1abaabababaaaabab.xl.mid r1abaabababaaaabab.xr}
noncomputable def r1abaabababaaaababba : Panel := {r1abaabababaaaababb with yr := r1abaabababaaaababb.yl.mid r1abaabababaaaababb.yr}
noncomputable def hg1abaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaababba : SqPack.T5.Geo22.S3162964099ec6ca1.fees.valid (5/65536) (11/131072) r1abaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3162964099ec6ca1.valid
theorem cents1abaabababaaaababba : SqPack.T5.Geo22.S3162964099ec6ca1.fees.pass 25 5 (select hg1abaabababaaaababba hw) (select vg1abaabababaaaababba vw) = true := by decide +kernel
theorem g1abaabababaaaababba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaababba hg1abaabababaaaababba vg1abaabababaaaababba cents1abaabababaaaababba
noncomputable def r1abaabababaaaababbb : Panel := {r1abaabababaaaababb with yl := r1abaabababaaaababb.yl.mid r1abaabababaaaababb.yr}
noncomputable def r1abaabababaaaababbba : Panel := {r1abaabababaaaababbb with xr := r1abaabababaaaababbb.xl.mid r1abaabababaaaababbb.xr}
noncomputable def hg1abaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaababbba : SqPack.T5.Geo22.Sc4b939ac9cde1b41.fees.valid (5/65536) (11/131072) r1abaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b939ac9cde1b41.valid
theorem cents1abaabababaaaababbba : SqPack.T5.Geo22.Sc4b939ac9cde1b41.fees.pass 25 5 (select hg1abaabababaaaababbba hw) (select vg1abaabababaaaababbba vw) = true := by decide +kernel
theorem g1abaabababaaaababbba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaababbba hg1abaabababaaaababbba vg1abaabababaaaababbba cents1abaabababaaaababbba
noncomputable def r1abaabababaaaababbbb : Panel := {r1abaabababaaaababbb with xl := r1abaabababaaaababbb.xl.mid r1abaabababaaaababbb.xr}
noncomputable def r1abaabababaaaababbbba : Panel := {r1abaabababaaaababbbb with yr := r1abaabababaaaababbbb.yl.mid r1abaabababaaaababbbb.yr}
noncomputable def r1abaabababaaaababbbbaa : Panel := {r1abaabababaaaababbbba with xr := r1abaabababaaaababbbba.xl.mid r1abaabababaaaababbbba.xr}
noncomputable def hg1abaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaababbbbaa : SqPack.T5.Geo22.S55d21af4e073ea74.fees.valid (5/65536) (11/131072) r1abaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d21af4e073ea74.valid
theorem cents1abaabababaaaababbbbaa : SqPack.T5.Geo22.S55d21af4e073ea74.fees.pass 25 5 (select hg1abaabababaaaababbbbaa hw) (select vg1abaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabababaaaababbbbaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaababbbbaa hg1abaabababaaaababbbbaa vg1abaabababaaaababbbbaa cents1abaabababaaaababbbbaa
noncomputable def r1abaabababaaaababbbbab : Panel := {r1abaabababaaaababbbba with xl := r1abaabababaaaababbbba.xl.mid r1abaabababaaaababbbba.xr}
noncomputable def hg1abaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaababbbbab : SqPack.T5.Geo22.S6a78e005aff99dbc.fees.valid (5/65536) (11/131072) r1abaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a78e005aff99dbc.valid
theorem cents1abaabababaaaababbbbab : SqPack.T5.Geo22.S6a78e005aff99dbc.fees.pass 25 5 (select hg1abaabababaaaababbbbab hw) (select vg1abaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabababaaaababbbbab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaababbbbab hg1abaabababaaaababbbbab vg1abaabababaaaababbbbab cents1abaabababaaaababbbbab
theorem g1abaabababaaaababbbba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababbbba := cutX (region := r1abaabababaaaababbbba) g1abaabababaaaababbbbaa g1abaabababaaaababbbbab
noncomputable def r1abaabababaaaababbbbb : Panel := {r1abaabababaaaababbbb with yl := r1abaabababaaaababbbb.yl.mid r1abaabababaaaababbbb.yr}
noncomputable def hg1abaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaababbbbb : SqPack.T5.Geo22.Se551bff851a4227b.fees.valid (5/65536) (11/131072) r1abaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se551bff851a4227b.valid
theorem cents1abaabababaaaababbbbb : SqPack.T5.Geo22.Se551bff851a4227b.fees.pass 25 5 (select hg1abaabababaaaababbbbb hw) (select vg1abaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabababaaaababbbbb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaababbbbb hg1abaabababaaaababbbbb vg1abaabababaaaababbbbb cents1abaabababaaaababbbbb
theorem g1abaabababaaaababbbb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababbbb := cutY (region := r1abaabababaaaababbbb) g1abaabababaaaababbbba g1abaabababaaaababbbbb
theorem g1abaabababaaaababbb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababbb := cutX (region := r1abaabababaaaababbb) g1abaabababaaaababbba g1abaabababaaaababbbb
theorem g1abaabababaaaababb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaababb := cutY (region := r1abaabababaaaababb) g1abaabababaaaababba g1abaabababaaaababbb
theorem g1abaabababaaaabab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabab := cutX (region := r1abaabababaaaabab) g1abaabababaaaababa g1abaabababaaaababb
theorem g1abaabababaaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaaba := cutY (region := r1abaabababaaaaba) g1abaabababaaaabaa g1abaabababaaaabab
noncomputable def r1abaabababaaaabb : Panel := {r1abaabababaaaab with xl := r1abaabababaaaab.xl.mid r1abaabababaaaab.xr}
noncomputable def r1abaabababaaaabba : Panel := {r1abaabababaaaabb with yr := r1abaabababaaaabb.yl.mid r1abaabababaaaabb.yr}
noncomputable def r1abaabababaaaabbaa : Panel := {r1abaabababaaaabba with xr := r1abaabababaaaabba.xl.mid r1abaabababaaaabba.xr}
noncomputable def r1abaabababaaaabbaaa : Panel := {r1abaabababaaaabbaa with yr := r1abaabababaaaabbaa.yl.mid r1abaabababaaaabbaa.yr}
noncomputable def r1abaabababaaaabbaaaa : Panel := {r1abaabababaaaabbaaa with xr := r1abaabababaaaabbaaa.xl.mid r1abaabababaaaabbaaa.xr}
noncomputable def r1abaabababaaaabbaaaaa : Panel := {r1abaabababaaaabbaaaa with yr := r1abaabababaaaabbaaaa.yl.mid r1abaabababaaaabbaaaa.yr}
noncomputable def r1abaabababaaaabbaaaaaa : Panel := {r1abaabababaaaabbaaaaa with xr := r1abaabababaaaabbaaaaa.xl.mid r1abaabababaaaabbaaaaa.xr}
noncomputable def hg1abaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabbaaaaaa : SqPack.T5.Geo22.S13457ce4f3cb4a3d.fees.valid (5/65536) (11/131072) r1abaabababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13457ce4f3cb4a3d.valid
theorem cents1abaabababaaaabbaaaaaa : SqPack.T5.Geo22.S13457ce4f3cb4a3d.fees.pass 25 5 (select hg1abaabababaaaabbaaaaaa hw) (select vg1abaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabababaaaabbaaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabbaaaaaa hg1abaabababaaaabbaaaaaa vg1abaabababaaaabbaaaaaa cents1abaabababaaaabbaaaaaa
noncomputable def r1abaabababaaaabbaaaaab : Panel := {r1abaabababaaaabbaaaaa with xl := r1abaabababaaaabbaaaaa.xl.mid r1abaabababaaaabbaaaaa.xr}
noncomputable def hg1abaabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabbaaaaab : SqPack.T5.Geo22.S9f2098bf3b35dde5.fees.valid (5/65536) (11/131072) r1abaabababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2098bf3b35dde5.valid
theorem cents1abaabababaaaabbaaaaab : SqPack.T5.Geo22.S9f2098bf3b35dde5.fees.pass 25 5 (select hg1abaabababaaaabbaaaaab hw) (select vg1abaabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaabababaaaabbaaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabbaaaaab hg1abaabababaaaabbaaaaab vg1abaabababaaaabbaaaaab cents1abaabababaaaabbaaaaab
theorem g1abaabababaaaabbaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaaaa := cutX (region := r1abaabababaaaabbaaaaa) g1abaabababaaaabbaaaaaa g1abaabababaaaabbaaaaab
noncomputable def r1abaabababaaaabbaaaab : Panel := {r1abaabababaaaabbaaaa with yl := r1abaabababaaaabbaaaa.yl.mid r1abaabababaaaabbaaaa.yr}
noncomputable def r1abaabababaaaabbaaaaba : Panel := {r1abaabababaaaabbaaaab with xr := r1abaabababaaaabbaaaab.xl.mid r1abaabababaaaabbaaaab.xr}
noncomputable def hg1abaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabbaaaaba : SqPack.T5.Geo22.Sc98ee6aeabc630fb.fees.valid (5/65536) (11/131072) r1abaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98ee6aeabc630fb.valid
theorem cents1abaabababaaaabbaaaaba : SqPack.T5.Geo22.Sc98ee6aeabc630fb.fees.pass 25 5 (select hg1abaabababaaaabbaaaaba hw) (select vg1abaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabababaaaabbaaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabbaaaaba hg1abaabababaaaabbaaaaba vg1abaabababaaaabbaaaaba cents1abaabababaaaabbaaaaba
noncomputable def r1abaabababaaaabbaaaabb : Panel := {r1abaabababaaaabbaaaab with xl := r1abaabababaaaabbaaaab.xl.mid r1abaabababaaaabbaaaab.xr}
noncomputable def hg1abaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabbaaaabb : SqPack.T5.Geo22.S2f96ed192737e9b2.fees.valid (5/65536) (11/131072) r1abaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f96ed192737e9b2.valid
theorem cents1abaabababaaaabbaaaabb : SqPack.T5.Geo22.S2f96ed192737e9b2.fees.pass 25 5 (select hg1abaabababaaaabbaaaabb hw) (select vg1abaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabababaaaabbaaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabbaaaabb hg1abaabababaaaabbaaaabb vg1abaabababaaaabbaaaabb cents1abaabababaaaabbaaaabb
theorem g1abaabababaaaabbaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaaab := cutX (region := r1abaabababaaaabbaaaab) g1abaabababaaaabbaaaaba g1abaabababaaaabbaaaabb
theorem g1abaabababaaaabbaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaaa := cutY (region := r1abaabababaaaabbaaaa) g1abaabababaaaabbaaaaa g1abaabababaaaabbaaaab
noncomputable def r1abaabababaaaabbaaab : Panel := {r1abaabababaaaabbaaa with xl := r1abaabababaaaabbaaa.xl.mid r1abaabababaaaabbaaa.xr}
noncomputable def hg1abaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabbaaab : SqPack.T5.Geo22.S16697be45c506393.fees.valid (5/65536) (11/131072) r1abaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16697be45c506393.valid
theorem cents1abaabababaaaabbaaab : SqPack.T5.Geo22.S16697be45c506393.fees.pass 25 5 (select hg1abaabababaaaabbaaab hw) (select vg1abaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabababaaaabbaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabbaaab hg1abaabababaaaabbaaab vg1abaabababaaaabbaaab cents1abaabababaaaabbaaab
theorem g1abaabababaaaabbaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaaa := cutX (region := r1abaabababaaaabbaaa) g1abaabababaaaabbaaaa g1abaabababaaaabbaaab
noncomputable def r1abaabababaaaabbaab : Panel := {r1abaabababaaaabbaa with yl := r1abaabababaaaabbaa.yl.mid r1abaabababaaaabbaa.yr}
noncomputable def hg1abaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabbaab : SqPack.T5.Geo22.Sfd281b8917fc96e1.fees.valid (5/65536) (11/131072) r1abaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd281b8917fc96e1.valid
theorem cents1abaabababaaaabbaab : SqPack.T5.Geo22.Sfd281b8917fc96e1.fees.pass 25 5 (select hg1abaabababaaaabbaab hw) (select vg1abaabababaaaabbaab vw) = true := by decide +kernel
theorem g1abaabababaaaabbaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabbaab hg1abaabababaaaabbaab vg1abaabababaaaabbaab cents1abaabababaaaabbaab
theorem g1abaabababaaaabbaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbaa := cutY (region := r1abaabababaaaabbaa) g1abaabababaaaabbaaa g1abaabababaaaabbaab
noncomputable def r1abaabababaaaabbab : Panel := {r1abaabababaaaabba with xl := r1abaabababaaaabba.xl.mid r1abaabababaaaabba.xr}
noncomputable def hg1abaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabbab : SqPack.T5.Geo22.S6663a024ba64e6f4.fees.valid (5/65536) (11/131072) r1abaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6663a024ba64e6f4.valid
theorem cents1abaabababaaaabbab : SqPack.T5.Geo22.S6663a024ba64e6f4.fees.pass 25 5 (select hg1abaabababaaaabbab hw) (select vg1abaabababaaaabbab vw) = true := by decide +kernel
theorem g1abaabababaaaabbab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabbab hg1abaabababaaaabbab vg1abaabababaaaabbab cents1abaabababaaaabbab
theorem g1abaabababaaaabba : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabba := cutX (region := r1abaabababaaaabba) g1abaabababaaaabbaa g1abaabababaaaabbab
noncomputable def r1abaabababaaaabbb : Panel := {r1abaabababaaaabb with yl := r1abaabababaaaabb.yl.mid r1abaabababaaaabb.yr}
noncomputable def hg1abaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaaabbb : SqPack.T5.Geo22.S5505c4c54cff3639.fees.valid (5/65536) (11/131072) r1abaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5505c4c54cff3639.valid
theorem cents1abaabababaaaabbb : SqPack.T5.Geo22.S5505c4c54cff3639.fees.pass 25 5 (select hg1abaabababaaaabbb hw) (select vg1abaabababaaaabbb vw) = true := by decide +kernel
theorem g1abaabababaaaabbb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaaabbb hg1abaabababaaaabbb vg1abaabababaaaabbb cents1abaabababaaaabbb
theorem g1abaabababaaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaaaabb := cutY (region := r1abaabababaaaabb) g1abaabababaaaabba g1abaabababaaaabbb
theorem g1abaabababaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaaab := cutX (region := r1abaabababaaaab) g1abaabababaaaaba g1abaabababaaaabb
theorem g1abaabababaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaaa := cutY (region := r1abaabababaaaa) g1abaabababaaaaa g1abaabababaaaab
noncomputable def r1abaabababaaab : Panel := {r1abaabababaaa with xl := r1abaabababaaa.xl.mid r1abaabababaaa.xr}
noncomputable def hg1abaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaaab : SqPack.T5.Geo22.Sb2d965c76a683615.fees.valid (5/65536) (11/131072) r1abaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d965c76a683615.valid
theorem cents1abaabababaaab : SqPack.T5.Geo22.Sb2d965c76a683615.fees.pass 25 5 (select hg1abaabababaaab hw) (select vg1abaabababaaab vw) = true := by decide +kernel
theorem g1abaabababaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaaab hg1abaabababaaab vg1abaabababaaab cents1abaabababaaab
theorem g1abaabababaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaaa := cutX (region := r1abaabababaaa) g1abaabababaaaa g1abaabababaaab
noncomputable def r1abaabababaab : Panel := {r1abaabababaa with yl := r1abaabababaa.yl.mid r1abaabababaa.yr}
noncomputable def r1abaabababaaba : Panel := {r1abaabababaab with xr := r1abaabababaab.xl.mid r1abaabababaab.xr}
noncomputable def r1abaabababaabaa : Panel := {r1abaabababaaba with yr := r1abaabababaaba.yl.mid r1abaabababaaba.yr}
noncomputable def r1abaabababaabaaa : Panel := {r1abaabababaabaa with xr := r1abaabababaabaa.xl.mid r1abaabababaabaa.xr}
noncomputable def r1abaabababaabaaaa : Panel := {r1abaabababaabaaa with yr := r1abaabababaabaaa.yl.mid r1abaabababaabaaa.yr}
noncomputable def r1abaabababaabaaaaa : Panel := {r1abaabababaabaaaa with xr := r1abaabababaabaaaa.xl.mid r1abaabababaabaaaa.xr}
noncomputable def hg1abaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaaaa : SqPack.T5.Geo22.Sf4397c0f8c6d5387.fees.valid (5/65536) (11/131072) r1abaabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4397c0f8c6d5387.valid
theorem cents1abaabababaabaaaaa : SqPack.T5.Geo22.Sf4397c0f8c6d5387.fees.pass 25 5 (select hg1abaabababaabaaaaa hw) (select vg1abaabababaabaaaaa vw) = true := by decide +kernel
theorem g1abaabababaabaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaaaa hg1abaabababaabaaaaa vg1abaabababaabaaaaa cents1abaabababaabaaaaa
noncomputable def r1abaabababaabaaaab : Panel := {r1abaabababaabaaaa with xl := r1abaabababaabaaaa.xl.mid r1abaabababaabaaaa.xr}
noncomputable def r1abaabababaabaaaaba : Panel := {r1abaabababaabaaaab with yr := r1abaabababaabaaaab.yl.mid r1abaabababaabaaaab.yr}
noncomputable def r1abaabababaabaaaabaa : Panel := {r1abaabababaabaaaaba with xr := r1abaabababaabaaaaba.xl.mid r1abaabababaabaaaaba.xr}
noncomputable def hg1abaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaaabaa : SqPack.T5.Geo22.S8f0543bfb5410c37.fees.valid (5/65536) (11/131072) r1abaabababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0543bfb5410c37.valid
theorem cents1abaabababaabaaaabaa : SqPack.T5.Geo22.S8f0543bfb5410c37.fees.pass 25 5 (select hg1abaabababaabaaaabaa hw) (select vg1abaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabababaabaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaaabaa hg1abaabababaabaaaabaa vg1abaabababaabaaaabaa cents1abaabababaabaaaabaa
noncomputable def r1abaabababaabaaaabab : Panel := {r1abaabababaabaaaaba with xl := r1abaabababaabaaaaba.xl.mid r1abaabababaabaaaaba.xr}
noncomputable def hg1abaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaaabab : SqPack.T5.Geo22.S451c6ffac555488f.fees.valid (5/65536) (11/131072) r1abaabababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451c6ffac555488f.valid
theorem cents1abaabababaabaaaabab : SqPack.T5.Geo22.S451c6ffac555488f.fees.pass 25 5 (select hg1abaabababaabaaaabab hw) (select vg1abaabababaabaaaabab vw) = true := by decide +kernel
theorem g1abaabababaabaaaabab : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaaabab hg1abaabababaabaaaabab vg1abaabababaabaaaabab cents1abaabababaabaaaabab
theorem g1abaabababaabaaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaaba := cutX (region := r1abaabababaabaaaaba) g1abaabababaabaaaabaa g1abaabababaabaaaabab
noncomputable def r1abaabababaabaaaabb : Panel := {r1abaabababaabaaaab with yl := r1abaabababaabaaaab.yl.mid r1abaabababaabaaaab.yr}
noncomputable def r1abaabababaabaaaabba : Panel := {r1abaabababaabaaaabb with xr := r1abaabababaabaaaabb.xl.mid r1abaabababaabaaaabb.xr}
noncomputable def r1abaabababaabaaaabbaa : Panel := {r1abaabababaabaaaabba with yr := r1abaabababaabaaaabba.yl.mid r1abaabababaabaaaabba.yr}
noncomputable def hg1abaabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaaabbaa : SqPack.T5.Geo22.S81c54b4693d68bc3.fees.valid (5/65536) (11/131072) r1abaabababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c54b4693d68bc3.valid
theorem cents1abaabababaabaaaabbaa : SqPack.T5.Geo22.S81c54b4693d68bc3.fees.pass 25 5 (select hg1abaabababaabaaaabbaa hw) (select vg1abaabababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaabababaabaaaabbaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaaabbaa hg1abaabababaabaaaabbaa vg1abaabababaabaaaabbaa cents1abaabababaabaaaabbaa
noncomputable def r1abaabababaabaaaabbab : Panel := {r1abaabababaabaaaabba with yl := r1abaabababaabaaaabba.yl.mid r1abaabababaabaaaabba.yr}
noncomputable def r1abaabababaabaaaabbaba : Panel := {r1abaabababaabaaaabbab with xr := r1abaabababaabaaaabbab.xl.mid r1abaabababaabaaaabbab.xr}
noncomputable def hg1abaabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaaabbaba : SqPack.T5.Geo22.S1e5acbe83c5ebd2e.fees.valid (5/65536) (11/131072) r1abaabababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5acbe83c5ebd2e.valid
theorem cents1abaabababaabaaaabbaba : SqPack.T5.Geo22.S1e5acbe83c5ebd2e.fees.pass 25 5 (select hg1abaabababaabaaaabbaba hw) (select vg1abaabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaabababaabaaaabbaba : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaaabbaba hg1abaabababaabaaaabbaba vg1abaabababaabaaaabbaba cents1abaabababaabaaaabbaba
noncomputable def r1abaabababaabaaaabbabb : Panel := {r1abaabababaabaaaabbab with xl := r1abaabababaabaaaabbab.xl.mid r1abaabababaabaaaabbab.xr}
noncomputable def hg1abaabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaaabbabb : SqPack.T5.Geo22.Sd73d3c4da7dd6ba1.fees.valid (5/65536) (11/131072) r1abaabababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73d3c4da7dd6ba1.valid
theorem cents1abaabababaabaaaabbabb : SqPack.T5.Geo22.Sd73d3c4da7dd6ba1.fees.pass 25 5 (select hg1abaabababaabaaaabbabb hw) (select vg1abaabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaabababaabaaaabbabb : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaaabbabb hg1abaabababaabaaaabbabb vg1abaabababaabaaaabbabb cents1abaabababaabaaaabbabb
theorem g1abaabababaabaaaabbab : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabbab := cutX (region := r1abaabababaabaaaabbab) g1abaabababaabaaaabbaba g1abaabababaabaaaabbabb
theorem g1abaabababaabaaaabba : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabba := cutY (region := r1abaabababaabaaaabba) g1abaabababaabaaaabbaa g1abaabababaabaaaabbab
noncomputable def r1abaabababaabaaaabbb : Panel := {r1abaabababaabaaaabb with xl := r1abaabababaabaaaabb.xl.mid r1abaabababaabaaaabb.xr}
noncomputable def hg1abaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaaabbb : SqPack.T5.Geo22.S9105462f5f523ca8.fees.valid (5/65536) (11/131072) r1abaabababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9105462f5f523ca8.valid
theorem cents1abaabababaabaaaabbb : SqPack.T5.Geo22.S9105462f5f523ca8.fees.pass 25 5 (select hg1abaabababaabaaaabbb hw) (select vg1abaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabababaabaaaabbb : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaaabbb hg1abaabababaabaaaabbb vg1abaabababaabaaaabbb cents1abaabababaabaaaabbb
theorem g1abaabababaabaaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaabb := cutX (region := r1abaabababaabaaaabb) g1abaabababaabaaaabba g1abaabababaabaaaabbb
theorem g1abaabababaabaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaab := cutY (region := r1abaabababaabaaaab) g1abaabababaabaaaaba g1abaabababaabaaaabb
theorem g1abaabababaabaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaa := cutX (region := r1abaabababaabaaaa) g1abaabababaabaaaaa g1abaabababaabaaaab
noncomputable def r1abaabababaabaaab : Panel := {r1abaabababaabaaa with yl := r1abaabababaabaaa.yl.mid r1abaabababaabaaa.yr}
noncomputable def r1abaabababaabaaaba : Panel := {r1abaabababaabaaab with xr := r1abaabababaabaaab.xl.mid r1abaabababaabaaab.xr}
noncomputable def hg1abaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaaba : SqPack.T5.Geo22.Sf1bcd513cba99110.fees.valid (5/65536) (11/131072) r1abaabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bcd513cba99110.valid
theorem cents1abaabababaabaaaba : SqPack.T5.Geo22.Sf1bcd513cba99110.fees.pass 25 5 (select hg1abaabababaabaaaba hw) (select vg1abaabababaabaaaba vw) = true := by decide +kernel
theorem g1abaabababaabaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaaba hg1abaabababaabaaaba vg1abaabababaabaaaba cents1abaabababaabaaaba
noncomputable def r1abaabababaabaaabb : Panel := {r1abaabababaabaaab with xl := r1abaabababaabaaab.xl.mid r1abaabababaabaaab.xr}
noncomputable def hg1abaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaaabb : SqPack.T5.Geo22.Sff9db7e7d5db2d55.fees.valid (5/65536) (11/131072) r1abaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9db7e7d5db2d55.valid
theorem cents1abaabababaabaaabb : SqPack.T5.Geo22.Sff9db7e7d5db2d55.fees.pass 25 5 (select hg1abaabababaabaaabb hw) (select vg1abaabababaabaaabb vw) = true := by decide +kernel
theorem g1abaabababaabaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaaabb hg1abaabababaabaaabb vg1abaabababaabaaabb cents1abaabababaabaaabb
theorem g1abaabababaabaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaab := cutX (region := r1abaabababaabaaab) g1abaabababaabaaaba g1abaabababaabaaabb
theorem g1abaabababaabaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabaaa := cutY (region := r1abaabababaabaaa) g1abaabababaabaaaa g1abaabababaabaaab
noncomputable def r1abaabababaabaab : Panel := {r1abaabababaabaa with xl := r1abaabababaabaa.xl.mid r1abaabababaabaa.xr}
noncomputable def hg1abaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabaab : SqPack.T5.Geo22.S2e4d59622102e5ad.fees.valid (5/65536) (11/131072) r1abaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4d59622102e5ad.valid
theorem cents1abaabababaabaab : SqPack.T5.Geo22.S2e4d59622102e5ad.fees.pass 25 5 (select hg1abaabababaabaab hw) (select vg1abaabababaabaab vw) = true := by decide +kernel
theorem g1abaabababaabaab : At table 25 5 (5/65536) (11/131072) r1abaabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabaab hg1abaabababaabaab vg1abaabababaabaab cents1abaabababaabaab
theorem g1abaabababaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabaa := cutX (region := r1abaabababaabaa) g1abaabababaabaaa g1abaabababaabaab
noncomputable def r1abaabababaabab : Panel := {r1abaabababaaba with yl := r1abaabababaaba.yl.mid r1abaabababaaba.yr}
noncomputable def r1abaabababaababa : Panel := {r1abaabababaabab with xr := r1abaabababaabab.xl.mid r1abaabababaabab.xr}
noncomputable def r1abaabababaababaa : Panel := {r1abaabababaababa with yr := r1abaabababaababa.yl.mid r1abaabababaababa.yr}
noncomputable def r1abaabababaababaaa : Panel := {r1abaabababaababaa with xr := r1abaabababaababaa.xl.mid r1abaabababaababaa.xr}
noncomputable def r1abaabababaababaaaa : Panel := {r1abaabababaababaaa with yr := r1abaabababaababaaa.yl.mid r1abaabababaababaaa.yr}
noncomputable def r1abaabababaababaaaaa : Panel := {r1abaabababaababaaaa with xr := r1abaabababaababaaaa.xl.mid r1abaabababaababaaaa.xr}
noncomputable def hg1abaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaababaaaaa : SqPack.T5.Geo22.S96c8b686de5f9625.fees.valid (5/65536) (11/131072) r1abaabababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c8b686de5f9625.valid
theorem cents1abaabababaababaaaaa : SqPack.T5.Geo22.S96c8b686de5f9625.fees.pass 25 5 (select hg1abaabababaababaaaaa hw) (select vg1abaabababaababaaaaa vw) = true := by decide +kernel
theorem g1abaabababaababaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaababaaaaa hg1abaabababaababaaaaa vg1abaabababaababaaaaa cents1abaabababaababaaaaa
noncomputable def r1abaabababaababaaaab : Panel := {r1abaabababaababaaaa with xl := r1abaabababaababaaaa.xl.mid r1abaabababaababaaaa.xr}
noncomputable def r1abaabababaababaaaaba : Panel := {r1abaabababaababaaaab with yr := r1abaabababaababaaaab.yl.mid r1abaabababaababaaaab.yr}
noncomputable def r1abaabababaababaaaabaa : Panel := {r1abaabababaababaaaaba with xr := r1abaabababaababaaaaba.xl.mid r1abaabababaababaaaaba.xr}
noncomputable def hg1abaabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaababaaaabaa : SqPack.T5.Geo22.Se9de7dd9374783e0.fees.valid (5/65536) (11/131072) r1abaabababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9de7dd9374783e0.valid
theorem cents1abaabababaababaaaabaa : SqPack.T5.Geo22.Se9de7dd9374783e0.fees.pass 25 5 (select hg1abaabababaababaaaabaa hw) (select vg1abaabababaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabababaababaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaababaaaabaa hg1abaabababaababaaaabaa vg1abaabababaababaaaabaa cents1abaabababaababaaaabaa
noncomputable def r1abaabababaababaaaabab : Panel := {r1abaabababaababaaaaba with xl := r1abaabababaababaaaaba.xl.mid r1abaabababaababaaaaba.xr}
noncomputable def hg1abaabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaababaaaabab : SqPack.T5.Geo22.Sf4473392923e633e.fees.valid (5/65536) (11/131072) r1abaabababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4473392923e633e.valid
theorem cents1abaabababaababaaaabab : SqPack.T5.Geo22.Sf4473392923e633e.fees.pass 25 5 (select hg1abaabababaababaaaabab hw) (select vg1abaabababaababaaaabab vw) = true := by decide +kernel
theorem g1abaabababaababaaaabab : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaababaaaabab hg1abaabababaababaaaabab vg1abaabababaababaaaabab cents1abaabababaababaaaabab
theorem g1abaabababaababaaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaaaba := cutX (region := r1abaabababaababaaaaba) g1abaabababaababaaaabaa g1abaabababaababaaaabab
noncomputable def r1abaabababaababaaaabb : Panel := {r1abaabababaababaaaab with yl := r1abaabababaababaaaab.yl.mid r1abaabababaababaaaab.yr}
noncomputable def hg1abaabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaababaaaabb : SqPack.T5.Geo22.S8a907c893cbeec9e.fees.valid (5/65536) (11/131072) r1abaabababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a907c893cbeec9e.valid
theorem cents1abaabababaababaaaabb : SqPack.T5.Geo22.S8a907c893cbeec9e.fees.pass 25 5 (select hg1abaabababaababaaaabb hw) (select vg1abaabababaababaaaabb vw) = true := by decide +kernel
theorem g1abaabababaababaaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaababaaaabb hg1abaabababaababaaaabb vg1abaabababaababaaaabb cents1abaabababaababaaaabb
theorem g1abaabababaababaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaaab := cutY (region := r1abaabababaababaaaab) g1abaabababaababaaaaba g1abaabababaababaaaabb
theorem g1abaabababaababaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaaa := cutX (region := r1abaabababaababaaaa) g1abaabababaababaaaaa g1abaabababaababaaaab
noncomputable def r1abaabababaababaaab : Panel := {r1abaabababaababaaa with yl := r1abaabababaababaaa.yl.mid r1abaabababaababaaa.yr}
noncomputable def r1abaabababaababaaaba : Panel := {r1abaabababaababaaab with xr := r1abaabababaababaaab.xl.mid r1abaabababaababaaab.xr}
noncomputable def hg1abaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaababaaaba : SqPack.T5.Geo22.Sc3684726c4d187a1.fees.valid (5/65536) (11/131072) r1abaabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3684726c4d187a1.valid
theorem cents1abaabababaababaaaba : SqPack.T5.Geo22.Sc3684726c4d187a1.fees.pass 25 5 (select hg1abaabababaababaaaba hw) (select vg1abaabababaababaaaba vw) = true := by decide +kernel
theorem g1abaabababaababaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaababaaaba hg1abaabababaababaaaba vg1abaabababaababaaaba cents1abaabababaababaaaba
noncomputable def r1abaabababaababaaabb : Panel := {r1abaabababaababaaab with xl := r1abaabababaababaaab.xl.mid r1abaabababaababaaab.xr}
noncomputable def hg1abaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaababaaabb : SqPack.T5.Geo22.S0e6b11413919fddd.fees.valid (5/65536) (11/131072) r1abaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6b11413919fddd.valid
theorem cents1abaabababaababaaabb : SqPack.T5.Geo22.S0e6b11413919fddd.fees.pass 25 5 (select hg1abaabababaababaaabb hw) (select vg1abaabababaababaaabb vw) = true := by decide +kernel
theorem g1abaabababaababaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaababaaabb hg1abaabababaababaaabb vg1abaabababaababaaabb cents1abaabababaababaaabb
theorem g1abaabababaababaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaab := cutX (region := r1abaabababaababaaab) g1abaabababaababaaaba g1abaabababaababaaabb
theorem g1abaabababaababaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaababaaa := cutY (region := r1abaabababaababaaa) g1abaabababaababaaaa g1abaabababaababaaab
noncomputable def r1abaabababaababaab : Panel := {r1abaabababaababaa with xl := r1abaabababaababaa.xl.mid r1abaabababaababaa.xr}
noncomputable def hg1abaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaababaab : SqPack.T5.Geo22.Sfd2960ca0e2c3f54.fees.valid (5/65536) (11/131072) r1abaabababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2960ca0e2c3f54.valid
theorem cents1abaabababaababaab : SqPack.T5.Geo22.Sfd2960ca0e2c3f54.fees.pass 25 5 (select hg1abaabababaababaab hw) (select vg1abaabababaababaab vw) = true := by decide +kernel
theorem g1abaabababaababaab : At table 25 5 (5/65536) (11/131072) r1abaabababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaababaab hg1abaabababaababaab vg1abaabababaababaab cents1abaabababaababaab
theorem g1abaabababaababaa : At table 25 5 (5/65536) (11/131072) r1abaabababaababaa := cutX (region := r1abaabababaababaa) g1abaabababaababaaa g1abaabababaababaab
noncomputable def r1abaabababaababab : Panel := {r1abaabababaababa with yl := r1abaabababaababa.yl.mid r1abaabababaababa.yr}
noncomputable def r1abaabababaabababa : Panel := {r1abaabababaababab with xr := r1abaabababaababab.xl.mid r1abaabababaababab.xr}
noncomputable def r1abaabababaabababaa : Panel := {r1abaabababaabababa with yr := r1abaabababaabababa.yl.mid r1abaabababaabababa.yr}
noncomputable def r1abaabababaabababaaa : Panel := {r1abaabababaabababaa with xr := r1abaabababaabababaa.xl.mid r1abaabababaabababaa.xr}
noncomputable def r1abaabababaabababaaaa : Panel := {r1abaabababaabababaaa with yr := r1abaabababaabababaaa.yl.mid r1abaabababaabababaaa.yr}
noncomputable def hg1abaabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabababaaaa : SqPack.T5.Geo22.Se117e72ff824b416.fees.valid (5/65536) (11/131072) r1abaabababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se117e72ff824b416.valid
theorem cents1abaabababaabababaaaa : SqPack.T5.Geo22.Se117e72ff824b416.fees.pass 25 5 (select hg1abaabababaabababaaaa hw) (select vg1abaabababaabababaaaa vw) = true := by decide +kernel
theorem g1abaabababaabababaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabababaaaa hg1abaabababaabababaaaa vg1abaabababaabababaaaa cents1abaabababaabababaaaa
noncomputable def r1abaabababaabababaaab : Panel := {r1abaabababaabababaaa with yl := r1abaabababaabababaaa.yl.mid r1abaabababaabababaaa.yr}
noncomputable def r1abaabababaabababaaaba : Panel := {r1abaabababaabababaaab with xr := r1abaabababaabababaaab.xl.mid r1abaabababaabababaaab.xr}
noncomputable def hg1abaabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabababaaaba : SqPack.T5.Geo22.S9f2e735fc8889fa1.fees.valid (5/65536) (11/131072) r1abaabababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2e735fc8889fa1.valid
theorem cents1abaabababaabababaaaba : SqPack.T5.Geo22.S9f2e735fc8889fa1.fees.pass 25 5 (select hg1abaabababaabababaaaba hw) (select vg1abaabababaabababaaaba vw) = true := by decide +kernel
theorem g1abaabababaabababaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabababaaaba hg1abaabababaabababaaaba vg1abaabababaabababaaaba cents1abaabababaabababaaaba
noncomputable def r1abaabababaabababaaabb : Panel := {r1abaabababaabababaaab with xl := r1abaabababaabababaaab.xl.mid r1abaabababaabababaaab.xr}
noncomputable def hg1abaabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabababaaabb : SqPack.T5.Geo22.S976554b06473d99f.fees.valid (5/65536) (11/131072) r1abaabababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976554b06473d99f.valid
theorem cents1abaabababaabababaaabb : SqPack.T5.Geo22.S976554b06473d99f.fees.pass 25 5 (select hg1abaabababaabababaaabb hw) (select vg1abaabababaabababaaabb vw) = true := by decide +kernel
theorem g1abaabababaabababaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabababaaabb hg1abaabababaabababaaabb vg1abaabababaabababaaabb cents1abaabababaabababaaabb
theorem g1abaabababaabababaaab : At table 25 5 (5/65536) (11/131072) r1abaabababaabababaaab := cutX (region := r1abaabababaabababaaab) g1abaabababaabababaaaba g1abaabababaabababaaabb
theorem g1abaabababaabababaaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabababaaa := cutY (region := r1abaabababaabababaaa) g1abaabababaabababaaaa g1abaabababaabababaaab
noncomputable def r1abaabababaabababaab : Panel := {r1abaabababaabababaa with xl := r1abaabababaabababaa.xl.mid r1abaabababaabababaa.xr}
noncomputable def hg1abaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabababaab : SqPack.T5.Geo22.S55e603f8c7454553.fees.valid (5/65536) (11/131072) r1abaabababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e603f8c7454553.valid
theorem cents1abaabababaabababaab : SqPack.T5.Geo22.S55e603f8c7454553.fees.pass 25 5 (select hg1abaabababaabababaab hw) (select vg1abaabababaabababaab vw) = true := by decide +kernel
theorem g1abaabababaabababaab : At table 25 5 (5/65536) (11/131072) r1abaabababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabababaab hg1abaabababaabababaab vg1abaabababaabababaab cents1abaabababaabababaab
theorem g1abaabababaabababaa : At table 25 5 (5/65536) (11/131072) r1abaabababaabababaa := cutX (region := r1abaabababaabababaa) g1abaabababaabababaaa g1abaabababaabababaab
noncomputable def r1abaabababaabababab : Panel := {r1abaabababaabababa with yl := r1abaabababaabababa.yl.mid r1abaabababaabababa.yr}
noncomputable def hg1abaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabababab : SqPack.T5.Geo22.Sbdbb4805d1cc3a29.fees.valid (5/65536) (11/131072) r1abaabababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbb4805d1cc3a29.valid
theorem cents1abaabababaabababab : SqPack.T5.Geo22.Sbdbb4805d1cc3a29.fees.pass 25 5 (select hg1abaabababaabababab hw) (select vg1abaabababaabababab vw) = true := by decide +kernel
theorem g1abaabababaabababab : At table 25 5 (5/65536) (11/131072) r1abaabababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabababab hg1abaabababaabababab vg1abaabababaabababab cents1abaabababaabababab
theorem g1abaabababaabababa : At table 25 5 (5/65536) (11/131072) r1abaabababaabababa := cutY (region := r1abaabababaabababa) g1abaabababaabababaa g1abaabababaabababab
noncomputable def r1abaabababaabababb : Panel := {r1abaabababaababab with xl := r1abaabababaababab.xl.mid r1abaabababaababab.xr}
noncomputable def hg1abaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabababb : SqPack.T5.Geo22.S61295880bb288dcb.fees.valid (5/65536) (11/131072) r1abaabababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61295880bb288dcb.valid
theorem cents1abaabababaabababb : SqPack.T5.Geo22.S61295880bb288dcb.fees.pass 25 5 (select hg1abaabababaabababb hw) (select vg1abaabababaabababb vw) = true := by decide +kernel
theorem g1abaabababaabababb : At table 25 5 (5/65536) (11/131072) r1abaabababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabababb hg1abaabababaabababb vg1abaabababaabababb cents1abaabababaabababb
theorem g1abaabababaababab : At table 25 5 (5/65536) (11/131072) r1abaabababaababab := cutX (region := r1abaabababaababab) g1abaabababaabababa g1abaabababaabababb
theorem g1abaabababaababa : At table 25 5 (5/65536) (11/131072) r1abaabababaababa := cutY (region := r1abaabababaababa) g1abaabababaababaa g1abaabababaababab
noncomputable def r1abaabababaababb : Panel := {r1abaabababaabab with xl := r1abaabababaabab.xl.mid r1abaabababaabab.xr}
noncomputable def hg1abaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaababb : SqPack.T5.Geo22.S81c62588a06959a7.fees.valid (5/65536) (11/131072) r1abaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c62588a06959a7.valid
theorem cents1abaabababaababb : SqPack.T5.Geo22.S81c62588a06959a7.fees.pass 25 5 (select hg1abaabababaababb hw) (select vg1abaabababaababb vw) = true := by decide +kernel
theorem g1abaabababaababb : At table 25 5 (5/65536) (11/131072) r1abaabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaababb hg1abaabababaababb vg1abaabababaababb cents1abaabababaababb
theorem g1abaabababaabab : At table 25 5 (5/65536) (11/131072) r1abaabababaabab := cutX (region := r1abaabababaabab) g1abaabababaababa g1abaabababaababb
theorem g1abaabababaaba : At table 25 5 (5/65536) (11/131072) r1abaabababaaba := cutY (region := r1abaabababaaba) g1abaabababaabaa g1abaabababaabab
noncomputable def r1abaabababaabb : Panel := {r1abaabababaab with xl := r1abaabababaab.xl.mid r1abaabababaab.xr}
noncomputable def hg1abaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaabb : SqPack.T5.Geo22.S85a1dd495a8cf1b1.fees.valid (5/65536) (11/131072) r1abaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a1dd495a8cf1b1.valid
theorem cents1abaabababaabb : SqPack.T5.Geo22.S85a1dd495a8cf1b1.fees.pass 25 5 (select hg1abaabababaabb hw) (select vg1abaabababaabb vw) = true := by decide +kernel
theorem g1abaabababaabb : At table 25 5 (5/65536) (11/131072) r1abaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaabb hg1abaabababaabb vg1abaabababaabb cents1abaabababaabb
theorem g1abaabababaab : At table 25 5 (5/65536) (11/131072) r1abaabababaab := cutX (region := r1abaabababaab) g1abaabababaaba g1abaabababaabb
theorem g1abaabababaa : At table 25 5 (5/65536) (11/131072) r1abaabababaa := cutY (region := r1abaabababaa) g1abaabababaaa g1abaabababaab
#print axioms g1abaabababaa
end SqPack.T5.Cell22.Cut25N5B0
