import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04531
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with xr := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with yr := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with xr := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Geo22.Sc7a52b07f6db7e28.fees.valid (3/262144) (1/65536) r1aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a52b07f6db7e28.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Geo22.Sc7a52b07f6db7e28.fees.pass 25 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with xl := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with yr := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with xr := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def r1aaaabbbbaabaaa : Panel := {r1aaaabbbbaabaa with yr := r1aaaabbbbaabaa.yl.mid r1aaaabbbbaabaa.yr}
noncomputable def hg1aaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaa : SqPack.T5.Geo22.Sfa0ca88cdca963bf.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0ca88cdca963bf.valid
theorem cents1aaaabbbbaabaaa : SqPack.T5.Geo22.Sfa0ca88cdca963bf.fees.pass 25 5 (select hg1aaaabbbbaabaaa hw) (select vg1aaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaa hg1aaaabbbbaabaaa vg1aaaabbbbaabaaa cents1aaaabbbbaabaaa
noncomputable def r1aaaabbbbaabaab : Panel := {r1aaaabbbbaabaa with yl := r1aaaabbbbaabaa.yl.mid r1aaaabbbbaabaa.yr}
noncomputable def r1aaaabbbbaabaaba : Panel := {r1aaaabbbbaabaab with xr := r1aaaabbbbaabaab.xl.mid r1aaaabbbbaabaab.xr}
noncomputable def hg1aaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaba : SqPack.T5.Geo22.S50a21f516aaa52c2.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a21f516aaa52c2.valid
theorem cents1aaaabbbbaabaaba : SqPack.T5.Geo22.S50a21f516aaa52c2.fees.pass 25 5 (select hg1aaaabbbbaabaaba hw) (select vg1aaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaba hg1aaaabbbbaabaaba vg1aaaabbbbaabaaba cents1aaaabbbbaabaaba
noncomputable def r1aaaabbbbaabaabb : Panel := {r1aaaabbbbaabaab with xl := r1aaaabbbbaabaab.xl.mid r1aaaabbbbaabaab.xr}
noncomputable def r1aaaabbbbaabaabba : Panel := {r1aaaabbbbaabaabb with yr := r1aaaabbbbaabaabb.yl.mid r1aaaabbbbaabaabb.yr}
noncomputable def r1aaaabbbbaabaabbaa : Panel := {r1aaaabbbbaabaabba with xr := r1aaaabbbbaabaabba.xl.mid r1aaaabbbbaabaabba.xr}
noncomputable def hg1aaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbaa : SqPack.T5.Geo22.S3150cc94163a461f.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3150cc94163a461f.valid
theorem cents1aaaabbbbaabaabbaa : SqPack.T5.Geo22.S3150cc94163a461f.fees.pass 25 5 (select hg1aaaabbbbaabaabbaa hw) (select vg1aaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbaa hg1aaaabbbbaabaabbaa vg1aaaabbbbaabaabbaa cents1aaaabbbbaabaabbaa
noncomputable def r1aaaabbbbaabaabbab : Panel := {r1aaaabbbbaabaabba with xl := r1aaaabbbbaabaabba.xl.mid r1aaaabbbbaabaabba.xr}
noncomputable def r1aaaabbbbaabaabbaba : Panel := {r1aaaabbbbaabaabbab with yr := r1aaaabbbbaabaabbab.yl.mid r1aaaabbbbaabaabbab.yr}
noncomputable def hg1aaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbaba : SqPack.T5.Geo22.S38889e761284da7d.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38889e761284da7d.valid
theorem cents1aaaabbbbaabaabbaba : SqPack.T5.Geo22.S38889e761284da7d.fees.pass 25 5 (select hg1aaaabbbbaabaabbaba hw) (select vg1aaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbaba hg1aaaabbbbaabaabbaba vg1aaaabbbbaabaabbaba cents1aaaabbbbaabaabbaba
noncomputable def r1aaaabbbbaabaabbabb : Panel := {r1aaaabbbbaabaabbab with yl := r1aaaabbbbaabaabbab.yl.mid r1aaaabbbbaabaabbab.yr}
noncomputable def r1aaaabbbbaabaabbabba : Panel := {r1aaaabbbbaabaabbabb with xr := r1aaaabbbbaabaabbabb.xl.mid r1aaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbabba : SqPack.T5.Geo22.S2668ac39f161b649.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2668ac39f161b649.valid
theorem cents1aaaabbbbaabaabbabba : SqPack.T5.Geo22.S2668ac39f161b649.fees.pass 25 5 (select hg1aaaabbbbaabaabbabba hw) (select vg1aaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbabba hg1aaaabbbbaabaabbabba vg1aaaabbbbaabaabbabba cents1aaaabbbbaabaabbabba
noncomputable def r1aaaabbbbaabaabbabbb : Panel := {r1aaaabbbbaabaabbabb with xl := r1aaaabbbbaabaabbabb.xl.mid r1aaaabbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbabbb : SqPack.T5.Geo22.S7e1adeb59bcb2043.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1adeb59bcb2043.valid
theorem cents1aaaabbbbaabaabbabbb : SqPack.T5.Geo22.S7e1adeb59bcb2043.fees.pass 25 5 (select hg1aaaabbbbaabaabbabbb hw) (select vg1aaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbabbb hg1aaaabbbbaabaabbabbb vg1aaaabbbbaabaabbabbb cents1aaaabbbbaabaabbabbb
theorem g1aaaabbbbaabaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbabb := cutX (region := r1aaaabbbbaabaabbabb) g1aaaabbbbaabaabbabba g1aaaabbbbaabaabbabbb
theorem g1aaaabbbbaabaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbab := cutY (region := r1aaaabbbbaabaabbab) g1aaaabbbbaabaabbaba g1aaaabbbbaabaabbabb
theorem g1aaaabbbbaabaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabba := cutX (region := r1aaaabbbbaabaabba) g1aaaabbbbaabaabbaa g1aaaabbbbaabaabbab
noncomputable def r1aaaabbbbaabaabbb : Panel := {r1aaaabbbbaabaabb with yl := r1aaaabbbbaabaabb.yl.mid r1aaaabbbbaabaabb.yr}
noncomputable def r1aaaabbbbaabaabbba : Panel := {r1aaaabbbbaabaabbb with xr := r1aaaabbbbaabaabbb.xl.mid r1aaaabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbba : SqPack.T5.Geo22.S6b4968a326f03b27.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4968a326f03b27.valid
theorem cents1aaaabbbbaabaabbba : SqPack.T5.Geo22.S6b4968a326f03b27.fees.pass 25 5 (select hg1aaaabbbbaabaabbba hw) (select vg1aaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbba hg1aaaabbbbaabaabbba vg1aaaabbbbaabaabbba cents1aaaabbbbaabaabbba
noncomputable def r1aaaabbbbaabaabbbb : Panel := {r1aaaabbbbaabaabbb with xl := r1aaaabbbbaabaabbb.xl.mid r1aaaabbbbaabaabbb.xr}
noncomputable def r1aaaabbbbaabaabbbba : Panel := {r1aaaabbbbaabaabbbb with yr := r1aaaabbbbaabaabbbb.yl.mid r1aaaabbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbaabaabbbbaa : Panel := {r1aaaabbbbaabaabbbba with xr := r1aaaabbbbaabaabbbba.xl.mid r1aaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S6b67dc9797857828.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b67dc9797857828.valid
theorem cents1aaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S6b67dc9797857828.fees.pass 25 5 (select hg1aaaabbbbaabaabbbbaa hw) (select vg1aaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbbbaa hg1aaaabbbbaabaabbbbaa vg1aaaabbbbaabaabbbbaa cents1aaaabbbbaabaabbbbaa
noncomputable def r1aaaabbbbaabaabbbbab : Panel := {r1aaaabbbbaabaabbbba with xl := r1aaaabbbbaabaabbbba.xl.mid r1aaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sbb54fbf99bcb23d2.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb54fbf99bcb23d2.valid
theorem cents1aaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sbb54fbf99bcb23d2.fees.pass 25 5 (select hg1aaaabbbbaabaabbbbab hw) (select vg1aaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbbbab hg1aaaabbbbaabaabbbbab vg1aaaabbbbaabaabbbbab cents1aaaabbbbaabaabbbbab
theorem g1aaaabbbbaabaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbbba := cutX (region := r1aaaabbbbaabaabbbba) g1aaaabbbbaabaabbbbaa g1aaaabbbbaabaabbbbab
noncomputable def r1aaaabbbbaabaabbbbb : Panel := {r1aaaabbbbaabaabbbb with yl := r1aaaabbbbaabaabbbb.yl.mid r1aaaabbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbaabaabbbbba : Panel := {r1aaaabbbbaabaabbbbb with xr := r1aaaabbbbaabaabbbbb.xl.mid r1aaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbbbba : SqPack.T5.Geo22.S92911cfeb16d0773.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92911cfeb16d0773.valid
theorem cents1aaaabbbbaabaabbbbba : SqPack.T5.Geo22.S92911cfeb16d0773.fees.pass 25 5 (select hg1aaaabbbbaabaabbbbba hw) (select vg1aaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbbbba hg1aaaabbbbaabaabbbbba vg1aaaabbbbaabaabbbbba cents1aaaabbbbaabaabbbbba
noncomputable def r1aaaabbbbaabaabbbbbb : Panel := {r1aaaabbbbaabaabbbbb with xl := r1aaaabbbbaabaabbbbb.xl.mid r1aaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sc36467059d48d41e.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36467059d48d41e.valid
theorem cents1aaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sc36467059d48d41e.fees.pass 25 5 (select hg1aaaabbbbaabaabbbbbb hw) (select vg1aaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbbbbb hg1aaaabbbbaabaabbbbbb vg1aaaabbbbaabaabbbbbb cents1aaaabbbbaabaabbbbbb
theorem g1aaaabbbbaabaabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbbbb := cutX (region := r1aaaabbbbaabaabbbbb) g1aaaabbbbaabaabbbbba g1aaaabbbbaabaabbbbbb
theorem g1aaaabbbbaabaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbbb := cutY (region := r1aaaabbbbaabaabbbb) g1aaaabbbbaabaabbbba g1aaaabbbbaabaabbbbb
theorem g1aaaabbbbaabaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabbb := cutX (region := r1aaaabbbbaabaabbb) g1aaaabbbbaabaabbba g1aaaabbbbaabaabbbb
theorem g1aaaabbbbaabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaabb := cutY (region := r1aaaabbbbaabaabb) g1aaaabbbbaabaabba g1aaaabbbbaabaabbb
theorem g1aaaabbbbaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaab := cutX (region := r1aaaabbbbaabaab) g1aaaabbbbaabaaba g1aaaabbbbaabaabb
theorem g1aaaabbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabaa := cutY (region := r1aaaabbbbaabaa) g1aaaabbbbaabaaa g1aaaabbbbaabaab
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with xl := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def r1aaaabbbbaababa : Panel := {r1aaaabbbbaabab with yr := r1aaaabbbbaabab.yl.mid r1aaaabbbbaabab.yr}
noncomputable def r1aaaabbbbaababaa : Panel := {r1aaaabbbbaababa with xr := r1aaaabbbbaababa.xl.mid r1aaaabbbbaababa.xr}
noncomputable def r1aaaabbbbaababaaa : Panel := {r1aaaabbbbaababaa with yr := r1aaaabbbbaababaa.yl.mid r1aaaabbbbaababaa.yr}
noncomputable def r1aaaabbbbaababaaaa : Panel := {r1aaaabbbbaababaaa with xr := r1aaaabbbbaababaaa.xl.mid r1aaaabbbbaababaaa.xr}
noncomputable def r1aaaabbbbaababaaaaa : Panel := {r1aaaabbbbaababaaaa with yr := r1aaaabbbbaababaaaa.yl.mid r1aaaabbbbaababaaaa.yr}
noncomputable def r1aaaabbbbaababaaaaaa : Panel := {r1aaaabbbbaababaaaaa with xr := r1aaaabbbbaababaaaaa.xl.mid r1aaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaaaa : SqPack.T5.Geo22.S61328d11d71f7699.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61328d11d71f7699.valid
theorem cents1aaaabbbbaababaaaaaa : SqPack.T5.Geo22.S61328d11d71f7699.fees.pass 25 5 (select hg1aaaabbbbaababaaaaaa hw) (select vg1aaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaaaa hg1aaaabbbbaababaaaaaa vg1aaaabbbbaababaaaaaa cents1aaaabbbbaababaaaaaa
noncomputable def r1aaaabbbbaababaaaaab : Panel := {r1aaaabbbbaababaaaaa with xl := r1aaaabbbbaababaaaaa.xl.mid r1aaaabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaaab : SqPack.T5.Geo22.Sb6891053f25a4e2f.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6891053f25a4e2f.valid
theorem cents1aaaabbbbaababaaaaab : SqPack.T5.Geo22.Sb6891053f25a4e2f.fees.pass 25 5 (select hg1aaaabbbbaababaaaaab hw) (select vg1aaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaaab hg1aaaabbbbaababaaaaab vg1aaaabbbbaababaaaaab cents1aaaabbbbaababaaaaab
theorem g1aaaabbbbaababaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaaaa := cutX (region := r1aaaabbbbaababaaaaa) g1aaaabbbbaababaaaaaa g1aaaabbbbaababaaaaab
noncomputable def r1aaaabbbbaababaaaab : Panel := {r1aaaabbbbaababaaaa with yl := r1aaaabbbbaababaaaa.yl.mid r1aaaabbbbaababaaaa.yr}
noncomputable def r1aaaabbbbaababaaaaba : Panel := {r1aaaabbbbaababaaaab with xr := r1aaaabbbbaababaaaab.xl.mid r1aaaabbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaaba : SqPack.T5.Geo22.S229ff3362212c7c2.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S229ff3362212c7c2.valid
theorem cents1aaaabbbbaababaaaaba : SqPack.T5.Geo22.S229ff3362212c7c2.fees.pass 25 5 (select hg1aaaabbbbaababaaaaba hw) (select vg1aaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaaba hg1aaaabbbbaababaaaaba vg1aaaabbbbaababaaaaba cents1aaaabbbbaababaaaaba
noncomputable def r1aaaabbbbaababaaaabb : Panel := {r1aaaabbbbaababaaaab with xl := r1aaaabbbbaababaaaab.xl.mid r1aaaabbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaabb : SqPack.T5.Geo22.S64173486eb4b3b9d.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64173486eb4b3b9d.valid
theorem cents1aaaabbbbaababaaaabb : SqPack.T5.Geo22.S64173486eb4b3b9d.fees.pass 25 5 (select hg1aaaabbbbaababaaaabb hw) (select vg1aaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaabb hg1aaaabbbbaababaaaabb vg1aaaabbbbaababaaaabb cents1aaaabbbbaababaaaabb
theorem g1aaaabbbbaababaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaaab := cutX (region := r1aaaabbbbaababaaaab) g1aaaabbbbaababaaaaba g1aaaabbbbaababaaaabb
theorem g1aaaabbbbaababaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaaa := cutY (region := r1aaaabbbbaababaaaa) g1aaaabbbbaababaaaaa g1aaaabbbbaababaaaab
noncomputable def r1aaaabbbbaababaaab : Panel := {r1aaaabbbbaababaaa with xl := r1aaaabbbbaababaaa.xl.mid r1aaaabbbbaababaaa.xr}
noncomputable def hg1aaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaab : SqPack.T5.Geo22.Sdad942e06d7ccb4c.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad942e06d7ccb4c.valid
theorem cents1aaaabbbbaababaaab : SqPack.T5.Geo22.Sdad942e06d7ccb4c.fees.pass 25 5 (select hg1aaaabbbbaababaaab hw) (select vg1aaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaab hg1aaaabbbbaababaaab vg1aaaabbbbaababaaab cents1aaaabbbbaababaaab
theorem g1aaaabbbbaababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaa := cutX (region := r1aaaabbbbaababaaa) g1aaaabbbbaababaaaa g1aaaabbbbaababaaab
noncomputable def r1aaaabbbbaababaab : Panel := {r1aaaabbbbaababaa with yl := r1aaaabbbbaababaa.yl.mid r1aaaabbbbaababaa.yr}
noncomputable def r1aaaabbbbaababaaba : Panel := {r1aaaabbbbaababaab with xr := r1aaaabbbbaababaab.xl.mid r1aaaabbbbaababaab.xr}
noncomputable def r1aaaabbbbaababaabaa : Panel := {r1aaaabbbbaababaaba with yr := r1aaaabbbbaababaaba.yl.mid r1aaaabbbbaababaaba.yr}
noncomputable def r1aaaabbbbaababaabaaa : Panel := {r1aaaabbbbaababaabaa with xr := r1aaaabbbbaababaabaa.xl.mid r1aaaabbbbaababaabaa.xr}
noncomputable def hg1aaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaabaaa : SqPack.T5.Geo22.S37f2f1ac18771524.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f2f1ac18771524.valid
theorem cents1aaaabbbbaababaabaaa : SqPack.T5.Geo22.S37f2f1ac18771524.fees.pass 25 5 (select hg1aaaabbbbaababaabaaa hw) (select vg1aaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaababaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaabaaa hg1aaaabbbbaababaabaaa vg1aaaabbbbaababaabaaa cents1aaaabbbbaababaabaaa
noncomputable def r1aaaabbbbaababaabaab : Panel := {r1aaaabbbbaababaabaa with xl := r1aaaabbbbaababaabaa.xl.mid r1aaaabbbbaababaabaa.xr}
noncomputable def hg1aaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaabaab : SqPack.T5.Geo22.S332e259a2a2a1e25.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332e259a2a2a1e25.valid
theorem cents1aaaabbbbaababaabaab : SqPack.T5.Geo22.S332e259a2a2a1e25.fees.pass 25 5 (select hg1aaaabbbbaababaabaab hw) (select vg1aaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaabaab hg1aaaabbbbaababaabaab vg1aaaabbbbaababaabaab cents1aaaabbbbaababaabaab
theorem g1aaaabbbbaababaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaabaa := cutX (region := r1aaaabbbbaababaabaa) g1aaaabbbbaababaabaaa g1aaaabbbbaababaabaab
noncomputable def r1aaaabbbbaababaabab : Panel := {r1aaaabbbbaababaaba with yl := r1aaaabbbbaababaaba.yl.mid r1aaaabbbbaababaaba.yr}
noncomputable def hg1aaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaabab : SqPack.T5.Geo22.S0061b54e3c9599e9.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0061b54e3c9599e9.valid
theorem cents1aaaabbbbaababaabab : SqPack.T5.Geo22.S0061b54e3c9599e9.fees.pass 25 5 (select hg1aaaabbbbaababaabab hw) (select vg1aaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaabab hg1aaaabbbbaababaabab vg1aaaabbbbaababaabab cents1aaaabbbbaababaabab
theorem g1aaaabbbbaababaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaaba := cutY (region := r1aaaabbbbaababaaba) g1aaaabbbbaababaabaa g1aaaabbbbaababaabab
noncomputable def r1aaaabbbbaababaabb : Panel := {r1aaaabbbbaababaab with xl := r1aaaabbbbaababaab.xl.mid r1aaaabbbbaababaab.xr}
noncomputable def hg1aaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaabb : SqPack.T5.Geo22.S34dec7f571f3e7e9.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34dec7f571f3e7e9.valid
theorem cents1aaaabbbbaababaabb : SqPack.T5.Geo22.S34dec7f571f3e7e9.fees.pass 25 5 (select hg1aaaabbbbaababaabb hw) (select vg1aaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaababaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaabb hg1aaaabbbbaababaabb vg1aaaabbbbaababaabb cents1aaaabbbbaababaabb
theorem g1aaaabbbbaababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaab := cutX (region := r1aaaabbbbaababaab) g1aaaabbbbaababaaba g1aaaabbbbaababaabb
theorem g1aaaabbbbaababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababaa := cutY (region := r1aaaabbbbaababaa) g1aaaabbbbaababaaa g1aaaabbbbaababaab
noncomputable def r1aaaabbbbaababab : Panel := {r1aaaabbbbaababa with xl := r1aaaabbbbaababa.xl.mid r1aaaabbbbaababa.xr}
noncomputable def hg1aaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababab : SqPack.T5.Geo22.Sb6389981587b3a12.fees.valid (3/262144) (1/65536) r1aaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6389981587b3a12.valid
theorem cents1aaaabbbbaababab : SqPack.T5.Geo22.Sb6389981587b3a12.fees.pass 25 5 (select hg1aaaabbbbaababab hw) (select vg1aaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbaababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababab hg1aaaabbbbaababab vg1aaaabbbbaababab cents1aaaabbbbaababab
theorem g1aaaabbbbaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababa := cutX (region := r1aaaabbbbaababa) g1aaaabbbbaababaa g1aaaabbbbaababab
noncomputable def r1aaaabbbbaababb : Panel := {r1aaaabbbbaabab with yl := r1aaaabbbbaabab.yl.mid r1aaaabbbbaabab.yr}
noncomputable def hg1aaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababb : SqPack.T5.Geo22.S702b7fbbca079b7f.fees.valid (3/262144) (1/65536) r1aaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702b7fbbca079b7f.valid
theorem cents1aaaabbbbaababb : SqPack.T5.Geo22.S702b7fbbca079b7f.fees.pass 25 5 (select hg1aaaabbbbaababb hw) (select vg1aaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababb hg1aaaabbbbaababb vg1aaaabbbbaababb cents1aaaabbbbaababb
theorem g1aaaabbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabab := cutY (region := r1aaaabbbbaabab) g1aaaabbbbaababa g1aaaabbbbaababb
theorem g1aaaabbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaaba := cutX (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with yl := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbaa : Panel := {r1aaaabbbbaabba with yr := r1aaaabbbbaabba.yl.mid r1aaaabbbbaabba.yr}
noncomputable def r1aaaabbbbaabbaaa : Panel := {r1aaaabbbbaabbaa with xr := r1aaaabbbbaabbaa.xl.mid r1aaaabbbbaabbaa.xr}
noncomputable def hg1aaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaaa : SqPack.T5.Geo22.Sb21480946fd7db71.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21480946fd7db71.valid
theorem cents1aaaabbbbaabbaaa : SqPack.T5.Geo22.Sb21480946fd7db71.fees.pass 25 5 (select hg1aaaabbbbaabbaaa hw) (select vg1aaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaaa hg1aaaabbbbaabbaaa vg1aaaabbbbaabbaaa cents1aaaabbbbaabbaaa
noncomputable def r1aaaabbbbaabbaab : Panel := {r1aaaabbbbaabbaa with xl := r1aaaabbbbaabbaa.xl.mid r1aaaabbbbaabbaa.xr}
noncomputable def r1aaaabbbbaabbaaba : Panel := {r1aaaabbbbaabbaab with yr := r1aaaabbbbaabbaab.yl.mid r1aaaabbbbaabbaab.yr}
noncomputable def r1aaaabbbbaabbaabaa : Panel := {r1aaaabbbbaabbaaba with xr := r1aaaabbbbaabbaaba.xl.mid r1aaaabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaabaa : SqPack.T5.Geo22.Sb18abc21f3bea305.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18abc21f3bea305.valid
theorem cents1aaaabbbbaabbaabaa : SqPack.T5.Geo22.Sb18abc21f3bea305.fees.pass 25 5 (select hg1aaaabbbbaabbaabaa hw) (select vg1aaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaabaa hg1aaaabbbbaabbaabaa vg1aaaabbbbaabbaabaa cents1aaaabbbbaabbaabaa
noncomputable def r1aaaabbbbaabbaabab : Panel := {r1aaaabbbbaabbaaba with xl := r1aaaabbbbaabbaaba.xl.mid r1aaaabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaabab : SqPack.T5.Geo22.S8e2ae2219b062ee1.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2ae2219b062ee1.valid
theorem cents1aaaabbbbaabbaabab : SqPack.T5.Geo22.S8e2ae2219b062ee1.fees.pass 25 5 (select hg1aaaabbbbaabbaabab hw) (select vg1aaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaabab hg1aaaabbbbaabbaabab vg1aaaabbbbaabbaabab cents1aaaabbbbaabbaabab
theorem g1aaaabbbbaabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaaba := cutX (region := r1aaaabbbbaabbaaba) g1aaaabbbbaabbaabaa g1aaaabbbbaabbaabab
noncomputable def r1aaaabbbbaabbaabb : Panel := {r1aaaabbbbaabbaab with yl := r1aaaabbbbaabbaab.yl.mid r1aaaabbbbaabbaab.yr}
noncomputable def r1aaaabbbbaabbaabba : Panel := {r1aaaabbbbaabbaabb with xr := r1aaaabbbbaabbaabb.xl.mid r1aaaabbbbaabbaabb.xr}
noncomputable def r1aaaabbbbaabbaabbaa : Panel := {r1aaaabbbbaabbaabba with yr := r1aaaabbbbaabbaabba.yl.mid r1aaaabbbbaabbaabba.yr}
noncomputable def r1aaaabbbbaabbaabbaaa : Panel := {r1aaaabbbbaabbaabbaa with xr := r1aaaabbbbaabbaabbaa.xl.mid r1aaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaabbaaa : SqPack.T5.Geo22.S6f992e0dce9ecba0.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f992e0dce9ecba0.valid
theorem cents1aaaabbbbaabbaabbaaa : SqPack.T5.Geo22.S6f992e0dce9ecba0.fees.pass 25 5 (select hg1aaaabbbbaabbaabbaaa hw) (select vg1aaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaabbaaa hg1aaaabbbbaabbaabbaaa vg1aaaabbbbaabbaabbaaa cents1aaaabbbbaabbaabbaaa
noncomputable def r1aaaabbbbaabbaabbaab : Panel := {r1aaaabbbbaabbaabbaa with xl := r1aaaabbbbaabbaabbaa.xl.mid r1aaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaabbaab : SqPack.T5.Geo22.S7097e5d8cc4057c1.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7097e5d8cc4057c1.valid
theorem cents1aaaabbbbaabbaabbaab : SqPack.T5.Geo22.S7097e5d8cc4057c1.fees.pass 25 5 (select hg1aaaabbbbaabbaabbaab hw) (select vg1aaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaabbaab hg1aaaabbbbaabbaabbaab vg1aaaabbbbaabbaabbaab cents1aaaabbbbaabbaabbaab
theorem g1aaaabbbbaabbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabbaa := cutX (region := r1aaaabbbbaabbaabbaa) g1aaaabbbbaabbaabbaaa g1aaaabbbbaabbaabbaab
noncomputable def r1aaaabbbbaabbaabbab : Panel := {r1aaaabbbbaabbaabba with yl := r1aaaabbbbaabbaabba.yl.mid r1aaaabbbbaabbaabba.yr}
noncomputable def r1aaaabbbbaabbaabbaba : Panel := {r1aaaabbbbaabbaabbab with xr := r1aaaabbbbaabbaabbab.xl.mid r1aaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaabbaba : SqPack.T5.Geo22.S51aecc740a9e8572.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51aecc740a9e8572.valid
theorem cents1aaaabbbbaabbaabbaba : SqPack.T5.Geo22.S51aecc740a9e8572.fees.pass 25 5 (select hg1aaaabbbbaabbaabbaba hw) (select vg1aaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaabbaba hg1aaaabbbbaabbaabbaba vg1aaaabbbbaabbaabbaba cents1aaaabbbbaabbaabbaba
noncomputable def r1aaaabbbbaabbaabbabb : Panel := {r1aaaabbbbaabbaabbab with xl := r1aaaabbbbaabbaabbab.xl.mid r1aaaabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaabbabb : SqPack.T5.Geo22.S1062891aaeaa6ae9.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1062891aaeaa6ae9.valid
theorem cents1aaaabbbbaabbaabbabb : SqPack.T5.Geo22.S1062891aaeaa6ae9.fees.pass 25 5 (select hg1aaaabbbbaabbaabbabb hw) (select vg1aaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaabbabb hg1aaaabbbbaabbaabbabb vg1aaaabbbbaabbaabbabb cents1aaaabbbbaabbaabbabb
theorem g1aaaabbbbaabbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabbab := cutX (region := r1aaaabbbbaabbaabbab) g1aaaabbbbaabbaabbaba g1aaaabbbbaabbaabbabb
theorem g1aaaabbbbaabbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabba := cutY (region := r1aaaabbbbaabbaabba) g1aaaabbbbaabbaabbaa g1aaaabbbbaabbaabbab
noncomputable def r1aaaabbbbaabbaabbb : Panel := {r1aaaabbbbaabbaabb with xl := r1aaaabbbbaabbaabb.xl.mid r1aaaabbbbaabbaabb.xr}
noncomputable def hg1aaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaabbb : SqPack.T5.Geo22.Sfed3166accc236de.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed3166accc236de.valid
theorem cents1aaaabbbbaabbaabbb : SqPack.T5.Geo22.Sfed3166accc236de.fees.pass 25 5 (select hg1aaaabbbbaabbaabbb hw) (select vg1aaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaabbb hg1aaaabbbbaabbaabbb vg1aaaabbbbaabbaabbb cents1aaaabbbbaabbaabbb
theorem g1aaaabbbbaabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaabb := cutX (region := r1aaaabbbbaabbaabb) g1aaaabbbbaabbaabba g1aaaabbbbaabbaabbb
theorem g1aaaabbbbaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaab := cutY (region := r1aaaabbbbaabbaab) g1aaaabbbbaabbaaba g1aaaabbbbaabbaabb
theorem g1aaaabbbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaa := cutX (region := r1aaaabbbbaabbaa) g1aaaabbbbaabbaaa g1aaaabbbbaabbaab
noncomputable def r1aaaabbbbaabbab : Panel := {r1aaaabbbbaabba with yl := r1aaaabbbbaabba.yl.mid r1aaaabbbbaabba.yr}
noncomputable def r1aaaabbbbaabbaba : Panel := {r1aaaabbbbaabbab with xr := r1aaaabbbbaabbab.xl.mid r1aaaabbbbaabbab.xr}
noncomputable def hg1aaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaba : SqPack.T5.Geo22.S23b88ecb4fe590a9.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b88ecb4fe590a9.valid
theorem cents1aaaabbbbaabbaba : SqPack.T5.Geo22.S23b88ecb4fe590a9.fees.pass 25 5 (select hg1aaaabbbbaabbaba hw) (select vg1aaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaba hg1aaaabbbbaabbaba vg1aaaabbbbaabbaba cents1aaaabbbbaabbaba
noncomputable def r1aaaabbbbaabbabb : Panel := {r1aaaabbbbaabbab with xl := r1aaaabbbbaabbab.xl.mid r1aaaabbbbaabbab.xr}
noncomputable def hg1aaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabb : SqPack.T5.Geo22.S20a3bdb7e75170ca.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a3bdb7e75170ca.valid
theorem cents1aaaabbbbaabbabb : SqPack.T5.Geo22.S20a3bdb7e75170ca.fees.pass 25 5 (select hg1aaaabbbbaabbabb hw) (select vg1aaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabb hg1aaaabbbbaabbabb vg1aaaabbbbaabbabb cents1aaaabbbbaabbabb
theorem g1aaaabbbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbab := cutX (region := r1aaaabbbbaabbab) g1aaaabbbbaabbaba g1aaaabbbbaabbabb
theorem g1aaaabbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabba := cutY (region := r1aaaabbbbaabba) g1aaaabbbbaabbaa g1aaaabbbbaabbab
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbb : SqPack.T5.Geo22.S2dce4072e65429f3.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dce4072e65429f3.valid
theorem cents1aaaabbbbaabbb : SqPack.T5.Geo22.S2dce4072e65429f3.fees.pass 25 5 (select hg1aaaabbbbaabbb hw) (select vg1aaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbb hg1aaaabbbbaabbb vg1aaaabbbbaabbb cents1aaaabbbbaabbb
theorem g1aaaabbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaab := cutY (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaa := cutX (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with yl := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with xr := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with yr := r1aaaabbbbaba.yl.mid r1aaaabbbbaba.yr}
noncomputable def hg1aaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaa : SqPack.T5.Geo22.Sbbded57c5d4eba75.fees.valid (3/262144) (1/65536) r1aaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbded57c5d4eba75.valid
theorem cents1aaaabbbbabaa : SqPack.T5.Geo22.Sbbded57c5d4eba75.fees.pass 25 5 (select hg1aaaabbbbabaa hw) (select vg1aaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaa hg1aaaabbbbabaa vg1aaaabbbbabaa cents1aaaabbbbabaa
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with yl := r1aaaabbbbaba.yl.mid r1aaaabbbbaba.yr}
noncomputable def r1aaaabbbbababa : Panel := {r1aaaabbbbabab with xr := r1aaaabbbbabab.xl.mid r1aaaabbbbabab.xr}
noncomputable def hg1aaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababa : SqPack.T5.Geo22.Sb35c8b65001f97bd.fees.valid (3/262144) (1/65536) r1aaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35c8b65001f97bd.valid
theorem cents1aaaabbbbababa : SqPack.T5.Geo22.Sb35c8b65001f97bd.fees.pass 25 5 (select hg1aaaabbbbababa hw) (select vg1aaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababa hg1aaaabbbbababa vg1aaaabbbbababa cents1aaaabbbbababa
noncomputable def r1aaaabbbbababb : Panel := {r1aaaabbbbabab with xl := r1aaaabbbbabab.xl.mid r1aaaabbbbabab.xr}
noncomputable def r1aaaabbbbababba : Panel := {r1aaaabbbbababb with yr := r1aaaabbbbababb.yl.mid r1aaaabbbbababb.yr}
noncomputable def r1aaaabbbbababbaa : Panel := {r1aaaabbbbababba with xr := r1aaaabbbbababba.xl.mid r1aaaabbbbababba.xr}
noncomputable def hg1aaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbaa : SqPack.T5.Geo22.S7cb646816e41dd05.fees.valid (3/262144) (1/65536) r1aaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb646816e41dd05.valid
theorem cents1aaaabbbbababbaa : SqPack.T5.Geo22.S7cb646816e41dd05.fees.pass 25 5 (select hg1aaaabbbbababbaa hw) (select vg1aaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbaa hg1aaaabbbbababbaa vg1aaaabbbbababbaa cents1aaaabbbbababbaa
noncomputable def r1aaaabbbbababbab : Panel := {r1aaaabbbbababba with xl := r1aaaabbbbababba.xl.mid r1aaaabbbbababba.xr}
noncomputable def r1aaaabbbbababbaba : Panel := {r1aaaabbbbababbab with yr := r1aaaabbbbababbab.yl.mid r1aaaabbbbababbab.yr}
noncomputable def hg1aaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbaba : SqPack.T5.Geo22.S0954e67085443649.fees.valid (3/262144) (1/65536) r1aaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0954e67085443649.valid
theorem cents1aaaabbbbababbaba : SqPack.T5.Geo22.S0954e67085443649.fees.pass 25 5 (select hg1aaaabbbbababbaba hw) (select vg1aaaabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbaba hg1aaaabbbbababbaba vg1aaaabbbbababbaba cents1aaaabbbbababbaba
noncomputable def r1aaaabbbbababbabb : Panel := {r1aaaabbbbababbab with yl := r1aaaabbbbababbab.yl.mid r1aaaabbbbababbab.yr}
noncomputable def r1aaaabbbbababbabba : Panel := {r1aaaabbbbababbabb with xr := r1aaaabbbbababbabb.xl.mid r1aaaabbbbababbabb.xr}
noncomputable def hg1aaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbabba : SqPack.T5.Geo22.Sb20a40b8eb65be56.fees.valid (3/262144) (1/65536) r1aaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20a40b8eb65be56.valid
theorem cents1aaaabbbbababbabba : SqPack.T5.Geo22.Sb20a40b8eb65be56.fees.pass 25 5 (select hg1aaaabbbbababbabba hw) (select vg1aaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbababbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbabba hg1aaaabbbbababbabba vg1aaaabbbbababbabba cents1aaaabbbbababbabba
noncomputable def r1aaaabbbbababbabbb : Panel := {r1aaaabbbbababbabb with xl := r1aaaabbbbababbabb.xl.mid r1aaaabbbbababbabb.xr}
noncomputable def r1aaaabbbbababbabbba : Panel := {r1aaaabbbbababbabbb with yr := r1aaaabbbbababbabbb.yl.mid r1aaaabbbbababbabbb.yr}
noncomputable def r1aaaabbbbababbabbbaa : Panel := {r1aaaabbbbababbabbba with xr := r1aaaabbbbababbabbba.xl.mid r1aaaabbbbababbabbba.xr}
noncomputable def hg1aaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbabbbaa : SqPack.T5.Geo22.Sf9ebc01c62c9c9db.fees.valid (3/262144) (1/65536) r1aaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ebc01c62c9c9db.valid
theorem cents1aaaabbbbababbabbbaa : SqPack.T5.Geo22.Sf9ebc01c62c9c9db.fees.pass 25 5 (select hg1aaaabbbbababbabbbaa hw) (select vg1aaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbabbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbabbbaa hg1aaaabbbbababbabbbaa vg1aaaabbbbababbabbbaa cents1aaaabbbbababbabbbaa
noncomputable def r1aaaabbbbababbabbbab : Panel := {r1aaaabbbbababbabbba with xl := r1aaaabbbbababbabbba.xl.mid r1aaaabbbbababbabbba.xr}
noncomputable def hg1aaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbabbbab : SqPack.T5.Geo22.S247eab0674b777d4.fees.valid (3/262144) (1/65536) r1aaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247eab0674b777d4.valid
theorem cents1aaaabbbbababbabbbab : SqPack.T5.Geo22.S247eab0674b777d4.fees.pass 25 5 (select hg1aaaabbbbababbabbbab hw) (select vg1aaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbabbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbabbbab hg1aaaabbbbababbabbbab vg1aaaabbbbababbabbbab cents1aaaabbbbababbabbbab
theorem g1aaaabbbbababbabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbabbba := cutX (region := r1aaaabbbbababbabbba) g1aaaabbbbababbabbbaa g1aaaabbbbababbabbbab
noncomputable def r1aaaabbbbababbabbbb : Panel := {r1aaaabbbbababbabbb with yl := r1aaaabbbbababbabbb.yl.mid r1aaaabbbbababbabbb.yr}
noncomputable def hg1aaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbabbbb : SqPack.T5.Geo22.S8b9684af3b86aa27.fees.valid (3/262144) (1/65536) r1aaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9684af3b86aa27.valid
theorem cents1aaaabbbbababbabbbb : SqPack.T5.Geo22.S8b9684af3b86aa27.fees.pass 25 5 (select hg1aaaabbbbababbabbbb hw) (select vg1aaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbabbbb hg1aaaabbbbababbabbbb vg1aaaabbbbababbabbbb cents1aaaabbbbababbabbbb
theorem g1aaaabbbbababbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbabbb := cutY (region := r1aaaabbbbababbabbb) g1aaaabbbbababbabbba g1aaaabbbbababbabbbb
theorem g1aaaabbbbababbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbabb := cutX (region := r1aaaabbbbababbabb) g1aaaabbbbababbabba g1aaaabbbbababbabbb
theorem g1aaaabbbbababbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbab := cutY (region := r1aaaabbbbababbab) g1aaaabbbbababbaba g1aaaabbbbababbabb
theorem g1aaaabbbbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababba := cutX (region := r1aaaabbbbababba) g1aaaabbbbababbaa g1aaaabbbbababbab
noncomputable def r1aaaabbbbababbb : Panel := {r1aaaabbbbababb with yl := r1aaaabbbbababb.yl.mid r1aaaabbbbababb.yr}
noncomputable def r1aaaabbbbababbba : Panel := {r1aaaabbbbababbb with xr := r1aaaabbbbababbb.xl.mid r1aaaabbbbababbb.xr}
noncomputable def hg1aaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbba : SqPack.T5.Geo22.Sd0849614cf4bfc07.fees.valid (3/262144) (1/65536) r1aaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0849614cf4bfc07.valid
theorem cents1aaaabbbbababbba : SqPack.T5.Geo22.Sd0849614cf4bfc07.fees.pass 25 5 (select hg1aaaabbbbababbba hw) (select vg1aaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbba hg1aaaabbbbababbba vg1aaaabbbbababbba cents1aaaabbbbababbba
noncomputable def r1aaaabbbbababbbb : Panel := {r1aaaabbbbababbb with xl := r1aaaabbbbababbb.xl.mid r1aaaabbbbababbb.xr}
noncomputable def r1aaaabbbbababbbba : Panel := {r1aaaabbbbababbbb with yr := r1aaaabbbbababbbb.yl.mid r1aaaabbbbababbbb.yr}
noncomputable def r1aaaabbbbababbbbaa : Panel := {r1aaaabbbbababbbba with xr := r1aaaabbbbababbbba.xl.mid r1aaaabbbbababbbba.xr}
noncomputable def hg1aaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaa : SqPack.T5.Geo22.Saed63f82bed4b406.fees.valid (3/262144) (1/65536) r1aaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed63f82bed4b406.valid
theorem cents1aaaabbbbababbbbaa : SqPack.T5.Geo22.Saed63f82bed4b406.fees.pass 25 5 (select hg1aaaabbbbababbbbaa hw) (select vg1aaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaa hg1aaaabbbbababbbbaa vg1aaaabbbbababbbbaa cents1aaaabbbbababbbbaa
noncomputable def r1aaaabbbbababbbbab : Panel := {r1aaaabbbbababbbba with xl := r1aaaabbbbababbbba.xl.mid r1aaaabbbbababbbba.xr}
noncomputable def hg1aaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbab : SqPack.T5.Geo22.S592a07f5e8b122a5.fees.valid (3/262144) (1/65536) r1aaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592a07f5e8b122a5.valid
theorem cents1aaaabbbbababbbbab : SqPack.T5.Geo22.S592a07f5e8b122a5.fees.pass 25 5 (select hg1aaaabbbbababbbbab hw) (select vg1aaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbab hg1aaaabbbbababbbbab vg1aaaabbbbababbbbab cents1aaaabbbbababbbbab
theorem g1aaaabbbbababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbba := cutX (region := r1aaaabbbbababbbba) g1aaaabbbbababbbbaa g1aaaabbbbababbbbab
noncomputable def r1aaaabbbbababbbbb : Panel := {r1aaaabbbbababbbb with yl := r1aaaabbbbababbbb.yl.mid r1aaaabbbbababbbb.yr}
noncomputable def r1aaaabbbbababbbbba : Panel := {r1aaaabbbbababbbbb with xr := r1aaaabbbbababbbbb.xl.mid r1aaaabbbbababbbbb.xr}
noncomputable def r1aaaabbbbababbbbbaa : Panel := {r1aaaabbbbababbbbba with yr := r1aaaabbbbababbbbba.yl.mid r1aaaabbbbababbbbba.yr}
noncomputable def hg1aaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbbaa : SqPack.T5.Geo22.Sbaaf41522ec5ed97.fees.valid (3/262144) (1/65536) r1aaaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaaf41522ec5ed97.valid
theorem cents1aaaabbbbababbbbbaa : SqPack.T5.Geo22.Sbaaf41522ec5ed97.fees.pass 25 5 (select hg1aaaabbbbababbbbbaa hw) (select vg1aaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbbaa hg1aaaabbbbababbbbbaa vg1aaaabbbbababbbbbaa cents1aaaabbbbababbbbbaa
noncomputable def r1aaaabbbbababbbbbab : Panel := {r1aaaabbbbababbbbba with yl := r1aaaabbbbababbbbba.yl.mid r1aaaabbbbababbbbba.yr}
noncomputable def r1aaaabbbbababbbbbaba : Panel := {r1aaaabbbbababbbbbab with xr := r1aaaabbbbababbbbbab.xl.mid r1aaaabbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbbaba : SqPack.T5.Geo22.Sf52e2b15fef0c817.fees.valid (3/262144) (1/65536) r1aaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52e2b15fef0c817.valid
theorem cents1aaaabbbbababbbbbaba : SqPack.T5.Geo22.Sf52e2b15fef0c817.fees.pass 25 5 (select hg1aaaabbbbababbbbbaba hw) (select vg1aaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbbaba hg1aaaabbbbababbbbbaba vg1aaaabbbbababbbbbaba cents1aaaabbbbababbbbbaba
noncomputable def r1aaaabbbbababbbbbabb : Panel := {r1aaaabbbbababbbbbab with xl := r1aaaabbbbababbbbbab.xl.mid r1aaaabbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbbabb : SqPack.T5.Geo22.S8ef0349367b867f6.fees.valid (3/262144) (1/65536) r1aaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef0349367b867f6.valid
theorem cents1aaaabbbbababbbbbabb : SqPack.T5.Geo22.S8ef0349367b867f6.fees.pass 25 5 (select hg1aaaabbbbababbbbbabb hw) (select vg1aaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbbabb hg1aaaabbbbababbbbbabb vg1aaaabbbbababbbbbabb cents1aaaabbbbababbbbbabb
theorem g1aaaabbbbababbbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbbab := cutX (region := r1aaaabbbbababbbbbab) g1aaaabbbbababbbbbaba g1aaaabbbbababbbbbabb
theorem g1aaaabbbbababbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbba := cutY (region := r1aaaabbbbababbbbba) g1aaaabbbbababbbbbaa g1aaaabbbbababbbbbab
noncomputable def r1aaaabbbbababbbbbb : Panel := {r1aaaabbbbababbbbb with xl := r1aaaabbbbababbbbb.xl.mid r1aaaabbbbababbbbb.xr}
noncomputable def hg1aaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbbb : SqPack.T5.Geo22.Saf7538ba33d83ea5.fees.valid (3/262144) (1/65536) r1aaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7538ba33d83ea5.valid
theorem cents1aaaabbbbababbbbbb : SqPack.T5.Geo22.Saf7538ba33d83ea5.fees.pass 25 5 (select hg1aaaabbbbababbbbbb hw) (select vg1aaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbbb hg1aaaabbbbababbbbbb vg1aaaabbbbababbbbbb cents1aaaabbbbababbbbbb
theorem g1aaaabbbbababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbbb := cutX (region := r1aaaabbbbababbbbb) g1aaaabbbbababbbbba g1aaaabbbbababbbbbb
theorem g1aaaabbbbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbbb := cutY (region := r1aaaabbbbababbbb) g1aaaabbbbababbbba g1aaaabbbbababbbbb
theorem g1aaaabbbbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababbb := cutX (region := r1aaaabbbbababbb) g1aaaabbbbababbba g1aaaabbbbababbbb
theorem g1aaaabbbbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbababb := cutY (region := r1aaaabbbbababb) g1aaaabbbbababba g1aaaabbbbababbb
theorem g1aaaabbbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabab := cutX (region := r1aaaabbbbabab) g1aaaabbbbababa g1aaaabbbbababb
theorem g1aaaabbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbaba := cutY (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with xl := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def r1aaaabbbbabba : Panel := {r1aaaabbbbabb with yr := r1aaaabbbbabb.yl.mid r1aaaabbbbabb.yr}
noncomputable def r1aaaabbbbabbaa : Panel := {r1aaaabbbbabba with xr := r1aaaabbbbabba.xl.mid r1aaaabbbbabba.xr}
noncomputable def r1aaaabbbbabbaaa : Panel := {r1aaaabbbbabbaa with yr := r1aaaabbbbabbaa.yl.mid r1aaaabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbaaaa : Panel := {r1aaaabbbbabbaaa with xr := r1aaaabbbbabbaaa.xl.mid r1aaaabbbbabbaaa.xr}
noncomputable def r1aaaabbbbabbaaaaa : Panel := {r1aaaabbbbabbaaaa with yr := r1aaaabbbbabbaaaa.yl.mid r1aaaabbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabbaaaaaa : Panel := {r1aaaabbbbabbaaaaa with xr := r1aaaabbbbabbaaaaa.xl.mid r1aaaabbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaaaa : SqPack.T5.Geo22.Sbb56f5bde27ec881.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb56f5bde27ec881.valid
theorem cents1aaaabbbbabbaaaaaa : SqPack.T5.Geo22.Sbb56f5bde27ec881.fees.pass 25 5 (select hg1aaaabbbbabbaaaaaa hw) (select vg1aaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaaaa hg1aaaabbbbabbaaaaaa vg1aaaabbbbabbaaaaaa cents1aaaabbbbabbaaaaaa
noncomputable def r1aaaabbbbabbaaaaab : Panel := {r1aaaabbbbabbaaaaa with xl := r1aaaabbbbabbaaaaa.xl.mid r1aaaabbbbabbaaaaa.xr}
noncomputable def r1aaaabbbbabbaaaaaba : Panel := {r1aaaabbbbabbaaaaab with yr := r1aaaabbbbabbaaaaab.yl.mid r1aaaabbbbabbaaaaab.yr}
noncomputable def r1aaaabbbbabbaaaaabaa : Panel := {r1aaaabbbbabbaaaaaba with xr := r1aaaabbbbabbaaaaaba.xl.mid r1aaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sf04ae696213ed640.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04ae696213ed640.valid
theorem cents1aaaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sf04ae696213ed640.fees.pass 25 5 (select hg1aaaabbbbabbaaaaabaa hw) (select vg1aaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaaabaa hg1aaaabbbbabbaaaaabaa vg1aaaabbbbabbaaaaabaa cents1aaaabbbbabbaaaaabaa
noncomputable def r1aaaabbbbabbaaaaabab : Panel := {r1aaaabbbbabbaaaaaba with xl := r1aaaabbbbabbaaaaaba.xl.mid r1aaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaaabab : SqPack.T5.Geo22.S48b56a4d9db7fabe.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b56a4d9db7fabe.valid
theorem cents1aaaabbbbabbaaaaabab : SqPack.T5.Geo22.S48b56a4d9db7fabe.fees.pass 25 5 (select hg1aaaabbbbabbaaaaabab hw) (select vg1aaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaaabab hg1aaaabbbbabbaaaaabab vg1aaaabbbbabbaaaaabab cents1aaaabbbbabbaaaaabab
theorem g1aaaabbbbabbaaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaaba := cutX (region := r1aaaabbbbabbaaaaaba) g1aaaabbbbabbaaaaabaa g1aaaabbbbabbaaaaabab
noncomputable def r1aaaabbbbabbaaaaabb : Panel := {r1aaaabbbbabbaaaaab with yl := r1aaaabbbbabbaaaaab.yl.mid r1aaaabbbbabbaaaaab.yr}
noncomputable def hg1aaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaaabb : SqPack.T5.Geo22.Sc0324072f2c88c75.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0324072f2c88c75.valid
theorem cents1aaaabbbbabbaaaaabb : SqPack.T5.Geo22.Sc0324072f2c88c75.fees.pass 25 5 (select hg1aaaabbbbabbaaaaabb hw) (select vg1aaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaaabb hg1aaaabbbbabbaaaaabb vg1aaaabbbbabbaaaaabb cents1aaaabbbbabbaaaaabb
theorem g1aaaabbbbabbaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaab := cutY (region := r1aaaabbbbabbaaaaab) g1aaaabbbbabbaaaaaba g1aaaabbbbabbaaaaabb
theorem g1aaaabbbbabbaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaa := cutX (region := r1aaaabbbbabbaaaaa) g1aaaabbbbabbaaaaaa g1aaaabbbbabbaaaaab
noncomputable def r1aaaabbbbabbaaaab : Panel := {r1aaaabbbbabbaaaa with yl := r1aaaabbbbabbaaaa.yl.mid r1aaaabbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabbaaaaba : Panel := {r1aaaabbbbabbaaaab with xr := r1aaaabbbbabbaaaab.xl.mid r1aaaabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaaba : SqPack.T5.Geo22.Se74b648a1efcb595.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74b648a1efcb595.valid
theorem cents1aaaabbbbabbaaaaba : SqPack.T5.Geo22.Se74b648a1efcb595.fees.pass 25 5 (select hg1aaaabbbbabbaaaaba hw) (select vg1aaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaaba hg1aaaabbbbabbaaaaba vg1aaaabbbbabbaaaaba cents1aaaabbbbabbaaaaba
noncomputable def r1aaaabbbbabbaaaabb : Panel := {r1aaaabbbbabbaaaab with xl := r1aaaabbbbabbaaaab.xl.mid r1aaaabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaabb : SqPack.T5.Geo22.S59e60317b18cdd1e.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e60317b18cdd1e.valid
theorem cents1aaaabbbbabbaaaabb : SqPack.T5.Geo22.S59e60317b18cdd1e.fees.pass 25 5 (select hg1aaaabbbbabbaaaabb hw) (select vg1aaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaabb hg1aaaabbbbabbaaaabb vg1aaaabbbbabbaaaabb cents1aaaabbbbabbaaaabb
theorem g1aaaabbbbabbaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaab := cutX (region := r1aaaabbbbabbaaaab) g1aaaabbbbabbaaaaba g1aaaabbbbabbaaaabb
theorem g1aaaabbbbabbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaaa := cutY (region := r1aaaabbbbabbaaaa) g1aaaabbbbabbaaaaa g1aaaabbbbabbaaaab
noncomputable def r1aaaabbbbabbaaab : Panel := {r1aaaabbbbabbaaa with xl := r1aaaabbbbabbaaa.xl.mid r1aaaabbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaab : SqPack.T5.Geo22.S36bfc469a9353d69.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bfc469a9353d69.valid
theorem cents1aaaabbbbabbaaab : SqPack.T5.Geo22.S36bfc469a9353d69.fees.pass 25 5 (select hg1aaaabbbbabbaaab hw) (select vg1aaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaab hg1aaaabbbbabbaaab vg1aaaabbbbabbaaab cents1aaaabbbbabbaaab
theorem g1aaaabbbbabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaa := cutX (region := r1aaaabbbbabbaaa) g1aaaabbbbabbaaaa g1aaaabbbbabbaaab
noncomputable def r1aaaabbbbabbaab : Panel := {r1aaaabbbbabbaa with yl := r1aaaabbbbabbaa.yl.mid r1aaaabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbaaba : Panel := {r1aaaabbbbabbaab with xr := r1aaaabbbbabbaab.xl.mid r1aaaabbbbabbaab.xr}
noncomputable def r1aaaabbbbabbaabaa : Panel := {r1aaaabbbbabbaaba with yr := r1aaaabbbbabbaaba.yl.mid r1aaaabbbbabbaaba.yr}
noncomputable def r1aaaabbbbabbaabaaa : Panel := {r1aaaabbbbabbaabaa with xr := r1aaaabbbbabbaabaa.xl.mid r1aaaabbbbabbaabaa.xr}
noncomputable def r1aaaabbbbabbaabaaaa : Panel := {r1aaaabbbbabbaabaaa with yr := r1aaaabbbbabbaabaaa.yl.mid r1aaaabbbbabbaabaaa.yr}
noncomputable def hg1aaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaabaaaa : SqPack.T5.Geo22.S51330672562c1304.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51330672562c1304.valid
theorem cents1aaaabbbbabbaabaaaa : SqPack.T5.Geo22.S51330672562c1304.fees.pass 25 5 (select hg1aaaabbbbabbaabaaaa hw) (select vg1aaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbaabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaabaaaa hg1aaaabbbbabbaabaaaa vg1aaaabbbbabbaabaaaa cents1aaaabbbbabbaabaaaa
noncomputable def r1aaaabbbbabbaabaaab : Panel := {r1aaaabbbbabbaabaaa with yl := r1aaaabbbbabbaabaaa.yl.mid r1aaaabbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbabbaabaaaba : Panel := {r1aaaabbbbabbaabaaab with xr := r1aaaabbbbabbaabaaab.xl.mid r1aaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaabaaaba : SqPack.T5.Geo22.S369d697999664f85.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369d697999664f85.valid
theorem cents1aaaabbbbabbaabaaaba : SqPack.T5.Geo22.S369d697999664f85.fees.pass 25 5 (select hg1aaaabbbbabbaabaaaba hw) (select vg1aaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbaabaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaabaaaba hg1aaaabbbbabbaabaaaba vg1aaaabbbbabbaabaaaba cents1aaaabbbbabbaabaaaba
noncomputable def r1aaaabbbbabbaabaaabb : Panel := {r1aaaabbbbabbaabaaab with xl := r1aaaabbbbabbaabaaab.xl.mid r1aaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaabaaabb : SqPack.T5.Geo22.Sa470d1b5ad1f136b.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa470d1b5ad1f136b.valid
theorem cents1aaaabbbbabbaabaaabb : SqPack.T5.Geo22.Sa470d1b5ad1f136b.fees.pass 25 5 (select hg1aaaabbbbabbaabaaabb hw) (select vg1aaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbaabaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaabaaabb hg1aaaabbbbabbaabaaabb vg1aaaabbbbabbaabaaabb cents1aaaabbbbabbaabaaabb
theorem g1aaaabbbbabbaabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabaaab := cutX (region := r1aaaabbbbabbaabaaab) g1aaaabbbbabbaabaaaba g1aaaabbbbabbaabaaabb
theorem g1aaaabbbbabbaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabaaa := cutY (region := r1aaaabbbbabbaabaaa) g1aaaabbbbabbaabaaaa g1aaaabbbbabbaabaaab
noncomputable def r1aaaabbbbabbaabaab : Panel := {r1aaaabbbbabbaabaa with xl := r1aaaabbbbabbaabaa.xl.mid r1aaaabbbbabbaabaa.xr}
noncomputable def hg1aaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaabaab : SqPack.T5.Geo22.Sfe13879537bc6ecf.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe13879537bc6ecf.valid
theorem cents1aaaabbbbabbaabaab : SqPack.T5.Geo22.Sfe13879537bc6ecf.fees.pass 25 5 (select hg1aaaabbbbabbaabaab hw) (select vg1aaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaabaab hg1aaaabbbbabbaabaab vg1aaaabbbbabbaabaab cents1aaaabbbbabbaabaab
theorem g1aaaabbbbabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabaa := cutX (region := r1aaaabbbbabbaabaa) g1aaaabbbbabbaabaaa g1aaaabbbbabbaabaab
noncomputable def r1aaaabbbbabbaabab : Panel := {r1aaaabbbbabbaaba with yl := r1aaaabbbbabbaaba.yl.mid r1aaaabbbbabbaaba.yr}
noncomputable def hg1aaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaabab : SqPack.T5.Geo22.S38f851ef7c32a293.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f851ef7c32a293.valid
theorem cents1aaaabbbbabbaabab : SqPack.T5.Geo22.S38f851ef7c32a293.fees.pass 25 5 (select hg1aaaabbbbabbaabab hw) (select vg1aaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaabab hg1aaaabbbbabbaabab vg1aaaabbbbabbaabab cents1aaaabbbbabbaabab
theorem g1aaaabbbbabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaaba := cutY (region := r1aaaabbbbabbaaba) g1aaaabbbbabbaabaa g1aaaabbbbabbaabab
noncomputable def r1aaaabbbbabbaabb : Panel := {r1aaaabbbbabbaab with xl := r1aaaabbbbabbaab.xl.mid r1aaaabbbbabbaab.xr}
noncomputable def hg1aaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaabb : SqPack.T5.Geo22.Sca9849ae99114dd2.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9849ae99114dd2.valid
theorem cents1aaaabbbbabbaabb : SqPack.T5.Geo22.Sca9849ae99114dd2.fees.pass 25 5 (select hg1aaaabbbbabbaabb hw) (select vg1aaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaabb hg1aaaabbbbabbaabb vg1aaaabbbbabbaabb cents1aaaabbbbabbaabb
theorem g1aaaabbbbabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaab := cutX (region := r1aaaabbbbabbaab) g1aaaabbbbabbaaba g1aaaabbbbabbaabb
theorem g1aaaabbbbabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbaa := cutY (region := r1aaaabbbbabbaa) g1aaaabbbbabbaaa g1aaaabbbbabbaab
noncomputable def r1aaaabbbbabbab : Panel := {r1aaaabbbbabba with xl := r1aaaabbbbabba.xl.mid r1aaaabbbbabba.xr}
noncomputable def hg1aaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbab : SqPack.T5.Geo22.S34e7b18bb7262e04.fees.valid (3/262144) (1/65536) r1aaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e7b18bb7262e04.valid
theorem cents1aaaabbbbabbab : SqPack.T5.Geo22.S34e7b18bb7262e04.fees.pass 25 5 (select hg1aaaabbbbabbab hw) (select vg1aaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbab hg1aaaabbbbabbab vg1aaaabbbbabbab cents1aaaabbbbabbab
theorem g1aaaabbbbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabba := cutX (region := r1aaaabbbbabba) g1aaaabbbbabbaa g1aaaabbbbabbab
noncomputable def r1aaaabbbbabbb : Panel := {r1aaaabbbbabb with yl := r1aaaabbbbabb.yl.mid r1aaaabbbbabb.yr}
noncomputable def hg1aaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbb : SqPack.T5.Geo22.S09c4ad46c22adb6d.fees.valid (3/262144) (1/65536) r1aaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c4ad46c22adb6d.valid
theorem cents1aaaabbbbabbb : SqPack.T5.Geo22.S09c4ad46c22adb6d.fees.pass 25 5 (select hg1aaaabbbbabbb hw) (select vg1aaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbb hg1aaaabbbbabbb vg1aaaabbbbabbb cents1aaaabbbbabbb
theorem g1aaaabbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbbabb := cutY (region := r1aaaabbbbabb) g1aaaabbbbabba g1aaaabbbbabbb
theorem g1aaaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbbab := cutX (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbba := cutY (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
#print axioms g1aaaabbbba
end SqPack.T5.Cell22.Cut25N5B0
