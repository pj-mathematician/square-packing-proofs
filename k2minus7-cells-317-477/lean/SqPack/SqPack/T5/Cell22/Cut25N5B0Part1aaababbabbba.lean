import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababbabbba : Panel := {r1aaababbabbb with yr := r1aaababbabbb.yl.mid r1aaababbabbb.yr}
noncomputable def r1aaababbabbbaa : Panel := {r1aaababbabbba with xr := r1aaababbabbba.xl.mid r1aaababbabbba.xr}
noncomputable def r1aaababbabbbaaa : Panel := {r1aaababbabbbaa with yr := r1aaababbabbbaa.yl.mid r1aaababbabbbaa.yr}
noncomputable def hg1aaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaaa : SqPack.T5.Geo22.S4eab8ca0758965ee.fees.valid (5/262144) (3/131072) r1aaababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eab8ca0758965ee.valid
theorem cents1aaababbabbbaaa : SqPack.T5.Geo22.S4eab8ca0758965ee.fees.pass 25 5 (select hg1aaababbabbbaaa hw) (select vg1aaababbabbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaaa hg1aaababbabbbaaa vg1aaababbabbbaaa cents1aaababbabbbaaa
noncomputable def r1aaababbabbbaab : Panel := {r1aaababbabbbaa with yl := r1aaababbabbbaa.yl.mid r1aaababbabbbaa.yr}
noncomputable def r1aaababbabbbaaba : Panel := {r1aaababbabbbaab with xr := r1aaababbabbbaab.xl.mid r1aaababbabbbaab.xr}
noncomputable def hg1aaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaaba : SqPack.T5.Geo22.Sfa0bd51887c5faf2.fees.valid (5/262144) (3/131072) r1aaababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0bd51887c5faf2.valid
theorem cents1aaababbabbbaaba : SqPack.T5.Geo22.Sfa0bd51887c5faf2.fees.pass 25 5 (select hg1aaababbabbbaaba hw) (select vg1aaababbabbbaaba vw) = true := by decide +kernel
theorem g1aaababbabbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaaba hg1aaababbabbbaaba vg1aaababbabbbaaba cents1aaababbabbbaaba
noncomputable def r1aaababbabbbaabb : Panel := {r1aaababbabbbaab with xl := r1aaababbabbbaab.xl.mid r1aaababbabbbaab.xr}
noncomputable def r1aaababbabbbaabba : Panel := {r1aaababbabbbaabb with yr := r1aaababbabbbaabb.yl.mid r1aaababbabbbaabb.yr}
noncomputable def r1aaababbabbbaabbaa : Panel := {r1aaababbabbbaabba with xr := r1aaababbabbbaabba.xl.mid r1aaababbabbbaabba.xr}
noncomputable def hg1aaababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbaa : SqPack.T5.Geo22.S9203e8ab92112995.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9203e8ab92112995.valid
theorem cents1aaababbabbbaabbaa : SqPack.T5.Geo22.S9203e8ab92112995.fees.pass 25 5 (select hg1aaababbabbbaabbaa hw) (select vg1aaababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbaa hg1aaababbabbbaabbaa vg1aaababbabbbaabbaa cents1aaababbabbbaabbaa
noncomputable def r1aaababbabbbaabbab : Panel := {r1aaababbabbbaabba with xl := r1aaababbabbbaabba.xl.mid r1aaababbabbbaabba.xr}
noncomputable def r1aaababbabbbaabbaba : Panel := {r1aaababbabbbaabbab with yr := r1aaababbabbbaabbab.yl.mid r1aaababbabbbaabbab.yr}
noncomputable def r1aaababbabbbaabbabaa : Panel := {r1aaababbabbbaabbaba with xr := r1aaababbabbbaabbaba.xl.mid r1aaababbabbbaabbaba.xr}
noncomputable def hg1aaababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabaa : SqPack.T5.Geo22.Sa2711c544189a314.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2711c544189a314.valid
theorem cents1aaababbabbbaabbabaa : SqPack.T5.Geo22.Sa2711c544189a314.fees.pass 25 5 (select hg1aaababbabbbaabbabaa hw) (select vg1aaababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabaa hg1aaababbabbbaabbabaa vg1aaababbabbbaabbabaa cents1aaababbabbbaabbabaa
noncomputable def r1aaababbabbbaabbabab : Panel := {r1aaababbabbbaabbaba with xl := r1aaababbabbbaabbaba.xl.mid r1aaababbabbbaabbaba.xr}
noncomputable def r1aaababbabbbaabbababa : Panel := {r1aaababbabbbaabbabab with yr := r1aaababbabbbaabbabab.yl.mid r1aaababbabbbaabbabab.yr}
noncomputable def hg1aaababbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbababa : SqPack.T5.Geo22.S64cd24215b640add.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64cd24215b640add.valid
theorem cents1aaababbabbbaabbababa : SqPack.T5.Geo22.S64cd24215b640add.fees.pass 25 5 (select hg1aaababbabbbaabbababa hw) (select vg1aaababbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbababa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbababa hg1aaababbabbbaabbababa vg1aaababbabbbaabbababa cents1aaababbabbbaabbababa
noncomputable def r1aaababbabbbaabbababb : Panel := {r1aaababbabbbaabbabab with yl := r1aaababbabbbaabbabab.yl.mid r1aaababbabbbaabbabab.yr}
noncomputable def r1aaababbabbbaabbababba : Panel := {r1aaababbabbbaabbababb with xr := r1aaababbabbbaabbababb.xl.mid r1aaababbabbbaabbababb.xr}
noncomputable def hg1aaababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbababba : SqPack.T5.Geo22.Sc84660a8ba1da349.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84660a8ba1da349.valid
theorem cents1aaababbabbbaabbababba : SqPack.T5.Geo22.Sc84660a8ba1da349.fees.pass 25 5 (select hg1aaababbabbbaabbababba hw) (select vg1aaababbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbababba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbababba hg1aaababbabbbaabbababba vg1aaababbabbbaabbababba cents1aaababbabbbaabbababba
noncomputable def r1aaababbabbbaabbababbb : Panel := {r1aaababbabbbaabbababb with xl := r1aaababbabbbaabbababb.xl.mid r1aaababbabbbaabbababb.xr}
noncomputable def r1aaababbabbbaabbababbba : Panel := {r1aaababbabbbaabbababbb with yr := r1aaababbabbbaabbababbb.yl.mid r1aaababbabbbaabbababbb.yr}
noncomputable def r1aaababbabbbaabbababbbaa : Panel := {r1aaababbabbbaabbababbba with xr := r1aaababbabbbaabbababbba.xl.mid r1aaababbabbbaabbababbba.xr}
noncomputable def hg1aaababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbababbbaa : SqPack.T5.Geo22.Sfe0b6ee93024e5ad.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0b6ee93024e5ad.valid
theorem cents1aaababbabbbaabbababbbaa : SqPack.T5.Geo22.Sfe0b6ee93024e5ad.fees.pass 25 5 (select hg1aaababbabbbaabbababbbaa hw) (select vg1aaababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbababbbaa hg1aaababbabbbaabbababbbaa vg1aaababbabbbaabbababbbaa cents1aaababbabbbaabbababbbaa
noncomputable def r1aaababbabbbaabbababbbab : Panel := {r1aaababbabbbaabbababbba with xl := r1aaababbabbbaabbababbba.xl.mid r1aaababbabbbaabbababbba.xr}
noncomputable def hg1aaababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbababbbab : SqPack.T5.Geo22.S93e751f318efa2bd.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e751f318efa2bd.valid
theorem cents1aaababbabbbaabbababbbab : SqPack.T5.Geo22.S93e751f318efa2bd.fees.pass 25 5 (select hg1aaababbabbbaabbababbbab hw) (select vg1aaababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababbabbbaabbababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbababbbab hg1aaababbabbbaabbababbbab vg1aaababbabbbaabbababbbab cents1aaababbabbbaabbababbbab
theorem g1aaababbabbbaabbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbababbba := cutX (region := r1aaababbabbbaabbababbba) g1aaababbabbbaabbababbbaa g1aaababbabbbaabbababbbab
noncomputable def r1aaababbabbbaabbababbbb : Panel := {r1aaababbabbbaabbababbb with yl := r1aaababbabbbaabbababbb.yl.mid r1aaababbabbbaabbababbb.yr}
noncomputable def hg1aaababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbababbbb : SqPack.T5.Geo22.S1b2a7e075b5d54a4.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2a7e075b5d54a4.valid
theorem cents1aaababbabbbaabbababbbb : SqPack.T5.Geo22.S1b2a7e075b5d54a4.fees.pass 25 5 (select hg1aaababbabbbaabbababbbb hw) (select vg1aaababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbababbbb hg1aaababbabbbaabbababbbb vg1aaababbabbbaabbababbbb cents1aaababbabbbaabbababbbb
theorem g1aaababbabbbaabbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbababbb := cutY (region := r1aaababbabbbaabbababbb) g1aaababbabbbaabbababbba g1aaababbabbbaabbababbbb
theorem g1aaababbabbbaabbababb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbababb := cutX (region := r1aaababbabbbaabbababb) g1aaababbabbbaabbababba g1aaababbabbbaabbababbb
theorem g1aaababbabbbaabbabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabab := cutY (region := r1aaababbabbbaabbabab) g1aaababbabbbaabbababa g1aaababbabbbaabbababb
theorem g1aaababbabbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbaba := cutX (region := r1aaababbabbbaabbaba) g1aaababbabbbaabbabaa g1aaababbabbbaabbabab
noncomputable def r1aaababbabbbaabbabb : Panel := {r1aaababbabbbaabbab with yl := r1aaababbabbbaabbab.yl.mid r1aaababbabbbaabbab.yr}
noncomputable def r1aaababbabbbaabbabba : Panel := {r1aaababbabbbaabbabb with xr := r1aaababbabbbaabbabb.xl.mid r1aaababbabbbaabbabb.xr}
noncomputable def hg1aaababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabba : SqPack.T5.Geo22.S565c1d76bf035738.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S565c1d76bf035738.valid
theorem cents1aaababbabbbaabbabba : SqPack.T5.Geo22.S565c1d76bf035738.fees.pass 25 5 (select hg1aaababbabbbaabbabba hw) (select vg1aaababbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabba hg1aaababbabbbaabbabba vg1aaababbabbbaabbabba cents1aaababbabbbaabbabba
noncomputable def r1aaababbabbbaabbabbb : Panel := {r1aaababbabbbaabbabb with xl := r1aaababbabbbaabbabb.xl.mid r1aaababbabbbaabbabb.xr}
noncomputable def r1aaababbabbbaabbabbba : Panel := {r1aaababbabbbaabbabbb with yr := r1aaababbabbbaabbabbb.yl.mid r1aaababbabbbaabbabbb.yr}
noncomputable def r1aaababbabbbaabbabbbaa : Panel := {r1aaababbabbbaabbabbba with xr := r1aaababbabbbaabbabbba.xl.mid r1aaababbabbbaabbabbba.xr}
noncomputable def hg1aaababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbaa : SqPack.T5.Geo22.S210b3fe3b88bc19c.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210b3fe3b88bc19c.valid
theorem cents1aaababbabbbaabbabbbaa : SqPack.T5.Geo22.S210b3fe3b88bc19c.fees.pass 25 5 (select hg1aaababbabbbaabbabbbaa hw) (select vg1aaababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbaa hg1aaababbabbbaabbabbbaa vg1aaababbabbbaabbabbbaa cents1aaababbabbbaabbabbbaa
noncomputable def r1aaababbabbbaabbabbbab : Panel := {r1aaababbabbbaabbabbba with xl := r1aaababbabbbaabbabbba.xl.mid r1aaababbabbbaabbabbba.xr}
noncomputable def hg1aaababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbab : SqPack.T5.Geo22.S49587dc31d6c1814.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49587dc31d6c1814.valid
theorem cents1aaababbabbbaabbabbbab : SqPack.T5.Geo22.S49587dc31d6c1814.fees.pass 25 5 (select hg1aaababbabbbaabbabbbab hw) (select vg1aaababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbab hg1aaababbabbbaabbabbbab vg1aaababbabbbaabbabbbab cents1aaababbabbbaabbabbbab
theorem g1aaababbabbbaabbabbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbba := cutX (region := r1aaababbabbbaabbabbba) g1aaababbabbbaabbabbbaa g1aaababbabbbaabbabbbab
noncomputable def r1aaababbabbbaabbabbbb : Panel := {r1aaababbabbbaabbabbb with yl := r1aaababbabbbaabbabbb.yl.mid r1aaababbabbbaabbabbb.yr}
noncomputable def r1aaababbabbbaabbabbbba : Panel := {r1aaababbabbbaabbabbbb with xr := r1aaababbabbbaabbabbbb.xl.mid r1aaababbabbbaabbabbbb.xr}
noncomputable def r1aaababbabbbaabbabbbbaa : Panel := {r1aaababbabbbaabbabbbba with yr := r1aaababbabbbaabbabbbba.yl.mid r1aaababbabbbaabbabbbba.yr}
noncomputable def hg1aaababbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbbaa : SqPack.T5.Geo22.S3921854cd8a470ec.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3921854cd8a470ec.valid
theorem cents1aaababbabbbaabbabbbbaa : SqPack.T5.Geo22.S3921854cd8a470ec.fees.pass 25 5 (select hg1aaababbabbbaabbabbbbaa hw) (select vg1aaababbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbbaa hg1aaababbabbbaabbabbbbaa vg1aaababbabbbaabbabbbbaa cents1aaababbabbbaabbabbbbaa
noncomputable def r1aaababbabbbaabbabbbbab : Panel := {r1aaababbabbbaabbabbbba with yl := r1aaababbabbbaabbabbbba.yl.mid r1aaababbabbbaabbabbbba.yr}
noncomputable def r1aaababbabbbaabbabbbbaba : Panel := {r1aaababbabbbaabbabbbbab with xr := r1aaababbabbbaabbabbbbab.xl.mid r1aaababbabbbaabbabbbbab.xr}
noncomputable def hg1aaababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbbaba : SqPack.T5.Geo22.S53580c3ac1131c8a.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53580c3ac1131c8a.valid
theorem cents1aaababbabbbaabbabbbbaba : SqPack.T5.Geo22.S53580c3ac1131c8a.fees.pass 25 5 (select hg1aaababbabbbaabbabbbbaba hw) (select vg1aaababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbbaba hg1aaababbabbbaabbabbbbaba vg1aaababbabbbaabbabbbbaba cents1aaababbabbbaabbabbbbaba
noncomputable def r1aaababbabbbaabbabbbbabb : Panel := {r1aaababbabbbaabbabbbbab with xl := r1aaababbabbbaabbabbbbab.xl.mid r1aaababbabbbaabbabbbbab.xr}
noncomputable def hg1aaababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbbabb : SqPack.T5.Geo22.S105b65985eabbf2c.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105b65985eabbf2c.valid
theorem cents1aaababbabbbaabbabbbbabb : SqPack.T5.Geo22.S105b65985eabbf2c.fees.pass 25 5 (select hg1aaababbabbbaabbabbbbabb hw) (select vg1aaababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbbabb hg1aaababbabbbaabbabbbbabb vg1aaababbabbbaabbabbbbabb cents1aaababbabbbaabbabbbbabb
theorem g1aaababbabbbaabbabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbbab := cutX (region := r1aaababbabbbaabbabbbbab) g1aaababbabbbaabbabbbbaba g1aaababbabbbaabbabbbbabb
theorem g1aaababbabbbaabbabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbba := cutY (region := r1aaababbabbbaabbabbbba) g1aaababbabbbaabbabbbbaa g1aaababbabbbaabbabbbbab
noncomputable def r1aaababbabbbaabbabbbbb : Panel := {r1aaababbabbbaabbabbbb with xl := r1aaababbabbbaabbabbbb.xl.mid r1aaababbabbbaabbabbbb.xr}
noncomputable def hg1aaababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbbb : SqPack.T5.Geo22.S84b855581dbbb53e.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b855581dbbb53e.valid
theorem cents1aaababbabbbaabbabbbbb : SqPack.T5.Geo22.S84b855581dbbb53e.fees.pass 25 5 (select hg1aaababbabbbaabbabbbbb hw) (select vg1aaababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbbb hg1aaababbabbbaabbabbbbb vg1aaababbabbbaabbabbbbb cents1aaababbabbbaabbabbbbb
theorem g1aaababbabbbaabbabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbb := cutX (region := r1aaababbabbbaabbabbbb) g1aaababbabbbaabbabbbba g1aaababbabbbaabbabbbbb
theorem g1aaababbabbbaabbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabbb := cutY (region := r1aaababbabbbaabbabbb) g1aaababbabbbaabbabbba g1aaababbabbbaabbabbbb
theorem g1aaababbabbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbabb := cutX (region := r1aaababbabbbaabbabb) g1aaababbabbbaabbabba g1aaababbabbbaabbabbb
theorem g1aaababbabbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbab := cutY (region := r1aaababbabbbaabbab) g1aaababbabbbaabbaba g1aaababbabbbaabbabb
theorem g1aaababbabbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabba := cutX (region := r1aaababbabbbaabba) g1aaababbabbbaabbaa g1aaababbabbbaabbab
noncomputable def r1aaababbabbbaabbb : Panel := {r1aaababbabbbaabb with yl := r1aaababbabbbaabb.yl.mid r1aaababbabbbaabb.yr}
noncomputable def r1aaababbabbbaabbba : Panel := {r1aaababbabbbaabbb with xr := r1aaababbabbbaabbb.xl.mid r1aaababbabbbaabbb.xr}
noncomputable def hg1aaababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbba : SqPack.T5.Geo22.S7d498c52cb58538c.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d498c52cb58538c.valid
theorem cents1aaababbabbbaabbba : SqPack.T5.Geo22.S7d498c52cb58538c.fees.pass 25 5 (select hg1aaababbabbbaabbba hw) (select vg1aaababbabbbaabbba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbba hg1aaababbabbbaabbba vg1aaababbabbbaabbba cents1aaababbabbbaabbba
noncomputable def r1aaababbabbbaabbbb : Panel := {r1aaababbabbbaabbb with xl := r1aaababbabbbaabbb.xl.mid r1aaababbabbbaabbb.xr}
noncomputable def r1aaababbabbbaabbbba : Panel := {r1aaababbabbbaabbbb with yr := r1aaababbabbbaabbbb.yl.mid r1aaababbabbbaabbbb.yr}
noncomputable def r1aaababbabbbaabbbbaa : Panel := {r1aaababbabbbaabbbba with xr := r1aaababbabbbaabbbba.xl.mid r1aaababbabbbaabbbba.xr}
noncomputable def hg1aaababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbaa : SqPack.T5.Geo22.Saccb273e0bc66ce3.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saccb273e0bc66ce3.valid
theorem cents1aaababbabbbaabbbbaa : SqPack.T5.Geo22.Saccb273e0bc66ce3.fees.pass 25 5 (select hg1aaababbabbbaabbbbaa hw) (select vg1aaababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbaa hg1aaababbabbbaabbbbaa vg1aaababbabbbaabbbbaa cents1aaababbabbbaabbbbaa
noncomputable def r1aaababbabbbaabbbbab : Panel := {r1aaababbabbbaabbbba with xl := r1aaababbabbbaabbbba.xl.mid r1aaababbabbbaabbbba.xr}
noncomputable def hg1aaababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbab : SqPack.T5.Geo22.S56fcd507b76c8e60.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fcd507b76c8e60.valid
theorem cents1aaababbabbbaabbbbab : SqPack.T5.Geo22.S56fcd507b76c8e60.fees.pass 25 5 (select hg1aaababbabbbaabbbbab hw) (select vg1aaababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbab hg1aaababbabbbaabbbbab vg1aaababbabbbaabbbbab cents1aaababbabbbaabbbbab
theorem g1aaababbabbbaabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbba := cutX (region := r1aaababbabbbaabbbba) g1aaababbabbbaabbbbaa g1aaababbabbbaabbbbab
noncomputable def r1aaababbabbbaabbbbb : Panel := {r1aaababbabbbaabbbb with yl := r1aaababbabbbaabbbb.yl.mid r1aaababbabbbaabbbb.yr}
noncomputable def r1aaababbabbbaabbbbba : Panel := {r1aaababbabbbaabbbbb with xr := r1aaababbabbbaabbbbb.xl.mid r1aaababbabbbaabbbbb.xr}
noncomputable def r1aaababbabbbaabbbbbaa : Panel := {r1aaababbabbbaabbbbba with yr := r1aaababbabbbaabbbbba.yl.mid r1aaababbabbbaabbbbba.yr}
noncomputable def r1aaababbabbbaabbbbbaaa : Panel := {r1aaababbabbbaabbbbbaa with xr := r1aaababbabbbaabbbbbaa.xl.mid r1aaababbabbbaabbbbbaa.xr}
noncomputable def hg1aaababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbbaaa : SqPack.T5.Geo22.S03746128f2d39c86.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03746128f2d39c86.valid
theorem cents1aaababbabbbaabbbbbaaa : SqPack.T5.Geo22.S03746128f2d39c86.fees.pass 25 5 (select hg1aaababbabbbaabbbbbaaa hw) (select vg1aaababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbbaaa hg1aaababbabbbaabbbbbaaa vg1aaababbabbbaabbbbbaaa cents1aaababbabbbaabbbbbaaa
noncomputable def r1aaababbabbbaabbbbbaab : Panel := {r1aaababbabbbaabbbbbaa with xl := r1aaababbabbbaabbbbbaa.xl.mid r1aaababbabbbaabbbbbaa.xr}
noncomputable def r1aaababbabbbaabbbbbaaba : Panel := {r1aaababbabbbaabbbbbaab with yr := r1aaababbabbbaabbbbbaab.yl.mid r1aaababbabbbaabbbbbaab.yr}
noncomputable def r1aaababbabbbaabbbbbaabaa : Panel := {r1aaababbabbbaabbbbbaaba with xr := r1aaababbabbbaabbbbbaaba.xl.mid r1aaababbabbbaabbbbbaaba.xr}
noncomputable def hg1aaababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbbaabaa : SqPack.T5.Geo22.S1d0266959bdc921a.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0266959bdc921a.valid
theorem cents1aaababbabbbaabbbbbaabaa : SqPack.T5.Geo22.S1d0266959bdc921a.fees.pass 25 5 (select hg1aaababbabbbaabbbbbaabaa hw) (select vg1aaababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbbaabaa hg1aaababbabbbaabbbbbaabaa vg1aaababbabbbaabbbbbaabaa cents1aaababbabbbaabbbbbaabaa
noncomputable def r1aaababbabbbaabbbbbaabab : Panel := {r1aaababbabbbaabbbbbaaba with xl := r1aaababbabbbaabbbbbaaba.xl.mid r1aaababbabbbaabbbbbaaba.xr}
noncomputable def hg1aaababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbbaabab : SqPack.T5.Geo22.Sb6d450869b44d8a2.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d450869b44d8a2.valid
theorem cents1aaababbabbbaabbbbbaabab : SqPack.T5.Geo22.Sb6d450869b44d8a2.fees.pass 25 5 (select hg1aaababbabbbaabbbbbaabab hw) (select vg1aaababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbbaabab hg1aaababbabbbaabbbbbaabab vg1aaababbabbbaabbbbbaabab cents1aaababbabbbaabbbbbaabab
theorem g1aaababbabbbaabbbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbaaba := cutX (region := r1aaababbabbbaabbbbbaaba) g1aaababbabbbaabbbbbaabaa g1aaababbabbbaabbbbbaabab
noncomputable def r1aaababbabbbaabbbbbaabb : Panel := {r1aaababbabbbaabbbbbaab with yl := r1aaababbabbbaabbbbbaab.yl.mid r1aaababbabbbaabbbbbaab.yr}
noncomputable def hg1aaababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbbaabb : SqPack.T5.Geo22.S8309eb6d4f795da4.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8309eb6d4f795da4.valid
theorem cents1aaababbabbbaabbbbbaabb : SqPack.T5.Geo22.S8309eb6d4f795da4.fees.pass 25 5 (select hg1aaababbabbbaabbbbbaabb hw) (select vg1aaababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbbaabb hg1aaababbabbbaabbbbbaabb vg1aaababbabbbaabbbbbaabb cents1aaababbabbbaabbbbbaabb
theorem g1aaababbabbbaabbbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbaab := cutY (region := r1aaababbabbbaabbbbbaab) g1aaababbabbbaabbbbbaaba g1aaababbabbbaabbbbbaabb
theorem g1aaababbabbbaabbbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbaa := cutX (region := r1aaababbabbbaabbbbbaa) g1aaababbabbbaabbbbbaaa g1aaababbabbbaabbbbbaab
noncomputable def r1aaababbabbbaabbbbbab : Panel := {r1aaababbabbbaabbbbba with yl := r1aaababbabbbaabbbbba.yl.mid r1aaababbabbbaabbbbba.yr}
noncomputable def r1aaababbabbbaabbbbbaba : Panel := {r1aaababbabbbaabbbbbab with xr := r1aaababbabbbaabbbbbab.xl.mid r1aaababbabbbaabbbbbab.xr}
noncomputable def hg1aaababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbbaba : SqPack.T5.Geo22.S6e874725ccfd39df.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e874725ccfd39df.valid
theorem cents1aaababbabbbaabbbbbaba : SqPack.T5.Geo22.S6e874725ccfd39df.fees.pass 25 5 (select hg1aaababbabbbaabbbbbaba hw) (select vg1aaababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbbaba hg1aaababbabbbaabbbbbaba vg1aaababbabbbaabbbbbaba cents1aaababbabbbaabbbbbaba
noncomputable def r1aaababbabbbaabbbbbabb : Panel := {r1aaababbabbbaabbbbbab with xl := r1aaababbabbbaabbbbbab.xl.mid r1aaababbabbbaabbbbbab.xr}
noncomputable def hg1aaababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbbabb : SqPack.T5.Geo22.Sbb33acd7ee1264df.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb33acd7ee1264df.valid
theorem cents1aaababbabbbaabbbbbabb : SqPack.T5.Geo22.Sbb33acd7ee1264df.fees.pass 25 5 (select hg1aaababbabbbaabbbbbabb hw) (select vg1aaababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbbabb hg1aaababbabbbaabbbbbabb vg1aaababbabbbaabbbbbabb cents1aaababbabbbaabbbbbabb
theorem g1aaababbabbbaabbbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbab := cutX (region := r1aaababbabbbaabbbbbab) g1aaababbabbbaabbbbbaba g1aaababbabbbaabbbbbabb
theorem g1aaababbabbbaabbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbba := cutY (region := r1aaababbabbbaabbbbba) g1aaababbabbbaabbbbbaa g1aaababbabbbaabbbbbab
noncomputable def r1aaababbabbbaabbbbbb : Panel := {r1aaababbabbbaabbbbb with xl := r1aaababbabbbaabbbbb.xl.mid r1aaababbabbbaabbbbb.xr}
noncomputable def hg1aaababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbbb : SqPack.T5.Geo22.S18e4bbf411859212.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e4bbf411859212.valid
theorem cents1aaababbabbbaabbbbbb : SqPack.T5.Geo22.S18e4bbf411859212.fees.pass 25 5 (select hg1aaababbabbbaabbbbbb hw) (select vg1aaababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbbb hg1aaababbabbbaabbbbbb vg1aaababbabbbaabbbbbb cents1aaababbabbbaabbbbbb
theorem g1aaababbabbbaabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbbb := cutX (region := r1aaababbabbbaabbbbb) g1aaababbabbbaabbbbba g1aaababbabbbaabbbbbb
theorem g1aaababbabbbaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbbb := cutY (region := r1aaababbabbbaabbbb) g1aaababbabbbaabbbba g1aaababbabbbaabbbbb
theorem g1aaababbabbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabbb := cutX (region := r1aaababbabbbaabbb) g1aaababbabbbaabbba g1aaababbabbbaabbbb
theorem g1aaababbabbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaabb := cutY (region := r1aaababbabbbaabb) g1aaababbabbbaabba g1aaababbabbbaabbb
theorem g1aaababbabbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaab := cutX (region := r1aaababbabbbaab) g1aaababbabbbaaba g1aaababbabbbaabb
theorem g1aaababbabbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaa := cutY (region := r1aaababbabbbaa) g1aaababbabbbaaa g1aaababbabbbaab
noncomputable def r1aaababbabbbab : Panel := {r1aaababbabbba with xl := r1aaababbabbba.xl.mid r1aaababbabbba.xr}
noncomputable def r1aaababbabbbaba : Panel := {r1aaababbabbbab with yr := r1aaababbabbbab.yl.mid r1aaababbabbbab.yr}
noncomputable def r1aaababbabbbabaa : Panel := {r1aaababbabbbaba with xr := r1aaababbabbbaba.xl.mid r1aaababbabbbaba.xr}
noncomputable def r1aaababbabbbabaaa : Panel := {r1aaababbabbbabaa with yr := r1aaababbabbbabaa.yl.mid r1aaababbabbbabaa.yr}
noncomputable def r1aaababbabbbabaaaa : Panel := {r1aaababbabbbabaaa with xr := r1aaababbabbbabaaa.xl.mid r1aaababbabbbabaaa.xr}
noncomputable def r1aaababbabbbabaaaaa : Panel := {r1aaababbabbbabaaaa with yr := r1aaababbabbbabaaaa.yl.mid r1aaababbabbbabaaaa.yr}
noncomputable def r1aaababbabbbabaaaaaa : Panel := {r1aaababbabbbabaaaaa with xr := r1aaababbabbbabaaaaa.xl.mid r1aaababbabbbabaaaaa.xr}
noncomputable def hg1aaababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaaa : SqPack.T5.Geo22.Sbc66aedd77de05f9.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc66aedd77de05f9.valid
theorem cents1aaababbabbbabaaaaaa : SqPack.T5.Geo22.Sbc66aedd77de05f9.fees.pass 25 5 (select hg1aaababbabbbabaaaaaa hw) (select vg1aaababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaaa hg1aaababbabbbabaaaaaa vg1aaababbabbbabaaaaaa cents1aaababbabbbabaaaaaa
noncomputable def r1aaababbabbbabaaaaab : Panel := {r1aaababbabbbabaaaaa with xl := r1aaababbabbbabaaaaa.xl.mid r1aaababbabbbabaaaaa.xr}
noncomputable def r1aaababbabbbabaaaaaba : Panel := {r1aaababbabbbabaaaaab with yr := r1aaababbabbbabaaaaab.yl.mid r1aaababbabbbabaaaaab.yr}
noncomputable def r1aaababbabbbabaaaaabaa : Panel := {r1aaababbabbbabaaaaaba with xr := r1aaababbabbbabaaaaaba.xl.mid r1aaababbabbbabaaaaaba.xr}
noncomputable def hg1aaababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaabaa : SqPack.T5.Geo22.S640f16c83e0c0b01.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640f16c83e0c0b01.valid
theorem cents1aaababbabbbabaaaaabaa : SqPack.T5.Geo22.S640f16c83e0c0b01.fees.pass 25 5 (select hg1aaababbabbbabaaaaabaa hw) (select vg1aaababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaabaa hg1aaababbabbbabaaaaabaa vg1aaababbabbbabaaaaabaa cents1aaababbabbbabaaaaabaa
noncomputable def r1aaababbabbbabaaaaabab : Panel := {r1aaababbabbbabaaaaaba with xl := r1aaababbabbbabaaaaaba.xl.mid r1aaababbabbbabaaaaaba.xr}
noncomputable def hg1aaababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaabab : SqPack.T5.Geo22.S600cbfb0ef90989f.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600cbfb0ef90989f.valid
theorem cents1aaababbabbbabaaaaabab : SqPack.T5.Geo22.S600cbfb0ef90989f.fees.pass 25 5 (select hg1aaababbabbbabaaaaabab hw) (select vg1aaababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaabab hg1aaababbabbbabaaaaabab vg1aaababbabbbabaaaaabab cents1aaababbabbbabaaaaabab
theorem g1aaababbabbbabaaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaaba := cutX (region := r1aaababbabbbabaaaaaba) g1aaababbabbbabaaaaabaa g1aaababbabbbabaaaaabab
noncomputable def r1aaababbabbbabaaaaabb : Panel := {r1aaababbabbbabaaaaab with yl := r1aaababbabbbabaaaaab.yl.mid r1aaababbabbbabaaaaab.yr}
noncomputable def r1aaababbabbbabaaaaabba : Panel := {r1aaababbabbbabaaaaabb with xr := r1aaababbabbbabaaaaabb.xl.mid r1aaababbabbbabaaaaabb.xr}
noncomputable def r1aaababbabbbabaaaaabbaa : Panel := {r1aaababbabbbabaaaaabba with yr := r1aaababbabbbabaaaaabba.yl.mid r1aaababbabbbabaaaaabba.yr}
noncomputable def hg1aaababbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaabbaa : SqPack.T5.Geo22.S1f01a41ef125629d.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f01a41ef125629d.valid
theorem cents1aaababbabbbabaaaaabbaa : SqPack.T5.Geo22.S1f01a41ef125629d.fees.pass 25 5 (select hg1aaababbabbbabaaaaabbaa hw) (select vg1aaababbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaabbaa hg1aaababbabbbabaaaaabbaa vg1aaababbabbbabaaaaabbaa cents1aaababbabbbabaaaaabbaa
noncomputable def r1aaababbabbbabaaaaabbab : Panel := {r1aaababbabbbabaaaaabba with yl := r1aaababbabbbabaaaaabba.yl.mid r1aaababbabbbabaaaaabba.yr}
noncomputable def r1aaababbabbbabaaaaabbaba : Panel := {r1aaababbabbbabaaaaabbab with xr := r1aaababbabbbabaaaaabbab.xl.mid r1aaababbabbbabaaaaabbab.xr}
noncomputable def hg1aaababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaabbaba : SqPack.T5.Geo22.S492796158ccd4d06.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S492796158ccd4d06.valid
theorem cents1aaababbabbbabaaaaabbaba : SqPack.T5.Geo22.S492796158ccd4d06.fees.pass 25 5 (select hg1aaababbabbbabaaaaabbaba hw) (select vg1aaababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaabbaba hg1aaababbabbbabaaaaabbaba vg1aaababbabbbabaaaaabbaba cents1aaababbabbbabaaaaabbaba
noncomputable def r1aaababbabbbabaaaaabbabb : Panel := {r1aaababbabbbabaaaaabbab with xl := r1aaababbabbbabaaaaabbab.xl.mid r1aaababbabbbabaaaaabbab.xr}
noncomputable def hg1aaababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaabbabb : SqPack.T5.Geo22.S4cfd7248c1f1d94b.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cfd7248c1f1d94b.valid
theorem cents1aaababbabbbabaaaaabbabb : SqPack.T5.Geo22.S4cfd7248c1f1d94b.fees.pass 25 5 (select hg1aaababbabbbabaaaaabbabb hw) (select vg1aaababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaabbabb hg1aaababbabbbabaaaaabbabb vg1aaababbabbbabaaaaabbabb cents1aaababbabbbabaaaaabbabb
theorem g1aaababbabbbabaaaaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabbab := cutX (region := r1aaababbabbbabaaaaabbab) g1aaababbabbbabaaaaabbaba g1aaababbabbbabaaaaabbabb
theorem g1aaababbabbbabaaaaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabba := cutY (region := r1aaababbabbbabaaaaabba) g1aaababbabbbabaaaaabbaa g1aaababbabbbabaaaaabbab
noncomputable def r1aaababbabbbabaaaaabbb : Panel := {r1aaababbabbbabaaaaabb with xl := r1aaababbabbbabaaaaabb.xl.mid r1aaababbabbbabaaaaabb.xr}
noncomputable def hg1aaababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaabbb : SqPack.T5.Geo22.S25f3a5c39f7e7561.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f3a5c39f7e7561.valid
theorem cents1aaababbabbbabaaaaabbb : SqPack.T5.Geo22.S25f3a5c39f7e7561.fees.pass 25 5 (select hg1aaababbabbbabaaaaabbb hw) (select vg1aaababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaabbb hg1aaababbabbbabaaaaabbb vg1aaababbabbbabaaaaabbb cents1aaababbabbbabaaaaabbb
theorem g1aaababbabbbabaaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabb := cutX (region := r1aaababbabbbabaaaaabb) g1aaababbabbbabaaaaabba g1aaababbabbbabaaaaabbb
theorem g1aaababbabbbabaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaab := cutY (region := r1aaababbabbbabaaaaab) g1aaababbabbbabaaaaaba g1aaababbabbbabaaaaabb
theorem g1aaababbabbbabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaa := cutX (region := r1aaababbabbbabaaaaa) g1aaababbabbbabaaaaaa g1aaababbabbbabaaaaab
noncomputable def r1aaababbabbbabaaaab : Panel := {r1aaababbabbbabaaaa with yl := r1aaababbabbbabaaaa.yl.mid r1aaababbabbbabaaaa.yr}
noncomputable def r1aaababbabbbabaaaaba : Panel := {r1aaababbabbbabaaaab with xr := r1aaababbabbbabaaaab.xl.mid r1aaababbabbbabaaaab.xr}
noncomputable def hg1aaababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaba : SqPack.T5.Geo22.S560faa8bdfaf970f.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560faa8bdfaf970f.valid
theorem cents1aaababbabbbabaaaaba : SqPack.T5.Geo22.S560faa8bdfaf970f.fees.pass 25 5 (select hg1aaababbabbbabaaaaba hw) (select vg1aaababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaba hg1aaababbabbbabaaaaba vg1aaababbabbbabaaaaba cents1aaababbabbbabaaaaba
noncomputable def r1aaababbabbbabaaaabb : Panel := {r1aaababbabbbabaaaab with xl := r1aaababbabbbabaaaab.xl.mid r1aaababbabbbabaaaab.xr}
noncomputable def hg1aaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaabb : SqPack.T5.Geo22.S796132892d442792.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796132892d442792.valid
theorem cents1aaababbabbbabaaaabb : SqPack.T5.Geo22.S796132892d442792.fees.pass 25 5 (select hg1aaababbabbbabaaaabb hw) (select vg1aaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaabb hg1aaababbabbbabaaaabb vg1aaababbabbbabaaaabb cents1aaababbabbbabaaaabb
theorem g1aaababbabbbabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaab := cutX (region := r1aaababbabbbabaaaab) g1aaababbabbbabaaaaba g1aaababbabbbabaaaabb
theorem g1aaababbabbbabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaaa := cutY (region := r1aaababbabbbabaaaa) g1aaababbabbbabaaaaa g1aaababbabbbabaaaab
noncomputable def r1aaababbabbbabaaab : Panel := {r1aaababbabbbabaaa with xl := r1aaababbabbbabaaa.xl.mid r1aaababbabbbabaaa.xr}
noncomputable def hg1aaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaab : SqPack.T5.Geo22.S60d84fc7822ed7bf.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d84fc7822ed7bf.valid
theorem cents1aaababbabbbabaaab : SqPack.T5.Geo22.S60d84fc7822ed7bf.fees.pass 25 5 (select hg1aaababbabbbabaaab hw) (select vg1aaababbabbbabaaab vw) = true := by decide +kernel
theorem g1aaababbabbbabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaab hg1aaababbabbbabaaab vg1aaababbabbbabaaab cents1aaababbabbbabaaab
theorem g1aaababbabbbabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaa := cutX (region := r1aaababbabbbabaaa) g1aaababbabbbabaaaa g1aaababbabbbabaaab
noncomputable def r1aaababbabbbabaab : Panel := {r1aaababbabbbabaa with yl := r1aaababbabbbabaa.yl.mid r1aaababbabbbabaa.yr}
noncomputable def r1aaababbabbbabaaba : Panel := {r1aaababbabbbabaab with xr := r1aaababbabbbabaab.xl.mid r1aaababbabbbabaab.xr}
noncomputable def r1aaababbabbbabaabaa : Panel := {r1aaababbabbbabaaba with yr := r1aaababbabbbabaaba.yl.mid r1aaababbabbbabaaba.yr}
noncomputable def r1aaababbabbbabaabaaa : Panel := {r1aaababbabbbabaabaa with xr := r1aaababbabbbabaabaa.xl.mid r1aaababbabbbabaabaa.xr}
noncomputable def r1aaababbabbbabaabaaaa : Panel := {r1aaababbabbbabaabaaa with yr := r1aaababbabbbabaabaaa.yl.mid r1aaababbabbbabaabaaa.yr}
noncomputable def r1aaababbabbbabaabaaaaa : Panel := {r1aaababbabbbabaabaaaa with xr := r1aaababbabbbabaabaaaa.xl.mid r1aaababbabbbabaabaaaa.xr}
noncomputable def hg1aaababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaaaa : SqPack.T5.Geo22.S22220cb0833964c1.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22220cb0833964c1.valid
theorem cents1aaababbabbbabaabaaaaa : SqPack.T5.Geo22.S22220cb0833964c1.fees.pass 25 5 (select hg1aaababbabbbabaabaaaaa hw) (select vg1aaababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaaaa hg1aaababbabbbabaabaaaaa vg1aaababbabbbabaabaaaaa cents1aaababbabbbabaabaaaaa
noncomputable def r1aaababbabbbabaabaaaab : Panel := {r1aaababbabbbabaabaaaa with xl := r1aaababbabbbabaabaaaa.xl.mid r1aaababbabbbabaabaaaa.xr}
noncomputable def r1aaababbabbbabaabaaaaba : Panel := {r1aaababbabbbabaabaaaab with yr := r1aaababbabbbabaabaaaab.yl.mid r1aaababbabbbabaabaaaab.yr}
noncomputable def r1aaababbabbbabaabaaaabaa : Panel := {r1aaababbabbbabaabaaaaba with xr := r1aaababbabbbabaabaaaaba.xl.mid r1aaababbabbbabaabaaaaba.xr}
noncomputable def hg1aaababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaaabaa : SqPack.T5.Geo22.Sb1f1b0c1fb18e2db.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1f1b0c1fb18e2db.valid
theorem cents1aaababbabbbabaabaaaabaa : SqPack.T5.Geo22.Sb1f1b0c1fb18e2db.fees.pass 25 5 (select hg1aaababbabbbabaabaaaabaa hw) (select vg1aaababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaaabaa hg1aaababbabbbabaabaaaabaa vg1aaababbabbbabaabaaaabaa cents1aaababbabbbabaabaaaabaa
noncomputable def r1aaababbabbbabaabaaaabab : Panel := {r1aaababbabbbabaabaaaaba with xl := r1aaababbabbbabaabaaaaba.xl.mid r1aaababbabbbabaabaaaaba.xr}
noncomputable def hg1aaababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaaabab : SqPack.T5.Geo22.S5ea419b3751f61a7.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea419b3751f61a7.valid
theorem cents1aaababbabbbabaabaaaabab : SqPack.T5.Geo22.S5ea419b3751f61a7.fees.pass 25 5 (select hg1aaababbabbbabaabaaaabab hw) (select vg1aaababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaaabab hg1aaababbabbbabaabaaaabab vg1aaababbabbbabaabaaaabab cents1aaababbabbbabaabaaaabab
theorem g1aaababbabbbabaabaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaaba := cutX (region := r1aaababbabbbabaabaaaaba) g1aaababbabbbabaabaaaabaa g1aaababbabbbabaabaaaabab
noncomputable def r1aaababbabbbabaabaaaabb : Panel := {r1aaababbabbbabaabaaaab with yl := r1aaababbabbbabaabaaaab.yl.mid r1aaababbabbbabaabaaaab.yr}
noncomputable def hg1aaababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaaabb : SqPack.T5.Geo22.S78f8abaa54393f8b.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f8abaa54393f8b.valid
theorem cents1aaababbabbbabaabaaaabb : SqPack.T5.Geo22.S78f8abaa54393f8b.fees.pass 25 5 (select hg1aaababbabbbabaabaaaabb hw) (select vg1aaababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaaabb hg1aaababbabbbabaabaaaabb vg1aaababbabbbabaabaaaabb cents1aaababbabbbabaabaaaabb
theorem g1aaababbabbbabaabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaab := cutY (region := r1aaababbabbbabaabaaaab) g1aaababbabbbabaabaaaaba g1aaababbabbbabaabaaaabb
theorem g1aaababbabbbabaabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaa := cutX (region := r1aaababbabbbabaabaaaa) g1aaababbabbbabaabaaaaa g1aaababbabbbabaabaaaab
noncomputable def r1aaababbabbbabaabaaab : Panel := {r1aaababbabbbabaabaaa with yl := r1aaababbabbbabaabaaa.yl.mid r1aaababbabbbabaabaaa.yr}
noncomputable def r1aaababbabbbabaabaaaba : Panel := {r1aaababbabbbabaabaaab with xr := r1aaababbabbbabaabaaab.xl.mid r1aaababbabbbabaabaaab.xr}
noncomputable def hg1aaababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaaba : SqPack.T5.Geo22.Sd85309bda040a11a.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85309bda040a11a.valid
theorem cents1aaababbabbbabaabaaaba : SqPack.T5.Geo22.Sd85309bda040a11a.fees.pass 25 5 (select hg1aaababbabbbabaabaaaba hw) (select vg1aaababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaaba hg1aaababbabbbabaabaaaba vg1aaababbabbbabaabaaaba cents1aaababbabbbabaabaaaba
noncomputable def r1aaababbabbbabaabaaabb : Panel := {r1aaababbabbbabaabaaab with xl := r1aaababbabbbabaabaaab.xl.mid r1aaababbabbbabaabaaab.xr}
noncomputable def hg1aaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaabb : SqPack.T5.Geo22.S1a56041a81c689a9.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a56041a81c689a9.valid
theorem cents1aaababbabbbabaabaaabb : SqPack.T5.Geo22.S1a56041a81c689a9.fees.pass 25 5 (select hg1aaababbabbbabaabaaabb hw) (select vg1aaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaabb hg1aaababbabbbabaabaaabb vg1aaababbabbbabaabaaabb cents1aaababbabbbabaabaaabb
theorem g1aaababbabbbabaabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaab := cutX (region := r1aaababbabbbabaabaaab) g1aaababbabbbabaabaaaba g1aaababbabbbabaabaaabb
theorem g1aaababbabbbabaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaaa := cutY (region := r1aaababbabbbabaabaaa) g1aaababbabbbabaabaaaa g1aaababbabbbabaabaaab
noncomputable def r1aaababbabbbabaabaab : Panel := {r1aaababbabbbabaabaa with xl := r1aaababbabbbabaabaa.xl.mid r1aaababbabbbabaabaa.xr}
noncomputable def hg1aaababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaab : SqPack.T5.Geo22.S2c48645b4696def4.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c48645b4696def4.valid
theorem cents1aaababbabbbabaabaab : SqPack.T5.Geo22.S2c48645b4696def4.fees.pass 25 5 (select hg1aaababbabbbabaabaab hw) (select vg1aaababbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaab hg1aaababbabbbabaabaab vg1aaababbabbbabaabaab cents1aaababbabbbabaabaab
theorem g1aaababbabbbabaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabaa := cutX (region := r1aaababbabbbabaabaa) g1aaababbabbbabaabaaa g1aaababbabbbabaabaab
noncomputable def r1aaababbabbbabaabab : Panel := {r1aaababbabbbabaaba with yl := r1aaababbabbbabaaba.yl.mid r1aaababbabbbabaaba.yr}
noncomputable def r1aaababbabbbabaababa : Panel := {r1aaababbabbbabaabab with xr := r1aaababbabbbabaabab.xl.mid r1aaababbabbbabaabab.xr}
noncomputable def r1aaababbabbbabaababaa : Panel := {r1aaababbabbbabaababa with yr := r1aaababbabbbabaababa.yl.mid r1aaababbabbbabaababa.yr}
noncomputable def r1aaababbabbbabaababaaa : Panel := {r1aaababbabbbabaababaa with xr := r1aaababbabbbabaababaa.xl.mid r1aaababbabbbabaababaa.xr}
noncomputable def r1aaababbabbbabaababaaaa : Panel := {r1aaababbabbbabaababaaa with yr := r1aaababbabbbabaababaaa.yl.mid r1aaababbabbbabaababaaa.yr}
noncomputable def hg1aaababbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaababaaaa : SqPack.T5.Geo22.S58e0b1522bb2bdbd.fees.valid (5/262144) (3/131072) r1aaababbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e0b1522bb2bdbd.valid
theorem cents1aaababbabbbabaababaaaa : SqPack.T5.Geo22.S58e0b1522bb2bdbd.fees.pass 25 5 (select hg1aaababbabbbabaababaaaa hw) (select vg1aaababbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaababaaaa hg1aaababbabbbabaababaaaa vg1aaababbabbbabaababaaaa cents1aaababbabbbabaababaaaa
noncomputable def r1aaababbabbbabaababaaab : Panel := {r1aaababbabbbabaababaaa with yl := r1aaababbabbbabaababaaa.yl.mid r1aaababbabbbabaababaaa.yr}
noncomputable def r1aaababbabbbabaababaaaba : Panel := {r1aaababbabbbabaababaaab with xr := r1aaababbabbbabaababaaab.xl.mid r1aaababbabbbabaababaaab.xr}
noncomputable def hg1aaababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaababaaaba : SqPack.T5.Geo22.S28de26cd1c705c2a.fees.valid (5/262144) (3/131072) r1aaababbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28de26cd1c705c2a.valid
theorem cents1aaababbabbbabaababaaaba : SqPack.T5.Geo22.S28de26cd1c705c2a.fees.pass 25 5 (select hg1aaababbabbbabaababaaaba hw) (select vg1aaababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababbabbbabaababaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaababaaaba hg1aaababbabbbabaababaaaba vg1aaababbabbbabaababaaaba cents1aaababbabbbabaababaaaba
noncomputable def r1aaababbabbbabaababaaabb : Panel := {r1aaababbabbbabaababaaab with xl := r1aaababbabbbabaababaaab.xl.mid r1aaababbabbbabaababaaab.xr}
noncomputable def hg1aaababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaababaaabb : SqPack.T5.Geo22.Sd3bd9ba066a64c0a.fees.valid (5/262144) (3/131072) r1aaababbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bd9ba066a64c0a.valid
theorem cents1aaababbabbbabaababaaabb : SqPack.T5.Geo22.Sd3bd9ba066a64c0a.fees.pass 25 5 (select hg1aaababbabbbabaababaaabb hw) (select vg1aaababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaababaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaababaaabb hg1aaababbabbbabaababaaabb vg1aaababbabbbabaababaaabb cents1aaababbabbbabaababaaabb
theorem g1aaababbabbbabaababaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababaaab := cutX (region := r1aaababbabbbabaababaaab) g1aaababbabbbabaababaaaba g1aaababbabbbabaababaaabb
theorem g1aaababbabbbabaababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababaaa := cutY (region := r1aaababbabbbabaababaaa) g1aaababbabbbabaababaaaa g1aaababbabbbabaababaaab
noncomputable def r1aaababbabbbabaababaab : Panel := {r1aaababbabbbabaababaa with xl := r1aaababbabbbabaababaa.xl.mid r1aaababbabbbabaababaa.xr}
noncomputable def hg1aaababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaababaab : SqPack.T5.Geo22.S07dfba441b9ce1fb.fees.valid (5/262144) (3/131072) r1aaababbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dfba441b9ce1fb.valid
theorem cents1aaababbabbbabaababaab : SqPack.T5.Geo22.S07dfba441b9ce1fb.fees.pass 25 5 (select hg1aaababbabbbabaababaab hw) (select vg1aaababbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaababbabbbabaababaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaababaab hg1aaababbabbbabaababaab vg1aaababbabbbabaababaab cents1aaababbabbbabaababaab
theorem g1aaababbabbbabaababaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababaa := cutX (region := r1aaababbabbbabaababaa) g1aaababbabbbabaababaaa g1aaababbabbbabaababaab
noncomputable def r1aaababbabbbabaababab : Panel := {r1aaababbabbbabaababa with yl := r1aaababbabbbabaababa.yl.mid r1aaababbabbbabaababa.yr}
noncomputable def hg1aaababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaababab : SqPack.T5.Geo22.S60cbcdcabbb5dc3d.fees.valid (5/262144) (3/131072) r1aaababbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cbcdcabbb5dc3d.valid
theorem cents1aaababbabbbabaababab : SqPack.T5.Geo22.S60cbcdcabbb5dc3d.fees.pass 25 5 (select hg1aaababbabbbabaababab hw) (select vg1aaababbabbbabaababab vw) = true := by decide +kernel
theorem g1aaababbabbbabaababab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaababab hg1aaababbabbbabaababab vg1aaababbabbbabaababab cents1aaababbabbbabaababab
theorem g1aaababbabbbabaababa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababa := cutY (region := r1aaababbabbbabaababa) g1aaababbabbbabaababaa g1aaababbabbbabaababab
noncomputable def r1aaababbabbbabaababb : Panel := {r1aaababbabbbabaabab with xl := r1aaababbabbbabaabab.xl.mid r1aaababbabbbabaabab.xr}
noncomputable def hg1aaababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaababb : SqPack.T5.Geo22.S0495fad7550d7cf0.fees.valid (5/262144) (3/131072) r1aaababbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0495fad7550d7cf0.valid
theorem cents1aaababbabbbabaababb : SqPack.T5.Geo22.S0495fad7550d7cf0.fees.pass 25 5 (select hg1aaababbabbbabaababb hw) (select vg1aaababbabbbabaababb vw) = true := by decide +kernel
theorem g1aaababbabbbabaababb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaababb hg1aaababbabbbabaababb vg1aaababbabbbabaababb cents1aaababbabbbabaababb
theorem g1aaababbabbbabaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabab := cutX (region := r1aaababbabbbabaabab) g1aaababbabbbabaababa g1aaababbabbbabaababb
theorem g1aaababbabbbabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaaba := cutY (region := r1aaababbabbbabaaba) g1aaababbabbbabaabaa g1aaababbabbbabaabab
noncomputable def r1aaababbabbbabaabb : Panel := {r1aaababbabbbabaab with xl := r1aaababbabbbabaab.xl.mid r1aaababbabbbabaab.xr}
noncomputable def hg1aaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabb : SqPack.T5.Geo22.S168ed16da40b7450.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168ed16da40b7450.valid
theorem cents1aaababbabbbabaabb : SqPack.T5.Geo22.S168ed16da40b7450.fees.pass 25 5 (select hg1aaababbabbbabaabb hw) (select vg1aaababbabbbabaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabb hg1aaababbabbbabaabb vg1aaababbabbbabaabb cents1aaababbabbbabaabb
theorem g1aaababbabbbabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaab := cutX (region := r1aaababbabbbabaab) g1aaababbabbbabaaba g1aaababbabbbabaabb
theorem g1aaababbabbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabaa := cutY (region := r1aaababbabbbabaa) g1aaababbabbbabaaa g1aaababbabbbabaab
noncomputable def r1aaababbabbbabab : Panel := {r1aaababbabbbaba with xl := r1aaababbabbbaba.xl.mid r1aaababbabbbaba.xr}
noncomputable def hg1aaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabab : SqPack.T5.Geo22.S3e46afd60862d561.fees.valid (5/262144) (3/131072) r1aaababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e46afd60862d561.valid
theorem cents1aaababbabbbabab : SqPack.T5.Geo22.S3e46afd60862d561.fees.pass 25 5 (select hg1aaababbabbbabab hw) (select vg1aaababbabbbabab vw) = true := by decide +kernel
theorem g1aaababbabbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabab hg1aaababbabbbabab vg1aaababbabbbabab cents1aaababbabbbabab
theorem g1aaababbabbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbaba := cutX (region := r1aaababbabbbaba) g1aaababbabbbabaa g1aaababbabbbabab
noncomputable def r1aaababbabbbabb : Panel := {r1aaababbabbbab with yl := r1aaababbabbbab.yl.mid r1aaababbabbbab.yr}
noncomputable def hg1aaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabb : SqPack.T5.Geo22.S7b8dede64a392db5.fees.valid (5/262144) (3/131072) r1aaababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8dede64a392db5.valid
theorem cents1aaababbabbbabb : SqPack.T5.Geo22.S7b8dede64a392db5.fees.pass 25 5 (select hg1aaababbabbbabb hw) (select vg1aaababbabbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabb hg1aaababbabbbabb vg1aaababbabbbabb cents1aaababbabbbabb
theorem g1aaababbabbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbab := cutY (region := r1aaababbabbbab) g1aaababbabbbaba g1aaababbabbbabb
theorem g1aaababbabbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbba := cutX (region := r1aaababbabbba) g1aaababbabbbaa g1aaababbabbbab
#print axioms g1aaababbabbba
end SqPack.T5.Cell22.Cut25N5B0
