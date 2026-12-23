import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02501
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with xr := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaa : SqPack.T5.Geo22.Scbe43e1745bbcaf2.fees.valid (1/16384) (3/32768) r5abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbe43e1745bbcaf2.valid
theorem cents5abaaabaa : SqPack.T5.Geo22.Scbe43e1745bbcaf2.fees.pass 5 24 (select hg5abaaabaa hw) (select vg5abaaabaa vw) = true := by decide +kernel
theorem g5abaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaa hg5abaaabaa vg5abaaabaa cents5abaaabaa
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with xr := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with xr := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with yr := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def hg5abaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaa : SqPack.T5.Geo22.S2d96bebe9f2eefae.fees.valid (1/16384) (3/32768) r5abaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d96bebe9f2eefae.valid
theorem cents5abaaababaaaa : SqPack.T5.Geo22.S2d96bebe9f2eefae.fees.pass 5 24 (select hg5abaaababaaaa hw) (select vg5abaaababaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaa : At table 5 24 (1/16384) (3/32768) r5abaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaa hg5abaaababaaaa vg5abaaababaaaa cents5abaaababaaaa
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with yl := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Geo22.S60e8a3e7e6c63492.fees.valid (1/16384) (3/32768) r5abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e8a3e7e6c63492.valid
theorem cents5abaaababaaab : SqPack.T5.Geo22.S60e8a3e7e6c63492.fees.pass 5 24 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 5 24 (1/16384) (3/32768) r5abaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 5 24 (1/16384) (3/32768) r5abaaababaaa := cutY (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with xl := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with yr := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaba : SqPack.T5.Geo22.S0aa4570368974a06.fees.valid (1/16384) (3/32768) r5abaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa4570368974a06.valid
theorem cents5abaaababaaba : SqPack.T5.Geo22.S0aa4570368974a06.fees.pass 5 24 (select hg5abaaababaaba hw) (select vg5abaaababaaba vw) = true := by decide +kernel
theorem g5abaaababaaba : At table 5 24 (1/16384) (3/32768) r5abaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaba hg5abaaababaaba vg5abaaababaaba cents5abaaababaaba
noncomputable def r5abaaababaabb : Panel := {r5abaaababaab with yl := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabb : SqPack.T5.Geo22.Se89ffac21dbc48e2.fees.valid (1/16384) (3/32768) r5abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89ffac21dbc48e2.valid
theorem cents5abaaababaabb : SqPack.T5.Geo22.Se89ffac21dbc48e2.fees.pass 5 24 (select hg5abaaababaabb hw) (select vg5abaaababaabb vw) = true := by decide +kernel
theorem g5abaaababaabb : At table 5 24 (1/16384) (3/32768) r5abaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabb hg5abaaababaabb vg5abaaababaabb cents5abaaababaabb
theorem g5abaaababaab : At table 5 24 (1/16384) (3/32768) r5abaaababaab := cutY (region := r5abaaababaab) g5abaaababaaba g5abaaababaabb
theorem g5abaaababaa : At table 5 24 (1/16384) (3/32768) r5abaaababaa := cutX (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababab : SqPack.T5.Geo22.S73b54f91533308d1.fees.valid (1/16384) (3/32768) r5abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b54f91533308d1.valid
theorem cents5abaaababab : SqPack.T5.Geo22.S73b54f91533308d1.fees.pass 5 24 (select hg5abaaababab hw) (select vg5abaaababab vw) = true := by decide +kernel
theorem g5abaaababab : At table 5 24 (1/16384) (3/32768) r5abaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababab hg5abaaababab vg5abaaababab cents5abaaababab
theorem g5abaaababa : At table 5 24 (1/16384) (3/32768) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with xl := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with xr := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with yr := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaa : SqPack.T5.Geo22.Sd2385648794331a5.fees.valid (1/16384) (3/32768) r5abaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2385648794331a5.valid
theorem cents5abaaababbaaa : SqPack.T5.Geo22.Sd2385648794331a5.fees.pass 5 24 (select hg5abaaababbaaa hw) (select vg5abaaababbaaa vw) = true := by decide +kernel
theorem g5abaaababbaaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaa hg5abaaababbaaa vg5abaaababbaaa cents5abaaababbaaa
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with yl := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaab : SqPack.T5.Geo22.S67d4ddee57ad89bc.fees.valid (1/16384) (3/32768) r5abaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d4ddee57ad89bc.valid
theorem cents5abaaababbaab : SqPack.T5.Geo22.S67d4ddee57ad89bc.fees.pass 5 24 (select hg5abaaababbaab hw) (select vg5abaaababbaab vw) = true := by decide +kernel
theorem g5abaaababbaab : At table 5 24 (1/16384) (3/32768) r5abaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaab hg5abaaababbaab vg5abaaababbaab cents5abaaababbaab
theorem g5abaaababbaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaa := cutY (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaba : Panel := {r5abaaababbab with yr := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def hg5abaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaba : SqPack.T5.Geo22.S3ac9150c4d4f55fa.fees.valid (1/16384) (3/32768) r5abaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac9150c4d4f55fa.valid
theorem cents5abaaababbaba : SqPack.T5.Geo22.S3ac9150c4d4f55fa.fees.pass 5 24 (select hg5abaaababbaba hw) (select vg5abaaababbaba vw) = true := by decide +kernel
theorem g5abaaababbaba : At table 5 24 (1/16384) (3/32768) r5abaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaba hg5abaaababbaba vg5abaaababbaba cents5abaaababbaba
noncomputable def r5abaaababbabb : Panel := {r5abaaababbab with yl := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def r5abaaababbabba : Panel := {r5abaaababbabb with xr := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def hg5abaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabba : SqPack.T5.Geo22.S61f1eae879d52652.fees.valid (1/16384) (3/32768) r5abaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f1eae879d52652.valid
theorem cents5abaaababbabba : SqPack.T5.Geo22.S61f1eae879d52652.fees.pass 5 24 (select hg5abaaababbabba hw) (select vg5abaaababbabba vw) = true := by decide +kernel
theorem g5abaaababbabba : At table 5 24 (1/16384) (3/32768) r5abaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabba hg5abaaababbabba vg5abaaababbabba cents5abaaababbabba
noncomputable def r5abaaababbabbb : Panel := {r5abaaababbabb with xl := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbba : Panel := {r5abaaababbabbb with yr := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbba : SqPack.T5.Geo22.S7a5cffc5c3db221a.fees.valid (1/16384) (3/32768) r5abaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5cffc5c3db221a.valid
theorem cents5abaaababbabbba : SqPack.T5.Geo22.S7a5cffc5c3db221a.fees.pass 5 24 (select hg5abaaababbabbba hw) (select vg5abaaababbabbba vw) = true := by decide +kernel
theorem g5abaaababbabbba : At table 5 24 (1/16384) (3/32768) r5abaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbba hg5abaaababbabbba vg5abaaababbabbba cents5abaaababbabbba
noncomputable def r5abaaababbabbbb : Panel := {r5abaaababbabbb with yl := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbb : SqPack.T5.Geo22.S5dadab951c554d5c.fees.valid (1/16384) (3/32768) r5abaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dadab951c554d5c.valid
theorem cents5abaaababbabbbb : SqPack.T5.Geo22.S5dadab951c554d5c.fees.pass 5 24 (select hg5abaaababbabbbb hw) (select vg5abaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaababbabbbb : At table 5 24 (1/16384) (3/32768) r5abaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbb hg5abaaababbabbbb vg5abaaababbabbbb cents5abaaababbabbbb
theorem g5abaaababbabbb : At table 5 24 (1/16384) (3/32768) r5abaaababbabbb := cutY (region := r5abaaababbabbb) g5abaaababbabbba g5abaaababbabbbb
theorem g5abaaababbabb : At table 5 24 (1/16384) (3/32768) r5abaaababbabb := cutX (region := r5abaaababbabb) g5abaaababbabba g5abaaababbabbb
theorem g5abaaababbab : At table 5 24 (1/16384) (3/32768) r5abaaababbab := cutY (region := r5abaaababbab) g5abaaababbaba g5abaaababbabb
theorem g5abaaababba : At table 5 24 (1/16384) (3/32768) r5abaaababba := cutX (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Geo22.S59c1d98a085e3992.fees.valid (1/16384) (3/32768) r5abaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c1d98a085e3992.valid
theorem cents5abaaababbb : SqPack.T5.Geo22.S59c1d98a085e3992.fees.pass 5 24 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 5 24 (1/16384) (3/32768) r5abaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
theorem g5abaaababb : At table 5 24 (1/16384) (3/32768) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 24 (1/16384) (3/32768) r5abaaabab := cutX (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def hg5abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabba : SqPack.T5.Geo22.Sb6cbaaaaf673afd2.fees.valid (1/16384) (3/32768) r5abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cbaaaaf673afd2.valid
theorem cents5abaaabba : SqPack.T5.Geo22.Sb6cbaaaaf673afd2.fees.pass 5 24 (select hg5abaaabba hw) (select vg5abaaabba vw) = true := by decide +kernel
theorem g5abaaabba : At table 5 24 (1/16384) (3/32768) r5abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabba hg5abaaabba vg5abaaabba cents5abaaabba
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with yr := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Geo22.S4669b57f3ae7e1ac.fees.valid (1/16384) (3/32768) r5abaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4669b57f3ae7e1ac.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Geo22.S4669b57f3ae7e1ac.fees.pass 5 24 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with xr := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabaa : Panel := {r5abaaabbbaaaba with yr := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabaa : SqPack.T5.Geo22.S6026b528627b5831.fees.valid (1/16384) (3/32768) r5abaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6026b528627b5831.valid
theorem cents5abaaabbbaaabaa : SqPack.T5.Geo22.S6026b528627b5831.fees.pass 5 24 (select hg5abaaabbbaaabaa hw) (select vg5abaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabaa hg5abaaabbbaaabaa vg5abaaabbbaaabaa cents5abaaabbbaaabaa
noncomputable def r5abaaabbbaaabab : Panel := {r5abaaabbbaaaba with yl := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabab : SqPack.T5.Geo22.S950e316357f36148.fees.valid (1/16384) (3/32768) r5abaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950e316357f36148.valid
theorem cents5abaaabbbaaabab : SqPack.T5.Geo22.S950e316357f36148.fees.pass 5 24 (select hg5abaaabbbaaabab hw) (select vg5abaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaabbbaaabab : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabab hg5abaaabbbaaabab vg5abaaabbbaaabab cents5abaaabbbaaabab
theorem g5abaaabbbaaaba : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaaba := cutY (region := r5abaaabbbaaaba) g5abaaabbbaaabaa g5abaaabbbaaabab
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with xl := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def hg5abaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabb : SqPack.T5.Geo22.S08ae99949dee579b.fees.valid (1/16384) (3/32768) r5abaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ae99949dee579b.valid
theorem cents5abaaabbbaaabb : SqPack.T5.Geo22.S08ae99949dee579b.fees.pass 5 24 (select hg5abaaabbbaaabb hw) (select vg5abaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaabb : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabb hg5abaaabbbaaabb vg5abaaabbbaaabb cents5abaaabbbaaabb
theorem g5abaaabbbaaab : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaab := cutX (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaa := cutY (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Geo22.Sb710ad95ed66a51c.fees.valid (1/16384) (3/32768) r5abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb710ad95ed66a51c.valid
theorem cents5abaaabbbaab : SqPack.T5.Geo22.Sb710ad95ed66a51c.fees.pass 5 24 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 5 24 (1/16384) (3/32768) r5abaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Geo22.S790fcb0031aee193.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790fcb0031aee193.valid
theorem cents5abaaabbbab : SqPack.T5.Geo22.S790fcb0031aee193.fees.pass 5 24 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Geo22.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4036c1e8d4255c76.valid
theorem cents5abaaabbbba : SqPack.T5.Geo22.S4036c1e8d4255c76.fees.pass 5 24 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 5 24 (1/16384) (3/32768) r5abaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbb : SqPack.T5.Geo22.S6decae7657863351.fees.valid (1/16384) (3/32768) r5abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6decae7657863351.valid
theorem cents5abaaabbbbb : SqPack.T5.Geo22.S6decae7657863351.fees.pass 5 24 (select hg5abaaabbbbb hw) (select vg5abaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbb : At table 5 24 (1/16384) (3/32768) r5abaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbb hg5abaaabbbbb vg5abaaabbbbb cents5abaaabbbbb
theorem g5abaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 24 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 24 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell22.Cut5N24B0
