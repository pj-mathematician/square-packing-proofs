import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04530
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
noncomputable def r1aaaababababb : Panel := {r1aaaabababab with yl := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababba : Panel := {r1aaaababababb with xr := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def hg1aaaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababba : SqPack.T5.Geo22.Sccbf003ae435509e.fees.valid (1/131072) (3/262144) r1aaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccbf003ae435509e.valid
theorem cents1aaaababababba : SqPack.T5.Geo22.Sccbf003ae435509e.fees.pass 25 5 (select hg1aaaababababba hw) (select vg1aaaababababba vw) = true := by decide +kernel
theorem g1aaaababababba : At table 25 5 (1/131072) (3/262144) r1aaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababba hg1aaaababababba vg1aaaababababba cents1aaaababababba
noncomputable def r1aaaababababbb : Panel := {r1aaaababababb with xl := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def r1aaaababababbba : Panel := {r1aaaababababbb with yr := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbaa : Panel := {r1aaaababababbba with xr := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaaa : Panel := {r1aaaababababbbaa with yr := r1aaaababababbbaa.yl.mid r1aaaababababbbaa.yr}
noncomputable def hg1aaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaaa : SqPack.T5.Geo22.Sfa597e025516d6f4.fees.valid (1/131072) (3/262144) r1aaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa597e025516d6f4.valid
theorem cents1aaaababababbbaaa : SqPack.T5.Geo22.Sfa597e025516d6f4.fees.pass 25 5 (select hg1aaaababababbbaaa hw) (select vg1aaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaaa hg1aaaababababbbaaa vg1aaaababababbbaaa cents1aaaababababbbaaa
noncomputable def r1aaaababababbbaab : Panel := {r1aaaababababbbaa with yl := r1aaaababababbbaa.yl.mid r1aaaababababbbaa.yr}
noncomputable def r1aaaababababbbaaba : Panel := {r1aaaababababbbaab with xr := r1aaaababababbbaab.xl.mid r1aaaababababbbaab.xr}
noncomputable def hg1aaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaaba : SqPack.T5.Geo22.S085087a2e08560db.fees.valid (1/131072) (3/262144) r1aaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085087a2e08560db.valid
theorem cents1aaaababababbbaaba : SqPack.T5.Geo22.S085087a2e08560db.fees.pass 25 5 (select hg1aaaababababbbaaba hw) (select vg1aaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaababababbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaaba hg1aaaababababbbaaba vg1aaaababababbbaaba cents1aaaababababbbaaba
noncomputable def r1aaaababababbbaabb : Panel := {r1aaaababababbbaab with xl := r1aaaababababbbaab.xl.mid r1aaaababababbbaab.xr}
noncomputable def r1aaaababababbbaabba : Panel := {r1aaaababababbbaabb with yr := r1aaaababababbbaabb.yl.mid r1aaaababababbbaabb.yr}
noncomputable def r1aaaababababbbaabbaa : Panel := {r1aaaababababbbaabba with xr := r1aaaababababbbaabba.xl.mid r1aaaababababbbaabba.xr}
noncomputable def hg1aaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbaa : SqPack.T5.Geo22.S34d8f69bbc14b436.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d8f69bbc14b436.valid
theorem cents1aaaababababbbaabbaa : SqPack.T5.Geo22.S34d8f69bbc14b436.fees.pass 25 5 (select hg1aaaababababbbaabbaa hw) (select vg1aaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbaa hg1aaaababababbbaabbaa vg1aaaababababbbaabbaa cents1aaaababababbbaabbaa
noncomputable def r1aaaababababbbaabbab : Panel := {r1aaaababababbbaabba with xl := r1aaaababababbbaabba.xl.mid r1aaaababababbbaabba.xr}
noncomputable def r1aaaababababbbaabbaba : Panel := {r1aaaababababbbaabbab with yr := r1aaaababababbbaabbab.yl.mid r1aaaababababbbaabbab.yr}
noncomputable def hg1aaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbaba : SqPack.T5.Geo22.Sff0948cd2020daf0.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0948cd2020daf0.valid
theorem cents1aaaababababbbaabbaba : SqPack.T5.Geo22.Sff0948cd2020daf0.fees.pass 25 5 (select hg1aaaababababbbaabbaba hw) (select vg1aaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbaba hg1aaaababababbbaabbaba vg1aaaababababbbaabbaba cents1aaaababababbbaabbaba
noncomputable def r1aaaababababbbaabbabb : Panel := {r1aaaababababbbaabbab with yl := r1aaaababababbbaabbab.yl.mid r1aaaababababbbaabbab.yr}
noncomputable def r1aaaababababbbaabbabba : Panel := {r1aaaababababbbaabbabb with xr := r1aaaababababbbaabbabb.xl.mid r1aaaababababbbaabbabb.xr}
noncomputable def hg1aaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbabba : SqPack.T5.Geo22.S20a6843f918fe828.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a6843f918fe828.valid
theorem cents1aaaababababbbaabbabba : SqPack.T5.Geo22.S20a6843f918fe828.fees.pass 25 5 (select hg1aaaababababbbaabbabba hw) (select vg1aaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbabba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbabba hg1aaaababababbbaabbabba vg1aaaababababbbaabbabba cents1aaaababababbbaabbabba
noncomputable def r1aaaababababbbaabbabbb : Panel := {r1aaaababababbbaabbabb with xl := r1aaaababababbbaabbabb.xl.mid r1aaaababababbbaabbabb.xr}
noncomputable def r1aaaababababbbaabbabbba : Panel := {r1aaaababababbbaabbabbb with yr := r1aaaababababbbaabbabbb.yl.mid r1aaaababababbbaabbabbb.yr}
noncomputable def r1aaaababababbbaabbabbbaa : Panel := {r1aaaababababbbaabbabbba with xr := r1aaaababababbbaabbabbba.xl.mid r1aaaababababbbaabbabbba.xr}
noncomputable def hg1aaaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbabbbaa : SqPack.T5.Geo22.Seff6dae0d5be4f7a.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff6dae0d5be4f7a.valid
theorem cents1aaaababababbbaabbabbbaa : SqPack.T5.Geo22.Seff6dae0d5be4f7a.fees.pass 25 5 (select hg1aaaababababbbaabbabbbaa hw) (select vg1aaaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbabbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbabbbaa hg1aaaababababbbaabbabbbaa vg1aaaababababbbaabbabbbaa cents1aaaababababbbaabbabbbaa
noncomputable def r1aaaababababbbaabbabbbab : Panel := {r1aaaababababbbaabbabbba with xl := r1aaaababababbbaabbabbba.xl.mid r1aaaababababbbaabbabbba.xr}
noncomputable def hg1aaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbabbbab : SqPack.T5.Geo22.S6d6f2d17c4e46745.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6f2d17c4e46745.valid
theorem cents1aaaababababbbaabbabbbab : SqPack.T5.Geo22.S6d6f2d17c4e46745.fees.pass 25 5 (select hg1aaaababababbbaabbabbbab hw) (select vg1aaaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaababababbbaabbabbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbabbbab hg1aaaababababbbaabbabbbab vg1aaaababababbbaabbabbbab cents1aaaababababbbaabbabbbab
theorem g1aaaababababbbaabbabbba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbabbba := cutX (region := r1aaaababababbbaabbabbba) g1aaaababababbbaabbabbbaa g1aaaababababbbaabbabbbab
noncomputable def r1aaaababababbbaabbabbbb : Panel := {r1aaaababababbbaabbabbb with yl := r1aaaababababbbaabbabbb.yl.mid r1aaaababababbbaabbabbb.yr}
noncomputable def hg1aaaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbabbbb : SqPack.T5.Geo22.Sd83169635a967bd7.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83169635a967bd7.valid
theorem cents1aaaababababbbaabbabbbb : SqPack.T5.Geo22.Sd83169635a967bd7.fees.pass 25 5 (select hg1aaaababababbbaabbabbbb hw) (select vg1aaaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbabbbb hg1aaaababababbbaabbabbbb vg1aaaababababbbaabbabbbb cents1aaaababababbbaabbabbbb
theorem g1aaaababababbbaabbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbabbb := cutY (region := r1aaaababababbbaabbabbb) g1aaaababababbbaabbabbba g1aaaababababbbaabbabbbb
theorem g1aaaababababbbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbabb := cutX (region := r1aaaababababbbaabbabb) g1aaaababababbbaabbabba g1aaaababababbbaabbabbb
theorem g1aaaababababbbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbab := cutY (region := r1aaaababababbbaabbab) g1aaaababababbbaabbaba g1aaaababababbbaabbabb
theorem g1aaaababababbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabba := cutX (region := r1aaaababababbbaabba) g1aaaababababbbaabbaa g1aaaababababbbaabbab
noncomputable def r1aaaababababbbaabbb : Panel := {r1aaaababababbbaabb with yl := r1aaaababababbbaabb.yl.mid r1aaaababababbbaabb.yr}
noncomputable def r1aaaababababbbaabbba : Panel := {r1aaaababababbbaabbb with xr := r1aaaababababbbaabbb.xl.mid r1aaaababababbbaabbb.xr}
noncomputable def hg1aaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbba : SqPack.T5.Geo22.S68ae2ad13e41523c.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ae2ad13e41523c.valid
theorem cents1aaaababababbbaabbba : SqPack.T5.Geo22.S68ae2ad13e41523c.fees.pass 25 5 (select hg1aaaababababbbaabbba hw) (select vg1aaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbba hg1aaaababababbbaabbba vg1aaaababababbbaabbba cents1aaaababababbbaabbba
noncomputable def r1aaaababababbbaabbbb : Panel := {r1aaaababababbbaabbb with xl := r1aaaababababbbaabbb.xl.mid r1aaaababababbbaabbb.xr}
noncomputable def r1aaaababababbbaabbbba : Panel := {r1aaaababababbbaabbbb with yr := r1aaaababababbbaabbbb.yl.mid r1aaaababababbbaabbbb.yr}
noncomputable def r1aaaababababbbaabbbbaa : Panel := {r1aaaababababbbaabbbba with xr := r1aaaababababbbaabbbba.xl.mid r1aaaababababbbaabbbba.xr}
noncomputable def hg1aaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbaa : SqPack.T5.Geo22.Sc482b8dbb9fc31e1.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc482b8dbb9fc31e1.valid
theorem cents1aaaababababbbaabbbbaa : SqPack.T5.Geo22.Sc482b8dbb9fc31e1.fees.pass 25 5 (select hg1aaaababababbbaabbbbaa hw) (select vg1aaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbaa hg1aaaababababbbaabbbbaa vg1aaaababababbbaabbbbaa cents1aaaababababbbaabbbbaa
noncomputable def r1aaaababababbbaabbbbab : Panel := {r1aaaababababbbaabbbba with xl := r1aaaababababbbaabbbba.xl.mid r1aaaababababbbaabbbba.xr}
noncomputable def hg1aaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbab : SqPack.T5.Geo22.S0d2043488c775901.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2043488c775901.valid
theorem cents1aaaababababbbaabbbbab : SqPack.T5.Geo22.S0d2043488c775901.fees.pass 25 5 (select hg1aaaababababbbaabbbbab hw) (select vg1aaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbab hg1aaaababababbbaabbbbab vg1aaaababababbbaabbbbab cents1aaaababababbbaabbbbab
theorem g1aaaababababbbaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbba := cutX (region := r1aaaababababbbaabbbba) g1aaaababababbbaabbbbaa g1aaaababababbbaabbbbab
noncomputable def r1aaaababababbbaabbbbb : Panel := {r1aaaababababbbaabbbb with yl := r1aaaababababbbaabbbb.yl.mid r1aaaababababbbaabbbb.yr}
noncomputable def r1aaaababababbbaabbbbba : Panel := {r1aaaababababbbaabbbbb with xr := r1aaaababababbbaabbbbb.xl.mid r1aaaababababbbaabbbbb.xr}
noncomputable def r1aaaababababbbaabbbbbaa : Panel := {r1aaaababababbbaabbbbba with yr := r1aaaababababbbaabbbbba.yl.mid r1aaaababababbbaabbbbba.yr}
noncomputable def hg1aaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbbaa : SqPack.T5.Geo22.S740ea7f0138410a3.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740ea7f0138410a3.valid
theorem cents1aaaababababbbaabbbbbaa : SqPack.T5.Geo22.S740ea7f0138410a3.fees.pass 25 5 (select hg1aaaababababbbaabbbbbaa hw) (select vg1aaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbbaa hg1aaaababababbbaabbbbbaa vg1aaaababababbbaabbbbbaa cents1aaaababababbbaabbbbbaa
noncomputable def r1aaaababababbbaabbbbbab : Panel := {r1aaaababababbbaabbbbba with yl := r1aaaababababbbaabbbbba.yl.mid r1aaaababababbbaabbbbba.yr}
noncomputable def r1aaaababababbbaabbbbbaba : Panel := {r1aaaababababbbaabbbbbab with xr := r1aaaababababbbaabbbbbab.xl.mid r1aaaababababbbaabbbbbab.xr}
noncomputable def hg1aaaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbbaba : SqPack.T5.Geo22.S8f1cc689d2c21f38.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1cc689d2c21f38.valid
theorem cents1aaaababababbbaabbbbbaba : SqPack.T5.Geo22.S8f1cc689d2c21f38.fees.pass 25 5 (select hg1aaaababababbbaabbbbbaba hw) (select vg1aaaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbbaba hg1aaaababababbbaabbbbbaba vg1aaaababababbbaabbbbbaba cents1aaaababababbbaabbbbbaba
noncomputable def r1aaaababababbbaabbbbbabb : Panel := {r1aaaababababbbaabbbbbab with xl := r1aaaababababbbaabbbbbab.xl.mid r1aaaababababbbaabbbbbab.xr}
noncomputable def hg1aaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbbabb : SqPack.T5.Geo22.Sbb0c47b50d1d1647.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0c47b50d1d1647.valid
theorem cents1aaaababababbbaabbbbbabb : SqPack.T5.Geo22.Sbb0c47b50d1d1647.fees.pass 25 5 (select hg1aaaababababbbaabbbbbabb hw) (select vg1aaaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbbabb hg1aaaababababbbaabbbbbabb vg1aaaababababbbaabbbbbabb cents1aaaababababbbaabbbbbabb
theorem g1aaaababababbbaabbbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbbab := cutX (region := r1aaaababababbbaabbbbbab) g1aaaababababbbaabbbbbaba g1aaaababababbbaabbbbbabb
theorem g1aaaababababbbaabbbbba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbba := cutY (region := r1aaaababababbbaabbbbba) g1aaaababababbbaabbbbbaa g1aaaababababbbaabbbbbab
noncomputable def r1aaaababababbbaabbbbbb : Panel := {r1aaaababababbbaabbbbb with xl := r1aaaababababbbaabbbbb.xl.mid r1aaaababababbbaabbbbb.xr}
noncomputable def hg1aaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbbb : SqPack.T5.Geo22.S9aca83f82072cb06.fees.valid (1/131072) (3/262144) r1aaaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aca83f82072cb06.valid
theorem cents1aaaababababbbaabbbbbb : SqPack.T5.Geo22.S9aca83f82072cb06.fees.pass 25 5 (select hg1aaaababababbbaabbbbbb hw) (select vg1aaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbbb hg1aaaababababbbaabbbbbb vg1aaaababababbbaabbbbbb cents1aaaababababbbaabbbbbb
theorem g1aaaababababbbaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbbb := cutX (region := r1aaaababababbbaabbbbb) g1aaaababababbbaabbbbba g1aaaababababbbaabbbbbb
theorem g1aaaababababbbaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbbb := cutY (region := r1aaaababababbbaabbbb) g1aaaababababbbaabbbba g1aaaababababbbaabbbbb
theorem g1aaaababababbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabbb := cutX (region := r1aaaababababbbaabbb) g1aaaababababbbaabbba g1aaaababababbbaabbbb
theorem g1aaaababababbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaabb := cutY (region := r1aaaababababbbaabb) g1aaaababababbbaabba g1aaaababababbbaabbb
theorem g1aaaababababbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaab := cutX (region := r1aaaababababbbaab) g1aaaababababbbaaba g1aaaababababbbaabb
theorem g1aaaababababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaa := cutY (region := r1aaaababababbbaa) g1aaaababababbbaaa g1aaaababababbbaab
noncomputable def r1aaaababababbbab : Panel := {r1aaaababababbba with xl := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaba : Panel := {r1aaaababababbbab with yr := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def r1aaaababababbbabaa : Panel := {r1aaaababababbbaba with xr := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def r1aaaababababbbabaaa : Panel := {r1aaaababababbbabaa with yr := r1aaaababababbbabaa.yl.mid r1aaaababababbbabaa.yr}
noncomputable def r1aaaababababbbabaaaa : Panel := {r1aaaababababbbabaaa with xr := r1aaaababababbbabaaa.xl.mid r1aaaababababbbabaaa.xr}
noncomputable def r1aaaababababbbabaaaaa : Panel := {r1aaaababababbbabaaaa with yr := r1aaaababababbbabaaaa.yl.mid r1aaaababababbbabaaaa.yr}
noncomputable def r1aaaababababbbabaaaaaa : Panel := {r1aaaababababbbabaaaaa with xr := r1aaaababababbbabaaaaa.xl.mid r1aaaababababbbabaaaaa.xr}
noncomputable def hg1aaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaaa : SqPack.T5.Geo22.S3c0aa27e4d1dabc1.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0aa27e4d1dabc1.valid
theorem cents1aaaababababbbabaaaaaa : SqPack.T5.Geo22.S3c0aa27e4d1dabc1.fees.pass 25 5 (select hg1aaaababababbbabaaaaaa hw) (select vg1aaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaaa hg1aaaababababbbabaaaaaa vg1aaaababababbbabaaaaaa cents1aaaababababbbabaaaaaa
noncomputable def r1aaaababababbbabaaaaab : Panel := {r1aaaababababbbabaaaaa with xl := r1aaaababababbbabaaaaa.xl.mid r1aaaababababbbabaaaaa.xr}
noncomputable def r1aaaababababbbabaaaaaba : Panel := {r1aaaababababbbabaaaaab with yr := r1aaaababababbbabaaaaab.yl.mid r1aaaababababbbabaaaaab.yr}
noncomputable def r1aaaababababbbabaaaaabaa : Panel := {r1aaaababababbbabaaaaaba with xr := r1aaaababababbbabaaaaaba.xl.mid r1aaaababababbbabaaaaaba.xr}
noncomputable def hg1aaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaabaa : SqPack.T5.Geo22.S5833bc022f599eea.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5833bc022f599eea.valid
theorem cents1aaaababababbbabaaaaabaa : SqPack.T5.Geo22.S5833bc022f599eea.fees.pass 25 5 (select hg1aaaababababbbabaaaaabaa hw) (select vg1aaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaabaa hg1aaaababababbbabaaaaabaa vg1aaaababababbbabaaaaabaa cents1aaaababababbbabaaaaabaa
noncomputable def r1aaaababababbbabaaaaabab : Panel := {r1aaaababababbbabaaaaaba with xl := r1aaaababababbbabaaaaaba.xl.mid r1aaaababababbbabaaaaaba.xr}
noncomputable def hg1aaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaabab : SqPack.T5.Geo22.S2f697c93997c6ade.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f697c93997c6ade.valid
theorem cents1aaaababababbbabaaaaabab : SqPack.T5.Geo22.S2f697c93997c6ade.fees.pass 25 5 (select hg1aaaababababbbabaaaaabab hw) (select vg1aaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaabab hg1aaaababababbbabaaaaabab vg1aaaababababbbabaaaaabab cents1aaaababababbbabaaaaabab
theorem g1aaaababababbbabaaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaaaba := cutX (region := r1aaaababababbbabaaaaaba) g1aaaababababbbabaaaaabaa g1aaaababababbbabaaaaabab
noncomputable def r1aaaababababbbabaaaaabb : Panel := {r1aaaababababbbabaaaaab with yl := r1aaaababababbbabaaaaab.yl.mid r1aaaababababbbabaaaaab.yr}
noncomputable def hg1aaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaabb : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaabb : SqPack.T5.Geo22.Sd2d89b0062911508.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d89b0062911508.valid
theorem cents1aaaababababbbabaaaaabb : SqPack.T5.Geo22.Sd2d89b0062911508.fees.pass 25 5 (select hg1aaaababababbbabaaaaabb hw) (select vg1aaaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaabb hg1aaaababababbbabaaaaabb vg1aaaababababbbabaaaaabb cents1aaaababababbbabaaaaabb
theorem g1aaaababababbbabaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaaab := cutY (region := r1aaaababababbbabaaaaab) g1aaaababababbbabaaaaaba g1aaaababababbbabaaaaabb
theorem g1aaaababababbbabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaaa := cutX (region := r1aaaababababbbabaaaaa) g1aaaababababbbabaaaaaa g1aaaababababbbabaaaaab
noncomputable def r1aaaababababbbabaaaab : Panel := {r1aaaababababbbabaaaa with yl := r1aaaababababbbabaaaa.yl.mid r1aaaababababbbabaaaa.yr}
noncomputable def r1aaaababababbbabaaaaba : Panel := {r1aaaababababbbabaaaab with xr := r1aaaababababbbabaaaab.xl.mid r1aaaababababbbabaaaab.xr}
noncomputable def hg1aaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaba : SqPack.T5.Geo22.Sb20c08aaa36054a6.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20c08aaa36054a6.valid
theorem cents1aaaababababbbabaaaaba : SqPack.T5.Geo22.Sb20c08aaa36054a6.fees.pass 25 5 (select hg1aaaababababbbabaaaaba hw) (select vg1aaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaba hg1aaaababababbbabaaaaba vg1aaaababababbbabaaaaba cents1aaaababababbbabaaaaba
noncomputable def r1aaaababababbbabaaaabb : Panel := {r1aaaababababbbabaaaab with xl := r1aaaababababbbabaaaab.xl.mid r1aaaababababbbabaaaab.xr}
noncomputable def hg1aaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaabb : SqPack.T5.Geo22.S080fa840717e1a71.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080fa840717e1a71.valid
theorem cents1aaaababababbbabaaaabb : SqPack.T5.Geo22.S080fa840717e1a71.fees.pass 25 5 (select hg1aaaababababbbabaaaabb hw) (select vg1aaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaabb hg1aaaababababbbabaaaabb vg1aaaababababbbabaaaabb cents1aaaababababbbabaaaabb
theorem g1aaaababababbbabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaab := cutX (region := r1aaaababababbbabaaaab) g1aaaababababbbabaaaaba g1aaaababababbbabaaaabb
theorem g1aaaababababbbabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaaa := cutY (region := r1aaaababababbbabaaaa) g1aaaababababbbabaaaaa g1aaaababababbbabaaaab
noncomputable def r1aaaababababbbabaaab : Panel := {r1aaaababababbbabaaa with xl := r1aaaababababbbabaaa.xl.mid r1aaaababababbbabaaa.xr}
noncomputable def hg1aaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaab : SqPack.T5.Geo22.Sa1a766529a708c82.fees.valid (1/131072) (3/262144) r1aaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a766529a708c82.valid
theorem cents1aaaababababbbabaaab : SqPack.T5.Geo22.Sa1a766529a708c82.fees.pass 25 5 (select hg1aaaababababbbabaaab hw) (select vg1aaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababababbbabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaab hg1aaaababababbbabaaab vg1aaaababababbbabaaab cents1aaaababababbbabaaab
theorem g1aaaababababbbabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaa := cutX (region := r1aaaababababbbabaaa) g1aaaababababbbabaaaa g1aaaababababbbabaaab
noncomputable def r1aaaababababbbabaab : Panel := {r1aaaababababbbabaa with yl := r1aaaababababbbabaa.yl.mid r1aaaababababbbabaa.yr}
noncomputable def r1aaaababababbbabaaba : Panel := {r1aaaababababbbabaab with xr := r1aaaababababbbabaab.xl.mid r1aaaababababbbabaab.xr}
noncomputable def r1aaaababababbbabaabaa : Panel := {r1aaaababababbbabaaba with yr := r1aaaababababbbabaaba.yl.mid r1aaaababababbbabaaba.yr}
noncomputable def r1aaaababababbbabaabaaa : Panel := {r1aaaababababbbabaabaa with xr := r1aaaababababbbabaabaa.xl.mid r1aaaababababbbabaabaa.xr}
noncomputable def r1aaaababababbbabaabaaaa : Panel := {r1aaaababababbbabaabaaa with yr := r1aaaababababbbabaabaaa.yl.mid r1aaaababababbbabaabaaa.yr}
noncomputable def hg1aaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaabaaaa : SqPack.T5.Geo22.S65f8e8119ea68706.fees.valid (1/131072) (3/262144) r1aaaababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f8e8119ea68706.valid
theorem cents1aaaababababbbabaabaaaa : SqPack.T5.Geo22.S65f8e8119ea68706.fees.pass 25 5 (select hg1aaaababababbbabaabaaaa hw) (select vg1aaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaabaaaa hg1aaaababababbbabaabaaaa vg1aaaababababbbabaabaaaa cents1aaaababababbbabaabaaaa
noncomputable def r1aaaababababbbabaabaaab : Panel := {r1aaaababababbbabaabaaa with yl := r1aaaababababbbabaabaaa.yl.mid r1aaaababababbbabaabaaa.yr}
noncomputable def r1aaaababababbbabaabaaaba : Panel := {r1aaaababababbbabaabaaab with xr := r1aaaababababbbabaabaaab.xl.mid r1aaaababababbbabaabaaab.xr}
noncomputable def hg1aaaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaabaaaba : SqPack.T5.Geo22.Sa11431938eb48ad2.fees.valid (1/131072) (3/262144) r1aaaababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11431938eb48ad2.valid
theorem cents1aaaababababbbabaabaaaba : SqPack.T5.Geo22.Sa11431938eb48ad2.fees.pass 25 5 (select hg1aaaababababbbabaabaaaba hw) (select vg1aaaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaababababbbabaabaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaabaaaba hg1aaaababababbbabaabaaaba vg1aaaababababbbabaabaaaba cents1aaaababababbbabaabaaaba
noncomputable def r1aaaababababbbabaabaaabb : Panel := {r1aaaababababbbabaabaaab with xl := r1aaaababababbbabaabaaab.xl.mid r1aaaababababbbabaabaaab.xr}
noncomputable def hg1aaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaabaaabb : SqPack.T5.Geo22.Sc9752047821de406.fees.valid (1/131072) (3/262144) r1aaaababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9752047821de406.valid
theorem cents1aaaababababbbabaabaaabb : SqPack.T5.Geo22.Sc9752047821de406.fees.pass 25 5 (select hg1aaaababababbbabaabaaabb hw) (select vg1aaaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaabaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaabaaabb hg1aaaababababbbabaabaaabb vg1aaaababababbbabaabaaabb cents1aaaababababbbabaabaaabb
theorem g1aaaababababbbabaabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabaaab := cutX (region := r1aaaababababbbabaabaaab) g1aaaababababbbabaabaaaba g1aaaababababbbabaabaaabb
theorem g1aaaababababbbabaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabaaa := cutY (region := r1aaaababababbbabaabaaa) g1aaaababababbbabaabaaaa g1aaaababababbbabaabaaab
noncomputable def r1aaaababababbbabaabaab : Panel := {r1aaaababababbbabaabaa with xl := r1aaaababababbbabaabaa.xl.mid r1aaaababababbbabaabaa.xr}
noncomputable def hg1aaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaabaab : SqPack.T5.Geo22.Sd19d44f91ca913f7.fees.valid (1/131072) (3/262144) r1aaaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19d44f91ca913f7.valid
theorem cents1aaaababababbbabaabaab : SqPack.T5.Geo22.Sd19d44f91ca913f7.fees.pass 25 5 (select hg1aaaababababbbabaabaab hw) (select vg1aaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaababababbbabaabaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaabaab hg1aaaababababbbabaabaab vg1aaaababababbbabaabaab cents1aaaababababbbabaabaab
theorem g1aaaababababbbabaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabaa := cutX (region := r1aaaababababbbabaabaa) g1aaaababababbbabaabaaa g1aaaababababbbabaabaab
noncomputable def r1aaaababababbbabaabab : Panel := {r1aaaababababbbabaaba with yl := r1aaaababababbbabaaba.yl.mid r1aaaababababbbabaaba.yr}
noncomputable def hg1aaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaabab : SqPack.T5.Geo22.S1b7a2655f98801b7.fees.valid (1/131072) (3/262144) r1aaaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7a2655f98801b7.valid
theorem cents1aaaababababbbabaabab : SqPack.T5.Geo22.S1b7a2655f98801b7.fees.pass 25 5 (select hg1aaaababababbbabaabab hw) (select vg1aaaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaaababababbbabaabab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaabab hg1aaaababababbbabaabab vg1aaaababababbbabaabab cents1aaaababababbbabaabab
theorem g1aaaababababbbabaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaaba := cutY (region := r1aaaababababbbabaaba) g1aaaababababbbabaabaa g1aaaababababbbabaabab
noncomputable def r1aaaababababbbabaabb : Panel := {r1aaaababababbbabaab with xl := r1aaaababababbbabaab.xl.mid r1aaaababababbbabaab.xr}
noncomputable def hg1aaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaabb : SqPack.T5.Geo22.Se0dbdf6066978c1d.fees.valid (1/131072) (3/262144) r1aaaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0dbdf6066978c1d.valid
theorem cents1aaaababababbbabaabb : SqPack.T5.Geo22.Se0dbdf6066978c1d.fees.pass 25 5 (select hg1aaaababababbbabaabb hw) (select vg1aaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaabb hg1aaaababababbbabaabb vg1aaaababababbbabaabb cents1aaaababababbbabaabb
theorem g1aaaababababbbabaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaab := cutX (region := r1aaaababababbbabaab) g1aaaababababbbabaaba g1aaaababababbbabaabb
theorem g1aaaababababbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabaa := cutY (region := r1aaaababababbbabaa) g1aaaababababbbabaaa g1aaaababababbbabaab
noncomputable def r1aaaababababbbabab : Panel := {r1aaaababababbbaba with xl := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def hg1aaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabab : SqPack.T5.Geo22.Sf1dca196b8072fbc.fees.valid (1/131072) (3/262144) r1aaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1dca196b8072fbc.valid
theorem cents1aaaababababbbabab : SqPack.T5.Geo22.Sf1dca196b8072fbc.fees.pass 25 5 (select hg1aaaababababbbabab hw) (select vg1aaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaababababbbabab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabab hg1aaaababababbbabab vg1aaaababababbbabab cents1aaaababababbbabab
theorem g1aaaababababbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbaba := cutX (region := r1aaaababababbbaba) g1aaaababababbbabaa g1aaaababababbbabab
noncomputable def r1aaaababababbbabb : Panel := {r1aaaababababbbab with yl := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def hg1aaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabb : SqPack.T5.Geo22.Sd0a2a131dd170335.fees.valid (1/131072) (3/262144) r1aaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a2a131dd170335.valid
theorem cents1aaaababababbbabb : SqPack.T5.Geo22.Sd0a2a131dd170335.fees.pass 25 5 (select hg1aaaababababbbabb hw) (select vg1aaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaababababbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabb hg1aaaababababbbabb vg1aaaababababbbabb cents1aaaababababbbabb
theorem g1aaaababababbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbab := cutY (region := r1aaaababababbbab) g1aaaababababbbaba g1aaaababababbbabb
theorem g1aaaababababbba : At table 25 5 (1/131072) (3/262144) r1aaaababababbba := cutX (region := r1aaaababababbba) g1aaaababababbbaa g1aaaababababbbab
noncomputable def r1aaaababababbbb : Panel := {r1aaaababababbb with yl := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbba : Panel := {r1aaaababababbbb with xr := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def r1aaaababababbbbaa : Panel := {r1aaaababababbbba with yr := r1aaaababababbbba.yl.mid r1aaaababababbbba.yr}
noncomputable def r1aaaababababbbbaaa : Panel := {r1aaaababababbbbaa with xr := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def hg1aaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaaa : SqPack.T5.Geo22.Sb3a814dc8c2f2b24.fees.valid (1/131072) (3/262144) r1aaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a814dc8c2f2b24.valid
theorem cents1aaaababababbbbaaa : SqPack.T5.Geo22.Sb3a814dc8c2f2b24.fees.pass 25 5 (select hg1aaaababababbbbaaa hw) (select vg1aaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaaa hg1aaaababababbbbaaa vg1aaaababababbbbaaa cents1aaaababababbbbaaa
noncomputable def r1aaaababababbbbaab : Panel := {r1aaaababababbbbaa with xl := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def r1aaaababababbbbaaba : Panel := {r1aaaababababbbbaab with yr := r1aaaababababbbbaab.yl.mid r1aaaababababbbbaab.yr}
noncomputable def r1aaaababababbbbaabaa : Panel := {r1aaaababababbbbaaba with xr := r1aaaababababbbbaaba.xl.mid r1aaaababababbbbaaba.xr}
noncomputable def hg1aaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabaa : SqPack.T5.Geo22.S83e05cf458ca9516.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e05cf458ca9516.valid
theorem cents1aaaababababbbbaabaa : SqPack.T5.Geo22.S83e05cf458ca9516.fees.pass 25 5 (select hg1aaaababababbbbaabaa hw) (select vg1aaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabaa hg1aaaababababbbbaabaa vg1aaaababababbbbaabaa cents1aaaababababbbbaabaa
noncomputable def r1aaaababababbbbaabab : Panel := {r1aaaababababbbbaaba with xl := r1aaaababababbbbaaba.xl.mid r1aaaababababbbbaaba.xr}
noncomputable def hg1aaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabab : SqPack.T5.Geo22.S76d3062f9dd1b0e2.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d3062f9dd1b0e2.valid
theorem cents1aaaababababbbbaabab : SqPack.T5.Geo22.S76d3062f9dd1b0e2.fees.pass 25 5 (select hg1aaaababababbbbaabab hw) (select vg1aaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababababbbbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabab hg1aaaababababbbbaabab vg1aaaababababbbbaabab cents1aaaababababbbbaabab
theorem g1aaaababababbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaaba := cutX (region := r1aaaababababbbbaaba) g1aaaababababbbbaabaa g1aaaababababbbbaabab
noncomputable def r1aaaababababbbbaabb : Panel := {r1aaaababababbbbaab with yl := r1aaaababababbbbaab.yl.mid r1aaaababababbbbaab.yr}
noncomputable def r1aaaababababbbbaabba : Panel := {r1aaaababababbbbaabb with xr := r1aaaababababbbbaabb.xl.mid r1aaaababababbbbaabb.xr}
noncomputable def r1aaaababababbbbaabbaa : Panel := {r1aaaababababbbbaabba with yr := r1aaaababababbbbaabba.yl.mid r1aaaababababbbbaabba.yr}
noncomputable def r1aaaababababbbbaabbaaa : Panel := {r1aaaababababbbbaabbaa with xr := r1aaaababababbbbaabbaa.xl.mid r1aaaababababbbbaabbaa.xr}
noncomputable def hg1aaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaaa : SqPack.T5.Geo22.S7af40d9a594391a3.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af40d9a594391a3.valid
theorem cents1aaaababababbbbaabbaaa : SqPack.T5.Geo22.S7af40d9a594391a3.fees.pass 25 5 (select hg1aaaababababbbbaabbaaa hw) (select vg1aaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaaa hg1aaaababababbbbaabbaaa vg1aaaababababbbbaabbaaa cents1aaaababababbbbaabbaaa
noncomputable def r1aaaababababbbbaabbaab : Panel := {r1aaaababababbbbaabbaa with xl := r1aaaababababbbbaabbaa.xl.mid r1aaaababababbbbaabbaa.xr}
noncomputable def r1aaaababababbbbaabbaaba : Panel := {r1aaaababababbbbaabbaab with yr := r1aaaababababbbbaabbaab.yl.mid r1aaaababababbbbaabbaab.yr}
noncomputable def r1aaaababababbbbaabbaabaa : Panel := {r1aaaababababbbbaabbaaba with xr := r1aaaababababbbbaabbaaba.xl.mid r1aaaababababbbbaabbaaba.xr}
noncomputable def hg1aaaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaabaa : SqPack.T5.Geo22.Sfdd20bf2dbb6f1fb.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd20bf2dbb6f1fb.valid
theorem cents1aaaababababbbbaabbaabaa : SqPack.T5.Geo22.Sfdd20bf2dbb6f1fb.fees.pass 25 5 (select hg1aaaababababbbbaabbaabaa hw) (select vg1aaaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaabaa hg1aaaababababbbbaabbaabaa vg1aaaababababbbbaabbaabaa cents1aaaababababbbbaabbaabaa
noncomputable def r1aaaababababbbbaabbaabab : Panel := {r1aaaababababbbbaabbaaba with xl := r1aaaababababbbbaabbaaba.xl.mid r1aaaababababbbbaabbaaba.xr}
noncomputable def hg1aaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaabab : SqPack.T5.Geo22.S76a9ccbe34903d38.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a9ccbe34903d38.valid
theorem cents1aaaababababbbbaabbaabab : SqPack.T5.Geo22.S76a9ccbe34903d38.fees.pass 25 5 (select hg1aaaababababbbbaabbaabab hw) (select vg1aaaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaabab hg1aaaababababbbbaabbaabab vg1aaaababababbbbaabbaabab cents1aaaababababbbbaabbaabab
theorem g1aaaababababbbbaabbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbaaba := cutX (region := r1aaaababababbbbaabbaaba) g1aaaababababbbbaabbaabaa g1aaaababababbbbaabbaabab
noncomputable def r1aaaababababbbbaabbaabb : Panel := {r1aaaababababbbbaabbaab with yl := r1aaaababababbbbaabbaab.yl.mid r1aaaababababbbbaabbaab.yr}
noncomputable def hg1aaaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaabb : SqPack.T5.Geo22.S8705147b8b560156.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8705147b8b560156.valid
theorem cents1aaaababababbbbaabbaabb : SqPack.T5.Geo22.S8705147b8b560156.fees.pass 25 5 (select hg1aaaababababbbbaabbaabb hw) (select vg1aaaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaabb hg1aaaababababbbbaabbaabb vg1aaaababababbbbaabbaabb cents1aaaababababbbbaabbaabb
theorem g1aaaababababbbbaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbaab := cutY (region := r1aaaababababbbbaabbaab) g1aaaababababbbbaabbaaba g1aaaababababbbbaabbaabb
theorem g1aaaababababbbbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbaa := cutX (region := r1aaaababababbbbaabbaa) g1aaaababababbbbaabbaaa g1aaaababababbbbaabbaab
noncomputable def r1aaaababababbbbaabbab : Panel := {r1aaaababababbbbaabba with yl := r1aaaababababbbbaabba.yl.mid r1aaaababababbbbaabba.yr}
noncomputable def r1aaaababababbbbaabbaba : Panel := {r1aaaababababbbbaabbab with xr := r1aaaababababbbbaabbab.xl.mid r1aaaababababbbbaabbab.xr}
noncomputable def hg1aaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbaba : SqPack.T5.Geo22.S2885875e805a99cb.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2885875e805a99cb.valid
theorem cents1aaaababababbbbaabbaba : SqPack.T5.Geo22.S2885875e805a99cb.fees.pass 25 5 (select hg1aaaababababbbbaabbaba hw) (select vg1aaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbaba hg1aaaababababbbbaabbaba vg1aaaababababbbbaabbaba cents1aaaababababbbbaabbaba
noncomputable def r1aaaababababbbbaabbabb : Panel := {r1aaaababababbbbaabbab with xl := r1aaaababababbbbaabbab.xl.mid r1aaaababababbbbaabbab.xr}
noncomputable def hg1aaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbabb : SqPack.T5.Geo22.S7a616623a2037077.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a616623a2037077.valid
theorem cents1aaaababababbbbaabbabb : SqPack.T5.Geo22.S7a616623a2037077.fees.pass 25 5 (select hg1aaaababababbbbaabbabb hw) (select vg1aaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbabb hg1aaaababababbbbaabbabb vg1aaaababababbbbaabbabb cents1aaaababababbbbaabbabb
theorem g1aaaababababbbbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbab := cutX (region := r1aaaababababbbbaabbab) g1aaaababababbbbaabbaba g1aaaababababbbbaabbabb
theorem g1aaaababababbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabba := cutY (region := r1aaaababababbbbaabba) g1aaaababababbbbaabbaa g1aaaababababbbbaabbab
noncomputable def r1aaaababababbbbaabbb : Panel := {r1aaaababababbbbaabb with xl := r1aaaababababbbbaabb.xl.mid r1aaaababababbbbaabb.xr}
noncomputable def hg1aaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbb : SqPack.T5.Geo22.Sfcd65d558a2698da.fees.valid (1/131072) (3/262144) r1aaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd65d558a2698da.valid
theorem cents1aaaababababbbbaabbb : SqPack.T5.Geo22.Sfcd65d558a2698da.fees.pass 25 5 (select hg1aaaababababbbbaabbb hw) (select vg1aaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbb hg1aaaababababbbbaabbb vg1aaaababababbbbaabbb cents1aaaababababbbbaabbb
theorem g1aaaababababbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaabb := cutX (region := r1aaaababababbbbaabb) g1aaaababababbbbaabba g1aaaababababbbbaabbb
theorem g1aaaababababbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaab := cutY (region := r1aaaababababbbbaab) g1aaaababababbbbaaba g1aaaababababbbbaabb
theorem g1aaaababababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaa := cutX (region := r1aaaababababbbbaa) g1aaaababababbbbaaa g1aaaababababbbbaab
noncomputable def r1aaaababababbbbab : Panel := {r1aaaababababbbba with yl := r1aaaababababbbba.yl.mid r1aaaababababbbba.yr}
noncomputable def r1aaaababababbbbaba : Panel := {r1aaaababababbbbab with xr := r1aaaababababbbbab.xl.mid r1aaaababababbbbab.xr}
noncomputable def r1aaaababababbbbabaa : Panel := {r1aaaababababbbbaba with yr := r1aaaababababbbbaba.yl.mid r1aaaababababbbbaba.yr}
noncomputable def hg1aaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabaa : SqPack.T5.Geo22.S094347ccb9ca81f2.fees.valid (1/131072) (3/262144) r1aaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S094347ccb9ca81f2.valid
theorem cents1aaaababababbbbabaa : SqPack.T5.Geo22.S094347ccb9ca81f2.fees.pass 25 5 (select hg1aaaababababbbbabaa hw) (select vg1aaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababababbbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabaa hg1aaaababababbbbabaa vg1aaaababababbbbabaa cents1aaaababababbbbabaa
noncomputable def r1aaaababababbbbabab : Panel := {r1aaaababababbbbaba with yl := r1aaaababababbbbaba.yl.mid r1aaaababababbbbaba.yr}
noncomputable def r1aaaababababbbbababa : Panel := {r1aaaababababbbbabab with xr := r1aaaababababbbbabab.xl.mid r1aaaababababbbbabab.xr}
noncomputable def hg1aaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababa : SqPack.T5.Geo22.Se45f5d4b57402525.fees.valid (1/131072) (3/262144) r1aaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45f5d4b57402525.valid
theorem cents1aaaababababbbbababa : SqPack.T5.Geo22.Se45f5d4b57402525.fees.pass 25 5 (select hg1aaaababababbbbababa hw) (select vg1aaaababababbbbababa vw) = true := by decide +kernel
theorem g1aaaababababbbbababa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababa hg1aaaababababbbbababa vg1aaaababababbbbababa cents1aaaababababbbbababa
noncomputable def r1aaaababababbbbababb : Panel := {r1aaaababababbbbabab with xl := r1aaaababababbbbabab.xl.mid r1aaaababababbbbabab.xr}
noncomputable def r1aaaababababbbbababba : Panel := {r1aaaababababbbbababb with yr := r1aaaababababbbbababb.yl.mid r1aaaababababbbbababb.yr}
noncomputable def hg1aaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababba : SqPack.T5.Geo22.Sb3753b07c45416f7.fees.valid (1/131072) (3/262144) r1aaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3753b07c45416f7.valid
theorem cents1aaaababababbbbababba : SqPack.T5.Geo22.Sb3753b07c45416f7.fees.pass 25 5 (select hg1aaaababababbbbababba hw) (select vg1aaaababababbbbababba vw) = true := by decide +kernel
theorem g1aaaababababbbbababba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababba hg1aaaababababbbbababba vg1aaaababababbbbababba cents1aaaababababbbbababba
noncomputable def r1aaaababababbbbababbb : Panel := {r1aaaababababbbbababb with yl := r1aaaababababbbbababb.yl.mid r1aaaababababbbbababb.yr}
noncomputable def r1aaaababababbbbababbba : Panel := {r1aaaababababbbbababbb with xr := r1aaaababababbbbababbb.xl.mid r1aaaababababbbbababbb.xr}
noncomputable def hg1aaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababbba : SqPack.T5.Geo22.S493ceb794045ca2c.fees.valid (1/131072) (3/262144) r1aaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493ceb794045ca2c.valid
theorem cents1aaaababababbbbababbba : SqPack.T5.Geo22.S493ceb794045ca2c.fees.pass 25 5 (select hg1aaaababababbbbababbba hw) (select vg1aaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaababababbbbababbba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababbba hg1aaaababababbbbababbba vg1aaaababababbbbababbba cents1aaaababababbbbababbba
noncomputable def r1aaaababababbbbababbbb : Panel := {r1aaaababababbbbababbb with xl := r1aaaababababbbbababbb.xl.mid r1aaaababababbbbababbb.xr}
noncomputable def r1aaaababababbbbababbbba : Panel := {r1aaaababababbbbababbbb with yr := r1aaaababababbbbababbbb.yl.mid r1aaaababababbbbababbbb.yr}
noncomputable def r1aaaababababbbbababbbbaa : Panel := {r1aaaababababbbbababbbba with xr := r1aaaababababbbbababbbba.xl.mid r1aaaababababbbbababbbba.xr}
noncomputable def hg1aaaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababbbbaa : SqPack.T5.Geo22.S9f853ddbe4eae3f3.fees.valid (1/131072) (3/262144) r1aaaababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f853ddbe4eae3f3.valid
theorem cents1aaaababababbbbababbbbaa : SqPack.T5.Geo22.S9f853ddbe4eae3f3.fees.pass 25 5 (select hg1aaaababababbbbababbbbaa hw) (select vg1aaaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbbababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababbbbaa hg1aaaababababbbbababbbbaa vg1aaaababababbbbababbbbaa cents1aaaababababbbbababbbbaa
noncomputable def r1aaaababababbbbababbbbab : Panel := {r1aaaababababbbbababbbba with xl := r1aaaababababbbbababbbba.xl.mid r1aaaababababbbbababbbba.xr}
noncomputable def hg1aaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababbbbab : SqPack.T5.Geo22.S5f1f1fe08074d913.fees.valid (1/131072) (3/262144) r1aaaababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f1f1fe08074d913.valid
theorem cents1aaaababababbbbababbbbab : SqPack.T5.Geo22.S5f1f1fe08074d913.fees.pass 25 5 (select hg1aaaababababbbbababbbbab hw) (select vg1aaaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababababbbbababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababbbbab hg1aaaababababbbbababbbbab vg1aaaababababbbbababbbbab cents1aaaababababbbbababbbbab
theorem g1aaaababababbbbababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababbbba := cutX (region := r1aaaababababbbbababbbba) g1aaaababababbbbababbbbaa g1aaaababababbbbababbbbab
noncomputable def r1aaaababababbbbababbbbb : Panel := {r1aaaababababbbbababbbb with yl := r1aaaababababbbbababbbb.yl.mid r1aaaababababbbbababbbb.yr}
noncomputable def hg1aaaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbababbbbb : SqPack.T5.Geo22.S01b735cea721df7b.fees.valid (1/131072) (3/262144) r1aaaababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b735cea721df7b.valid
theorem cents1aaaababababbbbababbbbb : SqPack.T5.Geo22.S01b735cea721df7b.fees.pass 25 5 (select hg1aaaababababbbbababbbbb hw) (select vg1aaaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbababbbbb hg1aaaababababbbbababbbbb vg1aaaababababbbbababbbbb cents1aaaababababbbbababbbbb
theorem g1aaaababababbbbababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababbbb := cutY (region := r1aaaababababbbbababbbb) g1aaaababababbbbababbbba g1aaaababababbbbababbbbb
theorem g1aaaababababbbbababbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababbb := cutX (region := r1aaaababababbbbababbb) g1aaaababababbbbababbba g1aaaababababbbbababbbb
theorem g1aaaababababbbbababb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbababb := cutY (region := r1aaaababababbbbababb) g1aaaababababbbbababba g1aaaababababbbbababbb
theorem g1aaaababababbbbabab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabab := cutX (region := r1aaaababababbbbabab) g1aaaababababbbbababa g1aaaababababbbbababb
theorem g1aaaababababbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbaba := cutY (region := r1aaaababababbbbaba) g1aaaababababbbbabaa g1aaaababababbbbabab
noncomputable def r1aaaababababbbbabb : Panel := {r1aaaababababbbbab with xl := r1aaaababababbbbab.xl.mid r1aaaababababbbbab.xr}
noncomputable def r1aaaababababbbbabba : Panel := {r1aaaababababbbbabb with yr := r1aaaababababbbbabb.yl.mid r1aaaababababbbbabb.yr}
noncomputable def r1aaaababababbbbabbaa : Panel := {r1aaaababababbbbabba with xr := r1aaaababababbbbabba.xl.mid r1aaaababababbbbabba.xr}
noncomputable def r1aaaababababbbbabbaaa : Panel := {r1aaaababababbbbabbaa with yr := r1aaaababababbbbabbaa.yl.mid r1aaaababababbbbabbaa.yr}
noncomputable def r1aaaababababbbbabbaaaa : Panel := {r1aaaababababbbbabbaaa with xr := r1aaaababababbbbabbaaa.xl.mid r1aaaababababbbbabbaaa.xr}
noncomputable def r1aaaababababbbbabbaaaaa : Panel := {r1aaaababababbbbabbaaaa with yr := r1aaaababababbbbabbaaaa.yl.mid r1aaaababababbbbabbaaaa.yr}
noncomputable def hg1aaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaaaaa : SqPack.T5.Geo22.S9379238efc6a00e0.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9379238efc6a00e0.valid
theorem cents1aaaababababbbbabbaaaaa : SqPack.T5.Geo22.S9379238efc6a00e0.fees.pass 25 5 (select hg1aaaababababbbbabbaaaaa hw) (select vg1aaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaaaaa hg1aaaababababbbbabbaaaaa vg1aaaababababbbbabbaaaaa cents1aaaababababbbbabbaaaaa
noncomputable def r1aaaababababbbbabbaaaab : Panel := {r1aaaababababbbbabbaaaa with yl := r1aaaababababbbbabbaaaa.yl.mid r1aaaababababbbbabbaaaa.yr}
noncomputable def r1aaaababababbbbabbaaaaba : Panel := {r1aaaababababbbbabbaaaab with xr := r1aaaababababbbbabbaaaab.xl.mid r1aaaababababbbbabbaaaab.xr}
noncomputable def hg1aaaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaaaaba : SqPack.T5.Geo22.S97fc84eaacad38ae.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fc84eaacad38ae.valid
theorem cents1aaaababababbbbabbaaaaba : SqPack.T5.Geo22.S97fc84eaacad38ae.fees.pass 25 5 (select hg1aaaababababbbbabbaaaaba hw) (select vg1aaaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaaaaba hg1aaaababababbbbabbaaaaba vg1aaaababababbbbabbaaaaba cents1aaaababababbbbabbaaaaba
noncomputable def r1aaaababababbbbabbaaaabb : Panel := {r1aaaababababbbbabbaaaab with xl := r1aaaababababbbbabbaaaab.xl.mid r1aaaababababbbbabbaaaab.xr}
noncomputable def hg1aaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaaaabb : SqPack.T5.Geo22.Sad51407d44a7a720.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad51407d44a7a720.valid
theorem cents1aaaababababbbbabbaaaabb : SqPack.T5.Geo22.Sad51407d44a7a720.fees.pass 25 5 (select hg1aaaababababbbbabbaaaabb hw) (select vg1aaaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaaaabb hg1aaaababababbbbabbaaaabb vg1aaaababababbbbabbaaaabb cents1aaaababababbbbabbaaaabb
theorem g1aaaababababbbbabbaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaab := cutX (region := r1aaaababababbbbabbaaaab) g1aaaababababbbbabbaaaaba g1aaaababababbbbabbaaaabb
theorem g1aaaababababbbbabbaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaaaa := cutY (region := r1aaaababababbbbabbaaaa) g1aaaababababbbbabbaaaaa g1aaaababababbbbabbaaaab
noncomputable def r1aaaababababbbbabbaaab : Panel := {r1aaaababababbbbabbaaa with xl := r1aaaababababbbbabbaaa.xl.mid r1aaaababababbbbabbaaa.xr}
noncomputable def hg1aaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaaab : SqPack.T5.Geo22.S79d59fe94598a28b.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d59fe94598a28b.valid
theorem cents1aaaababababbbbabbaaab : SqPack.T5.Geo22.S79d59fe94598a28b.fees.pass 25 5 (select hg1aaaababababbbbabbaaab hw) (select vg1aaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaaab hg1aaaababababbbbabbaaab vg1aaaababababbbbabbaaab cents1aaaababababbbbabbaaab
theorem g1aaaababababbbbabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaaa := cutX (region := r1aaaababababbbbabbaaa) g1aaaababababbbbabbaaaa g1aaaababababbbbabbaaab
noncomputable def r1aaaababababbbbabbaab : Panel := {r1aaaababababbbbabbaa with yl := r1aaaababababbbbabbaa.yl.mid r1aaaababababbbbabbaa.yr}
noncomputable def hg1aaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbaab : SqPack.T5.Geo22.S07190d0ae88abe30.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07190d0ae88abe30.valid
theorem cents1aaaababababbbbabbaab : SqPack.T5.Geo22.S07190d0ae88abe30.fees.pass 25 5 (select hg1aaaababababbbbabbaab hw) (select vg1aaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaababababbbbabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbaab hg1aaaababababbbbabbaab vg1aaaababababbbbabbaab cents1aaaababababbbbabbaab
theorem g1aaaababababbbbabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbaa := cutY (region := r1aaaababababbbbabbaa) g1aaaababababbbbabbaaa g1aaaababababbbbabbaab
noncomputable def r1aaaababababbbbabbab : Panel := {r1aaaababababbbbabba with xl := r1aaaababababbbbabba.xl.mid r1aaaababababbbbabba.xr}
noncomputable def hg1aaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbab : SqPack.T5.Geo22.S5d03eac56c205548.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d03eac56c205548.valid
theorem cents1aaaababababbbbabbab : SqPack.T5.Geo22.S5d03eac56c205548.fees.pass 25 5 (select hg1aaaababababbbbabbab hw) (select vg1aaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaababababbbbabbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbab hg1aaaababababbbbabbab vg1aaaababababbbbabbab cents1aaaababababbbbabbab
theorem g1aaaababababbbbabba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabba := cutX (region := r1aaaababababbbbabba) g1aaaababababbbbabbaa g1aaaababababbbbabbab
noncomputable def r1aaaababababbbbabbb : Panel := {r1aaaababababbbbabb with yl := r1aaaababababbbbabb.yl.mid r1aaaababababbbbabb.yr}
noncomputable def hg1aaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabbb : SqPack.T5.Geo22.Se7428d20e997561e.fees.valid (1/131072) (3/262144) r1aaaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7428d20e997561e.valid
theorem cents1aaaababababbbbabbb : SqPack.T5.Geo22.Se7428d20e997561e.fees.pass 25 5 (select hg1aaaababababbbbabbb hw) (select vg1aaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaababababbbbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabbb hg1aaaababababbbbabbb vg1aaaababababbbbabbb cents1aaaababababbbbabbb
theorem g1aaaababababbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbabb := cutY (region := r1aaaababababbbbabb) g1aaaababababbbbabba g1aaaababababbbbabbb
theorem g1aaaababababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbab := cutX (region := r1aaaababababbbbab) g1aaaababababbbbaba g1aaaababababbbbabb
theorem g1aaaababababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababababbbba := cutY (region := r1aaaababababbbba) g1aaaababababbbbaa g1aaaababababbbbab
noncomputable def r1aaaababababbbbb : Panel := {r1aaaababababbbb with xl := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def hg1aaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbb : SqPack.T5.Geo22.S78e26233c9a6508d.fees.valid (1/131072) (3/262144) r1aaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e26233c9a6508d.valid
theorem cents1aaaababababbbbb : SqPack.T5.Geo22.S78e26233c9a6508d.fees.pass 25 5 (select hg1aaaababababbbbb hw) (select vg1aaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbb hg1aaaababababbbbb vg1aaaababababbbbb cents1aaaababababbbbb
theorem g1aaaababababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbbb := cutX (region := r1aaaababababbbb) g1aaaababababbbba g1aaaababababbbbb
theorem g1aaaababababbb : At table 25 5 (1/131072) (3/262144) r1aaaababababbb := cutY (region := r1aaaababababbb) g1aaaababababbba g1aaaababababbbb
theorem g1aaaababababb : At table 25 5 (1/131072) (3/262144) r1aaaababababb := cutX (region := r1aaaababababb) g1aaaababababba g1aaaababababbb
#print axioms g1aaaababababb
end SqPack.T5.Cell22.Cut25N5B0
