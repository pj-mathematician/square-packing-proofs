import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with xr := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with yr := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaaa : Panel := {r1aababbbabaaa with xr := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaaa : Panel := {r1aababbbabaaaa with yr := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaaa : Panel := {r1aababbbabaaaaa with xr := r1aababbbabaaaaa.xl.mid r1aababbbabaaaaa.xr}
noncomputable def hg1aababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaaa : SqPack.T5.Geo22.Se8ef01f1d049d4f6.fees.valid (11/262144) (3/65536) r1aababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ef01f1d049d4f6.valid
theorem cents1aababbbabaaaaaa : SqPack.T5.Geo22.Se8ef01f1d049d4f6.fees.pass 25 5 (select hg1aababbbabaaaaaa hw) (select vg1aababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaaa hg1aababbbabaaaaaa vg1aababbbabaaaaaa cents1aababbbabaaaaaa
noncomputable def r1aababbbabaaaaab : Panel := {r1aababbbabaaaaa with xl := r1aababbbabaaaaa.xl.mid r1aababbbabaaaaa.xr}
noncomputable def r1aababbbabaaaaaba : Panel := {r1aababbbabaaaaab with yr := r1aababbbabaaaaab.yl.mid r1aababbbabaaaaab.yr}
noncomputable def r1aababbbabaaaaabaa : Panel := {r1aababbbabaaaaaba with xr := r1aababbbabaaaaaba.xl.mid r1aababbbabaaaaaba.xr}
noncomputable def r1aababbbabaaaaabaaa : Panel := {r1aababbbabaaaaabaa with yr := r1aababbbabaaaaabaa.yl.mid r1aababbbabaaaaabaa.yr}
noncomputable def hg1aababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaaa : SqPack.T5.Geo22.Sc365fde1e541e279.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc365fde1e541e279.valid
theorem cents1aababbbabaaaaabaaa : SqPack.T5.Geo22.Sc365fde1e541e279.fees.pass 25 5 (select hg1aababbbabaaaaabaaa hw) (select vg1aababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaaa hg1aababbbabaaaaabaaa vg1aababbbabaaaaabaaa cents1aababbbabaaaaabaaa
noncomputable def r1aababbbabaaaaabaab : Panel := {r1aababbbabaaaaabaa with yl := r1aababbbabaaaaabaa.yl.mid r1aababbbabaaaaabaa.yr}
noncomputable def r1aababbbabaaaaabaaba : Panel := {r1aababbbabaaaaabaab with xr := r1aababbbabaaaaabaab.xl.mid r1aababbbabaaaaabaab.xr}
noncomputable def hg1aababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaaba : SqPack.T5.Geo22.Sa073015fce39030f.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa073015fce39030f.valid
theorem cents1aababbbabaaaaabaaba : SqPack.T5.Geo22.Sa073015fce39030f.fees.pass 25 5 (select hg1aababbbabaaaaabaaba hw) (select vg1aababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaaba hg1aababbbabaaaaabaaba vg1aababbbabaaaaabaaba cents1aababbbabaaaaabaaba
noncomputable def r1aababbbabaaaaabaabb : Panel := {r1aababbbabaaaaabaab with xl := r1aababbbabaaaaabaab.xl.mid r1aababbbabaaaaabaab.xr}
noncomputable def r1aababbbabaaaaabaabba : Panel := {r1aababbbabaaaaabaabb with yr := r1aababbbabaaaaabaabb.yl.mid r1aababbbabaaaaabaabb.yr}
noncomputable def hg1aababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaabba : SqPack.T5.Geo22.S45e6cd96c570c3ba.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e6cd96c570c3ba.valid
theorem cents1aababbbabaaaaabaabba : SqPack.T5.Geo22.S45e6cd96c570c3ba.fees.pass 25 5 (select hg1aababbbabaaaaabaabba hw) (select vg1aababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaabba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaabba hg1aababbbabaaaaabaabba vg1aababbbabaaaaabaabba cents1aababbbabaaaaabaabba
noncomputable def r1aababbbabaaaaabaabbb : Panel := {r1aababbbabaaaaabaabb with yl := r1aababbbabaaaaabaabb.yl.mid r1aababbbabaaaaabaabb.yr}
noncomputable def r1aababbbabaaaaabaabbba : Panel := {r1aababbbabaaaaabaabbb with xr := r1aababbbabaaaaabaabbb.xl.mid r1aababbbabaaaaabaabbb.xr}
noncomputable def hg1aababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaabbba : SqPack.T5.Geo22.Sbfd509b75bef832e.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd509b75bef832e.valid
theorem cents1aababbbabaaaaabaabbba : SqPack.T5.Geo22.Sbfd509b75bef832e.fees.pass 25 5 (select hg1aababbbabaaaaabaabbba hw) (select vg1aababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaabbba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaabbba hg1aababbbabaaaaabaabbba vg1aababbbabaaaaabaabbba cents1aababbbabaaaaabaabbba
noncomputable def r1aababbbabaaaaabaabbbb : Panel := {r1aababbbabaaaaabaabbb with xl := r1aababbbabaaaaabaabbb.xl.mid r1aababbbabaaaaabaabbb.xr}
noncomputable def hg1aababbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaabbbb : SqPack.T5.Geo22.Se5adb91035242cb7.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5adb91035242cb7.valid
theorem cents1aababbbabaaaaabaabbbb : SqPack.T5.Geo22.Se5adb91035242cb7.fees.pass 25 5 (select hg1aababbbabaaaaabaabbbb hw) (select vg1aababbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaabbbb hg1aababbbabaaaaabaabbbb vg1aababbbabaaaaabaabbbb cents1aababbbabaaaaabaabbbb
theorem g1aababbbabaaaaabaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaabbb := cutX (region := r1aababbbabaaaaabaabbb) g1aababbbabaaaaabaabbba g1aababbbabaaaaabaabbbb
theorem g1aababbbabaaaaabaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaabb := cutY (region := r1aababbbabaaaaabaabb) g1aababbbabaaaaabaabba g1aababbbabaaaaabaabbb
theorem g1aababbbabaaaaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaab := cutX (region := r1aababbbabaaaaabaab) g1aababbbabaaaaabaaba g1aababbbabaaaaabaabb
theorem g1aababbbabaaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabaa := cutY (region := r1aababbbabaaaaabaa) g1aababbbabaaaaabaaa g1aababbbabaaaaabaab
noncomputable def r1aababbbabaaaaabab : Panel := {r1aababbbabaaaaaba with xl := r1aababbbabaaaaaba.xl.mid r1aababbbabaaaaaba.xr}
noncomputable def r1aababbbabaaaaababa : Panel := {r1aababbbabaaaaabab with yr := r1aababbbabaaaaabab.yl.mid r1aababbbabaaaaabab.yr}
noncomputable def r1aababbbabaaaaababaa : Panel := {r1aababbbabaaaaababa with xr := r1aababbbabaaaaababa.xl.mid r1aababbbabaaaaababa.xr}
noncomputable def r1aababbbabaaaaababaaa : Panel := {r1aababbbabaaaaababaa with yr := r1aababbbabaaaaababaa.yl.mid r1aababbbabaaaaababaa.yr}
noncomputable def r1aababbbabaaaaababaaaa : Panel := {r1aababbbabaaaaababaaa with xr := r1aababbbabaaaaababaaa.xl.mid r1aababbbabaaaaababaaa.xr}
noncomputable def hg1aababbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaaa : SqPack.T5.Geo22.Sda2723d509682c6d.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2723d509682c6d.valid
theorem cents1aababbbabaaaaababaaaa : SqPack.T5.Geo22.Sda2723d509682c6d.fees.pass 25 5 (select hg1aababbbabaaaaababaaaa hw) (select vg1aababbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaaa hg1aababbbabaaaaababaaaa vg1aababbbabaaaaababaaaa cents1aababbbabaaaaababaaaa
noncomputable def r1aababbbabaaaaababaaab : Panel := {r1aababbbabaaaaababaaa with xl := r1aababbbabaaaaababaaa.xl.mid r1aababbbabaaaaababaaa.xr}
noncomputable def hg1aababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaaab : SqPack.T5.Geo22.Scfda457042a229dd.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfda457042a229dd.valid
theorem cents1aababbbabaaaaababaaab : SqPack.T5.Geo22.Scfda457042a229dd.fees.pass 25 5 (select hg1aababbbabaaaaababaaab hw) (select vg1aababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaaab hg1aababbbabaaaaababaaab vg1aababbbabaaaaababaaab cents1aababbbabaaaaababaaab
theorem g1aababbbabaaaaababaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaababaaa := cutX (region := r1aababbbabaaaaababaaa) g1aababbbabaaaaababaaaa g1aababbbabaaaaababaaab
noncomputable def r1aababbbabaaaaababaab : Panel := {r1aababbbabaaaaababaa with yl := r1aababbbabaaaaababaa.yl.mid r1aababbbabaaaaababaa.yr}
noncomputable def hg1aababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababaab : SqPack.T5.Geo22.S940b9141f3e478fb.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940b9141f3e478fb.valid
theorem cents1aababbbabaaaaababaab : SqPack.T5.Geo22.S940b9141f3e478fb.fees.pass 25 5 (select hg1aababbbabaaaaababaab hw) (select vg1aababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aababbbabaaaaababaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababaab hg1aababbbabaaaaababaab vg1aababbbabaaaaababaab cents1aababbbabaaaaababaab
theorem g1aababbbabaaaaababaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaababaa := cutY (region := r1aababbbabaaaaababaa) g1aababbbabaaaaababaaa g1aababbbabaaaaababaab
noncomputable def r1aababbbabaaaaababab : Panel := {r1aababbbabaaaaababa with xl := r1aababbbabaaaaababa.xl.mid r1aababbbabaaaaababa.xr}
noncomputable def hg1aababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababab : SqPack.T5.Geo22.S87339c8092d24b52.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87339c8092d24b52.valid
theorem cents1aababbbabaaaaababab : SqPack.T5.Geo22.S87339c8092d24b52.fees.pass 25 5 (select hg1aababbbabaaaaababab hw) (select vg1aababbbabaaaaababab vw) = true := by decide +kernel
theorem g1aababbbabaaaaababab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababab hg1aababbbabaaaaababab vg1aababbbabaaaaababab cents1aababbbabaaaaababab
theorem g1aababbbabaaaaababa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaababa := cutX (region := r1aababbbabaaaaababa) g1aababbbabaaaaababaa g1aababbbabaaaaababab
noncomputable def r1aababbbabaaaaababb : Panel := {r1aababbbabaaaaabab with yl := r1aababbbabaaaaabab.yl.mid r1aababbbabaaaaabab.yr}
noncomputable def hg1aababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaababb : SqPack.T5.Geo22.S57b534536107b574.fees.valid (11/262144) (3/65536) r1aababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b534536107b574.valid
theorem cents1aababbbabaaaaababb : SqPack.T5.Geo22.S57b534536107b574.fees.pass 25 5 (select hg1aababbbabaaaaababb hw) (select vg1aababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aababbbabaaaaababb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaababb hg1aababbbabaaaaababb vg1aababbbabaaaaababb cents1aababbbabaaaaababb
theorem g1aababbbabaaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabab := cutY (region := r1aababbbabaaaaabab) g1aababbbabaaaaababa g1aababbbabaaaaababb
theorem g1aababbbabaaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaaba := cutX (region := r1aababbbabaaaaaba) g1aababbbabaaaaabaa g1aababbbabaaaaabab
noncomputable def r1aababbbabaaaaabb : Panel := {r1aababbbabaaaaab with yl := r1aababbbabaaaaab.yl.mid r1aababbbabaaaaab.yr}
noncomputable def r1aababbbabaaaaabba : Panel := {r1aababbbabaaaaabb with xr := r1aababbbabaaaaabb.xl.mid r1aababbbabaaaaabb.xr}
noncomputable def r1aababbbabaaaaabbaa : Panel := {r1aababbbabaaaaabba with yr := r1aababbbabaaaaabba.yl.mid r1aababbbabaaaaabba.yr}
noncomputable def r1aababbbabaaaaabbaaa : Panel := {r1aababbbabaaaaabbaa with xr := r1aababbbabaaaaabbaa.xl.mid r1aababbbabaaaaabbaa.xr}
noncomputable def hg1aababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbaaa : SqPack.T5.Geo22.S008f9da70b7ff3ba.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008f9da70b7ff3ba.valid
theorem cents1aababbbabaaaaabbaaa : SqPack.T5.Geo22.S008f9da70b7ff3ba.fees.pass 25 5 (select hg1aababbbabaaaaabbaaa hw) (select vg1aababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbaaa hg1aababbbabaaaaabbaaa vg1aababbbabaaaaabbaaa cents1aababbbabaaaaabbaaa
noncomputable def r1aababbbabaaaaabbaab : Panel := {r1aababbbabaaaaabbaa with xl := r1aababbbabaaaaabbaa.xl.mid r1aababbbabaaaaabbaa.xr}
noncomputable def r1aababbbabaaaaabbaaba : Panel := {r1aababbbabaaaaabbaab with yr := r1aababbbabaaaaabbaab.yl.mid r1aababbbabaaaaabbaab.yr}
noncomputable def r1aababbbabaaaaabbaabaa : Panel := {r1aababbbabaaaaabbaaba with xr := r1aababbbabaaaaabbaaba.xl.mid r1aababbbabaaaaabbaaba.xr}
noncomputable def hg1aababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbaabaa : SqPack.T5.Geo22.S26708a1156f524e2.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26708a1156f524e2.valid
theorem cents1aababbbabaaaaabbaabaa : SqPack.T5.Geo22.S26708a1156f524e2.fees.pass 25 5 (select hg1aababbbabaaaaabbaabaa hw) (select vg1aababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbaabaa hg1aababbbabaaaaabbaabaa vg1aababbbabaaaaabbaabaa cents1aababbbabaaaaabbaabaa
noncomputable def r1aababbbabaaaaabbaabab : Panel := {r1aababbbabaaaaabbaaba with xl := r1aababbbabaaaaabbaaba.xl.mid r1aababbbabaaaaabbaaba.xr}
noncomputable def hg1aababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbaabab : SqPack.T5.Geo22.S539d8076bfcac81b.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539d8076bfcac81b.valid
theorem cents1aababbbabaaaaabbaabab : SqPack.T5.Geo22.S539d8076bfcac81b.fees.pass 25 5 (select hg1aababbbabaaaaabbaabab hw) (select vg1aababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbaabab hg1aababbbabaaaaabbaabab vg1aababbbabaaaaabbaabab cents1aababbbabaaaaabbaabab
theorem g1aababbbabaaaaabbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbaaba := cutX (region := r1aababbbabaaaaabbaaba) g1aababbbabaaaaabbaabaa g1aababbbabaaaaabbaabab
noncomputable def r1aababbbabaaaaabbaabb : Panel := {r1aababbbabaaaaabbaab with yl := r1aababbbabaaaaabbaab.yl.mid r1aababbbabaaaaabbaab.yr}
noncomputable def hg1aababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbaabb : SqPack.T5.Geo22.S77dd8e80f99b5a5d.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dd8e80f99b5a5d.valid
theorem cents1aababbbabaaaaabbaabb : SqPack.T5.Geo22.S77dd8e80f99b5a5d.fees.pass 25 5 (select hg1aababbbabaaaaabbaabb hw) (select vg1aababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbaabb hg1aababbbabaaaaabbaabb vg1aababbbabaaaaabbaabb cents1aababbbabaaaaabbaabb
theorem g1aababbbabaaaaabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbaab := cutY (region := r1aababbbabaaaaabbaab) g1aababbbabaaaaabbaaba g1aababbbabaaaaabbaabb
theorem g1aababbbabaaaaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbaa := cutX (region := r1aababbbabaaaaabbaa) g1aababbbabaaaaabbaaa g1aababbbabaaaaabbaab
noncomputable def r1aababbbabaaaaabbab : Panel := {r1aababbbabaaaaabba with yl := r1aababbbabaaaaabba.yl.mid r1aababbbabaaaaabba.yr}
noncomputable def r1aababbbabaaaaabbaba : Panel := {r1aababbbabaaaaabbab with xr := r1aababbbabaaaaabbab.xl.mid r1aababbbabaaaaabbab.xr}
noncomputable def hg1aababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbaba : SqPack.T5.Geo22.S537fd9f64f92963f.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537fd9f64f92963f.valid
theorem cents1aababbbabaaaaabbaba : SqPack.T5.Geo22.S537fd9f64f92963f.fees.pass 25 5 (select hg1aababbbabaaaaabbaba hw) (select vg1aababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbaba hg1aababbbabaaaaabbaba vg1aababbbabaaaaabbaba cents1aababbbabaaaaabbaba
noncomputable def r1aababbbabaaaaabbabb : Panel := {r1aababbbabaaaaabbab with xl := r1aababbbabaaaaabbab.xl.mid r1aababbbabaaaaabbab.xr}
noncomputable def hg1aababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbabb : SqPack.T5.Geo22.S8d6a24bccfa30d8e.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6a24bccfa30d8e.valid
theorem cents1aababbbabaaaaabbabb : SqPack.T5.Geo22.S8d6a24bccfa30d8e.fees.pass 25 5 (select hg1aababbbabaaaaabbabb hw) (select vg1aababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbabb hg1aababbbabaaaaabbabb vg1aababbbabaaaaabbabb cents1aababbbabaaaaabbabb
theorem g1aababbbabaaaaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbab := cutX (region := r1aababbbabaaaaabbab) g1aababbbabaaaaabbaba g1aababbbabaaaaabbabb
theorem g1aababbbabaaaaabba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabba := cutY (region := r1aababbbabaaaaabba) g1aababbbabaaaaabbaa g1aababbbabaaaaabbab
noncomputable def r1aababbbabaaaaabbb : Panel := {r1aababbbabaaaaabb with xl := r1aababbbabaaaaabb.xl.mid r1aababbbabaaaaabb.xr}
noncomputable def hg1aababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabbb : SqPack.T5.Geo22.Sb45d4fdd77802661.fees.valid (11/262144) (3/65536) r1aababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45d4fdd77802661.valid
theorem cents1aababbbabaaaaabbb : SqPack.T5.Geo22.Sb45d4fdd77802661.fees.pass 25 5 (select hg1aababbbabaaaaabbb hw) (select vg1aababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabbb hg1aababbbabaaaaabbb vg1aababbbabaaaaabbb cents1aababbbabaaaaabbb
theorem g1aababbbabaaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaabb := cutX (region := r1aababbbabaaaaabb) g1aababbbabaaaaabba g1aababbbabaaaaabbb
theorem g1aababbbabaaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaab := cutY (region := r1aababbbabaaaaab) g1aababbbabaaaaaba g1aababbbabaaaaabb
theorem g1aababbbabaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaa := cutX (region := r1aababbbabaaaaa) g1aababbbabaaaaaa g1aababbbabaaaaab
noncomputable def r1aababbbabaaaab : Panel := {r1aababbbabaaaa with yl := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaba : Panel := {r1aababbbabaaaab with xr := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def r1aababbbabaaaabaa : Panel := {r1aababbbabaaaaba with yr := r1aababbbabaaaaba.yl.mid r1aababbbabaaaaba.yr}
noncomputable def hg1aababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabaa : SqPack.T5.Geo22.Sacee17cff59dadd3.fees.valid (11/262144) (3/65536) r1aababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacee17cff59dadd3.valid
theorem cents1aababbbabaaaabaa : SqPack.T5.Geo22.Sacee17cff59dadd3.fees.pass 25 5 (select hg1aababbbabaaaabaa hw) (select vg1aababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabaa hg1aababbbabaaaabaa vg1aababbbabaaaabaa cents1aababbbabaaaabaa
noncomputable def r1aababbbabaaaabab : Panel := {r1aababbbabaaaaba with yl := r1aababbbabaaaaba.yl.mid r1aababbbabaaaaba.yr}
noncomputable def r1aababbbabaaaababa : Panel := {r1aababbbabaaaabab with xr := r1aababbbabaaaabab.xl.mid r1aababbbabaaaabab.xr}
noncomputable def hg1aababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababa : SqPack.T5.Geo22.S5aeb37bad906a28f.fees.valid (11/262144) (3/65536) r1aababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aeb37bad906a28f.valid
theorem cents1aababbbabaaaababa : SqPack.T5.Geo22.S5aeb37bad906a28f.fees.pass 25 5 (select hg1aababbbabaaaababa hw) (select vg1aababbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbabaaaababa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababa hg1aababbbabaaaababa vg1aababbbabaaaababa cents1aababbbabaaaababa
noncomputable def r1aababbbabaaaababb : Panel := {r1aababbbabaaaabab with xl := r1aababbbabaaaabab.xl.mid r1aababbbabaaaabab.xr}
noncomputable def r1aababbbabaaaababba : Panel := {r1aababbbabaaaababb with yr := r1aababbbabaaaababb.yl.mid r1aababbbabaaaababb.yr}
noncomputable def hg1aababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababba : SqPack.T5.Geo22.S4efa640c685a2b8c.fees.valid (11/262144) (3/65536) r1aababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efa640c685a2b8c.valid
theorem cents1aababbbabaaaababba : SqPack.T5.Geo22.S4efa640c685a2b8c.fees.pass 25 5 (select hg1aababbbabaaaababba hw) (select vg1aababbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbabaaaababba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababba hg1aababbbabaaaababba vg1aababbbabaaaababba cents1aababbbabaaaababba
noncomputable def r1aababbbabaaaababbb : Panel := {r1aababbbabaaaababb with yl := r1aababbbabaaaababb.yl.mid r1aababbbabaaaababb.yr}
noncomputable def r1aababbbabaaaababbba : Panel := {r1aababbbabaaaababbb with xr := r1aababbbabaaaababbb.xl.mid r1aababbbabaaaababbb.xr}
noncomputable def hg1aababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababbba : SqPack.T5.Geo22.Se4b1a1a0d638016c.fees.valid (11/262144) (3/65536) r1aababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b1a1a0d638016c.valid
theorem cents1aababbbabaaaababbba : SqPack.T5.Geo22.Se4b1a1a0d638016c.fees.pass 25 5 (select hg1aababbbabaaaababbba hw) (select vg1aababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbabaaaababbba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababbba hg1aababbbabaaaababbba vg1aababbbabaaaababbba cents1aababbbabaaaababbba
noncomputable def r1aababbbabaaaababbbb : Panel := {r1aababbbabaaaababbb with xl := r1aababbbabaaaababbb.xl.mid r1aababbbabaaaababbb.xr}
noncomputable def r1aababbbabaaaababbbba : Panel := {r1aababbbabaaaababbbb with yr := r1aababbbabaaaababbbb.yl.mid r1aababbbabaaaababbbb.yr}
noncomputable def r1aababbbabaaaababbbbaa : Panel := {r1aababbbabaaaababbbba with xr := r1aababbbabaaaababbbba.xl.mid r1aababbbabaaaababbbba.xr}
noncomputable def hg1aababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababbbbaa : SqPack.T5.Geo22.S62c0e6763762251d.fees.valid (11/262144) (3/65536) r1aababbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c0e6763762251d.valid
theorem cents1aababbbabaaaababbbbaa : SqPack.T5.Geo22.S62c0e6763762251d.fees.pass 25 5 (select hg1aababbbabaaaababbbbaa hw) (select vg1aababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbbabaaaababbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababbbbaa hg1aababbbabaaaababbbbaa vg1aababbbabaaaababbbbaa cents1aababbbabaaaababbbbaa
noncomputable def r1aababbbabaaaababbbbab : Panel := {r1aababbbabaaaababbbba with xl := r1aababbbabaaaababbbba.xl.mid r1aababbbabaaaababbbba.xr}
noncomputable def hg1aababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababbbbab : SqPack.T5.Geo22.S557b84bb6590d6e3.fees.valid (11/262144) (3/65536) r1aababbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557b84bb6590d6e3.valid
theorem cents1aababbbabaaaababbbbab : SqPack.T5.Geo22.S557b84bb6590d6e3.fees.pass 25 5 (select hg1aababbbabaaaababbbbab hw) (select vg1aababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbbabaaaababbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababbbbab hg1aababbbabaaaababbbbab vg1aababbbabaaaababbbbab cents1aababbbabaaaababbbbab
theorem g1aababbbabaaaababbbba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababbbba := cutX (region := r1aababbbabaaaababbbba) g1aababbbabaaaababbbbaa g1aababbbabaaaababbbbab
noncomputable def r1aababbbabaaaababbbbb : Panel := {r1aababbbabaaaababbbb with yl := r1aababbbabaaaababbbb.yl.mid r1aababbbabaaaababbbb.yr}
noncomputable def hg1aababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaababbbbb : SqPack.T5.Geo22.S059aa8135f66c829.fees.valid (11/262144) (3/65536) r1aababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S059aa8135f66c829.valid
theorem cents1aababbbabaaaababbbbb : SqPack.T5.Geo22.S059aa8135f66c829.fees.pass 25 5 (select hg1aababbbabaaaababbbbb hw) (select vg1aababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aababbbabaaaababbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaababbbbb hg1aababbbabaaaababbbbb vg1aababbbabaaaababbbbb cents1aababbbabaaaababbbbb
theorem g1aababbbabaaaababbbb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababbbb := cutY (region := r1aababbbabaaaababbbb) g1aababbbabaaaababbbba g1aababbbabaaaababbbbb
theorem g1aababbbabaaaababbb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababbb := cutX (region := r1aababbbabaaaababbb) g1aababbbabaaaababbba g1aababbbabaaaababbbb
theorem g1aababbbabaaaababb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaababb := cutY (region := r1aababbbabaaaababb) g1aababbbabaaaababba g1aababbbabaaaababbb
theorem g1aababbbabaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabab := cutX (region := r1aababbbabaaaabab) g1aababbbabaaaababa g1aababbbabaaaababb
theorem g1aababbbabaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaaba := cutY (region := r1aababbbabaaaaba) g1aababbbabaaaabaa g1aababbbabaaaabab
noncomputable def r1aababbbabaaaabb : Panel := {r1aababbbabaaaab with xl := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def r1aababbbabaaaabba : Panel := {r1aababbbabaaaabb with yr := r1aababbbabaaaabb.yl.mid r1aababbbabaaaabb.yr}
noncomputable def r1aababbbabaaaabbaa : Panel := {r1aababbbabaaaabba with xr := r1aababbbabaaaabba.xl.mid r1aababbbabaaaabba.xr}
noncomputable def r1aababbbabaaaabbaaa : Panel := {r1aababbbabaaaabbaa with yr := r1aababbbabaaaabbaa.yl.mid r1aababbbabaaaabbaa.yr}
noncomputable def r1aababbbabaaaabbaaaa : Panel := {r1aababbbabaaaabbaaa with xr := r1aababbbabaaaabbaaa.xl.mid r1aababbbabaaaabbaaa.xr}
noncomputable def r1aababbbabaaaabbaaaaa : Panel := {r1aababbbabaaaabbaaaa with yr := r1aababbbabaaaabbaaaa.yl.mid r1aababbbabaaaabbaaaa.yr}
noncomputable def r1aababbbabaaaabbaaaaaa : Panel := {r1aababbbabaaaabbaaaaa with xr := r1aababbbabaaaabbaaaaa.xl.mid r1aababbbabaaaabbaaaaa.xr}
noncomputable def hg1aababbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaaaaa : SqPack.T5.Geo22.S4a1422e158f82799.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1422e158f82799.valid
theorem cents1aababbbabaaaabbaaaaaa : SqPack.T5.Geo22.S4a1422e158f82799.fees.pass 25 5 (select hg1aababbbabaaaabbaaaaaa hw) (select vg1aababbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaaaaa hg1aababbbabaaaabbaaaaaa vg1aababbbabaaaabbaaaaaa cents1aababbbabaaaabbaaaaaa
noncomputable def r1aababbbabaaaabbaaaaab : Panel := {r1aababbbabaaaabbaaaaa with xl := r1aababbbabaaaabbaaaaa.xl.mid r1aababbbabaaaabbaaaaa.xr}
noncomputable def hg1aababbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaaaab : SqPack.T5.Geo22.S8863a9dd7baf1772.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8863a9dd7baf1772.valid
theorem cents1aababbbabaaaabbaaaaab : SqPack.T5.Geo22.S8863a9dd7baf1772.fees.pass 25 5 (select hg1aababbbabaaaabbaaaaab hw) (select vg1aababbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaaaab hg1aababbbabaaaabbaaaaab vg1aababbbabaaaabbaaaaab cents1aababbbabaaaabbaaaaab
theorem g1aababbbabaaaabbaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaaa := cutX (region := r1aababbbabaaaabbaaaaa) g1aababbbabaaaabbaaaaaa g1aababbbabaaaabbaaaaab
noncomputable def r1aababbbabaaaabbaaaab : Panel := {r1aababbbabaaaabbaaaa with yl := r1aababbbabaaaabbaaaa.yl.mid r1aababbbabaaaabbaaaa.yr}
noncomputable def r1aababbbabaaaabbaaaaba : Panel := {r1aababbbabaaaabbaaaab with xr := r1aababbbabaaaabbaaaab.xl.mid r1aababbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaaaba : SqPack.T5.Geo22.S887e54afaf757445.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887e54afaf757445.valid
theorem cents1aababbbabaaaabbaaaaba : SqPack.T5.Geo22.S887e54afaf757445.fees.pass 25 5 (select hg1aababbbabaaaabbaaaaba hw) (select vg1aababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaaaba hg1aababbbabaaaabbaaaaba vg1aababbbabaaaabbaaaaba cents1aababbbabaaaabbaaaaba
noncomputable def r1aababbbabaaaabbaaaabb : Panel := {r1aababbbabaaaabbaaaab with xl := r1aababbbabaaaabbaaaab.xl.mid r1aababbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaaabb : SqPack.T5.Geo22.S7d8b3d063154c3f7.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8b3d063154c3f7.valid
theorem cents1aababbbabaaaabbaaaabb : SqPack.T5.Geo22.S7d8b3d063154c3f7.fees.pass 25 5 (select hg1aababbbabaaaabbaaaabb hw) (select vg1aababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaaabb hg1aababbbabaaaabbaaaabb vg1aababbbabaaaabbaaaabb cents1aababbbabaaaabbaaaabb
theorem g1aababbbabaaaabbaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaab := cutX (region := r1aababbbabaaaabbaaaab) g1aababbbabaaaabbaaaaba g1aababbbabaaaabbaaaabb
theorem g1aababbbabaaaabbaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaaa := cutY (region := r1aababbbabaaaabbaaaa) g1aababbbabaaaabbaaaaa g1aababbbabaaaabbaaaab
noncomputable def r1aababbbabaaaabbaaab : Panel := {r1aababbbabaaaabbaaa with xl := r1aababbbabaaaabbaaa.xl.mid r1aababbbabaaaabbaaa.xr}
noncomputable def hg1aababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaaab : SqPack.T5.Geo22.S08a8068fc165fd3a.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a8068fc165fd3a.valid
theorem cents1aababbbabaaaabbaaab : SqPack.T5.Geo22.S08a8068fc165fd3a.fees.pass 25 5 (select hg1aababbbabaaaabbaaab hw) (select vg1aababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaaab hg1aababbbabaaaabbaaab vg1aababbbabaaaabbaaab cents1aababbbabaaaabbaaab
theorem g1aababbbabaaaabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaaa := cutX (region := r1aababbbabaaaabbaaa) g1aababbbabaaaabbaaaa g1aababbbabaaaabbaaab
noncomputable def r1aababbbabaaaabbaab : Panel := {r1aababbbabaaaabbaa with yl := r1aababbbabaaaabbaa.yl.mid r1aababbbabaaaabbaa.yr}
noncomputable def hg1aababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbaab : SqPack.T5.Geo22.S92d5c45317ab4870.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d5c45317ab4870.valid
theorem cents1aababbbabaaaabbaab : SqPack.T5.Geo22.S92d5c45317ab4870.fees.pass 25 5 (select hg1aababbbabaaaabbaab hw) (select vg1aababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbabaaaabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbaab hg1aababbbabaaaabbaab vg1aababbbabaaaabbaab cents1aababbbabaaaabbaab
theorem g1aababbbabaaaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbaa := cutY (region := r1aababbbabaaaabbaa) g1aababbbabaaaabbaaa g1aababbbabaaaabbaab
noncomputable def r1aababbbabaaaabbab : Panel := {r1aababbbabaaaabba with xl := r1aababbbabaaaabba.xl.mid r1aababbbabaaaabba.xr}
noncomputable def hg1aababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbab : SqPack.T5.Geo22.S278695e961380fb2.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278695e961380fb2.valid
theorem cents1aababbbabaaaabbab : SqPack.T5.Geo22.S278695e961380fb2.fees.pass 25 5 (select hg1aababbbabaaaabbab hw) (select vg1aababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbabaaaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbab hg1aababbbabaaaabbab vg1aababbbabaaaabbab cents1aababbbabaaaabbab
theorem g1aababbbabaaaabba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabba := cutX (region := r1aababbbabaaaabba) g1aababbbabaaaabbaa g1aababbbabaaaabbab
noncomputable def r1aababbbabaaaabbb : Panel := {r1aababbbabaaaabb with yl := r1aababbbabaaaabb.yl.mid r1aababbbabaaaabb.yr}
noncomputable def hg1aababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabbb : SqPack.T5.Geo22.S10614c8576f8a095.fees.valid (11/262144) (3/65536) r1aababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10614c8576f8a095.valid
theorem cents1aababbbabaaaabbb : SqPack.T5.Geo22.S10614c8576f8a095.fees.pass 25 5 (select hg1aababbbabaaaabbb hw) (select vg1aababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbabaaaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabbb hg1aababbbabaaaabbb vg1aababbbabaaaabbb cents1aababbbabaaaabbb
theorem g1aababbbabaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaabb := cutY (region := r1aababbbabaaaabb) g1aababbbabaaaabba g1aababbbabaaaabbb
theorem g1aababbbabaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaab := cutX (region := r1aababbbabaaaab) g1aababbbabaaaaba g1aababbbabaaaabb
theorem g1aababbbabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaaa := cutY (region := r1aababbbabaaaa) g1aababbbabaaaaa g1aababbbabaaaab
noncomputable def r1aababbbabaaab : Panel := {r1aababbbabaaa with xl := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def hg1aababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaab : SqPack.T5.Geo22.Se68300b71d2e3396.fees.valid (11/262144) (3/65536) r1aababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68300b71d2e3396.valid
theorem cents1aababbbabaaab : SqPack.T5.Geo22.Se68300b71d2e3396.fees.pass 25 5 (select hg1aababbbabaaab hw) (select vg1aababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaab hg1aababbbabaaab vg1aababbbabaaab cents1aababbbabaaab
theorem g1aababbbabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaaa := cutX (region := r1aababbbabaaa) g1aababbbabaaaa g1aababbbabaaab
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with yl := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaba : Panel := {r1aababbbabaab with xr := r1aababbbabaab.xl.mid r1aababbbabaab.xr}
noncomputable def r1aababbbabaabaa : Panel := {r1aababbbabaaba with yr := r1aababbbabaaba.yl.mid r1aababbbabaaba.yr}
noncomputable def r1aababbbabaabaaa : Panel := {r1aababbbabaabaa with xr := r1aababbbabaabaa.xl.mid r1aababbbabaabaa.xr}
noncomputable def r1aababbbabaabaaaa : Panel := {r1aababbbabaabaaa with yr := r1aababbbabaabaaa.yl.mid r1aababbbabaabaaa.yr}
noncomputable def r1aababbbabaabaaaaa : Panel := {r1aababbbabaabaaaa with xr := r1aababbbabaabaaaa.xl.mid r1aababbbabaabaaaa.xr}
noncomputable def hg1aababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaaa : SqPack.T5.Geo22.Sb0909f5a0137b841.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0909f5a0137b841.valid
theorem cents1aababbbabaabaaaaa : SqPack.T5.Geo22.Sb0909f5a0137b841.fees.pass 25 5 (select hg1aababbbabaabaaaaa hw) (select vg1aababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaabaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaaa hg1aababbbabaabaaaaa vg1aababbbabaabaaaaa cents1aababbbabaabaaaaa
noncomputable def r1aababbbabaabaaaab : Panel := {r1aababbbabaabaaaa with xl := r1aababbbabaabaaaa.xl.mid r1aababbbabaabaaaa.xr}
noncomputable def r1aababbbabaabaaaaba : Panel := {r1aababbbabaabaaaab with yr := r1aababbbabaabaaaab.yl.mid r1aababbbabaabaaaab.yr}
noncomputable def r1aababbbabaabaaaabaa : Panel := {r1aababbbabaabaaaaba with xr := r1aababbbabaabaaaaba.xl.mid r1aababbbabaabaaaaba.xr}
noncomputable def hg1aababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaabaa : SqPack.T5.Geo22.Seb646839ebf6d099.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb646839ebf6d099.valid
theorem cents1aababbbabaabaaaabaa : SqPack.T5.Geo22.Seb646839ebf6d099.fees.pass 25 5 (select hg1aababbbabaabaaaabaa hw) (select vg1aababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabaabaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaabaa hg1aababbbabaabaaaabaa vg1aababbbabaabaaaabaa cents1aababbbabaabaaaabaa
noncomputable def r1aababbbabaabaaaabab : Panel := {r1aababbbabaabaaaaba with xl := r1aababbbabaabaaaaba.xl.mid r1aababbbabaabaaaaba.xr}
noncomputable def hg1aababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaabab : SqPack.T5.Geo22.S49b67a2a3c14fd37.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b67a2a3c14fd37.valid
theorem cents1aababbbabaabaaaabab : SqPack.T5.Geo22.S49b67a2a3c14fd37.fees.pass 25 5 (select hg1aababbbabaabaaaabab hw) (select vg1aababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbabaabaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaabab hg1aababbbabaabaaaabab vg1aababbbabaabaaaabab cents1aababbbabaabaaaabab
theorem g1aababbbabaabaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaaba := cutX (region := r1aababbbabaabaaaaba) g1aababbbabaabaaaabaa g1aababbbabaabaaaabab
noncomputable def r1aababbbabaabaaaabb : Panel := {r1aababbbabaabaaaab with yl := r1aababbbabaabaaaab.yl.mid r1aababbbabaabaaaab.yr}
noncomputable def r1aababbbabaabaaaabba : Panel := {r1aababbbabaabaaaabb with xr := r1aababbbabaabaaaabb.xl.mid r1aababbbabaabaaaabb.xr}
noncomputable def r1aababbbabaabaaaabbaa : Panel := {r1aababbbabaabaaaabba with yr := r1aababbbabaabaaaabba.yl.mid r1aababbbabaabaaaabba.yr}
noncomputable def hg1aababbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaabbaa : SqPack.T5.Geo22.Sff2a3684a767d90f.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2a3684a767d90f.valid
theorem cents1aababbbabaabaaaabbaa : SqPack.T5.Geo22.Sff2a3684a767d90f.fees.pass 25 5 (select hg1aababbbabaabaaaabbaa hw) (select vg1aababbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbabaabaaaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaabbaa hg1aababbbabaabaaaabbaa vg1aababbbabaabaaaabbaa cents1aababbbabaabaaaabbaa
noncomputable def r1aababbbabaabaaaabbab : Panel := {r1aababbbabaabaaaabba with yl := r1aababbbabaabaaaabba.yl.mid r1aababbbabaabaaaabba.yr}
noncomputable def r1aababbbabaabaaaabbaba : Panel := {r1aababbbabaabaaaabbab with xr := r1aababbbabaabaaaabbab.xl.mid r1aababbbabaabaaaabbab.xr}
noncomputable def hg1aababbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaabbaba : SqPack.T5.Geo22.Sf0efe0c2e95c7774.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0efe0c2e95c7774.valid
theorem cents1aababbbabaabaaaabbaba : SqPack.T5.Geo22.Sf0efe0c2e95c7774.fees.pass 25 5 (select hg1aababbbabaabaaaabbaba hw) (select vg1aababbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbabaabaaaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaabbaba hg1aababbbabaabaaaabbaba vg1aababbbabaabaaaabbaba cents1aababbbabaabaaaabbaba
noncomputable def r1aababbbabaabaaaabbabb : Panel := {r1aababbbabaabaaaabbab with xl := r1aababbbabaabaaaabbab.xl.mid r1aababbbabaabaaaabbab.xr}
noncomputable def hg1aababbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaabbabb : SqPack.T5.Geo22.Sb9dfe7763cd57716.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9dfe7763cd57716.valid
theorem cents1aababbbabaabaaaabbabb : SqPack.T5.Geo22.Sb9dfe7763cd57716.fees.pass 25 5 (select hg1aababbbabaabaaaabbabb hw) (select vg1aababbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbabaabaaaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaabbabb hg1aababbbabaabaaaabbabb vg1aababbbabaabaaaabbabb cents1aababbbabaabaaaabbabb
theorem g1aababbbabaabaaaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabbab := cutX (region := r1aababbbabaabaaaabbab) g1aababbbabaabaaaabbaba g1aababbbabaabaaaabbabb
theorem g1aababbbabaabaaaabba : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabba := cutY (region := r1aababbbabaabaaaabba) g1aababbbabaabaaaabbaa g1aababbbabaabaaaabbab
noncomputable def r1aababbbabaabaaaabbb : Panel := {r1aababbbabaabaaaabb with xl := r1aababbbabaabaaaabb.xl.mid r1aababbbabaabaaaabb.xr}
noncomputable def hg1aababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaabbb : SqPack.T5.Geo22.S4d89f10fc1b7eab7.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d89f10fc1b7eab7.valid
theorem cents1aababbbabaabaaaabbb : SqPack.T5.Geo22.S4d89f10fc1b7eab7.fees.pass 25 5 (select hg1aababbbabaabaaaabbb hw) (select vg1aababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbabaabaaaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaabbb hg1aababbbabaabaaaabbb vg1aababbbabaabaaaabbb cents1aababbbabaabaaaabbb
theorem g1aababbbabaabaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaabb := cutX (region := r1aababbbabaabaaaabb) g1aababbbabaabaaaabba g1aababbbabaabaaaabbb
theorem g1aababbbabaabaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaab := cutY (region := r1aababbbabaabaaaab) g1aababbbabaabaaaaba g1aababbbabaabaaaabb
theorem g1aababbbabaabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaa := cutX (region := r1aababbbabaabaaaa) g1aababbbabaabaaaaa g1aababbbabaabaaaab
noncomputable def r1aababbbabaabaaab : Panel := {r1aababbbabaabaaa with yl := r1aababbbabaabaaa.yl.mid r1aababbbabaabaaa.yr}
noncomputable def r1aababbbabaabaaaba : Panel := {r1aababbbabaabaaab with xr := r1aababbbabaabaaab.xl.mid r1aababbbabaabaaab.xr}
noncomputable def hg1aababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaba : SqPack.T5.Geo22.S4e579120478ce7d0.fees.valid (11/262144) (3/65536) r1aababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e579120478ce7d0.valid
theorem cents1aababbbabaabaaaba : SqPack.T5.Geo22.S4e579120478ce7d0.fees.pass 25 5 (select hg1aababbbabaabaaaba hw) (select vg1aababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbabaabaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaba hg1aababbbabaabaaaba vg1aababbbabaabaaaba cents1aababbbabaabaaaba
noncomputable def r1aababbbabaabaaabb : Panel := {r1aababbbabaabaaab with xl := r1aababbbabaabaaab.xl.mid r1aababbbabaabaaab.xr}
noncomputable def hg1aababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaabb : SqPack.T5.Geo22.S4e34dd9c6c623f84.fees.valid (11/262144) (3/65536) r1aababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e34dd9c6c623f84.valid
theorem cents1aababbbabaabaaabb : SqPack.T5.Geo22.S4e34dd9c6c623f84.fees.pass 25 5 (select hg1aababbbabaabaaabb hw) (select vg1aababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbabaabaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaabb hg1aababbbabaabaaabb vg1aababbbabaabaaabb cents1aababbbabaabaaabb
theorem g1aababbbabaabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaab := cutX (region := r1aababbbabaabaaab) g1aababbbabaabaaaba g1aababbbabaabaaabb
theorem g1aababbbabaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaaa := cutY (region := r1aababbbabaabaaa) g1aababbbabaabaaaa g1aababbbabaabaaab
noncomputable def r1aababbbabaabaab : Panel := {r1aababbbabaabaa with xl := r1aababbbabaabaa.xl.mid r1aababbbabaabaa.xr}
noncomputable def hg1aababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaab : SqPack.T5.Geo22.S52466637e7c5c93a.fees.valid (11/262144) (3/65536) r1aababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52466637e7c5c93a.valid
theorem cents1aababbbabaabaab : SqPack.T5.Geo22.S52466637e7c5c93a.fees.pass 25 5 (select hg1aababbbabaabaab hw) (select vg1aababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbabaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaab hg1aababbbabaabaab vg1aababbbabaabaab cents1aababbbabaabaab
theorem g1aababbbabaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabaa := cutX (region := r1aababbbabaabaa) g1aababbbabaabaaa g1aababbbabaabaab
noncomputable def r1aababbbabaabab : Panel := {r1aababbbabaaba with yl := r1aababbbabaaba.yl.mid r1aababbbabaaba.yr}
noncomputable def r1aababbbabaababa : Panel := {r1aababbbabaabab with xr := r1aababbbabaabab.xl.mid r1aababbbabaabab.xr}
noncomputable def r1aababbbabaababaa : Panel := {r1aababbbabaababa with yr := r1aababbbabaababa.yl.mid r1aababbbabaababa.yr}
noncomputable def r1aababbbabaababaaa : Panel := {r1aababbbabaababaa with xr := r1aababbbabaababaa.xl.mid r1aababbbabaababaa.xr}
noncomputable def r1aababbbabaababaaaa : Panel := {r1aababbbabaababaaa with yr := r1aababbbabaababaaa.yl.mid r1aababbbabaababaaa.yr}
noncomputable def r1aababbbabaababaaaaa : Panel := {r1aababbbabaababaaaa with xr := r1aababbbabaababaaaa.xl.mid r1aababbbabaababaaaa.xr}
noncomputable def hg1aababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaaaa : SqPack.T5.Geo22.Sd0ca9b99d07549dc.fees.valid (11/262144) (3/65536) r1aababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ca9b99d07549dc.valid
theorem cents1aababbbabaababaaaaa : SqPack.T5.Geo22.Sd0ca9b99d07549dc.fees.pass 25 5 (select hg1aababbbabaababaaaaa hw) (select vg1aababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaababaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaaaa hg1aababbbabaababaaaaa vg1aababbbabaababaaaaa cents1aababbbabaababaaaaa
noncomputable def r1aababbbabaababaaaab : Panel := {r1aababbbabaababaaaa with xl := r1aababbbabaababaaaa.xl.mid r1aababbbabaababaaaa.xr}
noncomputable def r1aababbbabaababaaaaba : Panel := {r1aababbbabaababaaaab with yr := r1aababbbabaababaaaab.yl.mid r1aababbbabaababaaaab.yr}
noncomputable def r1aababbbabaababaaaabaa : Panel := {r1aababbbabaababaaaaba with xr := r1aababbbabaababaaaaba.xl.mid r1aababbbabaababaaaaba.xr}
noncomputable def hg1aababbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaaabaa : SqPack.T5.Geo22.S3337c714c73226e5.fees.valid (11/262144) (3/65536) r1aababbbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3337c714c73226e5.valid
theorem cents1aababbbabaababaaaabaa : SqPack.T5.Geo22.S3337c714c73226e5.fees.pass 25 5 (select hg1aababbbabaababaaaabaa hw) (select vg1aababbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabaababaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaaabaa hg1aababbbabaababaaaabaa vg1aababbbabaababaaaabaa cents1aababbbabaababaaaabaa
noncomputable def r1aababbbabaababaaaabab : Panel := {r1aababbbabaababaaaaba with xl := r1aababbbabaababaaaaba.xl.mid r1aababbbabaababaaaaba.xr}
noncomputable def hg1aababbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaaabab : SqPack.T5.Geo22.Sdbcb76533e514b93.fees.valid (11/262144) (3/65536) r1aababbbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbcb76533e514b93.valid
theorem cents1aababbbabaababaaaabab : SqPack.T5.Geo22.Sdbcb76533e514b93.fees.pass 25 5 (select hg1aababbbabaababaaaabab hw) (select vg1aababbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aababbbabaababaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaaabab hg1aababbbabaababaaaabab vg1aababbbabaababaaaabab cents1aababbbabaababaaaabab
theorem g1aababbbabaababaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaaaba := cutX (region := r1aababbbabaababaaaaba) g1aababbbabaababaaaabaa g1aababbbabaababaaaabab
noncomputable def r1aababbbabaababaaaabb : Panel := {r1aababbbabaababaaaab with yl := r1aababbbabaababaaaab.yl.mid r1aababbbabaababaaaab.yr}
noncomputable def hg1aababbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaaabb : SqPack.T5.Geo22.Sf2717912851fc946.fees.valid (11/262144) (3/65536) r1aababbbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2717912851fc946.valid
theorem cents1aababbbabaababaaaabb : SqPack.T5.Geo22.Sf2717912851fc946.fees.pass 25 5 (select hg1aababbbabaababaaaabb hw) (select vg1aababbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaababaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaaabb hg1aababbbabaababaaaabb vg1aababbbabaababaaaabb cents1aababbbabaababaaaabb
theorem g1aababbbabaababaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaaab := cutY (region := r1aababbbabaababaaaab) g1aababbbabaababaaaaba g1aababbbabaababaaaabb
theorem g1aababbbabaababaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaaa := cutX (region := r1aababbbabaababaaaa) g1aababbbabaababaaaaa g1aababbbabaababaaaab
noncomputable def r1aababbbabaababaaab : Panel := {r1aababbbabaababaaa with yl := r1aababbbabaababaaa.yl.mid r1aababbbabaababaaa.yr}
noncomputable def r1aababbbabaababaaaba : Panel := {r1aababbbabaababaaab with xr := r1aababbbabaababaaab.xl.mid r1aababbbabaababaaab.xr}
noncomputable def hg1aababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaaba : SqPack.T5.Geo22.S4ebfbac49fec6a99.fees.valid (11/262144) (3/65536) r1aababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebfbac49fec6a99.valid
theorem cents1aababbbabaababaaaba : SqPack.T5.Geo22.S4ebfbac49fec6a99.fees.pass 25 5 (select hg1aababbbabaababaaaba hw) (select vg1aababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbabaababaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaaba hg1aababbbabaababaaaba vg1aababbbabaababaaaba cents1aababbbabaababaaaba
noncomputable def r1aababbbabaababaaabb : Panel := {r1aababbbabaababaaab with xl := r1aababbbabaababaaab.xl.mid r1aababbbabaababaaab.xr}
noncomputable def hg1aababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaaabb : SqPack.T5.Geo22.Sc0cb553ac4597dd8.fees.valid (11/262144) (3/65536) r1aababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0cb553ac4597dd8.valid
theorem cents1aababbbabaababaaabb : SqPack.T5.Geo22.Sc0cb553ac4597dd8.fees.pass 25 5 (select hg1aababbbabaababaaabb hw) (select vg1aababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbabaababaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaaabb hg1aababbbabaababaaabb vg1aababbbabaababaaabb cents1aababbbabaababaaabb
theorem g1aababbbabaababaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaab := cutX (region := r1aababbbabaababaaab) g1aababbbabaababaaaba g1aababbbabaababaaabb
theorem g1aababbbabaababaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaaa := cutY (region := r1aababbbabaababaaa) g1aababbbabaababaaaa g1aababbbabaababaaab
noncomputable def r1aababbbabaababaab : Panel := {r1aababbbabaababaa with xl := r1aababbbabaababaa.xl.mid r1aababbbabaababaa.xr}
noncomputable def hg1aababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababaab : SqPack.T5.Geo22.Se82d4a7385e7008b.fees.valid (11/262144) (3/65536) r1aababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82d4a7385e7008b.valid
theorem cents1aababbbabaababaab : SqPack.T5.Geo22.Se82d4a7385e7008b.fees.pass 25 5 (select hg1aababbbabaababaab hw) (select vg1aababbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbabaababaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababaab hg1aababbbabaababaab vg1aababbbabaababaab cents1aababbbabaababaab
theorem g1aababbbabaababaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaababaa := cutX (region := r1aababbbabaababaa) g1aababbbabaababaaa g1aababbbabaababaab
noncomputable def r1aababbbabaababab : Panel := {r1aababbbabaababa with yl := r1aababbbabaababa.yl.mid r1aababbbabaababa.yr}
noncomputable def r1aababbbabaabababa : Panel := {r1aababbbabaababab with xr := r1aababbbabaababab.xl.mid r1aababbbabaababab.xr}
noncomputable def r1aababbbabaabababaa : Panel := {r1aababbbabaabababa with yr := r1aababbbabaabababa.yl.mid r1aababbbabaabababa.yr}
noncomputable def r1aababbbabaabababaaa : Panel := {r1aababbbabaabababaa with xr := r1aababbbabaabababaa.xl.mid r1aababbbabaabababaa.xr}
noncomputable def r1aababbbabaabababaaaa : Panel := {r1aababbbabaabababaaa with yr := r1aababbbabaabababaaa.yl.mid r1aababbbabaabababaaa.yr}
noncomputable def hg1aababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabababaaaa : SqPack.T5.Geo22.S735499b311aada95.fees.valid (11/262144) (3/65536) r1aababbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735499b311aada95.valid
theorem cents1aababbbabaabababaaaa : SqPack.T5.Geo22.S735499b311aada95.fees.pass 25 5 (select hg1aababbbabaabababaaaa hw) (select vg1aababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aababbbabaabababaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabababaaaa hg1aababbbabaabababaaaa vg1aababbbabaabababaaaa cents1aababbbabaabababaaaa
noncomputable def r1aababbbabaabababaaab : Panel := {r1aababbbabaabababaaa with yl := r1aababbbabaabababaaa.yl.mid r1aababbbabaabababaaa.yr}
noncomputable def r1aababbbabaabababaaaba : Panel := {r1aababbbabaabababaaab with xr := r1aababbbabaabababaaab.xl.mid r1aababbbabaabababaaab.xr}
noncomputable def hg1aababbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabababaaaba : SqPack.T5.Geo22.S58799f7dd8b12e4e.fees.valid (11/262144) (3/65536) r1aababbbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58799f7dd8b12e4e.valid
theorem cents1aababbbabaabababaaaba : SqPack.T5.Geo22.S58799f7dd8b12e4e.fees.pass 25 5 (select hg1aababbbabaabababaaaba hw) (select vg1aababbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aababbbabaabababaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabababaaaba hg1aababbbabaabababaaaba vg1aababbbabaabababaaaba cents1aababbbabaabababaaaba
noncomputable def r1aababbbabaabababaaabb : Panel := {r1aababbbabaabababaaab with xl := r1aababbbabaabababaaab.xl.mid r1aababbbabaabababaaab.xr}
noncomputable def hg1aababbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabababaaabb : SqPack.T5.Geo22.S741dd5c90b860c5a.fees.valid (11/262144) (3/65536) r1aababbbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741dd5c90b860c5a.valid
theorem cents1aababbbabaabababaaabb : SqPack.T5.Geo22.S741dd5c90b860c5a.fees.pass 25 5 (select hg1aababbbabaabababaaabb hw) (select vg1aababbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aababbbabaabababaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabababaaabb hg1aababbbabaabababaaabb vg1aababbbabaabababaaabb cents1aababbbabaabababaaabb
theorem g1aababbbabaabababaaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababaaab := cutX (region := r1aababbbabaabababaaab) g1aababbbabaabababaaaba g1aababbbabaabababaaabb
theorem g1aababbbabaabababaaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababaaa := cutY (region := r1aababbbabaabababaaa) g1aababbbabaabababaaaa g1aababbbabaabababaaab
noncomputable def r1aababbbabaabababaab : Panel := {r1aababbbabaabababaa with xl := r1aababbbabaabababaa.xl.mid r1aababbbabaabababaa.xr}
noncomputable def hg1aababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabababaab : SqPack.T5.Geo22.S4f464a4faf41420c.fees.valid (11/262144) (3/65536) r1aababbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f464a4faf41420c.valid
theorem cents1aababbbabaabababaab : SqPack.T5.Geo22.S4f464a4faf41420c.fees.pass 25 5 (select hg1aababbbabaabababaab hw) (select vg1aababbbabaabababaab vw) = true := by decide +kernel
theorem g1aababbbabaabababaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabababaab hg1aababbbabaabababaab vg1aababbbabaabababaab cents1aababbbabaabababaab
theorem g1aababbbabaabababaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababaa := cutX (region := r1aababbbabaabababaa) g1aababbbabaabababaaa g1aababbbabaabababaab
noncomputable def r1aababbbabaabababab : Panel := {r1aababbbabaabababa with yl := r1aababbbabaabababa.yl.mid r1aababbbabaabababa.yr}
noncomputable def hg1aababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabababab : SqPack.T5.Geo22.Scda254fd24802d48.fees.valid (11/262144) (3/65536) r1aababbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda254fd24802d48.valid
theorem cents1aababbbabaabababab : SqPack.T5.Geo22.Scda254fd24802d48.fees.pass 25 5 (select hg1aababbbabaabababab hw) (select vg1aababbbabaabababab vw) = true := by decide +kernel
theorem g1aababbbabaabababab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabababab hg1aababbbabaabababab vg1aababbbabaabababab cents1aababbbabaabababab
theorem g1aababbbabaabababa : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababa := cutY (region := r1aababbbabaabababa) g1aababbbabaabababaa g1aababbbabaabababab
noncomputable def r1aababbbabaabababb : Panel := {r1aababbbabaababab with xl := r1aababbbabaababab.xl.mid r1aababbbabaababab.xr}
noncomputable def hg1aababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabababb : SqPack.T5.Geo22.S30c53f812f746910.fees.valid (11/262144) (3/65536) r1aababbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c53f812f746910.valid
theorem cents1aababbbabaabababb : SqPack.T5.Geo22.S30c53f812f746910.fees.pass 25 5 (select hg1aababbbabaabababb hw) (select vg1aababbbabaabababb vw) = true := by decide +kernel
theorem g1aababbbabaabababb : At table 25 5 (11/262144) (3/65536) r1aababbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabababb hg1aababbbabaabababb vg1aababbbabaabababb cents1aababbbabaabababb
theorem g1aababbbabaababab : At table 25 5 (11/262144) (3/65536) r1aababbbabaababab := cutX (region := r1aababbbabaababab) g1aababbbabaabababa g1aababbbabaabababb
theorem g1aababbbabaababa : At table 25 5 (11/262144) (3/65536) r1aababbbabaababa := cutY (region := r1aababbbabaababa) g1aababbbabaababaa g1aababbbabaababab
noncomputable def r1aababbbabaababb : Panel := {r1aababbbabaabab with xl := r1aababbbabaabab.xl.mid r1aababbbabaabab.xr}
noncomputable def hg1aababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaababb : SqPack.T5.Geo22.S33e09d634210de66.fees.valid (11/262144) (3/65536) r1aababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e09d634210de66.valid
theorem cents1aababbbabaababb : SqPack.T5.Geo22.S33e09d634210de66.fees.pass 25 5 (select hg1aababbbabaababb hw) (select vg1aababbbabaababb vw) = true := by decide +kernel
theorem g1aababbbabaababb : At table 25 5 (11/262144) (3/65536) r1aababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaababb hg1aababbbabaababb vg1aababbbabaababb cents1aababbbabaababb
theorem g1aababbbabaabab : At table 25 5 (11/262144) (3/65536) r1aababbbabaabab := cutX (region := r1aababbbabaabab) g1aababbbabaababa g1aababbbabaababb
theorem g1aababbbabaaba : At table 25 5 (11/262144) (3/65536) r1aababbbabaaba := cutY (region := r1aababbbabaaba) g1aababbbabaabaa g1aababbbabaabab
noncomputable def r1aababbbabaabb : Panel := {r1aababbbabaab with xl := r1aababbbabaab.xl.mid r1aababbbabaab.xr}
noncomputable def hg1aababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabb : SqPack.T5.Geo22.S73a4881bca5ef125.fees.valid (11/262144) (3/65536) r1aababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a4881bca5ef125.valid
theorem cents1aababbbabaabb : SqPack.T5.Geo22.S73a4881bca5ef125.fees.pass 25 5 (select hg1aababbbabaabb hw) (select vg1aababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabaabb : At table 25 5 (11/262144) (3/65536) r1aababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabb hg1aababbbabaabb vg1aababbbabaabb cents1aababbbabaabb
theorem g1aababbbabaab : At table 25 5 (11/262144) (3/65536) r1aababbbabaab := cutX (region := r1aababbbabaab) g1aababbbabaaba g1aababbbabaabb
theorem g1aababbbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbabaa := cutY (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
#print axioms g1aababbbabaa
end SqPack.T5.Cell22.Cut25N5B0
