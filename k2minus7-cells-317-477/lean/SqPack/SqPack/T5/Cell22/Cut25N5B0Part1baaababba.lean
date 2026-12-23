import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04520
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
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with yr := r1baaababba.yl.mid r1baaababba.yr}
noncomputable def r1baaababbaaa : Panel := {r1baaababbaa with xr := r1baaababbaa.xl.mid r1baaababbaa.xr}
noncomputable def hg1baaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaa : SqPack.T5.Geo22.Sca06447ee8bff1ca.fees.valid (5/16384) (11/32768) r1baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca06447ee8bff1ca.valid
theorem cents1baaababbaaa : SqPack.T5.Geo22.Sca06447ee8bff1ca.fees.pass 25 5 (select hg1baaababbaaa hw) (select vg1baaababbaaa vw) = true := by decide +kernel
theorem g1baaababbaaa : At table 25 5 (5/16384) (11/32768) r1baaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaa hg1baaababbaaa vg1baaababbaaa cents1baaababbaaa
noncomputable def r1baaababbaab : Panel := {r1baaababbaa with xl := r1baaababbaa.xl.mid r1baaababbaa.xr}
noncomputable def r1baaababbaaba : Panel := {r1baaababbaab with yr := r1baaababbaab.yl.mid r1baaababbaab.yr}
noncomputable def r1baaababbaabaa : Panel := {r1baaababbaaba with xr := r1baaababbaaba.xl.mid r1baaababbaaba.xr}
noncomputable def r1baaababbaabaaa : Panel := {r1baaababbaabaa with yr := r1baaababbaabaa.yl.mid r1baaababbaabaa.yr}
noncomputable def hg1baaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaa : SqPack.T5.Geo22.Sf635c35eedf5cd70.fees.valid (5/16384) (11/32768) r1baaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf635c35eedf5cd70.valid
theorem cents1baaababbaabaaa : SqPack.T5.Geo22.Sf635c35eedf5cd70.fees.pass 25 5 (select hg1baaababbaabaaa hw) (select vg1baaababbaabaaa vw) = true := by decide +kernel
theorem g1baaababbaabaaa : At table 25 5 (5/16384) (11/32768) r1baaababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaa hg1baaababbaabaaa vg1baaababbaabaaa cents1baaababbaabaaa
noncomputable def r1baaababbaabaab : Panel := {r1baaababbaabaa with yl := r1baaababbaabaa.yl.mid r1baaababbaabaa.yr}
noncomputable def r1baaababbaabaaba : Panel := {r1baaababbaabaab with xr := r1baaababbaabaab.xl.mid r1baaababbaabaab.xr}
noncomputable def hg1baaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaba : SqPack.T5.Geo22.S8f05bfb939fc15e1.fees.valid (5/16384) (11/32768) r1baaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f05bfb939fc15e1.valid
theorem cents1baaababbaabaaba : SqPack.T5.Geo22.S8f05bfb939fc15e1.fees.pass 25 5 (select hg1baaababbaabaaba hw) (select vg1baaababbaabaaba vw) = true := by decide +kernel
theorem g1baaababbaabaaba : At table 25 5 (5/16384) (11/32768) r1baaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaba hg1baaababbaabaaba vg1baaababbaabaaba cents1baaababbaabaaba
noncomputable def r1baaababbaabaabb : Panel := {r1baaababbaabaab with xl := r1baaababbaabaab.xl.mid r1baaababbaabaab.xr}
noncomputable def r1baaababbaabaabba : Panel := {r1baaababbaabaabb with yr := r1baaababbaabaabb.yl.mid r1baaababbaabaabb.yr}
noncomputable def hg1baaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaabba : SqPack.T5.Geo22.Sd5955d623dccdc15.fees.valid (5/16384) (11/32768) r1baaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5955d623dccdc15.valid
theorem cents1baaababbaabaabba : SqPack.T5.Geo22.Sd5955d623dccdc15.fees.pass 25 5 (select hg1baaababbaabaabba hw) (select vg1baaababbaabaabba vw) = true := by decide +kernel
theorem g1baaababbaabaabba : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaabba hg1baaababbaabaabba vg1baaababbaabaabba cents1baaababbaabaabba
noncomputable def r1baaababbaabaabbb : Panel := {r1baaababbaabaabb with yl := r1baaababbaabaabb.yl.mid r1baaababbaabaabb.yr}
noncomputable def r1baaababbaabaabbba : Panel := {r1baaababbaabaabbb with xr := r1baaababbaabaabbb.xl.mid r1baaababbaabaabbb.xr}
noncomputable def hg1baaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaabbba : SqPack.T5.Geo22.Sb7fd2e67a6760e3a.fees.valid (5/16384) (11/32768) r1baaababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7fd2e67a6760e3a.valid
theorem cents1baaababbaabaabbba : SqPack.T5.Geo22.Sb7fd2e67a6760e3a.fees.pass 25 5 (select hg1baaababbaabaabbba hw) (select vg1baaababbaabaabbba vw) = true := by decide +kernel
theorem g1baaababbaabaabbba : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaabbba hg1baaababbaabaabbba vg1baaababbaabaabbba cents1baaababbaabaabbba
noncomputable def r1baaababbaabaabbbb : Panel := {r1baaababbaabaabbb with xl := r1baaababbaabaabbb.xl.mid r1baaababbaabaabbb.xr}
noncomputable def r1baaababbaabaabbbba : Panel := {r1baaababbaabaabbbb with yr := r1baaababbaabaabbbb.yl.mid r1baaababbaabaabbbb.yr}
noncomputable def r1baaababbaabaabbbbaa : Panel := {r1baaababbaabaabbbba with xr := r1baaababbaabaabbbba.xl.mid r1baaababbaabaabbbba.xr}
noncomputable def hg1baaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaabbbbaa : SqPack.T5.Geo22.S7f373212898a6ce3.fees.valid (5/16384) (11/32768) r1baaababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f373212898a6ce3.valid
theorem cents1baaababbaabaabbbbaa : SqPack.T5.Geo22.S7f373212898a6ce3.fees.pass 25 5 (select hg1baaababbaabaabbbbaa hw) (select vg1baaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbaabaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaabbbbaa hg1baaababbaabaabbbbaa vg1baaababbaabaabbbbaa cents1baaababbaabaabbbbaa
noncomputable def r1baaababbaabaabbbbab : Panel := {r1baaababbaabaabbbba with xl := r1baaababbaabaabbbba.xl.mid r1baaababbaabaabbbba.xr}
noncomputable def hg1baaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaabbbbab : SqPack.T5.Geo22.S7eb45aab4889a5cd.fees.valid (5/16384) (11/32768) r1baaababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb45aab4889a5cd.valid
theorem cents1baaababbaabaabbbbab : SqPack.T5.Geo22.S7eb45aab4889a5cd.fees.pass 25 5 (select hg1baaababbaabaabbbbab hw) (select vg1baaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaababbaabaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaabbbbab hg1baaababbaabaabbbbab vg1baaababbaabaabbbbab cents1baaababbaabaabbbbab
theorem g1baaababbaabaabbbba : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabbbba := cutX (region := r1baaababbaabaabbbba) g1baaababbaabaabbbbaa g1baaababbaabaabbbbab
noncomputable def r1baaababbaabaabbbbb : Panel := {r1baaababbaabaabbbb with yl := r1baaababbaabaabbbb.yl.mid r1baaababbaabaabbbb.yr}
noncomputable def hg1baaababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaabbbbb : SqPack.T5.Geo22.Safe7fc415803d0e0.fees.valid (5/16384) (11/32768) r1baaababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe7fc415803d0e0.valid
theorem cents1baaababbaabaabbbbb : SqPack.T5.Geo22.Safe7fc415803d0e0.fees.pass 25 5 (select hg1baaababbaabaabbbbb hw) (select vg1baaababbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaababbaabaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaabbbbb hg1baaababbaabaabbbbb vg1baaababbaabaabbbbb cents1baaababbaabaabbbbb
theorem g1baaababbaabaabbbb : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabbbb := cutY (region := r1baaababbaabaabbbb) g1baaababbaabaabbbba g1baaababbaabaabbbbb
theorem g1baaababbaabaabbb : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabbb := cutX (region := r1baaababbaabaabbb) g1baaababbaabaabbba g1baaababbaabaabbbb
theorem g1baaababbaabaabb : At table 25 5 (5/16384) (11/32768) r1baaababbaabaabb := cutY (region := r1baaababbaabaabb) g1baaababbaabaabba g1baaababbaabaabbb
theorem g1baaababbaabaab : At table 25 5 (5/16384) (11/32768) r1baaababbaabaab := cutX (region := r1baaababbaabaab) g1baaababbaabaaba g1baaababbaabaabb
theorem g1baaababbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbaabaa := cutY (region := r1baaababbaabaa) g1baaababbaabaaa g1baaababbaabaab
noncomputable def r1baaababbaabab : Panel := {r1baaababbaaba with xl := r1baaababbaaba.xl.mid r1baaababbaaba.xr}
noncomputable def r1baaababbaababa : Panel := {r1baaababbaabab with yr := r1baaababbaabab.yl.mid r1baaababbaabab.yr}
noncomputable def r1baaababbaababaa : Panel := {r1baaababbaababa with xr := r1baaababbaababa.xl.mid r1baaababbaababa.xr}
noncomputable def r1baaababbaababaaa : Panel := {r1baaababbaababaa with yr := r1baaababbaababaa.yl.mid r1baaababbaababaa.yr}
noncomputable def r1baaababbaababaaaa : Panel := {r1baaababbaababaaa with xr := r1baaababbaababaaa.xl.mid r1baaababbaababaaa.xr}
noncomputable def r1baaababbaababaaaaa : Panel := {r1baaababbaababaaaa with yr := r1baaababbaababaaaa.yl.mid r1baaababbaababaaaa.yr}
noncomputable def hg1baaababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaaaaa : SqPack.T5.Geo22.Scbf3eeaeb967a38e.fees.valid (5/16384) (11/32768) r1baaababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf3eeaeb967a38e.valid
theorem cents1baaababbaababaaaaa : SqPack.T5.Geo22.Scbf3eeaeb967a38e.fees.pass 25 5 (select hg1baaababbaababaaaaa hw) (select vg1baaababbaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbaababaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaaaaa hg1baaababbaababaaaaa vg1baaababbaababaaaaa cents1baaababbaababaaaaa
noncomputable def r1baaababbaababaaaab : Panel := {r1baaababbaababaaaa with yl := r1baaababbaababaaaa.yl.mid r1baaababbaababaaaa.yr}
noncomputable def r1baaababbaababaaaaba : Panel := {r1baaababbaababaaaab with xr := r1baaababbaababaaaab.xl.mid r1baaababbaababaaaab.xr}
noncomputable def hg1baaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaaaaba : SqPack.T5.Geo22.Sd75e466396eb29cc.fees.valid (5/16384) (11/32768) r1baaababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75e466396eb29cc.valid
theorem cents1baaababbaababaaaaba : SqPack.T5.Geo22.Sd75e466396eb29cc.fees.pass 25 5 (select hg1baaababbaababaaaaba hw) (select vg1baaababbaababaaaaba vw) = true := by decide +kernel
theorem g1baaababbaababaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaaaaba hg1baaababbaababaaaaba vg1baaababbaababaaaaba cents1baaababbaababaaaaba
noncomputable def r1baaababbaababaaaabb : Panel := {r1baaababbaababaaaab with xl := r1baaababbaababaaaab.xl.mid r1baaababbaababaaaab.xr}
noncomputable def hg1baaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaaaabb : SqPack.T5.Geo22.Sc5efe04c0f44104d.fees.valid (5/16384) (11/32768) r1baaababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5efe04c0f44104d.valid
theorem cents1baaababbaababaaaabb : SqPack.T5.Geo22.Sc5efe04c0f44104d.fees.pass 25 5 (select hg1baaababbaababaaaabb hw) (select vg1baaababbaababaaaabb vw) = true := by decide +kernel
theorem g1baaababbaababaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaaaabb hg1baaababbaababaaaabb vg1baaababbaababaaaabb cents1baaababbaababaaaabb
theorem g1baaababbaababaaaab : At table 25 5 (5/16384) (11/32768) r1baaababbaababaaaab := cutX (region := r1baaababbaababaaaab) g1baaababbaababaaaaba g1baaababbaababaaaabb
theorem g1baaababbaababaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbaababaaaa := cutY (region := r1baaababbaababaaaa) g1baaababbaababaaaaa g1baaababbaababaaaab
noncomputable def r1baaababbaababaaab : Panel := {r1baaababbaababaaa with xl := r1baaababbaababaaa.xl.mid r1baaababbaababaaa.xr}
noncomputable def hg1baaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaaab : SqPack.T5.Geo22.S4d0736d4a1c27cfc.fees.valid (5/16384) (11/32768) r1baaababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0736d4a1c27cfc.valid
theorem cents1baaababbaababaaab : SqPack.T5.Geo22.S4d0736d4a1c27cfc.fees.pass 25 5 (select hg1baaababbaababaaab hw) (select vg1baaababbaababaaab vw) = true := by decide +kernel
theorem g1baaababbaababaaab : At table 25 5 (5/16384) (11/32768) r1baaababbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaaab hg1baaababbaababaaab vg1baaababbaababaaab cents1baaababbaababaaab
theorem g1baaababbaababaaa : At table 25 5 (5/16384) (11/32768) r1baaababbaababaaa := cutX (region := r1baaababbaababaaa) g1baaababbaababaaaa g1baaababbaababaaab
noncomputable def r1baaababbaababaab : Panel := {r1baaababbaababaa with yl := r1baaababbaababaa.yl.mid r1baaababbaababaa.yr}
noncomputable def hg1baaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaab : SqPack.T5.Geo22.S5559928768e1c1bb.fees.valid (5/16384) (11/32768) r1baaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5559928768e1c1bb.valid
theorem cents1baaababbaababaab : SqPack.T5.Geo22.S5559928768e1c1bb.fees.pass 25 5 (select hg1baaababbaababaab hw) (select vg1baaababbaababaab vw) = true := by decide +kernel
theorem g1baaababbaababaab : At table 25 5 (5/16384) (11/32768) r1baaababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaab hg1baaababbaababaab vg1baaababbaababaab cents1baaababbaababaab
theorem g1baaababbaababaa : At table 25 5 (5/16384) (11/32768) r1baaababbaababaa := cutY (region := r1baaababbaababaa) g1baaababbaababaaa g1baaababbaababaab
noncomputable def r1baaababbaababab : Panel := {r1baaababbaababa with xl := r1baaababbaababa.xl.mid r1baaababbaababa.xr}
noncomputable def hg1baaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababab : SqPack.T5.Geo22.S80c0be0973ea3842.fees.valid (5/16384) (11/32768) r1baaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c0be0973ea3842.valid
theorem cents1baaababbaababab : SqPack.T5.Geo22.S80c0be0973ea3842.fees.pass 25 5 (select hg1baaababbaababab hw) (select vg1baaababbaababab vw) = true := by decide +kernel
theorem g1baaababbaababab : At table 25 5 (5/16384) (11/32768) r1baaababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababab hg1baaababbaababab vg1baaababbaababab cents1baaababbaababab
theorem g1baaababbaababa : At table 25 5 (5/16384) (11/32768) r1baaababbaababa := cutX (region := r1baaababbaababa) g1baaababbaababaa g1baaababbaababab
noncomputable def r1baaababbaababb : Panel := {r1baaababbaabab with yl := r1baaababbaabab.yl.mid r1baaababbaabab.yr}
noncomputable def hg1baaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababb : SqPack.T5.Geo22.S9e324891a4676e2e.fees.valid (5/16384) (11/32768) r1baaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e324891a4676e2e.valid
theorem cents1baaababbaababb : SqPack.T5.Geo22.S9e324891a4676e2e.fees.pass 25 5 (select hg1baaababbaababb hw) (select vg1baaababbaababb vw) = true := by decide +kernel
theorem g1baaababbaababb : At table 25 5 (5/16384) (11/32768) r1baaababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababb hg1baaababbaababb vg1baaababbaababb cents1baaababbaababb
theorem g1baaababbaabab : At table 25 5 (5/16384) (11/32768) r1baaababbaabab := cutY (region := r1baaababbaabab) g1baaababbaababa g1baaababbaababb
theorem g1baaababbaaba : At table 25 5 (5/16384) (11/32768) r1baaababbaaba := cutX (region := r1baaababbaaba) g1baaababbaabaa g1baaababbaabab
noncomputable def r1baaababbaabb : Panel := {r1baaababbaab with yl := r1baaababbaab.yl.mid r1baaababbaab.yr}
noncomputable def r1baaababbaabba : Panel := {r1baaababbaabb with xr := r1baaababbaabb.xl.mid r1baaababbaabb.xr}
noncomputable def r1baaababbaabbaa : Panel := {r1baaababbaabba with yr := r1baaababbaabba.yl.mid r1baaababbaabba.yr}
noncomputable def r1baaababbaabbaaa : Panel := {r1baaababbaabbaa with xr := r1baaababbaabbaa.xl.mid r1baaababbaabbaa.xr}
noncomputable def hg1baaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaaa : SqPack.T5.Geo22.S87956f79995c6499.fees.valid (5/16384) (11/32768) r1baaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87956f79995c6499.valid
theorem cents1baaababbaabbaaa : SqPack.T5.Geo22.S87956f79995c6499.fees.pass 25 5 (select hg1baaababbaabbaaa hw) (select vg1baaababbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbaabbaaa : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaaa hg1baaababbaabbaaa vg1baaababbaabbaaa cents1baaababbaabbaaa
noncomputable def r1baaababbaabbaab : Panel := {r1baaababbaabbaa with xl := r1baaababbaabbaa.xl.mid r1baaababbaabbaa.xr}
noncomputable def r1baaababbaabbaaba : Panel := {r1baaababbaabbaab with yr := r1baaababbaabbaab.yl.mid r1baaababbaabbaab.yr}
noncomputable def r1baaababbaabbaabaa : Panel := {r1baaababbaabbaaba with xr := r1baaababbaabbaaba.xl.mid r1baaababbaabbaaba.xr}
noncomputable def hg1baaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaabaa : SqPack.T5.Geo22.Sd16b7f8012f7c34b.fees.valid (5/16384) (11/32768) r1baaababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16b7f8012f7c34b.valid
theorem cents1baaababbaabbaabaa : SqPack.T5.Geo22.Sd16b7f8012f7c34b.fees.pass 25 5 (select hg1baaababbaabbaabaa hw) (select vg1baaababbaabbaabaa vw) = true := by decide +kernel
theorem g1baaababbaabbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaabaa hg1baaababbaabbaabaa vg1baaababbaabbaabaa cents1baaababbaabbaabaa
noncomputable def r1baaababbaabbaabab : Panel := {r1baaababbaabbaaba with xl := r1baaababbaabbaaba.xl.mid r1baaababbaabbaaba.xr}
noncomputable def hg1baaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaabab : SqPack.T5.Geo22.S7b7261e692830f8f.fees.valid (5/16384) (11/32768) r1baaababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7261e692830f8f.valid
theorem cents1baaababbaabbaabab : SqPack.T5.Geo22.S7b7261e692830f8f.fees.pass 25 5 (select hg1baaababbaabbaabab hw) (select vg1baaababbaabbaabab vw) = true := by decide +kernel
theorem g1baaababbaabbaabab : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaabab hg1baaababbaabbaabab vg1baaababbaabbaabab cents1baaababbaabbaabab
theorem g1baaababbaabbaaba : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaaba := cutX (region := r1baaababbaabbaaba) g1baaababbaabbaabaa g1baaababbaabbaabab
noncomputable def r1baaababbaabbaabb : Panel := {r1baaababbaabbaab with yl := r1baaababbaabbaab.yl.mid r1baaababbaabbaab.yr}
noncomputable def r1baaababbaabbaabba : Panel := {r1baaababbaabbaabb with xr := r1baaababbaabbaabb.xl.mid r1baaababbaabbaabb.xr}
noncomputable def r1baaababbaabbaabbaa : Panel := {r1baaababbaabbaabba with yr := r1baaababbaabbaabba.yl.mid r1baaababbaabbaabba.yr}
noncomputable def hg1baaababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaabbaa : SqPack.T5.Geo22.Sc35614b6a4bef9ba.fees.valid (5/16384) (11/32768) r1baaababbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35614b6a4bef9ba.valid
theorem cents1baaababbaabbaabbaa : SqPack.T5.Geo22.Sc35614b6a4bef9ba.fees.pass 25 5 (select hg1baaababbaabbaabbaa hw) (select vg1baaababbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaababbaabbaabbaa : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaabbaa hg1baaababbaabbaabbaa vg1baaababbaabbaabbaa cents1baaababbaabbaabbaa
noncomputable def r1baaababbaabbaabbab : Panel := {r1baaababbaabbaabba with yl := r1baaababbaabbaabba.yl.mid r1baaababbaabbaabba.yr}
noncomputable def r1baaababbaabbaabbaba : Panel := {r1baaababbaabbaabbab with xr := r1baaababbaabbaabbab.xl.mid r1baaababbaabbaabbab.xr}
noncomputable def hg1baaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaabbaba : SqPack.T5.Geo22.S63085955be7f4c6d.fees.valid (5/16384) (11/32768) r1baaababbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63085955be7f4c6d.valid
theorem cents1baaababbaabbaabbaba : SqPack.T5.Geo22.S63085955be7f4c6d.fees.pass 25 5 (select hg1baaababbaabbaabbaba hw) (select vg1baaababbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaababbaabbaabbaba : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaabbaba hg1baaababbaabbaabbaba vg1baaababbaabbaabbaba cents1baaababbaabbaabbaba
noncomputable def r1baaababbaabbaabbabb : Panel := {r1baaababbaabbaabbab with xl := r1baaababbaabbaabbab.xl.mid r1baaababbaabbaabbab.xr}
noncomputable def hg1baaababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaabbabb : SqPack.T5.Geo22.S40d447c209b2b722.fees.valid (5/16384) (11/32768) r1baaababbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d447c209b2b722.valid
theorem cents1baaababbaabbaabbabb : SqPack.T5.Geo22.S40d447c209b2b722.fees.pass 25 5 (select hg1baaababbaabbaabbabb hw) (select vg1baaababbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaababbaabbaabbabb : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaabbabb hg1baaababbaabbaabbabb vg1baaababbaabbaabbabb cents1baaababbaabbaabbabb
theorem g1baaababbaabbaabbab : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabbab := cutX (region := r1baaababbaabbaabbab) g1baaababbaabbaabbaba g1baaababbaabbaabbabb
theorem g1baaababbaabbaabba : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabba := cutY (region := r1baaababbaabbaabba) g1baaababbaabbaabbaa g1baaababbaabbaabbab
noncomputable def r1baaababbaabbaabbb : Panel := {r1baaababbaabbaabb with xl := r1baaababbaabbaabb.xl.mid r1baaababbaabbaabb.xr}
noncomputable def hg1baaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaabbb : SqPack.T5.Geo22.S0c1c5efc4b02aa7a.fees.valid (5/16384) (11/32768) r1baaababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1c5efc4b02aa7a.valid
theorem cents1baaababbaabbaabbb : SqPack.T5.Geo22.S0c1c5efc4b02aa7a.fees.pass 25 5 (select hg1baaababbaabbaabbb hw) (select vg1baaababbaabbaabbb vw) = true := by decide +kernel
theorem g1baaababbaabbaabbb : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaabbb hg1baaababbaabbaabbb vg1baaababbaabbaabbb cents1baaababbaabbaabbb
theorem g1baaababbaabbaabb : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaabb := cutX (region := r1baaababbaabbaabb) g1baaababbaabbaabba g1baaababbaabbaabbb
theorem g1baaababbaabbaab : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaab := cutY (region := r1baaababbaabbaab) g1baaababbaabbaaba g1baaababbaabbaabb
theorem g1baaababbaabbaa : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaa := cutX (region := r1baaababbaabbaa) g1baaababbaabbaaa g1baaababbaabbaab
noncomputable def r1baaababbaabbab : Panel := {r1baaababbaabba with yl := r1baaababbaabba.yl.mid r1baaababbaabba.yr}
noncomputable def r1baaababbaabbaba : Panel := {r1baaababbaabbab with xr := r1baaababbaabbab.xl.mid r1baaababbaabbab.xr}
noncomputable def hg1baaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaba : SqPack.T5.Geo22.S37a91b81e12163a8.fees.valid (5/16384) (11/32768) r1baaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a91b81e12163a8.valid
theorem cents1baaababbaabbaba : SqPack.T5.Geo22.S37a91b81e12163a8.fees.pass 25 5 (select hg1baaababbaabbaba hw) (select vg1baaababbaabbaba vw) = true := by decide +kernel
theorem g1baaababbaabbaba : At table 25 5 (5/16384) (11/32768) r1baaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaba hg1baaababbaabbaba vg1baaababbaabbaba cents1baaababbaabbaba
noncomputable def r1baaababbaabbabb : Panel := {r1baaababbaabbab with xl := r1baaababbaabbab.xl.mid r1baaababbaabbab.xr}
noncomputable def hg1baaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabb : SqPack.T5.Geo22.S399a8f7e648b115e.fees.valid (5/16384) (11/32768) r1baaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399a8f7e648b115e.valid
theorem cents1baaababbaabbabb : SqPack.T5.Geo22.S399a8f7e648b115e.fees.pass 25 5 (select hg1baaababbaabbabb hw) (select vg1baaababbaabbabb vw) = true := by decide +kernel
theorem g1baaababbaabbabb : At table 25 5 (5/16384) (11/32768) r1baaababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabb hg1baaababbaabbabb vg1baaababbaabbabb cents1baaababbaabbabb
theorem g1baaababbaabbab : At table 25 5 (5/16384) (11/32768) r1baaababbaabbab := cutX (region := r1baaababbaabbab) g1baaababbaabbaba g1baaababbaabbabb
theorem g1baaababbaabba : At table 25 5 (5/16384) (11/32768) r1baaababbaabba := cutY (region := r1baaababbaabba) g1baaababbaabbaa g1baaababbaabbab
noncomputable def r1baaababbaabbb : Panel := {r1baaababbaabb with xl := r1baaababbaabb.xl.mid r1baaababbaabb.xr}
noncomputable def hg1baaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbb : SqPack.T5.Geo22.S64df4475b44cdedd.fees.valid (5/16384) (11/32768) r1baaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64df4475b44cdedd.valid
theorem cents1baaababbaabbb : SqPack.T5.Geo22.S64df4475b44cdedd.fees.pass 25 5 (select hg1baaababbaabbb hw) (select vg1baaababbaabbb vw) = true := by decide +kernel
theorem g1baaababbaabbb : At table 25 5 (5/16384) (11/32768) r1baaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbb hg1baaababbaabbb vg1baaababbaabbb cents1baaababbaabbb
theorem g1baaababbaabb : At table 25 5 (5/16384) (11/32768) r1baaababbaabb := cutX (region := r1baaababbaabb) g1baaababbaabba g1baaababbaabbb
theorem g1baaababbaab : At table 25 5 (5/16384) (11/32768) r1baaababbaab := cutY (region := r1baaababbaab) g1baaababbaaba g1baaababbaabb
theorem g1baaababbaa : At table 25 5 (5/16384) (11/32768) r1baaababbaa := cutX (region := r1baaababbaa) g1baaababbaaa g1baaababbaab
noncomputable def r1baaababbab : Panel := {r1baaababba with yl := r1baaababba.yl.mid r1baaababba.yr}
noncomputable def r1baaababbaba : Panel := {r1baaababbab with xr := r1baaababbab.xl.mid r1baaababbab.xr}
noncomputable def r1baaababbabaa : Panel := {r1baaababbaba with yr := r1baaababbaba.yl.mid r1baaababbaba.yr}
noncomputable def hg1baaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabaa : SqPack.T5.Geo22.Sc66136256e624694.fees.valid (5/16384) (11/32768) r1baaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66136256e624694.valid
theorem cents1baaababbabaa : SqPack.T5.Geo22.Sc66136256e624694.fees.pass 25 5 (select hg1baaababbabaa hw) (select vg1baaababbabaa vw) = true := by decide +kernel
theorem g1baaababbabaa : At table 25 5 (5/16384) (11/32768) r1baaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabaa hg1baaababbabaa vg1baaababbabaa cents1baaababbabaa
noncomputable def r1baaababbabab : Panel := {r1baaababbaba with yl := r1baaababbaba.yl.mid r1baaababbaba.yr}
noncomputable def r1baaababbababa : Panel := {r1baaababbabab with xr := r1baaababbabab.xl.mid r1baaababbabab.xr}
noncomputable def hg1baaababbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababa : SqPack.T5.Geo22.S7fc9c285d87f5df7.fees.valid (5/16384) (11/32768) r1baaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc9c285d87f5df7.valid
theorem cents1baaababbababa : SqPack.T5.Geo22.S7fc9c285d87f5df7.fees.pass 25 5 (select hg1baaababbababa hw) (select vg1baaababbababa vw) = true := by decide +kernel
theorem g1baaababbababa : At table 25 5 (5/16384) (11/32768) r1baaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababa hg1baaababbababa vg1baaababbababa cents1baaababbababa
noncomputable def r1baaababbababb : Panel := {r1baaababbabab with xl := r1baaababbabab.xl.mid r1baaababbabab.xr}
noncomputable def r1baaababbababba : Panel := {r1baaababbababb with yr := r1baaababbababb.yl.mid r1baaababbababb.yr}
noncomputable def r1baaababbababbaa : Panel := {r1baaababbababba with xr := r1baaababbababba.xl.mid r1baaababbababba.xr}
noncomputable def hg1baaababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbaa : SqPack.T5.Geo22.S79cfbe29a164975e.fees.valid (5/16384) (11/32768) r1baaababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79cfbe29a164975e.valid
theorem cents1baaababbababbaa : SqPack.T5.Geo22.S79cfbe29a164975e.fees.pass 25 5 (select hg1baaababbababbaa hw) (select vg1baaababbababbaa vw) = true := by decide +kernel
theorem g1baaababbababbaa : At table 25 5 (5/16384) (11/32768) r1baaababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbaa hg1baaababbababbaa vg1baaababbababbaa cents1baaababbababbaa
noncomputable def r1baaababbababbab : Panel := {r1baaababbababba with xl := r1baaababbababba.xl.mid r1baaababbababba.xr}
noncomputable def r1baaababbababbaba : Panel := {r1baaababbababbab with yr := r1baaababbababbab.yl.mid r1baaababbababbab.yr}
noncomputable def hg1baaababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbaba : SqPack.T5.Geo22.S426dc0a4408646c0.fees.valid (5/16384) (11/32768) r1baaababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426dc0a4408646c0.valid
theorem cents1baaababbababbaba : SqPack.T5.Geo22.S426dc0a4408646c0.fees.pass 25 5 (select hg1baaababbababbaba hw) (select vg1baaababbababbaba vw) = true := by decide +kernel
theorem g1baaababbababbaba : At table 25 5 (5/16384) (11/32768) r1baaababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbaba hg1baaababbababbaba vg1baaababbababbaba cents1baaababbababbaba
noncomputable def r1baaababbababbabb : Panel := {r1baaababbababbab with yl := r1baaababbababbab.yl.mid r1baaababbababbab.yr}
noncomputable def r1baaababbababbabba : Panel := {r1baaababbababbabb with xr := r1baaababbababbabb.xl.mid r1baaababbababbabb.xr}
noncomputable def hg1baaababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbabba : SqPack.T5.Geo22.S10414a70840fbc21.fees.valid (5/16384) (11/32768) r1baaababbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10414a70840fbc21.valid
theorem cents1baaababbababbabba : SqPack.T5.Geo22.S10414a70840fbc21.fees.pass 25 5 (select hg1baaababbababbabba hw) (select vg1baaababbababbabba vw) = true := by decide +kernel
theorem g1baaababbababbabba : At table 25 5 (5/16384) (11/32768) r1baaababbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbabba hg1baaababbababbabba vg1baaababbababbabba cents1baaababbababbabba
noncomputable def r1baaababbababbabbb : Panel := {r1baaababbababbabb with xl := r1baaababbababbabb.xl.mid r1baaababbababbabb.xr}
noncomputable def r1baaababbababbabbba : Panel := {r1baaababbababbabbb with yr := r1baaababbababbabbb.yl.mid r1baaababbababbabbb.yr}
noncomputable def r1baaababbababbabbbaa : Panel := {r1baaababbababbabbba with xr := r1baaababbababbabbba.xl.mid r1baaababbababbabbba.xr}
noncomputable def hg1baaababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbabbbaa : SqPack.T5.Geo22.S11e33e4b3499e5b4.fees.valid (5/16384) (11/32768) r1baaababbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e33e4b3499e5b4.valid
theorem cents1baaababbababbabbbaa : SqPack.T5.Geo22.S11e33e4b3499e5b4.fees.pass 25 5 (select hg1baaababbababbabbbaa hw) (select vg1baaababbababbabbbaa vw) = true := by decide +kernel
theorem g1baaababbababbabbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbabbbaa hg1baaababbababbabbbaa vg1baaababbababbabbbaa cents1baaababbababbabbbaa
noncomputable def r1baaababbababbabbbab : Panel := {r1baaababbababbabbba with xl := r1baaababbababbabbba.xl.mid r1baaababbababbabbba.xr}
noncomputable def hg1baaababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbabbbab : SqPack.T5.Geo22.S7fac2f6ebbabceb9.fees.valid (5/16384) (11/32768) r1baaababbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fac2f6ebbabceb9.valid
theorem cents1baaababbababbabbbab : SqPack.T5.Geo22.S7fac2f6ebbabceb9.fees.pass 25 5 (select hg1baaababbababbabbbab hw) (select vg1baaababbababbabbbab vw) = true := by decide +kernel
theorem g1baaababbababbabbbab : At table 25 5 (5/16384) (11/32768) r1baaababbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbabbbab hg1baaababbababbabbbab vg1baaababbababbabbbab cents1baaababbababbabbbab
theorem g1baaababbababbabbba : At table 25 5 (5/16384) (11/32768) r1baaababbababbabbba := cutX (region := r1baaababbababbabbba) g1baaababbababbabbbaa g1baaababbababbabbbab
noncomputable def r1baaababbababbabbbb : Panel := {r1baaababbababbabbb with yl := r1baaababbababbabbb.yl.mid r1baaababbababbabbb.yr}
noncomputable def hg1baaababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbabbbb : SqPack.T5.Geo22.Se7ad80a1c6258c38.fees.valid (5/16384) (11/32768) r1baaababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ad80a1c6258c38.valid
theorem cents1baaababbababbabbbb : SqPack.T5.Geo22.Se7ad80a1c6258c38.fees.pass 25 5 (select hg1baaababbababbabbbb hw) (select vg1baaababbababbabbbb vw) = true := by decide +kernel
theorem g1baaababbababbabbbb : At table 25 5 (5/16384) (11/32768) r1baaababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbabbbb hg1baaababbababbabbbb vg1baaababbababbabbbb cents1baaababbababbabbbb
theorem g1baaababbababbabbb : At table 25 5 (5/16384) (11/32768) r1baaababbababbabbb := cutY (region := r1baaababbababbabbb) g1baaababbababbabbba g1baaababbababbabbbb
theorem g1baaababbababbabb : At table 25 5 (5/16384) (11/32768) r1baaababbababbabb := cutX (region := r1baaababbababbabb) g1baaababbababbabba g1baaababbababbabbb
theorem g1baaababbababbab : At table 25 5 (5/16384) (11/32768) r1baaababbababbab := cutY (region := r1baaababbababbab) g1baaababbababbaba g1baaababbababbabb
theorem g1baaababbababba : At table 25 5 (5/16384) (11/32768) r1baaababbababba := cutX (region := r1baaababbababba) g1baaababbababbaa g1baaababbababbab
noncomputable def r1baaababbababbb : Panel := {r1baaababbababb with yl := r1baaababbababb.yl.mid r1baaababbababb.yr}
noncomputable def r1baaababbababbba : Panel := {r1baaababbababbb with xr := r1baaababbababbb.xl.mid r1baaababbababbb.xr}
noncomputable def hg1baaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbba : SqPack.T5.Geo22.S4ea00fa9186b7157.fees.valid (5/16384) (11/32768) r1baaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea00fa9186b7157.valid
theorem cents1baaababbababbba : SqPack.T5.Geo22.S4ea00fa9186b7157.fees.pass 25 5 (select hg1baaababbababbba hw) (select vg1baaababbababbba vw) = true := by decide +kernel
theorem g1baaababbababbba : At table 25 5 (5/16384) (11/32768) r1baaababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbba hg1baaababbababbba vg1baaababbababbba cents1baaababbababbba
noncomputable def r1baaababbababbbb : Panel := {r1baaababbababbb with xl := r1baaababbababbb.xl.mid r1baaababbababbb.xr}
noncomputable def r1baaababbababbbba : Panel := {r1baaababbababbbb with yr := r1baaababbababbbb.yl.mid r1baaababbababbbb.yr}
noncomputable def r1baaababbababbbbaa : Panel := {r1baaababbababbbba with xr := r1baaababbababbbba.xl.mid r1baaababbababbbba.xr}
noncomputable def hg1baaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbaa : SqPack.T5.Geo22.S473b0fe7fb8ee0e0.fees.valid (5/16384) (11/32768) r1baaababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473b0fe7fb8ee0e0.valid
theorem cents1baaababbababbbbaa : SqPack.T5.Geo22.S473b0fe7fb8ee0e0.fees.pass 25 5 (select hg1baaababbababbbbaa hw) (select vg1baaababbababbbbaa vw) = true := by decide +kernel
theorem g1baaababbababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbaa hg1baaababbababbbbaa vg1baaababbababbbbaa cents1baaababbababbbbaa
noncomputable def r1baaababbababbbbab : Panel := {r1baaababbababbbba with xl := r1baaababbababbbba.xl.mid r1baaababbababbbba.xr}
noncomputable def hg1baaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbab : SqPack.T5.Geo22.Sf81ccf22d36abe5e.fees.valid (5/16384) (11/32768) r1baaababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81ccf22d36abe5e.valid
theorem cents1baaababbababbbbab : SqPack.T5.Geo22.Sf81ccf22d36abe5e.fees.pass 25 5 (select hg1baaababbababbbbab hw) (select vg1baaababbababbbbab vw) = true := by decide +kernel
theorem g1baaababbababbbbab : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbab hg1baaababbababbbbab vg1baaababbababbbbab cents1baaababbababbbbab
theorem g1baaababbababbbba : At table 25 5 (5/16384) (11/32768) r1baaababbababbbba := cutX (region := r1baaababbababbbba) g1baaababbababbbbaa g1baaababbababbbbab
noncomputable def r1baaababbababbbbb : Panel := {r1baaababbababbbb with yl := r1baaababbababbbb.yl.mid r1baaababbababbbb.yr}
noncomputable def r1baaababbababbbbba : Panel := {r1baaababbababbbbb with xr := r1baaababbababbbbb.xl.mid r1baaababbababbbbb.xr}
noncomputable def r1baaababbababbbbbaa : Panel := {r1baaababbababbbbba with yr := r1baaababbababbbbba.yl.mid r1baaababbababbbbba.yr}
noncomputable def hg1baaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbbaa : SqPack.T5.Geo22.Sd63592c9268afc84.fees.valid (5/16384) (11/32768) r1baaababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63592c9268afc84.valid
theorem cents1baaababbababbbbbaa : SqPack.T5.Geo22.Sd63592c9268afc84.fees.pass 25 5 (select hg1baaababbababbbbbaa hw) (select vg1baaababbababbbbbaa vw) = true := by decide +kernel
theorem g1baaababbababbbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbbaa hg1baaababbababbbbbaa vg1baaababbababbbbbaa cents1baaababbababbbbbaa
noncomputable def r1baaababbababbbbbab : Panel := {r1baaababbababbbbba with yl := r1baaababbababbbbba.yl.mid r1baaababbababbbbba.yr}
noncomputable def r1baaababbababbbbbaba : Panel := {r1baaababbababbbbbab with xr := r1baaababbababbbbbab.xl.mid r1baaababbababbbbbab.xr}
noncomputable def hg1baaababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbbaba : SqPack.T5.Geo22.Sea207e4cf225a484.fees.valid (5/16384) (11/32768) r1baaababbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea207e4cf225a484.valid
theorem cents1baaababbababbbbbaba : SqPack.T5.Geo22.Sea207e4cf225a484.fees.pass 25 5 (select hg1baaababbababbbbbaba hw) (select vg1baaababbababbbbbaba vw) = true := by decide +kernel
theorem g1baaababbababbbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbbaba hg1baaababbababbbbbaba vg1baaababbababbbbbaba cents1baaababbababbbbbaba
noncomputable def r1baaababbababbbbbabb : Panel := {r1baaababbababbbbbab with xl := r1baaababbababbbbbab.xl.mid r1baaababbababbbbbab.xr}
noncomputable def hg1baaababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbbabb : SqPack.T5.Geo22.Sf06581b4fd27dac3.fees.valid (5/16384) (11/32768) r1baaababbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06581b4fd27dac3.valid
theorem cents1baaababbababbbbbabb : SqPack.T5.Geo22.Sf06581b4fd27dac3.fees.pass 25 5 (select hg1baaababbababbbbbabb hw) (select vg1baaababbababbbbbabb vw) = true := by decide +kernel
theorem g1baaababbababbbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbbabb hg1baaababbababbbbbabb vg1baaababbababbbbbabb cents1baaababbababbbbbabb
theorem g1baaababbababbbbbab : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbbab := cutX (region := r1baaababbababbbbbab) g1baaababbababbbbbaba g1baaababbababbbbbabb
theorem g1baaababbababbbbba : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbba := cutY (region := r1baaababbababbbbba) g1baaababbababbbbbaa g1baaababbababbbbbab
noncomputable def r1baaababbababbbbbb : Panel := {r1baaababbababbbbb with xl := r1baaababbababbbbb.xl.mid r1baaababbababbbbb.xr}
noncomputable def hg1baaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbbbb : SqPack.T5.Geo22.Sa8d9d28e7a08f33d.fees.valid (5/16384) (11/32768) r1baaababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d9d28e7a08f33d.valid
theorem cents1baaababbababbbbbb : SqPack.T5.Geo22.Sa8d9d28e7a08f33d.fees.pass 25 5 (select hg1baaababbababbbbbb hw) (select vg1baaababbababbbbbb vw) = true := by decide +kernel
theorem g1baaababbababbbbbb : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbbbb hg1baaababbababbbbbb vg1baaababbababbbbbb cents1baaababbababbbbbb
theorem g1baaababbababbbbb : At table 25 5 (5/16384) (11/32768) r1baaababbababbbbb := cutX (region := r1baaababbababbbbb) g1baaababbababbbbba g1baaababbababbbbbb
theorem g1baaababbababbbb : At table 25 5 (5/16384) (11/32768) r1baaababbababbbb := cutY (region := r1baaababbababbbb) g1baaababbababbbba g1baaababbababbbbb
theorem g1baaababbababbb : At table 25 5 (5/16384) (11/32768) r1baaababbababbb := cutX (region := r1baaababbababbb) g1baaababbababbba g1baaababbababbbb
theorem g1baaababbababb : At table 25 5 (5/16384) (11/32768) r1baaababbababb := cutY (region := r1baaababbababb) g1baaababbababba g1baaababbababbb
theorem g1baaababbabab : At table 25 5 (5/16384) (11/32768) r1baaababbabab := cutX (region := r1baaababbabab) g1baaababbababa g1baaababbababb
theorem g1baaababbaba : At table 25 5 (5/16384) (11/32768) r1baaababbaba := cutY (region := r1baaababbaba) g1baaababbabaa g1baaababbabab
noncomputable def r1baaababbabb : Panel := {r1baaababbab with xl := r1baaababbab.xl.mid r1baaababbab.xr}
noncomputable def r1baaababbabba : Panel := {r1baaababbabb with yr := r1baaababbabb.yl.mid r1baaababbabb.yr}
noncomputable def r1baaababbabbaa : Panel := {r1baaababbabba with xr := r1baaababbabba.xl.mid r1baaababbabba.xr}
noncomputable def r1baaababbabbaaa : Panel := {r1baaababbabbaa with yr := r1baaababbabbaa.yl.mid r1baaababbabbaa.yr}
noncomputable def r1baaababbabbaaaa : Panel := {r1baaababbabbaaa with xr := r1baaababbabbaaa.xl.mid r1baaababbabbaaa.xr}
noncomputable def r1baaababbabbaaaaa : Panel := {r1baaababbabbaaaa with yr := r1baaababbabbaaaa.yl.mid r1baaababbabbaaaa.yr}
noncomputable def r1baaababbabbaaaaaa : Panel := {r1baaababbabbaaaaa with xr := r1baaababbabbaaaaa.xl.mid r1baaababbabbaaaaa.xr}
noncomputable def hg1baaababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaaaaaa : SqPack.T5.Geo22.S9071b36b235a4f0f.fees.valid (5/16384) (11/32768) r1baaababbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9071b36b235a4f0f.valid
theorem cents1baaababbabbaaaaaa : SqPack.T5.Geo22.S9071b36b235a4f0f.fees.pass 25 5 (select hg1baaababbabbaaaaaa hw) (select vg1baaababbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbabbaaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaaaaaa hg1baaababbabbaaaaaa vg1baaababbabbaaaaaa cents1baaababbabbaaaaaa
noncomputable def r1baaababbabbaaaaab : Panel := {r1baaababbabbaaaaa with xl := r1baaababbabbaaaaa.xl.mid r1baaababbabbaaaaa.xr}
noncomputable def r1baaababbabbaaaaaba : Panel := {r1baaababbabbaaaaab with yr := r1baaababbabbaaaaab.yl.mid r1baaababbabbaaaaab.yr}
noncomputable def r1baaababbabbaaaaabaa : Panel := {r1baaababbabbaaaaaba with xr := r1baaababbabbaaaaaba.xl.mid r1baaababbabbaaaaaba.xr}
noncomputable def hg1baaababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaaaaabaa : SqPack.T5.Geo22.Sf8c9110897031e36.fees.valid (5/16384) (11/32768) r1baaababbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c9110897031e36.valid
theorem cents1baaababbabbaaaaabaa : SqPack.T5.Geo22.Sf8c9110897031e36.fees.pass 25 5 (select hg1baaababbabbaaaaabaa hw) (select vg1baaababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbabbaaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaaaaabaa hg1baaababbabbaaaaabaa vg1baaababbabbaaaaabaa cents1baaababbabbaaaaabaa
noncomputable def r1baaababbabbaaaaabab : Panel := {r1baaababbabbaaaaaba with xl := r1baaababbabbaaaaaba.xl.mid r1baaababbabbaaaaaba.xr}
noncomputable def hg1baaababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaaaaabab : SqPack.T5.Geo22.Sb0b3636dc2117d93.fees.valid (5/16384) (11/32768) r1baaababbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b3636dc2117d93.valid
theorem cents1baaababbabbaaaaabab : SqPack.T5.Geo22.Sb0b3636dc2117d93.fees.pass 25 5 (select hg1baaababbabbaaaaabab hw) (select vg1baaababbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaababbabbaaaaabab : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaaaaabab hg1baaababbabbaaaaabab vg1baaababbabbaaaaabab cents1baaababbabbaaaaabab
theorem g1baaababbabbaaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaaaba := cutX (region := r1baaababbabbaaaaaba) g1baaababbabbaaaaabaa g1baaababbabbaaaaabab
noncomputable def r1baaababbabbaaaaabb : Panel := {r1baaababbabbaaaaab with yl := r1baaababbabbaaaaab.yl.mid r1baaababbabbaaaaab.yr}
noncomputable def hg1baaababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaaaaabb : SqPack.T5.Geo22.S99eacbaf6444efca.fees.valid (5/16384) (11/32768) r1baaababbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99eacbaf6444efca.valid
theorem cents1baaababbabbaaaaabb : SqPack.T5.Geo22.S99eacbaf6444efca.fees.pass 25 5 (select hg1baaababbabbaaaaabb hw) (select vg1baaababbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaababbabbaaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaaaaabb hg1baaababbabbaaaaabb vg1baaababbabbaaaaabb cents1baaababbabbaaaaabb
theorem g1baaababbabbaaaaab : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaaab := cutY (region := r1baaababbabbaaaaab) g1baaababbabbaaaaaba g1baaababbabbaaaaabb
theorem g1baaababbabbaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaaa := cutX (region := r1baaababbabbaaaaa) g1baaababbabbaaaaaa g1baaababbabbaaaaab
noncomputable def r1baaababbabbaaaab : Panel := {r1baaababbabbaaaa with yl := r1baaababbabbaaaa.yl.mid r1baaababbabbaaaa.yr}
noncomputable def r1baaababbabbaaaaba : Panel := {r1baaababbabbaaaab with xr := r1baaababbabbaaaab.xl.mid r1baaababbabbaaaab.xr}
noncomputable def hg1baaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaaaaba : SqPack.T5.Geo22.S1cdc786e77db729f.fees.valid (5/16384) (11/32768) r1baaababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cdc786e77db729f.valid
theorem cents1baaababbabbaaaaba : SqPack.T5.Geo22.S1cdc786e77db729f.fees.pass 25 5 (select hg1baaababbabbaaaaba hw) (select vg1baaababbabbaaaaba vw) = true := by decide +kernel
theorem g1baaababbabbaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaaaaba hg1baaababbabbaaaaba vg1baaababbabbaaaaba cents1baaababbabbaaaaba
noncomputable def r1baaababbabbaaaabb : Panel := {r1baaababbabbaaaab with xl := r1baaababbabbaaaab.xl.mid r1baaababbabbaaaab.xr}
noncomputable def hg1baaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaaaabb : SqPack.T5.Geo22.S285f4c9d09b154e0.fees.valid (5/16384) (11/32768) r1baaababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285f4c9d09b154e0.valid
theorem cents1baaababbabbaaaabb : SqPack.T5.Geo22.S285f4c9d09b154e0.fees.pass 25 5 (select hg1baaababbabbaaaabb hw) (select vg1baaababbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbabbaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaaaabb hg1baaababbabbaaaabb vg1baaababbabbaaaabb cents1baaababbabbaaaabb
theorem g1baaababbabbaaaab : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaab := cutX (region := r1baaababbabbaaaab) g1baaababbabbaaaaba g1baaababbabbaaaabb
theorem g1baaababbabbaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaaa := cutY (region := r1baaababbabbaaaa) g1baaababbabbaaaaa g1baaababbabbaaaab
noncomputable def r1baaababbabbaaab : Panel := {r1baaababbabbaaa with xl := r1baaababbabbaaa.xl.mid r1baaababbabbaaa.xr}
noncomputable def hg1baaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaaab : SqPack.T5.Geo22.S29b83d0eb8cbdc4f.fees.valid (5/16384) (11/32768) r1baaababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b83d0eb8cbdc4f.valid
theorem cents1baaababbabbaaab : SqPack.T5.Geo22.S29b83d0eb8cbdc4f.fees.pass 25 5 (select hg1baaababbabbaaab hw) (select vg1baaababbabbaaab vw) = true := by decide +kernel
theorem g1baaababbabbaaab : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaaab hg1baaababbabbaaab vg1baaababbabbaaab cents1baaababbabbaaab
theorem g1baaababbabbaaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaa := cutX (region := r1baaababbabbaaa) g1baaababbabbaaaa g1baaababbabbaaab
noncomputable def r1baaababbabbaab : Panel := {r1baaababbabbaa with yl := r1baaababbabbaa.yl.mid r1baaababbabbaa.yr}
noncomputable def r1baaababbabbaaba : Panel := {r1baaababbabbaab with xr := r1baaababbabbaab.xl.mid r1baaababbabbaab.xr}
noncomputable def r1baaababbabbaabaa : Panel := {r1baaababbabbaaba with yr := r1baaababbabbaaba.yl.mid r1baaababbabbaaba.yr}
noncomputable def r1baaababbabbaabaaa : Panel := {r1baaababbabbaabaa with xr := r1baaababbabbaabaa.xl.mid r1baaababbabbaabaa.xr}
noncomputable def r1baaababbabbaabaaaa : Panel := {r1baaababbabbaabaaa with yr := r1baaababbabbaabaaa.yl.mid r1baaababbabbaabaaa.yr}
noncomputable def hg1baaababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaabaaaa : SqPack.T5.Geo22.S4399d8fe11410782.fees.valid (5/16384) (11/32768) r1baaababbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4399d8fe11410782.valid
theorem cents1baaababbabbaabaaaa : SqPack.T5.Geo22.S4399d8fe11410782.fees.pass 25 5 (select hg1baaababbabbaabaaaa hw) (select vg1baaababbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaababbabbaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaabaaaa hg1baaababbabbaabaaaa vg1baaababbabbaabaaaa cents1baaababbabbaabaaaa
noncomputable def r1baaababbabbaabaaab : Panel := {r1baaababbabbaabaaa with yl := r1baaababbabbaabaaa.yl.mid r1baaababbabbaabaaa.yr}
noncomputable def r1baaababbabbaabaaaba : Panel := {r1baaababbabbaabaaab with xr := r1baaababbabbaabaaab.xl.mid r1baaababbabbaabaaab.xr}
noncomputable def hg1baaababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaabaaaba : SqPack.T5.Geo22.S4a025bdf07714741.fees.valid (5/16384) (11/32768) r1baaababbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a025bdf07714741.valid
theorem cents1baaababbabbaabaaaba : SqPack.T5.Geo22.S4a025bdf07714741.fees.pass 25 5 (select hg1baaababbabbaabaaaba hw) (select vg1baaababbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaababbabbaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaabaaaba hg1baaababbabbaabaaaba vg1baaababbabbaabaaaba cents1baaababbabbaabaaaba
noncomputable def r1baaababbabbaabaaabb : Panel := {r1baaababbabbaabaaab with xl := r1baaababbabbaabaaab.xl.mid r1baaababbabbaabaaab.xr}
noncomputable def hg1baaababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaabaaabb : SqPack.T5.Geo22.S250af21be1819b03.fees.valid (5/16384) (11/32768) r1baaababbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250af21be1819b03.valid
theorem cents1baaababbabbaabaaabb : SqPack.T5.Geo22.S250af21be1819b03.fees.pass 25 5 (select hg1baaababbabbaabaaabb hw) (select vg1baaababbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaababbabbaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaabaaabb hg1baaababbabbaabaaabb vg1baaababbabbaabaaabb cents1baaababbabbaabaaabb
theorem g1baaababbabbaabaaab : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabaaab := cutX (region := r1baaababbabbaabaaab) g1baaababbabbaabaaaba g1baaababbabbaabaaabb
theorem g1baaababbabbaabaaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabaaa := cutY (region := r1baaababbabbaabaaa) g1baaababbabbaabaaaa g1baaababbabbaabaaab
noncomputable def r1baaababbabbaabaab : Panel := {r1baaababbabbaabaa with xl := r1baaababbabbaabaa.xl.mid r1baaababbabbaabaa.xr}
noncomputable def hg1baaababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaabaab : SqPack.T5.Geo22.S082e0cf8e8cc48c8.fees.valid (5/16384) (11/32768) r1baaababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082e0cf8e8cc48c8.valid
theorem cents1baaababbabbaabaab : SqPack.T5.Geo22.S082e0cf8e8cc48c8.fees.pass 25 5 (select hg1baaababbabbaabaab hw) (select vg1baaababbabbaabaab vw) = true := by decide +kernel
theorem g1baaababbabbaabaab : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaabaab hg1baaababbabbaabaab vg1baaababbabbaabaab cents1baaababbabbaabaab
theorem g1baaababbabbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabaa := cutX (region := r1baaababbabbaabaa) g1baaababbabbaabaaa g1baaababbabbaabaab
noncomputable def r1baaababbabbaabab : Panel := {r1baaababbabbaaba with yl := r1baaababbabbaaba.yl.mid r1baaababbabbaaba.yr}
noncomputable def hg1baaababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaabab : SqPack.T5.Geo22.Scf5d730f8021e33e.fees.valid (5/16384) (11/32768) r1baaababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5d730f8021e33e.valid
theorem cents1baaababbabbaabab : SqPack.T5.Geo22.Scf5d730f8021e33e.fees.pass 25 5 (select hg1baaababbabbaabab hw) (select vg1baaababbabbaabab vw) = true := by decide +kernel
theorem g1baaababbabbaabab : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaabab hg1baaababbabbaabab vg1baaababbabbaabab cents1baaababbabbaabab
theorem g1baaababbabbaaba : At table 25 5 (5/16384) (11/32768) r1baaababbabbaaba := cutY (region := r1baaababbabbaaba) g1baaababbabbaabaa g1baaababbabbaabab
noncomputable def r1baaababbabbaabb : Panel := {r1baaababbabbaab with xl := r1baaababbabbaab.xl.mid r1baaababbabbaab.xr}
noncomputable def hg1baaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbaabb : SqPack.T5.Geo22.S0c5dd695119a0bc6.fees.valid (5/16384) (11/32768) r1baaababbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5dd695119a0bc6.valid
theorem cents1baaababbabbaabb : SqPack.T5.Geo22.S0c5dd695119a0bc6.fees.pass 25 5 (select hg1baaababbabbaabb hw) (select vg1baaababbabbaabb vw) = true := by decide +kernel
theorem g1baaababbabbaabb : At table 25 5 (5/16384) (11/32768) r1baaababbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbaabb hg1baaababbabbaabb vg1baaababbabbaabb cents1baaababbabbaabb
theorem g1baaababbabbaab : At table 25 5 (5/16384) (11/32768) r1baaababbabbaab := cutX (region := r1baaababbabbaab) g1baaababbabbaaba g1baaababbabbaabb
theorem g1baaababbabbaa : At table 25 5 (5/16384) (11/32768) r1baaababbabbaa := cutY (region := r1baaababbabbaa) g1baaababbabbaaa g1baaababbabbaab
noncomputable def r1baaababbabbab : Panel := {r1baaababbabba with xl := r1baaababbabba.xl.mid r1baaababbabba.xr}
noncomputable def hg1baaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbab : SqPack.T5.Geo22.Sb5238f3025924cbe.fees.valid (5/16384) (11/32768) r1baaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5238f3025924cbe.valid
theorem cents1baaababbabbab : SqPack.T5.Geo22.Sb5238f3025924cbe.fees.pass 25 5 (select hg1baaababbabbab hw) (select vg1baaababbabbab vw) = true := by decide +kernel
theorem g1baaababbabbab : At table 25 5 (5/16384) (11/32768) r1baaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbab hg1baaababbabbab vg1baaababbabbab cents1baaababbabbab
theorem g1baaababbabba : At table 25 5 (5/16384) (11/32768) r1baaababbabba := cutX (region := r1baaababbabba) g1baaababbabbaa g1baaababbabbab
noncomputable def r1baaababbabbb : Panel := {r1baaababbabb with yl := r1baaababbabb.yl.mid r1baaababbabb.yr}
noncomputable def hg1baaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbb : SqPack.T5.Geo22.Sefc35f88baae65d2.fees.valid (5/16384) (11/32768) r1baaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc35f88baae65d2.valid
theorem cents1baaababbabbb : SqPack.T5.Geo22.Sefc35f88baae65d2.fees.pass 25 5 (select hg1baaababbabbb hw) (select vg1baaababbabbb vw) = true := by decide +kernel
theorem g1baaababbabbb : At table 25 5 (5/16384) (11/32768) r1baaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbb hg1baaababbabbb vg1baaababbabbb cents1baaababbabbb
theorem g1baaababbabb : At table 25 5 (5/16384) (11/32768) r1baaababbabb := cutY (region := r1baaababbabb) g1baaababbabba g1baaababbabbb
theorem g1baaababbab : At table 25 5 (5/16384) (11/32768) r1baaababbab := cutX (region := r1baaababbab) g1baaababbaba g1baaababbabb
theorem g1baaababba : At table 25 5 (5/16384) (11/32768) r1baaababba := cutY (region := r1baaababba) g1baaababbaa g1baaababbab
#print axioms g1baaababba
end SqPack.T5.Cell22.Cut25N5B0
