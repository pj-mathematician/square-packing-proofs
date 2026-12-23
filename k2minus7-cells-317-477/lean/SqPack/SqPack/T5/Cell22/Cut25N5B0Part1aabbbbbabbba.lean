import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01466
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04348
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
noncomputable def r1aabbbbbabbba : Panel := {r1aabbbbbabbb with yr := r1aabbbbbabbb.yl.mid r1aabbbbbabbb.yr}
noncomputable def r1aabbbbbabbbaa : Panel := {r1aabbbbbabbba with xr := r1aabbbbbabbba.xl.mid r1aabbbbbabbba.xr}
noncomputable def r1aabbbbbabbbaaa : Panel := {r1aabbbbbabbbaa with yr := r1aabbbbbabbbaa.yl.mid r1aabbbbbabbbaa.yr}
noncomputable def hg1aabbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaaa : SqPack.T5.Geo22.S5114b7fb760f672f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5114b7fb760f672f.valid
theorem cents1aabbbbbabbbaaa : SqPack.T5.Geo22.S5114b7fb760f672f.fees.pass 25 5 (select hg1aabbbbbabbbaaa hw) (select vg1aabbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaaa hg1aabbbbbabbbaaa vg1aabbbbbabbbaaa cents1aabbbbbabbbaaa
noncomputable def r1aabbbbbabbbaab : Panel := {r1aabbbbbabbbaa with yl := r1aabbbbbabbbaa.yl.mid r1aabbbbbabbbaa.yr}
noncomputable def r1aabbbbbabbbaaba : Panel := {r1aabbbbbabbbaab with xr := r1aabbbbbabbbaab.xl.mid r1aabbbbbabbbaab.xr}
noncomputable def hg1aabbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaaba : SqPack.T5.Geo22.Sfd339976ccbf94dc.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd339976ccbf94dc.valid
theorem cents1aabbbbbabbbaaba : SqPack.T5.Geo22.Sfd339976ccbf94dc.fees.pass 25 5 (select hg1aabbbbbabbbaaba hw) (select vg1aabbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaaba hg1aabbbbbabbbaaba vg1aabbbbbabbbaaba cents1aabbbbbabbbaaba
noncomputable def r1aabbbbbabbbaabb : Panel := {r1aabbbbbabbbaab with xl := r1aabbbbbabbbaab.xl.mid r1aabbbbbabbbaab.xr}
noncomputable def r1aabbbbbabbbaabba : Panel := {r1aabbbbbabbbaabb with yr := r1aabbbbbabbbaabb.yl.mid r1aabbbbbabbbaabb.yr}
noncomputable def r1aabbbbbabbbaabbaa : Panel := {r1aabbbbbabbbaabba with xr := r1aabbbbbabbbaabba.xl.mid r1aabbbbbabbbaabba.xr}
noncomputable def hg1aabbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbaa : SqPack.T5.Geo22.Sdf289fa8856db5dd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf289fa8856db5dd.valid
theorem cents1aabbbbbabbbaabbaa : SqPack.T5.Geo22.Sdf289fa8856db5dd.fees.pass 25 5 (select hg1aabbbbbabbbaabbaa hw) (select vg1aabbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbaa hg1aabbbbbabbbaabbaa vg1aabbbbbabbbaabbaa cents1aabbbbbabbbaabbaa
noncomputable def r1aabbbbbabbbaabbab : Panel := {r1aabbbbbabbbaabba with xl := r1aabbbbbabbbaabba.xl.mid r1aabbbbbabbbaabba.xr}
noncomputable def r1aabbbbbabbbaabbaba : Panel := {r1aabbbbbabbbaabbab with yr := r1aabbbbbabbbaabbab.yl.mid r1aabbbbbabbbaabbab.yr}
noncomputable def r1aabbbbbabbbaabbabaa : Panel := {r1aabbbbbabbbaabbaba with xr := r1aabbbbbabbbaabbaba.xl.mid r1aabbbbbabbbaabbaba.xr}
noncomputable def hg1aabbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabaa : SqPack.T5.Geo22.S105626651cde5f07.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105626651cde5f07.valid
theorem cents1aabbbbbabbbaabbabaa : SqPack.T5.Geo22.S105626651cde5f07.fees.pass 25 5 (select hg1aabbbbbabbbaabbabaa hw) (select vg1aabbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabaa hg1aabbbbbabbbaabbabaa vg1aabbbbbabbbaabbabaa cents1aabbbbbabbbaabbabaa
noncomputable def r1aabbbbbabbbaabbabab : Panel := {r1aabbbbbabbbaabbaba with xl := r1aabbbbbabbbaabbaba.xl.mid r1aabbbbbabbbaabbaba.xr}
noncomputable def r1aabbbbbabbbaabbababa : Panel := {r1aabbbbbabbbaabbabab with yr := r1aabbbbbabbbaabbabab.yl.mid r1aabbbbbabbbaabbabab.yr}
noncomputable def hg1aabbbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababa : SqPack.T5.Geo22.S064c502b659455e7.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S064c502b659455e7.valid
theorem cents1aabbbbbabbbaabbababa : SqPack.T5.Geo22.S064c502b659455e7.fees.pass 25 5 (select hg1aabbbbbabbbaabbababa hw) (select vg1aabbbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababa hg1aabbbbbabbbaabbababa vg1aabbbbbabbbaabbababa cents1aabbbbbabbbaabbababa
noncomputable def r1aabbbbbabbbaabbababb : Panel := {r1aabbbbbabbbaabbabab with yl := r1aabbbbbabbbaabbabab.yl.mid r1aabbbbbabbbaabbabab.yr}
noncomputable def r1aabbbbbabbbaabbababba : Panel := {r1aabbbbbabbbaabbababb with xr := r1aabbbbbabbbaabbababb.xl.mid r1aabbbbbabbbaabbababb.xr}
noncomputable def hg1aabbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababba : SqPack.T5.Geo22.S3c88efb4a0cdc83e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c88efb4a0cdc83e.valid
theorem cents1aabbbbbabbbaabbababba : SqPack.T5.Geo22.S3c88efb4a0cdc83e.fees.pass 25 5 (select hg1aabbbbbabbbaabbababba hw) (select vg1aabbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababba hg1aabbbbbabbbaabbababba vg1aabbbbbabbbaabbababba cents1aabbbbbabbbaabbababba
noncomputable def r1aabbbbbabbbaabbababbb : Panel := {r1aabbbbbabbbaabbababb with xl := r1aabbbbbabbbaabbababb.xl.mid r1aabbbbbabbbaabbababb.xr}
noncomputable def r1aabbbbbabbbaabbababbba : Panel := {r1aabbbbbabbbaabbababbb with yr := r1aabbbbbabbbaabbababbb.yl.mid r1aabbbbbabbbaabbababbb.yr}
noncomputable def r1aabbbbbabbbaabbababbbaa : Panel := {r1aabbbbbabbbaabbababbba with xr := r1aabbbbbabbbaabbababbba.xl.mid r1aabbbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababbbaa : SqPack.T5.Geo22.S1fa04fe54a0a3142.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa04fe54a0a3142.valid
theorem cents1aabbbbbabbbaabbababbbaa : SqPack.T5.Geo22.S1fa04fe54a0a3142.fees.pass 25 5 (select hg1aabbbbbabbbaabbababbbaa hw) (select vg1aabbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababbbaa hg1aabbbbbabbbaabbababbbaa vg1aabbbbbabbbaabbababbbaa cents1aabbbbbabbbaabbababbbaa
noncomputable def r1aabbbbbabbbaabbababbbab : Panel := {r1aabbbbbabbbaabbababbba with xl := r1aabbbbbabbbaabbababbba.xl.mid r1aabbbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababbbab : SqPack.T5.Geo22.Sb143b306ca14b7d2.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb143b306ca14b7d2.valid
theorem cents1aabbbbbabbbaabbababbbab : SqPack.T5.Geo22.Sb143b306ca14b7d2.fees.pass 25 5 (select hg1aabbbbbabbbaabbababbbab hw) (select vg1aabbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababbbab hg1aabbbbbabbbaabbababbbab vg1aabbbbbabbbaabbababbbab cents1aabbbbbabbbaabbababbbab
theorem g1aabbbbbabbbaabbababbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbba := cutX (region := r1aabbbbbabbbaabbababbba) g1aabbbbbabbbaabbababbbaa g1aabbbbbabbbaabbababbbab
noncomputable def r1aabbbbbabbbaabbababbbb : Panel := {r1aabbbbbabbbaabbababbb with yl := r1aabbbbbabbbaabbababbb.yl.mid r1aabbbbbabbbaabbababbb.yr}
noncomputable def hg1aabbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababbbb : SqPack.T5.Geo22.S06bd52f5d9eb8e64.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bd52f5d9eb8e64.valid
theorem cents1aabbbbbabbbaabbababbbb : SqPack.T5.Geo22.S06bd52f5d9eb8e64.fees.pass 25 5 (select hg1aabbbbbabbbaabbababbbb hw) (select vg1aabbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababbbb hg1aabbbbbabbbaabbababbbb vg1aabbbbbabbbaabbababbbb cents1aabbbbbabbbaabbababbbb
theorem g1aabbbbbabbbaabbababbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbb := cutY (region := r1aabbbbbabbbaabbababbb) g1aabbbbbabbbaabbababbba g1aabbbbbabbbaabbababbbb
theorem g1aabbbbbabbbaabbababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababb := cutX (region := r1aabbbbbabbbaabbababb) g1aabbbbbabbbaabbababba g1aabbbbbabbbaabbababbb
theorem g1aabbbbbabbbaabbabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabab := cutY (region := r1aabbbbbabbbaabbabab) g1aabbbbbabbbaabbababa g1aabbbbbabbbaabbababb
theorem g1aabbbbbabbbaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbaba := cutX (region := r1aabbbbbabbbaabbaba) g1aabbbbbabbbaabbabaa g1aabbbbbabbbaabbabab
noncomputable def r1aabbbbbabbbaabbabb : Panel := {r1aabbbbbabbbaabbab with yl := r1aabbbbbabbbaabbab.yl.mid r1aabbbbbabbbaabbab.yr}
noncomputable def r1aabbbbbabbbaabbabba : Panel := {r1aabbbbbabbbaabbabb with xr := r1aabbbbbabbbaabbabb.xl.mid r1aabbbbbabbbaabbabb.xr}
noncomputable def hg1aabbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabba : SqPack.T5.Geo22.S14bc7b856495c521.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14bc7b856495c521.valid
theorem cents1aabbbbbabbbaabbabba : SqPack.T5.Geo22.S14bc7b856495c521.fees.pass 25 5 (select hg1aabbbbbabbbaabbabba hw) (select vg1aabbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabba hg1aabbbbbabbbaabbabba vg1aabbbbbabbbaabbabba cents1aabbbbbabbbaabbabba
noncomputable def r1aabbbbbabbbaabbabbb : Panel := {r1aabbbbbabbbaabbabb with xl := r1aabbbbbabbbaabbabb.xl.mid r1aabbbbbabbbaabbabb.xr}
noncomputable def r1aabbbbbabbbaabbabbba : Panel := {r1aabbbbbabbbaabbabbb with yr := r1aabbbbbabbbaabbabbb.yl.mid r1aabbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbabbbaabbabbbaa : Panel := {r1aabbbbbabbbaabbabbba with xr := r1aabbbbbabbbaabbabbba.xl.mid r1aabbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbaa : SqPack.T5.Geo22.S0117bff584915d84.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0117bff584915d84.valid
theorem cents1aabbbbbabbbaabbabbbaa : SqPack.T5.Geo22.S0117bff584915d84.fees.pass 25 5 (select hg1aabbbbbabbbaabbabbbaa hw) (select vg1aabbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbaa hg1aabbbbbabbbaabbabbbaa vg1aabbbbbabbbaabbabbbaa cents1aabbbbbabbbaabbabbbaa
noncomputable def r1aabbbbbabbbaabbabbbab : Panel := {r1aabbbbbabbbaabbabbba with xl := r1aabbbbbabbbaabbabbba.xl.mid r1aabbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbab : SqPack.T5.Geo22.S72a79bd09e20fcc3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a79bd09e20fcc3.valid
theorem cents1aabbbbbabbbaabbabbbab : SqPack.T5.Geo22.S72a79bd09e20fcc3.fees.pass 25 5 (select hg1aabbbbbabbbaabbabbbab hw) (select vg1aabbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbab hg1aabbbbbabbbaabbabbbab vg1aabbbbbabbbaabbabbbab cents1aabbbbbabbbaabbabbbab
theorem g1aabbbbbabbbaabbabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbba := cutX (region := r1aabbbbbabbbaabbabbba) g1aabbbbbabbbaabbabbbaa g1aabbbbbabbbaabbabbbab
noncomputable def r1aabbbbbabbbaabbabbbb : Panel := {r1aabbbbbabbbaabbabbb with yl := r1aabbbbbabbbaabbabbb.yl.mid r1aabbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbabbbaabbabbbba : Panel := {r1aabbbbbabbbaabbabbbb with xr := r1aabbbbbabbbaabbabbbb.xl.mid r1aabbbbbabbbaabbabbbb.xr}
noncomputable def r1aabbbbbabbbaabbabbbbaa : Panel := {r1aabbbbbabbbaabbabbbba with yr := r1aabbbbbabbbaabbabbbba.yl.mid r1aabbbbbabbbaabbabbbba.yr}
noncomputable def hg1aabbbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbaa : SqPack.T5.Geo22.S50691cb34e3b2e5e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50691cb34e3b2e5e.valid
theorem cents1aabbbbbabbbaabbabbbbaa : SqPack.T5.Geo22.S50691cb34e3b2e5e.fees.pass 25 5 (select hg1aabbbbbabbbaabbabbbbaa hw) (select vg1aabbbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbaa hg1aabbbbbabbbaabbabbbbaa vg1aabbbbbabbbaabbabbbbaa cents1aabbbbbabbbaabbabbbbaa
noncomputable def r1aabbbbbabbbaabbabbbbab : Panel := {r1aabbbbbabbbaabbabbbba with yl := r1aabbbbbabbbaabbabbbba.yl.mid r1aabbbbbabbbaabbabbbba.yr}
noncomputable def r1aabbbbbabbbaabbabbbbaba : Panel := {r1aabbbbbabbbaabbabbbbab with xr := r1aabbbbbabbbaabbabbbbab.xl.mid r1aabbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sa9504d4bfa890085.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9504d4bfa890085.valid
theorem cents1aabbbbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sa9504d4bfa890085.fees.pass 25 5 (select hg1aabbbbbabbbaabbabbbbaba hw) (select vg1aabbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbaba hg1aabbbbbabbbaabbabbbbaba vg1aabbbbbabbbaabbabbbbaba cents1aabbbbbabbbaabbabbbbaba
noncomputable def r1aabbbbbabbbaabbabbbbabb : Panel := {r1aabbbbbabbbaabbabbbbab with xl := r1aabbbbbabbbaabbabbbbab.xl.mid r1aabbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S1dd1ed7ea08df2b7.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd1ed7ea08df2b7.valid
theorem cents1aabbbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S1dd1ed7ea08df2b7.fees.pass 25 5 (select hg1aabbbbbabbbaabbabbbbabb hw) (select vg1aabbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbabb hg1aabbbbbabbbaabbabbbbabb vg1aabbbbbabbbaabbabbbbabb cents1aabbbbbabbbaabbabbbbabb
theorem g1aabbbbbabbbaabbabbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbab := cutX (region := r1aabbbbbabbbaabbabbbbab) g1aabbbbbabbbaabbabbbbaba g1aabbbbbabbbaabbabbbbabb
theorem g1aabbbbbabbbaabbabbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbba := cutY (region := r1aabbbbbabbbaabbabbbba) g1aabbbbbabbbaabbabbbbaa g1aabbbbbabbbaabbabbbbab
noncomputable def r1aabbbbbabbbaabbabbbbb : Panel := {r1aabbbbbabbbaabbabbbb with xl := r1aabbbbbabbbaabbabbbb.xl.mid r1aabbbbbabbbaabbabbbb.xr}
noncomputable def hg1aabbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbb : SqPack.T5.Geo22.Sb1d7204eebaa4619.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d7204eebaa4619.valid
theorem cents1aabbbbbabbbaabbabbbbb : SqPack.T5.Geo22.Sb1d7204eebaa4619.fees.pass 25 5 (select hg1aabbbbbabbbaabbabbbbb hw) (select vg1aabbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbb hg1aabbbbbabbbaabbabbbbb vg1aabbbbbabbbaabbabbbbb cents1aabbbbbabbbaabbabbbbb
theorem g1aabbbbbabbbaabbabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbb := cutX (region := r1aabbbbbabbbaabbabbbb) g1aabbbbbabbbaabbabbbba g1aabbbbbabbbaabbabbbbb
theorem g1aabbbbbabbbaabbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbb := cutY (region := r1aabbbbbabbbaabbabbb) g1aabbbbbabbbaabbabbba g1aabbbbbabbbaabbabbbb
theorem g1aabbbbbabbbaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabb := cutX (region := r1aabbbbbabbbaabbabb) g1aabbbbbabbbaabbabba g1aabbbbbabbbaabbabbb
theorem g1aabbbbbabbbaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbab := cutY (region := r1aabbbbbabbbaabbab) g1aabbbbbabbbaabbaba g1aabbbbbabbbaabbabb
theorem g1aabbbbbabbbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabba := cutX (region := r1aabbbbbabbbaabba) g1aabbbbbabbbaabbaa g1aabbbbbabbbaabbab
noncomputable def r1aabbbbbabbbaabbb : Panel := {r1aabbbbbabbbaabb with yl := r1aabbbbbabbbaabb.yl.mid r1aabbbbbabbbaabb.yr}
noncomputable def r1aabbbbbabbbaabbba : Panel := {r1aabbbbbabbbaabbb with xr := r1aabbbbbabbbaabbb.xl.mid r1aabbbbbabbbaabbb.xr}
noncomputable def hg1aabbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbba : SqPack.T5.Geo22.S3de58e279d9ea181.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de58e279d9ea181.valid
theorem cents1aabbbbbabbbaabbba : SqPack.T5.Geo22.S3de58e279d9ea181.fees.pass 25 5 (select hg1aabbbbbabbbaabbba hw) (select vg1aabbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbba hg1aabbbbbabbbaabbba vg1aabbbbbabbbaabbba cents1aabbbbbabbbaabbba
noncomputable def r1aabbbbbabbbaabbbb : Panel := {r1aabbbbbabbbaabbb with xl := r1aabbbbbabbbaabbb.xl.mid r1aabbbbbabbbaabbb.xr}
noncomputable def r1aabbbbbabbbaabbbba : Panel := {r1aabbbbbabbbaabbbb with yr := r1aabbbbbabbbaabbbb.yl.mid r1aabbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbabbbaabbbbaa : Panel := {r1aabbbbbabbbaabbbba with xr := r1aabbbbbabbbaabbbba.xl.mid r1aabbbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbaa : SqPack.T5.Geo22.S3c9bbb405cc23ed3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9bbb405cc23ed3.valid
theorem cents1aabbbbbabbbaabbbbaa : SqPack.T5.Geo22.S3c9bbb405cc23ed3.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbaa hw) (select vg1aabbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbaa hg1aabbbbbabbbaabbbbaa vg1aabbbbbabbbaabbbbaa cents1aabbbbbabbbaabbbbaa
noncomputable def r1aabbbbbabbbaabbbbab : Panel := {r1aabbbbbabbbaabbbba with xl := r1aabbbbbabbbaabbbba.xl.mid r1aabbbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbab : SqPack.T5.Geo22.S8d700fe0caa5d398.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d700fe0caa5d398.valid
theorem cents1aabbbbbabbbaabbbbab : SqPack.T5.Geo22.S8d700fe0caa5d398.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbab hw) (select vg1aabbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbab hg1aabbbbbabbbaabbbbab vg1aabbbbbabbbaabbbbab cents1aabbbbbabbbaabbbbab
theorem g1aabbbbbabbbaabbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbba := cutX (region := r1aabbbbbabbbaabbbba) g1aabbbbbabbbaabbbbaa g1aabbbbbabbbaabbbbab
noncomputable def r1aabbbbbabbbaabbbbb : Panel := {r1aabbbbbabbbaabbbb with yl := r1aabbbbbabbbaabbbb.yl.mid r1aabbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbabbbaabbbbba : Panel := {r1aabbbbbabbbaabbbbb with xr := r1aabbbbbabbbaabbbbb.xl.mid r1aabbbbbabbbaabbbbb.xr}
noncomputable def r1aabbbbbabbbaabbbbbaa : Panel := {r1aabbbbbabbbaabbbbba with yr := r1aabbbbbabbbaabbbbba.yl.mid r1aabbbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbbabbbaabbbbbaaa : Panel := {r1aabbbbbabbbaabbbbbaa with xr := r1aabbbbbabbbaabbbbbaa.xl.mid r1aabbbbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaaa : SqPack.T5.Geo22.S3cdc7a80e6556d6e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cdc7a80e6556d6e.valid
theorem cents1aabbbbbabbbaabbbbbaaa : SqPack.T5.Geo22.S3cdc7a80e6556d6e.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbbaaa hw) (select vg1aabbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaaa hg1aabbbbbabbbaabbbbbaaa vg1aabbbbbabbbaabbbbbaaa cents1aabbbbbabbbaabbbbbaaa
noncomputable def r1aabbbbbabbbaabbbbbaab : Panel := {r1aabbbbbabbbaabbbbbaa with xl := r1aabbbbbabbbaabbbbbaa.xl.mid r1aabbbbbabbbaabbbbbaa.xr}
noncomputable def r1aabbbbbabbbaabbbbbaaba : Panel := {r1aabbbbbabbbaabbbbbaab with yr := r1aabbbbbabbbaabbbbbaab.yl.mid r1aabbbbbabbbaabbbbbaab.yr}
noncomputable def r1aabbbbbabbbaabbbbbaabaa : Panel := {r1aabbbbbabbbaabbbbbaaba with xr := r1aabbbbbabbbaabbbbbaaba.xl.mid r1aabbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S2206f80e6a09cedc.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2206f80e6a09cedc.valid
theorem cents1aabbbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S2206f80e6a09cedc.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbbaabaa hw) (select vg1aabbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaabaa hg1aabbbbbabbbaabbbbbaabaa vg1aabbbbbabbbaabbbbbaabaa cents1aabbbbbabbbaabbbbbaabaa
noncomputable def r1aabbbbbabbbaabbbbbaabab : Panel := {r1aabbbbbabbbaabbbbbaaba with xl := r1aabbbbbabbbaabbbbbaaba.xl.mid r1aabbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaabab : SqPack.T5.Geo22.Sdfa61c9b563c3c9d.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa61c9b563c3c9d.valid
theorem cents1aabbbbbabbbaabbbbbaabab : SqPack.T5.Geo22.Sdfa61c9b563c3c9d.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbbaabab hw) (select vg1aabbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaabab hg1aabbbbbabbbaabbbbbaabab vg1aabbbbbabbbaabbbbbaabab cents1aabbbbbabbbaabbbbbaabab
theorem g1aabbbbbabbbaabbbbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaaba := cutX (region := r1aabbbbbabbbaabbbbbaaba) g1aabbbbbabbbaabbbbbaabaa g1aabbbbbabbbaabbbbbaabab
noncomputable def r1aabbbbbabbbaabbbbbaabb : Panel := {r1aabbbbbabbbaabbbbbaab with yl := r1aabbbbbabbbaabbbbbaab.yl.mid r1aabbbbbabbbaabbbbbaab.yr}
noncomputable def hg1aabbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaabb : SqPack.T5.Geo22.Scd9d2fd6393df79a.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9d2fd6393df79a.valid
theorem cents1aabbbbbabbbaabbbbbaabb : SqPack.T5.Geo22.Scd9d2fd6393df79a.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbbaabb hw) (select vg1aabbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaabb hg1aabbbbbabbbaabbbbbaabb vg1aabbbbbabbbaabbbbbaabb cents1aabbbbbabbbaabbbbbaabb
theorem g1aabbbbbabbbaabbbbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaab := cutY (region := r1aabbbbbabbbaabbbbbaab) g1aabbbbbabbbaabbbbbaaba g1aabbbbbabbbaabbbbbaabb
theorem g1aabbbbbabbbaabbbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaa := cutX (region := r1aabbbbbabbbaabbbbbaa) g1aabbbbbabbbaabbbbbaaa g1aabbbbbabbbaabbbbbaab
noncomputable def r1aabbbbbabbbaabbbbbab : Panel := {r1aabbbbbabbbaabbbbba with yl := r1aabbbbbabbbaabbbbba.yl.mid r1aabbbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbbabbbaabbbbbaba : Panel := {r1aabbbbbabbbaabbbbbab with xr := r1aabbbbbabbbaabbbbbab.xl.mid r1aabbbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaba : SqPack.T5.Geo22.S493ae27f2365ed96.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493ae27f2365ed96.valid
theorem cents1aabbbbbabbbaabbbbbaba : SqPack.T5.Geo22.S493ae27f2365ed96.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbbaba hw) (select vg1aabbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaba hg1aabbbbbabbbaabbbbbaba vg1aabbbbbabbbaabbbbbaba cents1aabbbbbabbbaabbbbbaba
noncomputable def r1aabbbbbabbbaabbbbbabb : Panel := {r1aabbbbbabbbaabbbbbab with xl := r1aabbbbbabbbaabbbbbab.xl.mid r1aabbbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbabb : SqPack.T5.Geo22.S05aa645389a33526.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05aa645389a33526.valid
theorem cents1aabbbbbabbbaabbbbbabb : SqPack.T5.Geo22.S05aa645389a33526.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbbabb hw) (select vg1aabbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbabb hg1aabbbbbabbbaabbbbbabb vg1aabbbbbabbbaabbbbbabb cents1aabbbbbabbbaabbbbbabb
theorem g1aabbbbbabbbaabbbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbab := cutX (region := r1aabbbbbabbbaabbbbbab) g1aabbbbbabbbaabbbbbaba g1aabbbbbabbbaabbbbbabb
theorem g1aabbbbbabbbaabbbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbba := cutY (region := r1aabbbbbabbbaabbbbba) g1aabbbbbabbbaabbbbbaa g1aabbbbbabbbaabbbbbab
noncomputable def r1aabbbbbabbbaabbbbbb : Panel := {r1aabbbbbabbbaabbbbb with xl := r1aabbbbbabbbaabbbbb.xl.mid r1aabbbbbabbbaabbbbb.xr}
noncomputable def hg1aabbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbb : SqPack.T5.Geo22.Sf1e23a93085bdc26.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e23a93085bdc26.valid
theorem cents1aabbbbbabbbaabbbbbb : SqPack.T5.Geo22.Sf1e23a93085bdc26.fees.pass 25 5 (select hg1aabbbbbabbbaabbbbbb hw) (select vg1aabbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbb hg1aabbbbbabbbaabbbbbb vg1aabbbbbabbbaabbbbbb cents1aabbbbbabbbaabbbbbb
theorem g1aabbbbbabbbaabbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbb := cutX (region := r1aabbbbbabbbaabbbbb) g1aabbbbbabbbaabbbbba g1aabbbbbabbbaabbbbbb
theorem g1aabbbbbabbbaabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbb := cutY (region := r1aabbbbbabbbaabbbb) g1aabbbbbabbbaabbbba g1aabbbbbabbbaabbbbb
theorem g1aabbbbbabbbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabbb := cutX (region := r1aabbbbbabbbaabbb) g1aabbbbbabbbaabbba g1aabbbbbabbbaabbbb
theorem g1aabbbbbabbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaabb := cutY (region := r1aabbbbbabbbaabb) g1aabbbbbabbbaabba g1aabbbbbabbbaabbb
theorem g1aabbbbbabbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaab := cutX (region := r1aabbbbbabbbaab) g1aabbbbbabbbaaba g1aabbbbbabbbaabb
theorem g1aabbbbbabbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaa := cutY (region := r1aabbbbbabbbaa) g1aabbbbbabbbaaa g1aabbbbbabbbaab
noncomputable def r1aabbbbbabbbab : Panel := {r1aabbbbbabbba with xl := r1aabbbbbabbba.xl.mid r1aabbbbbabbba.xr}
noncomputable def r1aabbbbbabbbaba : Panel := {r1aabbbbbabbbab with yr := r1aabbbbbabbbab.yl.mid r1aabbbbbabbbab.yr}
noncomputable def r1aabbbbbabbbabaa : Panel := {r1aabbbbbabbbaba with xr := r1aabbbbbabbbaba.xl.mid r1aabbbbbabbbaba.xr}
noncomputable def r1aabbbbbabbbabaaa : Panel := {r1aabbbbbabbbabaa with yr := r1aabbbbbabbbabaa.yl.mid r1aabbbbbabbbabaa.yr}
noncomputable def r1aabbbbbabbbabaaaa : Panel := {r1aabbbbbabbbabaaa with xr := r1aabbbbbabbbabaaa.xl.mid r1aabbbbbabbbabaaa.xr}
noncomputable def r1aabbbbbabbbabaaaaa : Panel := {r1aabbbbbabbbabaaaa with yr := r1aabbbbbabbbabaaaa.yl.mid r1aabbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbabbbabaaaaaa : Panel := {r1aabbbbbabbbabaaaaa with xr := r1aabbbbbabbbabaaaaa.xl.mid r1aabbbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaaa : SqPack.T5.Geo22.S04f0a77bd6cefb7f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f0a77bd6cefb7f.valid
theorem cents1aabbbbbabbbabaaaaaa : SqPack.T5.Geo22.S04f0a77bd6cefb7f.fees.pass 25 5 (select hg1aabbbbbabbbabaaaaaa hw) (select vg1aabbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaaa hg1aabbbbbabbbabaaaaaa vg1aabbbbbabbbabaaaaaa cents1aabbbbbabbbabaaaaaa
noncomputable def r1aabbbbbabbbabaaaaab : Panel := {r1aabbbbbabbbabaaaaa with xl := r1aabbbbbabbbabaaaaa.xl.mid r1aabbbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbbabbbabaaaaaba : Panel := {r1aabbbbbabbbabaaaaab with yr := r1aabbbbbabbbabaaaaab.yl.mid r1aabbbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbbabbbabaaaaabaa : Panel := {r1aabbbbbabbbabaaaaaba with xr := r1aabbbbbabbbabaaaaaba.xl.mid r1aabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sf95934bc07855642.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95934bc07855642.valid
theorem cents1aabbbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sf95934bc07855642.fees.pass 25 5 (select hg1aabbbbbabbbabaaaaabaa hw) (select vg1aabbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabaa hg1aabbbbbabbbabaaaaabaa vg1aabbbbbabbbabaaaaabaa cents1aabbbbbabbbabaaaaabaa
noncomputable def r1aabbbbbabbbabaaaaabab : Panel := {r1aabbbbbabbbabaaaaaba with xl := r1aabbbbbabbbabaaaaaba.xl.mid r1aabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabab : SqPack.T5.Geo22.Sdca743e064cbabcb.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca743e064cbabcb.valid
theorem cents1aabbbbbabbbabaaaaabab : SqPack.T5.Geo22.Sdca743e064cbabcb.fees.pass 25 5 (select hg1aabbbbbabbbabaaaaabab hw) (select vg1aabbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabab hg1aabbbbbabbbabaaaaabab vg1aabbbbbabbbabaaaaabab cents1aabbbbbabbbabaaaaabab
theorem g1aabbbbbabbbabaaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaaba := cutX (region := r1aabbbbbabbbabaaaaaba) g1aabbbbbabbbabaaaaabaa g1aabbbbbabbbabaaaaabab
noncomputable def r1aabbbbbabbbabaaaaabb : Panel := {r1aabbbbbabbbabaaaaab with yl := r1aabbbbbabbbabaaaaab.yl.mid r1aabbbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbbabbbabaaaaabba : Panel := {r1aabbbbbabbbabaaaaabb with xr := r1aabbbbbabbbabaaaaabb.xl.mid r1aabbbbbabbbabaaaaabb.xr}
noncomputable def r1aabbbbbabbbabaaaaabbaa : Panel := {r1aabbbbbabbbabaaaaabba with yr := r1aabbbbbabbbabaaaaabba.yl.mid r1aabbbbbabbbabaaaaabba.yr}
noncomputable def hg1aabbbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbaa : SqPack.T5.Geo22.S7fe75bec2222dd15.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe75bec2222dd15.valid
theorem cents1aabbbbbabbbabaaaaabbaa : SqPack.T5.Geo22.S7fe75bec2222dd15.fees.pass 25 5 (select hg1aabbbbbabbbabaaaaabbaa hw) (select vg1aabbbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbaa hg1aabbbbbabbbabaaaaabbaa vg1aabbbbbabbbabaaaaabbaa cents1aabbbbbabbbabaaaaabbaa
noncomputable def r1aabbbbbabbbabaaaaabbab : Panel := {r1aabbbbbabbbabaaaaabba with yl := r1aabbbbbabbbabaaaaabba.yl.mid r1aabbbbbabbbabaaaaabba.yr}
noncomputable def r1aabbbbbabbbabaaaaabbaba : Panel := {r1aabbbbbabbbabaaaaabbab with xr := r1aabbbbbabbbabaaaaabbab.xl.mid r1aabbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S35d07a79e71c0431.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d07a79e71c0431.valid
theorem cents1aabbbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S35d07a79e71c0431.fees.pass 25 5 (select hg1aabbbbbabbbabaaaaabbaba hw) (select vg1aabbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbaba hg1aabbbbbabbbabaaaaabbaba vg1aabbbbbabbbabaaaaabbaba cents1aabbbbbabbbabaaaaabbaba
noncomputable def r1aabbbbbabbbabaaaaabbabb : Panel := {r1aabbbbbabbbabaaaaabbab with xl := r1aabbbbbabbbabaaaaabbab.xl.mid r1aabbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S33bef5052aaca214.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bef5052aaca214.valid
theorem cents1aabbbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S33bef5052aaca214.fees.pass 25 5 (select hg1aabbbbbabbbabaaaaabbabb hw) (select vg1aabbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbabb hg1aabbbbbabbbabaaaaabbabb vg1aabbbbbabbbabaaaaabbabb cents1aabbbbbabbbabaaaaabbabb
theorem g1aabbbbbabbbabaaaaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbab := cutX (region := r1aabbbbbabbbabaaaaabbab) g1aabbbbbabbbabaaaaabbaba g1aabbbbbabbbabaaaaabbabb
theorem g1aabbbbbabbbabaaaaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabba := cutY (region := r1aabbbbbabbbabaaaaabba) g1aabbbbbabbbabaaaaabbaa g1aabbbbbabbbabaaaaabbab
noncomputable def r1aabbbbbabbbabaaaaabbb : Panel := {r1aabbbbbabbbabaaaaabb with xl := r1aabbbbbabbbabaaaaabb.xl.mid r1aabbbbbabbbabaaaaabb.xr}
noncomputable def hg1aabbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbb : SqPack.T5.Geo22.S453bf962ae8a23a7.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453bf962ae8a23a7.valid
theorem cents1aabbbbbabbbabaaaaabbb : SqPack.T5.Geo22.S453bf962ae8a23a7.fees.pass 25 5 (select hg1aabbbbbabbbabaaaaabbb hw) (select vg1aabbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbb hg1aabbbbbabbbabaaaaabbb vg1aabbbbbabbbabaaaaabbb cents1aabbbbbabbbabaaaaabbb
theorem g1aabbbbbabbbabaaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabb := cutX (region := r1aabbbbbabbbabaaaaabb) g1aabbbbbabbbabaaaaabba g1aabbbbbabbbabaaaaabbb
theorem g1aabbbbbabbbabaaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaab := cutY (region := r1aabbbbbabbbabaaaaab) g1aabbbbbabbbabaaaaaba g1aabbbbbabbbabaaaaabb
theorem g1aabbbbbabbbabaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaa := cutX (region := r1aabbbbbabbbabaaaaa) g1aabbbbbabbbabaaaaaa g1aabbbbbabbbabaaaaab
noncomputable def r1aabbbbbabbbabaaaab : Panel := {r1aabbbbbabbbabaaaa with yl := r1aabbbbbabbbabaaaa.yl.mid r1aabbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbabbbabaaaaba : Panel := {r1aabbbbbabbbabaaaab with xr := r1aabbbbbabbbabaaaab.xl.mid r1aabbbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaba : SqPack.T5.Geo22.S65f2e6904098925a.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f2e6904098925a.valid
theorem cents1aabbbbbabbbabaaaaba : SqPack.T5.Geo22.S65f2e6904098925a.fees.pass 25 5 (select hg1aabbbbbabbbabaaaaba hw) (select vg1aabbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaba hg1aabbbbbabbbabaaaaba vg1aabbbbbabbbabaaaaba cents1aabbbbbabbbabaaaaba
noncomputable def r1aabbbbbabbbabaaaabb : Panel := {r1aabbbbbabbbabaaaab with xl := r1aabbbbbabbbabaaaab.xl.mid r1aabbbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaabb : SqPack.T5.Geo22.S8b26ab5c91857c58.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b26ab5c91857c58.valid
theorem cents1aabbbbbabbbabaaaabb : SqPack.T5.Geo22.S8b26ab5c91857c58.fees.pass 25 5 (select hg1aabbbbbabbbabaaaabb hw) (select vg1aabbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaabb hg1aabbbbbabbbabaaaabb vg1aabbbbbabbbabaaaabb cents1aabbbbbabbbabaaaabb
theorem g1aabbbbbabbbabaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaab := cutX (region := r1aabbbbbabbbabaaaab) g1aabbbbbabbbabaaaaba g1aabbbbbabbbabaaaabb
theorem g1aabbbbbabbbabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaa := cutY (region := r1aabbbbbabbbabaaaa) g1aabbbbbabbbabaaaaa g1aabbbbbabbbabaaaab
noncomputable def r1aabbbbbabbbabaaab : Panel := {r1aabbbbbabbbabaaa with xl := r1aabbbbbabbbabaaa.xl.mid r1aabbbbbabbbabaaa.xr}
noncomputable def hg1aabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaab : SqPack.T5.Geo22.Sf9498a14aa19ab1a.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9498a14aa19ab1a.valid
theorem cents1aabbbbbabbbabaaab : SqPack.T5.Geo22.Sf9498a14aa19ab1a.fees.pass 25 5 (select hg1aabbbbbabbbabaaab hw) (select vg1aabbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaab hg1aabbbbbabbbabaaab vg1aabbbbbabbbabaaab cents1aabbbbbabbbabaaab
theorem g1aabbbbbabbbabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaa := cutX (region := r1aabbbbbabbbabaaa) g1aabbbbbabbbabaaaa g1aabbbbbabbbabaaab
noncomputable def r1aabbbbbabbbabaab : Panel := {r1aabbbbbabbbabaa with yl := r1aabbbbbabbbabaa.yl.mid r1aabbbbbabbbabaa.yr}
noncomputable def r1aabbbbbabbbabaaba : Panel := {r1aabbbbbabbbabaab with xr := r1aabbbbbabbbabaab.xl.mid r1aabbbbbabbbabaab.xr}
noncomputable def r1aabbbbbabbbabaabaa : Panel := {r1aabbbbbabbbabaaba with yr := r1aabbbbbabbbabaaba.yl.mid r1aabbbbbabbbabaaba.yr}
noncomputable def r1aabbbbbabbbabaabaaa : Panel := {r1aabbbbbabbbabaabaa with xr := r1aabbbbbabbbabaabaa.xl.mid r1aabbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbabbbabaabaaaa : Panel := {r1aabbbbbabbbabaabaaa with yr := r1aabbbbbabbbabaabaaa.yl.mid r1aabbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbabbbabaabaaaaa : Panel := {r1aabbbbbabbbabaabaaaa with xr := r1aabbbbbabbbabaabaaaa.xl.mid r1aabbbbbabbbabaabaaaa.xr}
noncomputable def hg1aabbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaaa : SqPack.T5.Geo22.Se50198edf6e359b0.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50198edf6e359b0.valid
theorem cents1aabbbbbabbbabaabaaaaa : SqPack.T5.Geo22.Se50198edf6e359b0.fees.pass 25 5 (select hg1aabbbbbabbbabaabaaaaa hw) (select vg1aabbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaaa hg1aabbbbbabbbabaabaaaaa vg1aabbbbbabbbabaabaaaaa cents1aabbbbbabbbabaabaaaaa
noncomputable def r1aabbbbbabbbabaabaaaab : Panel := {r1aabbbbbabbbabaabaaaa with xl := r1aabbbbbabbbabaabaaaa.xl.mid r1aabbbbbabbbabaabaaaa.xr}
noncomputable def r1aabbbbbabbbabaabaaaaba : Panel := {r1aabbbbbabbbabaabaaaab with yr := r1aabbbbbabbbabaabaaaab.yl.mid r1aabbbbbabbbabaabaaaab.yr}
noncomputable def r1aabbbbbabbbabaabaaaabaa : Panel := {r1aabbbbbabbbabaabaaaaba with xr := r1aabbbbbabbbabaabaaaaba.xl.mid r1aabbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaabaa : SqPack.T5.Geo22.Sd18bcd3106ed6696.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18bcd3106ed6696.valid
theorem cents1aabbbbbabbbabaabaaaabaa : SqPack.T5.Geo22.Sd18bcd3106ed6696.fees.pass 25 5 (select hg1aabbbbbabbbabaabaaaabaa hw) (select vg1aabbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaabaa hg1aabbbbbabbbabaabaaaabaa vg1aabbbbbabbbabaabaaaabaa cents1aabbbbbabbbabaabaaaabaa
noncomputable def r1aabbbbbabbbabaabaaaabab : Panel := {r1aabbbbbabbbabaabaaaaba with xl := r1aabbbbbabbbabaabaaaaba.xl.mid r1aabbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaabab : SqPack.T5.Geo22.S0c5473b5b3e6b09f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5473b5b3e6b09f.valid
theorem cents1aabbbbbabbbabaabaaaabab : SqPack.T5.Geo22.S0c5473b5b3e6b09f.fees.pass 25 5 (select hg1aabbbbbabbbabaabaaaabab hw) (select vg1aabbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaabab hg1aabbbbbabbbabaabaaaabab vg1aabbbbbabbbabaabaaaabab cents1aabbbbbabbbabaabaaaabab
theorem g1aabbbbbabbbabaabaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaaba := cutX (region := r1aabbbbbabbbabaabaaaaba) g1aabbbbbabbbabaabaaaabaa g1aabbbbbabbbabaabaaaabab
noncomputable def r1aabbbbbabbbabaabaaaabb : Panel := {r1aabbbbbabbbabaabaaaab with yl := r1aabbbbbabbbabaabaaaab.yl.mid r1aabbbbbabbbabaabaaaab.yr}
noncomputable def hg1aabbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaabb : SqPack.T5.Geo22.Se19ed5e2403a8e0c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19ed5e2403a8e0c.valid
theorem cents1aabbbbbabbbabaabaaaabb : SqPack.T5.Geo22.Se19ed5e2403a8e0c.fees.pass 25 5 (select hg1aabbbbbabbbabaabaaaabb hw) (select vg1aabbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaabb hg1aabbbbbabbbabaabaaaabb vg1aabbbbbabbbabaabaaaabb cents1aabbbbbabbbabaabaaaabb
theorem g1aabbbbbabbbabaabaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaab := cutY (region := r1aabbbbbabbbabaabaaaab) g1aabbbbbabbbabaabaaaaba g1aabbbbbabbbabaabaaaabb
theorem g1aabbbbbabbbabaabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaa := cutX (region := r1aabbbbbabbbabaabaaaa) g1aabbbbbabbbabaabaaaaa g1aabbbbbabbbabaabaaaab
noncomputable def r1aabbbbbabbbabaabaaab : Panel := {r1aabbbbbabbbabaabaaa with yl := r1aabbbbbabbbabaabaaa.yl.mid r1aabbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbabbbabaabaaaba : Panel := {r1aabbbbbabbbabaabaaab with xr := r1aabbbbbabbbabaabaaab.xl.mid r1aabbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaba : SqPack.T5.Geo22.S29491fd903eea395.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29491fd903eea395.valid
theorem cents1aabbbbbabbbabaabaaaba : SqPack.T5.Geo22.S29491fd903eea395.fees.pass 25 5 (select hg1aabbbbbabbbabaabaaaba hw) (select vg1aabbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaba hg1aabbbbbabbbabaabaaaba vg1aabbbbbabbbabaabaaaba cents1aabbbbbabbbabaabaaaba
noncomputable def r1aabbbbbabbbabaabaaabb : Panel := {r1aabbbbbabbbabaabaaab with xl := r1aabbbbbabbbabaabaaab.xl.mid r1aabbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaabb : SqPack.T5.Geo22.Sb8d4061a0439d01c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d4061a0439d01c.valid
theorem cents1aabbbbbabbbabaabaaabb : SqPack.T5.Geo22.Sb8d4061a0439d01c.fees.pass 25 5 (select hg1aabbbbbabbbabaabaaabb hw) (select vg1aabbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaabb hg1aabbbbbabbbabaabaaabb vg1aabbbbbabbbabaabaaabb cents1aabbbbbabbbabaabaaabb
theorem g1aabbbbbabbbabaabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaab := cutX (region := r1aabbbbbabbbabaabaaab) g1aabbbbbabbbabaabaaaba g1aabbbbbabbbabaabaaabb
theorem g1aabbbbbabbbabaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaa := cutY (region := r1aabbbbbabbbabaabaaa) g1aabbbbbabbbabaabaaaa g1aabbbbbabbbabaabaaab
noncomputable def r1aabbbbbabbbabaabaab : Panel := {r1aabbbbbabbbabaabaa with xl := r1aabbbbbabbbabaabaa.xl.mid r1aabbbbbabbbabaabaa.xr}
noncomputable def hg1aabbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaab : SqPack.T5.Geo22.S2685300eaf606eca.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2685300eaf606eca.valid
theorem cents1aabbbbbabbbabaabaab : SqPack.T5.Geo22.S2685300eaf606eca.fees.pass 25 5 (select hg1aabbbbbabbbabaabaab hw) (select vg1aabbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaab hg1aabbbbbabbbabaabaab vg1aabbbbbabbbabaabaab cents1aabbbbbabbbabaabaab
theorem g1aabbbbbabbbabaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaa := cutX (region := r1aabbbbbabbbabaabaa) g1aabbbbbabbbabaabaaa g1aabbbbbabbbabaabaab
noncomputable def r1aabbbbbabbbabaabab : Panel := {r1aabbbbbabbbabaaba with yl := r1aabbbbbabbbabaaba.yl.mid r1aabbbbbabbbabaaba.yr}
noncomputable def r1aabbbbbabbbabaababa : Panel := {r1aabbbbbabbbabaabab with xr := r1aabbbbbabbbabaabab.xl.mid r1aabbbbbabbbabaabab.xr}
noncomputable def r1aabbbbbabbbabaababaa : Panel := {r1aabbbbbabbbabaababa with yr := r1aabbbbbabbbabaababa.yl.mid r1aabbbbbabbbabaababa.yr}
noncomputable def r1aabbbbbabbbabaababaaa : Panel := {r1aabbbbbabbbabaababaa with xr := r1aabbbbbabbbabaababaa.xl.mid r1aabbbbbabbbabaababaa.xr}
noncomputable def r1aabbbbbabbbabaababaaaa : Panel := {r1aabbbbbabbbabaababaaa with yr := r1aabbbbbabbbabaababaaa.yl.mid r1aabbbbbabbbabaababaaa.yr}
noncomputable def hg1aabbbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaaaa : SqPack.T5.Geo22.S9c5d984b2c58ab9e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c5d984b2c58ab9e.valid
theorem cents1aabbbbbabbbabaababaaaa : SqPack.T5.Geo22.S9c5d984b2c58ab9e.fees.pass 25 5 (select hg1aabbbbbabbbabaababaaaa hw) (select vg1aabbbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaaaa hg1aabbbbbabbbabaababaaaa vg1aabbbbbabbbabaababaaaa cents1aabbbbbabbbabaababaaaa
noncomputable def r1aabbbbbabbbabaababaaab : Panel := {r1aabbbbbabbbabaababaaa with yl := r1aabbbbbabbbabaababaaa.yl.mid r1aabbbbbabbbabaababaaa.yr}
noncomputable def r1aabbbbbabbbabaababaaaba : Panel := {r1aabbbbbabbbabaababaaab with xr := r1aabbbbbabbbabaababaaab.xl.mid r1aabbbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaaaba : SqPack.T5.Geo22.Sa30424eb3a486568.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30424eb3a486568.valid
theorem cents1aabbbbbabbbabaababaaaba : SqPack.T5.Geo22.Sa30424eb3a486568.fees.pass 25 5 (select hg1aabbbbbabbbabaababaaaba hw) (select vg1aabbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaaaba hg1aabbbbbabbbabaababaaaba vg1aabbbbbabbbabaababaaaba cents1aabbbbbabbbabaababaaaba
noncomputable def r1aabbbbbabbbabaababaaabb : Panel := {r1aabbbbbabbbabaababaaab with xl := r1aabbbbbabbbabaababaaab.xl.mid r1aabbbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaaabb : SqPack.T5.Geo22.S387607773c351f81.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387607773c351f81.valid
theorem cents1aabbbbbabbbabaababaaabb : SqPack.T5.Geo22.S387607773c351f81.fees.pass 25 5 (select hg1aabbbbbabbbabaababaaabb hw) (select vg1aabbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaaabb hg1aabbbbbabbbabaababaaabb vg1aabbbbbabbbabaababaaabb cents1aabbbbbabbbabaababaaabb
theorem g1aabbbbbabbbabaababaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaab := cutX (region := r1aabbbbbabbbabaababaaab) g1aabbbbbabbbabaababaaaba g1aabbbbbabbbabaababaaabb
theorem g1aabbbbbabbbabaababaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaa := cutY (region := r1aabbbbbabbbabaababaaa) g1aabbbbbabbbabaababaaaa g1aabbbbbabbbabaababaaab
noncomputable def r1aabbbbbabbbabaababaab : Panel := {r1aabbbbbabbbabaababaa with xl := r1aabbbbbabbbabaababaa.xl.mid r1aabbbbbabbbabaababaa.xr}
noncomputable def hg1aabbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaab : SqPack.T5.Geo22.Sa0faf931b6f7b887.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0faf931b6f7b887.valid
theorem cents1aabbbbbabbbabaababaab : SqPack.T5.Geo22.Sa0faf931b6f7b887.fees.pass 25 5 (select hg1aabbbbbabbbabaababaab hw) (select vg1aabbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaab hg1aabbbbbabbbabaababaab vg1aabbbbbabbbabaababaab cents1aabbbbbabbbabaababaab
theorem g1aabbbbbabbbabaababaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaa := cutX (region := r1aabbbbbabbbabaababaa) g1aabbbbbabbbabaababaaa g1aabbbbbabbbabaababaab
noncomputable def r1aabbbbbabbbabaababab : Panel := {r1aabbbbbabbbabaababa with yl := r1aabbbbbabbbabaababa.yl.mid r1aabbbbbabbbabaababa.yr}
noncomputable def hg1aabbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababab : SqPack.T5.Geo22.S589450b5b6e8d160.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589450b5b6e8d160.valid
theorem cents1aabbbbbabbbabaababab : SqPack.T5.Geo22.S589450b5b6e8d160.fees.pass 25 5 (select hg1aabbbbbabbbabaababab hw) (select vg1aabbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababab hg1aabbbbbabbbabaababab vg1aabbbbbabbbabaababab cents1aabbbbbabbbabaababab
theorem g1aabbbbbabbbabaababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababa := cutY (region := r1aabbbbbabbbabaababa) g1aabbbbbabbbabaababaa g1aabbbbbabbbabaababab
noncomputable def r1aabbbbbabbbabaababb : Panel := {r1aabbbbbabbbabaabab with xl := r1aabbbbbabbbabaabab.xl.mid r1aabbbbbabbbabaabab.xr}
noncomputable def hg1aabbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababb : SqPack.T5.Geo22.Sf0831608e894237e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0831608e894237e.valid
theorem cents1aabbbbbabbbabaababb : SqPack.T5.Geo22.Sf0831608e894237e.fees.pass 25 5 (select hg1aabbbbbabbbabaababb hw) (select vg1aabbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababb hg1aabbbbbabbbabaababb vg1aabbbbbabbbabaababb cents1aabbbbbabbbabaababb
theorem g1aabbbbbabbbabaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabab := cutX (region := r1aabbbbbabbbabaabab) g1aabbbbbabbbabaababa g1aabbbbbabbbabaababb
theorem g1aabbbbbabbbabaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaaba := cutY (region := r1aabbbbbabbbabaaba) g1aabbbbbabbbabaabaa g1aabbbbbabbbabaabab
noncomputable def r1aabbbbbabbbabaabb : Panel := {r1aabbbbbabbbabaab with xl := r1aabbbbbabbbabaab.xl.mid r1aabbbbbabbbabaab.xr}
noncomputable def hg1aabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabb : SqPack.T5.Geo22.S4712b73d7fe1c5b0.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4712b73d7fe1c5b0.valid
theorem cents1aabbbbbabbbabaabb : SqPack.T5.Geo22.S4712b73d7fe1c5b0.fees.pass 25 5 (select hg1aabbbbbabbbabaabb hw) (select vg1aabbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabb hg1aabbbbbabbbabaabb vg1aabbbbbabbbabaabb cents1aabbbbbabbbabaabb
theorem g1aabbbbbabbbabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaab := cutX (region := r1aabbbbbabbbabaab) g1aabbbbbabbbabaaba g1aabbbbbabbbabaabb
theorem g1aabbbbbabbbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabaa := cutY (region := r1aabbbbbabbbabaa) g1aabbbbbabbbabaaa g1aabbbbbabbbabaab
noncomputable def r1aabbbbbabbbabab : Panel := {r1aabbbbbabbbaba with xl := r1aabbbbbabbbaba.xl.mid r1aabbbbbabbbaba.xr}
noncomputable def hg1aabbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabab : SqPack.T5.Geo22.S067f9fa4008a4cc5.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067f9fa4008a4cc5.valid
theorem cents1aabbbbbabbbabab : SqPack.T5.Geo22.S067f9fa4008a4cc5.fees.pass 25 5 (select hg1aabbbbbabbbabab hw) (select vg1aabbbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabab hg1aabbbbbabbbabab vg1aabbbbbabbbabab cents1aabbbbbabbbabab
theorem g1aabbbbbabbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbaba := cutX (region := r1aabbbbbabbbaba) g1aabbbbbabbbabaa g1aabbbbbabbbabab
noncomputable def r1aabbbbbabbbabb : Panel := {r1aabbbbbabbbab with yl := r1aabbbbbabbbab.yl.mid r1aabbbbbabbbab.yr}
noncomputable def hg1aabbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabb : SqPack.T5.Geo22.Scef87effda29903f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef87effda29903f.valid
theorem cents1aabbbbbabbbabb : SqPack.T5.Geo22.Scef87effda29903f.fees.pass 25 5 (select hg1aabbbbbabbbabb hw) (select vg1aabbbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabb hg1aabbbbbabbbabb vg1aabbbbbabbbabb cents1aabbbbbabbbabb
theorem g1aabbbbbabbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbbab := cutY (region := r1aabbbbbabbbab) g1aabbbbbabbbaba g1aabbbbbabbbabb
theorem g1aabbbbbabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabbba := cutX (region := r1aabbbbbabbba) g1aabbbbbabbbaa g1aabbbbbabbbab
#print axioms g1aabbbbbabbba
end SqPack.T5.Cell22.Cut25N5B0
