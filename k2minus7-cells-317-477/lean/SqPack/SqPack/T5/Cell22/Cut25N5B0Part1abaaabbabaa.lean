import SqPack.T5.Geo22.P04047
import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04531
import SqPack.T5.Geo22.P04534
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
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with xr := r1abaaabbaba.xl.mid r1abaaabbaba.xr}
noncomputable def r1abaaabbabaaa : Panel := {r1abaaabbabaa with yr := r1abaaabbabaa.yl.mid r1abaaabbabaa.yr}
noncomputable def r1abaaabbabaaaa : Panel := {r1abaaabbabaaa with xr := r1abaaabbabaaa.xl.mid r1abaaabbabaaa.xr}
noncomputable def r1abaaabbabaaaaa : Panel := {r1abaaabbabaaaa with yr := r1abaaabbabaaaa.yl.mid r1abaaabbabaaaa.yr}
noncomputable def r1abaaabbabaaaaaa : Panel := {r1abaaabbabaaaaa with xr := r1abaaabbabaaaaa.xl.mid r1abaaabbabaaaaa.xr}
noncomputable def hg1abaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaaa : SqPack.T5.Geo22.Sb1bf81f28fbf640a.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1bf81f28fbf640a.valid
theorem cents1abaaabbabaaaaaa : SqPack.T5.Geo22.Sb1bf81f28fbf640a.fees.pass 25 5 (select hg1abaaabbabaaaaaa hw) (select vg1abaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaaa hg1abaaabbabaaaaaa vg1abaaabbabaaaaaa cents1abaaabbabaaaaaa
noncomputable def r1abaaabbabaaaaab : Panel := {r1abaaabbabaaaaa with xl := r1abaaabbabaaaaa.xl.mid r1abaaabbabaaaaa.xr}
noncomputable def r1abaaabbabaaaaaba : Panel := {r1abaaabbabaaaaab with yr := r1abaaabbabaaaaab.yl.mid r1abaaabbabaaaaab.yr}
noncomputable def r1abaaabbabaaaaabaa : Panel := {r1abaaabbabaaaaaba with xr := r1abaaabbabaaaaaba.xl.mid r1abaaabbabaaaaaba.xr}
noncomputable def r1abaaabbabaaaaabaaa : Panel := {r1abaaabbabaaaaabaa with yr := r1abaaabbabaaaaabaa.yl.mid r1abaaabbabaaaaabaa.yr}
noncomputable def hg1abaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaaa : SqPack.T5.Geo22.S40174ca46d59fd35.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40174ca46d59fd35.valid
theorem cents1abaaabbabaaaaabaaa : SqPack.T5.Geo22.S40174ca46d59fd35.fees.pass 25 5 (select hg1abaaabbabaaaaabaaa hw) (select vg1abaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaaa hg1abaaabbabaaaaabaaa vg1abaaabbabaaaaabaaa cents1abaaabbabaaaaabaaa
noncomputable def r1abaaabbabaaaaabaab : Panel := {r1abaaabbabaaaaabaa with yl := r1abaaabbabaaaaabaa.yl.mid r1abaaabbabaaaaabaa.yr}
noncomputable def r1abaaabbabaaaaabaaba : Panel := {r1abaaabbabaaaaabaab with xr := r1abaaabbabaaaaabaab.xl.mid r1abaaabbabaaaaabaab.xr}
noncomputable def hg1abaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaaba : SqPack.T5.Geo22.Sda58ac5e0332d8a3.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda58ac5e0332d8a3.valid
theorem cents1abaaabbabaaaaabaaba : SqPack.T5.Geo22.Sda58ac5e0332d8a3.fees.pass 25 5 (select hg1abaaabbabaaaaabaaba hw) (select vg1abaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaaba hg1abaaabbabaaaaabaaba vg1abaaabbabaaaaabaaba cents1abaaabbabaaaaabaaba
noncomputable def r1abaaabbabaaaaabaabb : Panel := {r1abaaabbabaaaaabaab with xl := r1abaaabbabaaaaabaab.xl.mid r1abaaabbabaaaaabaab.xr}
noncomputable def r1abaaabbabaaaaabaabba : Panel := {r1abaaabbabaaaaabaabb with yr := r1abaaabbabaaaaabaabb.yl.mid r1abaaabbabaaaaabaabb.yr}
noncomputable def hg1abaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaabba : SqPack.T5.Geo22.S716d61fa8a6cd94c.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716d61fa8a6cd94c.valid
theorem cents1abaaabbabaaaaabaabba : SqPack.T5.Geo22.S716d61fa8a6cd94c.fees.pass 25 5 (select hg1abaaabbabaaaaabaabba hw) (select vg1abaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaabba hg1abaaabbabaaaaabaabba vg1abaaabbabaaaaabaabba cents1abaaabbabaaaaabaabba
noncomputable def r1abaaabbabaaaaabaabbb : Panel := {r1abaaabbabaaaaabaabb with yl := r1abaaabbabaaaaabaabb.yl.mid r1abaaabbabaaaaabaabb.yr}
noncomputable def r1abaaabbabaaaaabaabbba : Panel := {r1abaaabbabaaaaabaabbb with xr := r1abaaabbabaaaaabaabbb.xl.mid r1abaaabbabaaaaabaabbb.xr}
noncomputable def hg1abaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaabbba : SqPack.T5.Geo22.S71af92e648bcd6ee.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71af92e648bcd6ee.valid
theorem cents1abaaabbabaaaaabaabbba : SqPack.T5.Geo22.S71af92e648bcd6ee.fees.pass 25 5 (select hg1abaaabbabaaaaabaabbba hw) (select vg1abaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaabbba hg1abaaabbabaaaaabaabbba vg1abaaabbabaaaaabaabbba cents1abaaabbabaaaaabaabbba
noncomputable def r1abaaabbabaaaaabaabbbb : Panel := {r1abaaabbabaaaaabaabbb with xl := r1abaaabbabaaaaabaabbb.xl.mid r1abaaabbabaaaaabaabbb.xr}
noncomputable def hg1abaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabaabbbb : SqPack.T5.Geo22.S1b13614c3fe1e13a.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b13614c3fe1e13a.valid
theorem cents1abaaabbabaaaaabaabbbb : SqPack.T5.Geo22.S1b13614c3fe1e13a.fees.pass 25 5 (select hg1abaaabbabaaaaabaabbbb hw) (select vg1abaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabaabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabaabbbb hg1abaaabbabaaaaabaabbbb vg1abaaabbabaaaaabaabbbb cents1abaaabbabaaaaabaabbbb
theorem g1abaaabbabaaaaabaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabbb := cutX (region := r1abaaabbabaaaaabaabbb) g1abaaabbabaaaaabaabbba g1abaaabbabaaaaabaabbbb
theorem g1abaaabbabaaaaabaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaabb := cutY (region := r1abaaabbabaaaaabaabb) g1abaaabbabaaaaabaabba g1abaaabbabaaaaabaabbb
theorem g1abaaabbabaaaaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaab := cutX (region := r1abaaabbabaaaaabaab) g1abaaabbabaaaaabaaba g1abaaabbabaaaaabaabb
theorem g1abaaabbabaaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabaa := cutY (region := r1abaaabbabaaaaabaa) g1abaaabbabaaaaabaaa g1abaaabbabaaaaabaab
noncomputable def r1abaaabbabaaaaabab : Panel := {r1abaaabbabaaaaaba with xl := r1abaaabbabaaaaaba.xl.mid r1abaaabbabaaaaaba.xr}
noncomputable def r1abaaabbabaaaaababa : Panel := {r1abaaabbabaaaaabab with yr := r1abaaabbabaaaaabab.yl.mid r1abaaabbabaaaaabab.yr}
noncomputable def r1abaaabbabaaaaababaa : Panel := {r1abaaabbabaaaaababa with xr := r1abaaabbabaaaaababa.xl.mid r1abaaabbabaaaaababa.xr}
noncomputable def r1abaaabbabaaaaababaaa : Panel := {r1abaaabbabaaaaababaa with yr := r1abaaabbabaaaaababaa.yl.mid r1abaaabbabaaaaababaa.yr}
noncomputable def r1abaaabbabaaaaababaaaa : Panel := {r1abaaabbabaaaaababaaa with xr := r1abaaabbabaaaaababaaa.xl.mid r1abaaabbabaaaaababaaa.xr}
noncomputable def hg1abaaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaaa : SqPack.T5.Geo22.S963815d1f732abcd.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963815d1f732abcd.valid
theorem cents1abaaabbabaaaaababaaaa : SqPack.T5.Geo22.S963815d1f732abcd.fees.pass 25 5 (select hg1abaaabbabaaaaababaaaa hw) (select vg1abaaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaaa hg1abaaabbabaaaaababaaaa vg1abaaabbabaaaaababaaaa cents1abaaabbabaaaaababaaaa
noncomputable def r1abaaabbabaaaaababaaab : Panel := {r1abaaabbabaaaaababaaa with xl := r1abaaabbabaaaaababaaa.xl.mid r1abaaabbabaaaaababaaa.xr}
noncomputable def hg1abaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaaab : SqPack.T5.Geo22.S6290081792d3dffa.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6290081792d3dffa.valid
theorem cents1abaaabbabaaaaababaaab : SqPack.T5.Geo22.S6290081792d3dffa.fees.pass 25 5 (select hg1abaaabbabaaaaababaaab hw) (select vg1abaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaaab hg1abaaabbabaaaaababaaab vg1abaaabbabaaaaababaaab cents1abaaabbabaaaaababaaab
theorem g1abaaabbabaaaaababaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaababaaa := cutX (region := r1abaaabbabaaaaababaaa) g1abaaabbabaaaaababaaaa g1abaaabbabaaaaababaaab
noncomputable def r1abaaabbabaaaaababaab : Panel := {r1abaaabbabaaaaababaa with yl := r1abaaabbabaaaaababaa.yl.mid r1abaaabbabaaaaababaa.yr}
noncomputable def hg1abaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababaab : SqPack.T5.Geo22.Se9b813080c473c73.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b813080c473c73.valid
theorem cents1abaaabbabaaaaababaab : SqPack.T5.Geo22.Se9b813080c473c73.fees.pass 25 5 (select hg1abaaabbabaaaaababaab hw) (select vg1abaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababaab hg1abaaabbabaaaaababaab vg1abaaabbabaaaaababaab cents1abaaabbabaaaaababaab
theorem g1abaaabbabaaaaababaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaababaa := cutY (region := r1abaaabbabaaaaababaa) g1abaaabbabaaaaababaaa g1abaaabbabaaaaababaab
noncomputable def r1abaaabbabaaaaababab : Panel := {r1abaaabbabaaaaababa with xl := r1abaaabbabaaaaababa.xl.mid r1abaaabbabaaaaababa.xr}
noncomputable def hg1abaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababab : SqPack.T5.Geo22.S03c4833e36a28ae6.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c4833e36a28ae6.valid
theorem cents1abaaabbabaaaaababab : SqPack.T5.Geo22.S03c4833e36a28ae6.fees.pass 25 5 (select hg1abaaabbabaaaaababab hw) (select vg1abaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababab hg1abaaabbabaaaaababab vg1abaaabbabaaaaababab cents1abaaabbabaaaaababab
theorem g1abaaabbabaaaaababa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaababa := cutX (region := r1abaaabbabaaaaababa) g1abaaabbabaaaaababaa g1abaaabbabaaaaababab
noncomputable def r1abaaabbabaaaaababb : Panel := {r1abaaabbabaaaaabab with yl := r1abaaabbabaaaaabab.yl.mid r1abaaabbabaaaaabab.yr}
noncomputable def hg1abaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaababb : SqPack.T5.Geo22.S1553c5ca139323dd.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1553c5ca139323dd.valid
theorem cents1abaaabbabaaaaababb : SqPack.T5.Geo22.S1553c5ca139323dd.fees.pass 25 5 (select hg1abaaabbabaaaaababb hw) (select vg1abaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaababb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaababb hg1abaaabbabaaaaababb vg1abaaabbabaaaaababb cents1abaaabbabaaaaababb
theorem g1abaaabbabaaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabab := cutY (region := r1abaaabbabaaaaabab) g1abaaabbabaaaaababa g1abaaabbabaaaaababb
theorem g1abaaabbabaaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaaba := cutX (region := r1abaaabbabaaaaaba) g1abaaabbabaaaaabaa g1abaaabbabaaaaabab
noncomputable def r1abaaabbabaaaaabb : Panel := {r1abaaabbabaaaaab with yl := r1abaaabbabaaaaab.yl.mid r1abaaabbabaaaaab.yr}
noncomputable def r1abaaabbabaaaaabba : Panel := {r1abaaabbabaaaaabb with xr := r1abaaabbabaaaaabb.xl.mid r1abaaabbabaaaaabb.xr}
noncomputable def r1abaaabbabaaaaabbaa : Panel := {r1abaaabbabaaaaabba with yr := r1abaaabbabaaaaabba.yl.mid r1abaaabbabaaaaabba.yr}
noncomputable def r1abaaabbabaaaaabbaaa : Panel := {r1abaaabbabaaaaabbaa with xr := r1abaaabbabaaaaabbaa.xl.mid r1abaaabbabaaaaabbaa.xr}
noncomputable def hg1abaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbaaa : SqPack.T5.Geo22.Se7dfab5301f03adc.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7dfab5301f03adc.valid
theorem cents1abaaabbabaaaaabbaaa : SqPack.T5.Geo22.Se7dfab5301f03adc.fees.pass 25 5 (select hg1abaaabbabaaaaabbaaa hw) (select vg1abaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbaaa hg1abaaabbabaaaaabbaaa vg1abaaabbabaaaaabbaaa cents1abaaabbabaaaaabbaaa
noncomputable def r1abaaabbabaaaaabbaab : Panel := {r1abaaabbabaaaaabbaa with xl := r1abaaabbabaaaaabbaa.xl.mid r1abaaabbabaaaaabbaa.xr}
noncomputable def r1abaaabbabaaaaabbaaba : Panel := {r1abaaabbabaaaaabbaab with yr := r1abaaabbabaaaaabbaab.yl.mid r1abaaabbabaaaaabbaab.yr}
noncomputable def r1abaaabbabaaaaabbaabaa : Panel := {r1abaaabbabaaaaabbaaba with xr := r1abaaabbabaaaaabbaaba.xl.mid r1abaaabbabaaaaabbaaba.xr}
noncomputable def hg1abaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbaabaa : SqPack.T5.Geo22.S6a91275cbcce9d2e.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a91275cbcce9d2e.valid
theorem cents1abaaabbabaaaaabbaabaa : SqPack.T5.Geo22.S6a91275cbcce9d2e.fees.pass 25 5 (select hg1abaaabbabaaaaabbaabaa hw) (select vg1abaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbaabaa hg1abaaabbabaaaaabbaabaa vg1abaaabbabaaaaabbaabaa cents1abaaabbabaaaaabbaabaa
noncomputable def r1abaaabbabaaaaabbaabab : Panel := {r1abaaabbabaaaaabbaaba with xl := r1abaaabbabaaaaabbaaba.xl.mid r1abaaabbabaaaaabbaaba.xr}
noncomputable def hg1abaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbaabab : SqPack.T5.Geo22.S4992b92fa299b35e.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4992b92fa299b35e.valid
theorem cents1abaaabbabaaaaabbaabab : SqPack.T5.Geo22.S4992b92fa299b35e.fees.pass 25 5 (select hg1abaaabbabaaaaabbaabab hw) (select vg1abaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbaabab hg1abaaabbabaaaaabbaabab vg1abaaabbabaaaaabbaabab cents1abaaabbabaaaaabbaabab
theorem g1abaaabbabaaaaabbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaaba := cutX (region := r1abaaabbabaaaaabbaaba) g1abaaabbabaaaaabbaabaa g1abaaabbabaaaaabbaabab
noncomputable def r1abaaabbabaaaaabbaabb : Panel := {r1abaaabbabaaaaabbaab with yl := r1abaaabbabaaaaabbaab.yl.mid r1abaaabbabaaaaabbaab.yr}
noncomputable def hg1abaaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbaabb : SqPack.T5.Geo22.Sfe0e5c8633ebdd74.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0e5c8633ebdd74.valid
theorem cents1abaaabbabaaaaabbaabb : SqPack.T5.Geo22.Sfe0e5c8633ebdd74.fees.pass 25 5 (select hg1abaaabbabaaaaabbaabb hw) (select vg1abaaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbaabb hg1abaaabbabaaaaabbaabb vg1abaaabbabaaaaabbaabb cents1abaaabbabaaaaabbaabb
theorem g1abaaabbabaaaaabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaab := cutY (region := r1abaaabbabaaaaabbaab) g1abaaabbabaaaaabbaaba g1abaaabbabaaaaabbaabb
theorem g1abaaabbabaaaaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaa := cutX (region := r1abaaabbabaaaaabbaa) g1abaaabbabaaaaabbaaa g1abaaabbabaaaaabbaab
noncomputable def r1abaaabbabaaaaabbab : Panel := {r1abaaabbabaaaaabba with yl := r1abaaabbabaaaaabba.yl.mid r1abaaabbabaaaaabba.yr}
noncomputable def r1abaaabbabaaaaabbaba : Panel := {r1abaaabbabaaaaabbab with xr := r1abaaabbabaaaaabbab.xl.mid r1abaaabbabaaaaabbab.xr}
noncomputable def hg1abaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbaba : SqPack.T5.Geo22.S0a091582aa250bb9.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a091582aa250bb9.valid
theorem cents1abaaabbabaaaaabbaba : SqPack.T5.Geo22.S0a091582aa250bb9.fees.pass 25 5 (select hg1abaaabbabaaaaabbaba hw) (select vg1abaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbaba hg1abaaabbabaaaaabbaba vg1abaaabbabaaaaabbaba cents1abaaabbabaaaaabbaba
noncomputable def r1abaaabbabaaaaabbabb : Panel := {r1abaaabbabaaaaabbab with xl := r1abaaabbabaaaaabbab.xl.mid r1abaaabbabaaaaabbab.xr}
noncomputable def hg1abaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbabb : SqPack.T5.Geo22.S56225d859f84b226.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56225d859f84b226.valid
theorem cents1abaaabbabaaaaabbabb : SqPack.T5.Geo22.S56225d859f84b226.fees.pass 25 5 (select hg1abaaabbabaaaaabbabb hw) (select vg1abaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbabb hg1abaaabbabaaaaabbabb vg1abaaabbabaaaaabbabb cents1abaaabbabaaaaabbabb
theorem g1abaaabbabaaaaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbab := cutX (region := r1abaaabbabaaaaabbab) g1abaaabbabaaaaabbaba g1abaaabbabaaaaabbabb
theorem g1abaaabbabaaaaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabba := cutY (region := r1abaaabbabaaaaabba) g1abaaabbabaaaaabbaa g1abaaabbabaaaaabbab
noncomputable def r1abaaabbabaaaaabbb : Panel := {r1abaaabbabaaaaabb with xl := r1abaaabbabaaaaabb.xl.mid r1abaaabbabaaaaabb.xr}
noncomputable def hg1abaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaaabbb : SqPack.T5.Geo22.Sd15b2671c7e94fa7.fees.valid (9/131072) (5/65536) r1abaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15b2671c7e94fa7.valid
theorem cents1abaaabbabaaaaabbb : SqPack.T5.Geo22.Sd15b2671c7e94fa7.fees.pass 25 5 (select hg1abaaabbabaaaaabbb hw) (select vg1abaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbabaaaaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaaabbb hg1abaaabbabaaaaabbb vg1abaaabbabaaaaabbb cents1abaaabbabaaaaabbb
theorem g1abaaabbabaaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaabb := cutX (region := r1abaaabbabaaaaabb) g1abaaabbabaaaaabba g1abaaabbabaaaaabbb
theorem g1abaaabbabaaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaab := cutY (region := r1abaaabbabaaaaab) g1abaaabbabaaaaaba g1abaaabbabaaaaabb
theorem g1abaaabbabaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaa := cutX (region := r1abaaabbabaaaaa) g1abaaabbabaaaaaa g1abaaabbabaaaaab
noncomputable def r1abaaabbabaaaab : Panel := {r1abaaabbabaaaa with yl := r1abaaabbabaaaa.yl.mid r1abaaabbabaaaa.yr}
noncomputable def r1abaaabbabaaaaba : Panel := {r1abaaabbabaaaab with xr := r1abaaabbabaaaab.xl.mid r1abaaabbabaaaab.xr}
noncomputable def r1abaaabbabaaaabaa : Panel := {r1abaaabbabaaaaba with yr := r1abaaabbabaaaaba.yl.mid r1abaaabbabaaaaba.yr}
noncomputable def hg1abaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabaa : SqPack.T5.Geo22.S44308f6c7399d384.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44308f6c7399d384.valid
theorem cents1abaaabbabaaaabaa : SqPack.T5.Geo22.S44308f6c7399d384.fees.pass 25 5 (select hg1abaaabbabaaaabaa hw) (select vg1abaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabaa hg1abaaabbabaaaabaa vg1abaaabbabaaaabaa cents1abaaabbabaaaabaa
noncomputable def r1abaaabbabaaaabab : Panel := {r1abaaabbabaaaaba with yl := r1abaaabbabaaaaba.yl.mid r1abaaabbabaaaaba.yr}
noncomputable def r1abaaabbabaaaababa : Panel := {r1abaaabbabaaaabab with xr := r1abaaabbabaaaabab.xl.mid r1abaaabbabaaaabab.xr}
noncomputable def hg1abaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababa : SqPack.T5.Geo22.S22929193ac1f9181.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22929193ac1f9181.valid
theorem cents1abaaabbabaaaababa : SqPack.T5.Geo22.S22929193ac1f9181.fees.pass 25 5 (select hg1abaaabbabaaaababa hw) (select vg1abaaabbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbabaaaababa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababa hg1abaaabbabaaaababa vg1abaaabbabaaaababa cents1abaaabbabaaaababa
noncomputable def r1abaaabbabaaaababb : Panel := {r1abaaabbabaaaabab with xl := r1abaaabbabaaaabab.xl.mid r1abaaabbabaaaabab.xr}
noncomputable def r1abaaabbabaaaababba : Panel := {r1abaaabbabaaaababb with yr := r1abaaabbabaaaababb.yl.mid r1abaaabbabaaaababb.yr}
noncomputable def hg1abaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababba : SqPack.T5.Geo22.S83bfce67ddebf6f5.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83bfce67ddebf6f5.valid
theorem cents1abaaabbabaaaababba : SqPack.T5.Geo22.S83bfce67ddebf6f5.fees.pass 25 5 (select hg1abaaabbabaaaababba hw) (select vg1abaaabbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbabaaaababba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababba hg1abaaabbabaaaababba vg1abaaabbabaaaababba cents1abaaabbabaaaababba
noncomputable def r1abaaabbabaaaababbb : Panel := {r1abaaabbabaaaababb with yl := r1abaaabbabaaaababb.yl.mid r1abaaabbabaaaababb.yr}
noncomputable def r1abaaabbabaaaababbba : Panel := {r1abaaabbabaaaababbb with xr := r1abaaabbabaaaababbb.xl.mid r1abaaabbabaaaababbb.xr}
noncomputable def hg1abaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababbba : SqPack.T5.Geo22.S14e8b4044c96c549.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e8b4044c96c549.valid
theorem cents1abaaabbabaaaababbba : SqPack.T5.Geo22.S14e8b4044c96c549.fees.pass 25 5 (select hg1abaaabbabaaaababbba hw) (select vg1abaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbabaaaababbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababbba hg1abaaabbabaaaababbba vg1abaaabbabaaaababbba cents1abaaabbabaaaababbba
noncomputable def r1abaaabbabaaaababbbb : Panel := {r1abaaabbabaaaababbb with xl := r1abaaabbabaaaababbb.xl.mid r1abaaabbabaaaababbb.xr}
noncomputable def r1abaaabbabaaaababbbba : Panel := {r1abaaabbabaaaababbbb with yr := r1abaaabbabaaaababbbb.yl.mid r1abaaabbabaaaababbbb.yr}
noncomputable def r1abaaabbabaaaababbbbaa : Panel := {r1abaaabbabaaaababbbba with xr := r1abaaabbabaaaababbbba.xl.mid r1abaaabbabaaaababbbba.xr}
noncomputable def hg1abaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababbbbaa : SqPack.T5.Geo22.S46118bb63a69825b.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46118bb63a69825b.valid
theorem cents1abaaabbabaaaababbbbaa : SqPack.T5.Geo22.S46118bb63a69825b.fees.pass 25 5 (select hg1abaaabbabaaaababbbbaa hw) (select vg1abaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaababbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababbbbaa hg1abaaabbabaaaababbbbaa vg1abaaabbabaaaababbbbaa cents1abaaabbabaaaababbbbaa
noncomputable def r1abaaabbabaaaababbbbab : Panel := {r1abaaabbabaaaababbbba with xl := r1abaaabbabaaaababbbba.xl.mid r1abaaabbabaaaababbbba.xr}
noncomputable def hg1abaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababbbbab : SqPack.T5.Geo22.S5510cd666a64f3cc.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5510cd666a64f3cc.valid
theorem cents1abaaabbabaaaababbbbab : SqPack.T5.Geo22.S5510cd666a64f3cc.fees.pass 25 5 (select hg1abaaabbabaaaababbbbab hw) (select vg1abaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabbabaaaababbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababbbbab hg1abaaabbabaaaababbbbab vg1abaaabbabaaaababbbbab cents1abaaabbabaaaababbbbab
theorem g1abaaabbabaaaababbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababbbba := cutX (region := r1abaaabbabaaaababbbba) g1abaaabbabaaaababbbbaa g1abaaabbabaaaababbbbab
noncomputable def r1abaaabbabaaaababbbbb : Panel := {r1abaaabbabaaaababbbb with yl := r1abaaabbabaaaababbbb.yl.mid r1abaaabbabaaaababbbb.yr}
noncomputable def hg1abaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaababbbbb : SqPack.T5.Geo22.S3175856cb7380dd3.fees.valid (9/131072) (5/65536) r1abaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3175856cb7380dd3.valid
theorem cents1abaaabbabaaaababbbbb : SqPack.T5.Geo22.S3175856cb7380dd3.fees.pass 25 5 (select hg1abaaabbabaaaababbbbb hw) (select vg1abaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaabbabaaaababbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaababbbbb hg1abaaabbabaaaababbbbb vg1abaaabbabaaaababbbbb cents1abaaabbabaaaababbbbb
theorem g1abaaabbabaaaababbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababbbb := cutY (region := r1abaaabbabaaaababbbb) g1abaaabbabaaaababbbba g1abaaabbabaaaababbbbb
theorem g1abaaabbabaaaababbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababbb := cutX (region := r1abaaabbabaaaababbb) g1abaaabbabaaaababbba g1abaaabbabaaaababbbb
theorem g1abaaabbabaaaababb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaababb := cutY (region := r1abaaabbabaaaababb) g1abaaabbabaaaababba g1abaaabbabaaaababbb
theorem g1abaaabbabaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabab := cutX (region := r1abaaabbabaaaabab) g1abaaabbabaaaababa g1abaaabbabaaaababb
theorem g1abaaabbabaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaaba := cutY (region := r1abaaabbabaaaaba) g1abaaabbabaaaabaa g1abaaabbabaaaabab
noncomputable def r1abaaabbabaaaabb : Panel := {r1abaaabbabaaaab with xl := r1abaaabbabaaaab.xl.mid r1abaaabbabaaaab.xr}
noncomputable def r1abaaabbabaaaabba : Panel := {r1abaaabbabaaaabb with yr := r1abaaabbabaaaabb.yl.mid r1abaaabbabaaaabb.yr}
noncomputable def r1abaaabbabaaaabbaa : Panel := {r1abaaabbabaaaabba with xr := r1abaaabbabaaaabba.xl.mid r1abaaabbabaaaabba.xr}
noncomputable def r1abaaabbabaaaabbaaa : Panel := {r1abaaabbabaaaabbaa with yr := r1abaaabbabaaaabbaa.yl.mid r1abaaabbabaaaabbaa.yr}
noncomputable def r1abaaabbabaaaabbaaaa : Panel := {r1abaaabbabaaaabbaaa with xr := r1abaaabbabaaaabbaaa.xl.mid r1abaaabbabaaaabbaaa.xr}
noncomputable def r1abaaabbabaaaabbaaaaa : Panel := {r1abaaabbabaaaabbaaaa with yr := r1abaaabbabaaaabbaaaa.yl.mid r1abaaabbabaaaabbaaaa.yr}
noncomputable def r1abaaabbabaaaabbaaaaaa : Panel := {r1abaaabbabaaaabbaaaaa with xr := r1abaaabbabaaaabbaaaaa.xl.mid r1abaaabbabaaaabbaaaaa.xr}
noncomputable def hg1abaaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaaaaa : SqPack.T5.Geo22.Sc42a7f9edb7e7ff2.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc42a7f9edb7e7ff2.valid
theorem cents1abaaabbabaaaabbaaaaaa : SqPack.T5.Geo22.Sc42a7f9edb7e7ff2.fees.pass 25 5 (select hg1abaaabbabaaaabbaaaaaa hw) (select vg1abaaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaaaaa hg1abaaabbabaaaabbaaaaaa vg1abaaabbabaaaabbaaaaaa cents1abaaabbabaaaabbaaaaaa
noncomputable def r1abaaabbabaaaabbaaaaab : Panel := {r1abaaabbabaaaabbaaaaa with xl := r1abaaabbabaaaabbaaaaa.xl.mid r1abaaabbabaaaabbaaaaa.xr}
noncomputable def hg1abaaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaaaab : SqPack.T5.Geo22.Sffd1893509311410.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd1893509311410.valid
theorem cents1abaaabbabaaaabbaaaaab : SqPack.T5.Geo22.Sffd1893509311410.fees.pass 25 5 (select hg1abaaabbabaaaabbaaaaab hw) (select vg1abaaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaaaab hg1abaaabbabaaaabbaaaaab vg1abaaabbabaaaabbaaaaab cents1abaaabbabaaaabbaaaaab
theorem g1abaaabbabaaaabbaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaaa := cutX (region := r1abaaabbabaaaabbaaaaa) g1abaaabbabaaaabbaaaaaa g1abaaabbabaaaabbaaaaab
noncomputable def r1abaaabbabaaaabbaaaab : Panel := {r1abaaabbabaaaabbaaaa with yl := r1abaaabbabaaaabbaaaa.yl.mid r1abaaabbabaaaabbaaaa.yr}
noncomputable def r1abaaabbabaaaabbaaaaba : Panel := {r1abaaabbabaaaabbaaaab with xr := r1abaaabbabaaaabbaaaab.xl.mid r1abaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaaaba : SqPack.T5.Geo22.Se5e4ecc31939469c.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e4ecc31939469c.valid
theorem cents1abaaabbabaaaabbaaaaba : SqPack.T5.Geo22.Se5e4ecc31939469c.fees.pass 25 5 (select hg1abaaabbabaaaabbaaaaba hw) (select vg1abaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaaaba hg1abaaabbabaaaabbaaaaba vg1abaaabbabaaaabbaaaaba cents1abaaabbabaaaabbaaaaba
noncomputable def r1abaaabbabaaaabbaaaabb : Panel := {r1abaaabbabaaaabbaaaab with xl := r1abaaabbabaaaabbaaaab.xl.mid r1abaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaaabb : SqPack.T5.Geo22.Saaab082dcdb3ac17.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaab082dcdb3ac17.valid
theorem cents1abaaabbabaaaabbaaaabb : SqPack.T5.Geo22.Saaab082dcdb3ac17.fees.pass 25 5 (select hg1abaaabbabaaaabbaaaabb hw) (select vg1abaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaaabb hg1abaaabbabaaaabbaaaabb vg1abaaabbabaaaabbaaaabb cents1abaaabbabaaaabbaaaabb
theorem g1abaaabbabaaaabbaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaab := cutX (region := r1abaaabbabaaaabbaaaab) g1abaaabbabaaaabbaaaaba g1abaaabbabaaaabbaaaabb
theorem g1abaaabbabaaaabbaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaaa := cutY (region := r1abaaabbabaaaabbaaaa) g1abaaabbabaaaabbaaaaa g1abaaabbabaaaabbaaaab
noncomputable def r1abaaabbabaaaabbaaab : Panel := {r1abaaabbabaaaabbaaa with xl := r1abaaabbabaaaabbaaa.xl.mid r1abaaabbabaaaabbaaa.xr}
noncomputable def hg1abaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaaab : SqPack.T5.Geo22.Sf26d9ee262b89ece.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26d9ee262b89ece.valid
theorem cents1abaaabbabaaaabbaaab : SqPack.T5.Geo22.Sf26d9ee262b89ece.fees.pass 25 5 (select hg1abaaabbabaaaabbaaab hw) (select vg1abaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaaab hg1abaaabbabaaaabbaaab vg1abaaabbabaaaabbaaab cents1abaaabbabaaaabbaaab
theorem g1abaaabbabaaaabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaaa := cutX (region := r1abaaabbabaaaabbaaa) g1abaaabbabaaaabbaaaa g1abaaabbabaaaabbaaab
noncomputable def r1abaaabbabaaaabbaab : Panel := {r1abaaabbabaaaabbaa with yl := r1abaaabbabaaaabbaa.yl.mid r1abaaabbabaaaabbaa.yr}
noncomputable def hg1abaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbaab : SqPack.T5.Geo22.Sf1912bba195d5381.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1912bba195d5381.valid
theorem cents1abaaabbabaaaabbaab : SqPack.T5.Geo22.Sf1912bba195d5381.fees.pass 25 5 (select hg1abaaabbabaaaabbaab hw) (select vg1abaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbaab hg1abaaabbabaaaabbaab vg1abaaabbabaaaabbaab cents1abaaabbabaaaabbaab
theorem g1abaaabbabaaaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbaa := cutY (region := r1abaaabbabaaaabbaa) g1abaaabbabaaaabbaaa g1abaaabbabaaaabbaab
noncomputable def r1abaaabbabaaaabbab : Panel := {r1abaaabbabaaaabba with xl := r1abaaabbabaaaabba.xl.mid r1abaaabbabaaaabba.xr}
noncomputable def hg1abaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbab : SqPack.T5.Geo22.S5d6c4ef58c772a73.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6c4ef58c772a73.valid
theorem cents1abaaabbabaaaabbab : SqPack.T5.Geo22.S5d6c4ef58c772a73.fees.pass 25 5 (select hg1abaaabbabaaaabbab hw) (select vg1abaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbab hg1abaaabbabaaaabbab vg1abaaabbabaaaabbab cents1abaaabbabaaaabbab
theorem g1abaaabbabaaaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabba := cutX (region := r1abaaabbabaaaabba) g1abaaabbabaaaabbaa g1abaaabbabaaaabbab
noncomputable def r1abaaabbabaaaabbb : Panel := {r1abaaabbabaaaabb with yl := r1abaaabbabaaaabb.yl.mid r1abaaabbabaaaabb.yr}
noncomputable def hg1abaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaaabbb : SqPack.T5.Geo22.S6a3ff0aebe6225a0.fees.valid (9/131072) (5/65536) r1abaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3ff0aebe6225a0.valid
theorem cents1abaaabbabaaaabbb : SqPack.T5.Geo22.S6a3ff0aebe6225a0.fees.pass 25 5 (select hg1abaaabbabaaaabbb hw) (select vg1abaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbabaaaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaaabbb hg1abaaabbabaaaabbb vg1abaaabbabaaaabbb cents1abaaabbabaaaabbb
theorem g1abaaabbabaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaabb := cutY (region := r1abaaabbabaaaabb) g1abaaabbabaaaabba g1abaaabbabaaaabbb
theorem g1abaaabbabaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaab := cutX (region := r1abaaabbabaaaab) g1abaaabbabaaaaba g1abaaabbabaaaabb
theorem g1abaaabbabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaaa := cutY (region := r1abaaabbabaaaa) g1abaaabbabaaaaa g1abaaabbabaaaab
noncomputable def r1abaaabbabaaab : Panel := {r1abaaabbabaaa with xl := r1abaaabbabaaa.xl.mid r1abaaabbabaaa.xr}
noncomputable def hg1abaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaab : SqPack.T5.Geo22.S0f89e352987cda4b.fees.valid (9/131072) (5/65536) r1abaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f89e352987cda4b.valid
theorem cents1abaaabbabaaab : SqPack.T5.Geo22.S0f89e352987cda4b.fees.pass 25 5 (select hg1abaaabbabaaab hw) (select vg1abaaabbabaaab vw) = true := by decide +kernel
theorem g1abaaabbabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaab hg1abaaabbabaaab vg1abaaabbabaaab cents1abaaabbabaaab
theorem g1abaaabbabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaa := cutX (region := r1abaaabbabaaa) g1abaaabbabaaaa g1abaaabbabaaab
noncomputable def r1abaaabbabaab : Panel := {r1abaaabbabaa with yl := r1abaaabbabaa.yl.mid r1abaaabbabaa.yr}
noncomputable def r1abaaabbabaaba : Panel := {r1abaaabbabaab with xr := r1abaaabbabaab.xl.mid r1abaaabbabaab.xr}
noncomputable def r1abaaabbabaabaa : Panel := {r1abaaabbabaaba with yr := r1abaaabbabaaba.yl.mid r1abaaabbabaaba.yr}
noncomputable def r1abaaabbabaabaaa : Panel := {r1abaaabbabaabaa with xr := r1abaaabbabaabaa.xl.mid r1abaaabbabaabaa.xr}
noncomputable def r1abaaabbabaabaaaa : Panel := {r1abaaabbabaabaaa with yr := r1abaaabbabaabaaa.yl.mid r1abaaabbabaabaaa.yr}
noncomputable def r1abaaabbabaabaaaaa : Panel := {r1abaaabbabaabaaaa with xr := r1abaaabbabaabaaaa.xl.mid r1abaaabbabaabaaaa.xr}
noncomputable def hg1abaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaaa : SqPack.T5.Geo22.S88df249939e6dd77.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88df249939e6dd77.valid
theorem cents1abaaabbabaabaaaaa : SqPack.T5.Geo22.S88df249939e6dd77.fees.pass 25 5 (select hg1abaaabbabaabaaaaa hw) (select vg1abaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaaa hg1abaaabbabaabaaaaa vg1abaaabbabaabaaaaa cents1abaaabbabaabaaaaa
noncomputable def r1abaaabbabaabaaaab : Panel := {r1abaaabbabaabaaaa with xl := r1abaaabbabaabaaaa.xl.mid r1abaaabbabaabaaaa.xr}
noncomputable def r1abaaabbabaabaaaaba : Panel := {r1abaaabbabaabaaaab with yr := r1abaaabbabaabaaaab.yl.mid r1abaaabbabaabaaaab.yr}
noncomputable def r1abaaabbabaabaaaabaa : Panel := {r1abaaabbabaabaaaaba with xr := r1abaaabbabaabaaaaba.xl.mid r1abaaabbabaabaaaaba.xr}
noncomputable def hg1abaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaabaa : SqPack.T5.Geo22.S7c48ae223515ba31.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c48ae223515ba31.valid
theorem cents1abaaabbabaabaaaabaa : SqPack.T5.Geo22.S7c48ae223515ba31.fees.pass 25 5 (select hg1abaaabbabaabaaaabaa hw) (select vg1abaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaabaa hg1abaaabbabaabaaaabaa vg1abaaabbabaabaaaabaa cents1abaaabbabaabaaaabaa
noncomputable def r1abaaabbabaabaaaabab : Panel := {r1abaaabbabaabaaaaba with xl := r1abaaabbabaabaaaaba.xl.mid r1abaaabbabaabaaaaba.xr}
noncomputable def hg1abaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaabab : SqPack.T5.Geo22.S7ac75dd582dfbe6e.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac75dd582dfbe6e.valid
theorem cents1abaaabbabaabaaaabab : SqPack.T5.Geo22.S7ac75dd582dfbe6e.fees.pass 25 5 (select hg1abaaabbabaabaaaabab hw) (select vg1abaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaabab hg1abaaabbabaabaaaabab vg1abaaabbabaabaaaabab cents1abaaabbabaabaaaabab
theorem g1abaaabbabaabaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaaba := cutX (region := r1abaaabbabaabaaaaba) g1abaaabbabaabaaaabaa g1abaaabbabaabaaaabab
noncomputable def r1abaaabbabaabaaaabb : Panel := {r1abaaabbabaabaaaab with yl := r1abaaabbabaabaaaab.yl.mid r1abaaabbabaabaaaab.yr}
noncomputable def r1abaaabbabaabaaaabba : Panel := {r1abaaabbabaabaaaabb with xr := r1abaaabbabaabaaaabb.xl.mid r1abaaabbabaabaaaabb.xr}
noncomputable def r1abaaabbabaabaaaabbaa : Panel := {r1abaaabbabaabaaaabba with yr := r1abaaabbabaabaaaabba.yl.mid r1abaaabbabaabaaaabba.yr}
noncomputable def hg1abaaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaabbaa : SqPack.T5.Geo22.S0d58a16c0768d575.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d58a16c0768d575.valid
theorem cents1abaaabbabaabaaaabbaa : SqPack.T5.Geo22.S0d58a16c0768d575.fees.pass 25 5 (select hg1abaaabbabaabaaaabbaa hw) (select vg1abaaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaabbaa hg1abaaabbabaabaaaabbaa vg1abaaabbabaabaaaabbaa cents1abaaabbabaabaaaabbaa
noncomputable def r1abaaabbabaabaaaabbab : Panel := {r1abaaabbabaabaaaabba with yl := r1abaaabbabaabaaaabba.yl.mid r1abaaabbabaabaaaabba.yr}
noncomputable def r1abaaabbabaabaaaabbaba : Panel := {r1abaaabbabaabaaaabbab with xr := r1abaaabbabaabaaaabbab.xl.mid r1abaaabbabaabaaaabbab.xr}
noncomputable def hg1abaaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaabbaba : SqPack.T5.Geo22.S0055c129ef1c245a.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0055c129ef1c245a.valid
theorem cents1abaaabbabaabaaaabbaba : SqPack.T5.Geo22.S0055c129ef1c245a.fees.pass 25 5 (select hg1abaaabbabaabaaaabbaba hw) (select vg1abaaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaabbaba hg1abaaabbabaabaaaabbaba vg1abaaabbabaabaaaabbaba cents1abaaabbabaabaaaabbaba
noncomputable def r1abaaabbabaabaaaabbabb : Panel := {r1abaaabbabaabaaaabbab with xl := r1abaaabbabaabaaaabbab.xl.mid r1abaaabbabaabaaaabbab.xr}
noncomputable def hg1abaaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaabbabb : SqPack.T5.Geo22.S2264eeb14c258759.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2264eeb14c258759.valid
theorem cents1abaaabbabaabaaaabbabb : SqPack.T5.Geo22.S2264eeb14c258759.fees.pass 25 5 (select hg1abaaabbabaabaaaabbabb hw) (select vg1abaaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaabbabb hg1abaaabbabaabaaaabbabb vg1abaaabbabaabaaaabbabb cents1abaaabbabaabaaaabbabb
theorem g1abaaabbabaabaaaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabbab := cutX (region := r1abaaabbabaabaaaabbab) g1abaaabbabaabaaaabbaba g1abaaabbabaabaaaabbabb
theorem g1abaaabbabaabaaaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabba := cutY (region := r1abaaabbabaabaaaabba) g1abaaabbabaabaaaabbaa g1abaaabbabaabaaaabbab
noncomputable def r1abaaabbabaabaaaabbb : Panel := {r1abaaabbabaabaaaabb with xl := r1abaaabbabaabaaaabb.xl.mid r1abaaabbabaabaaaabb.xr}
noncomputable def hg1abaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaabbb : SqPack.T5.Geo22.Sa7c52a153d01fabf.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c52a153d01fabf.valid
theorem cents1abaaabbabaabaaaabbb : SqPack.T5.Geo22.Sa7c52a153d01fabf.fees.pass 25 5 (select hg1abaaabbabaabaaaabbb hw) (select vg1abaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaabbb hg1abaaabbabaabaaaabbb vg1abaaabbabaabaaaabbb cents1abaaabbabaabaaaabbb
theorem g1abaaabbabaabaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaabb := cutX (region := r1abaaabbabaabaaaabb) g1abaaabbabaabaaaabba g1abaaabbabaabaaaabbb
theorem g1abaaabbabaabaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaab := cutY (region := r1abaaabbabaabaaaab) g1abaaabbabaabaaaaba g1abaaabbabaabaaaabb
theorem g1abaaabbabaabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaa := cutX (region := r1abaaabbabaabaaaa) g1abaaabbabaabaaaaa g1abaaabbabaabaaaab
noncomputable def r1abaaabbabaabaaab : Panel := {r1abaaabbabaabaaa with yl := r1abaaabbabaabaaa.yl.mid r1abaaabbabaabaaa.yr}
noncomputable def r1abaaabbabaabaaaba : Panel := {r1abaaabbabaabaaab with xr := r1abaaabbabaabaaab.xl.mid r1abaaabbabaabaaab.xr}
noncomputable def hg1abaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaaba : SqPack.T5.Geo22.S6079194d7fd8c35d.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6079194d7fd8c35d.valid
theorem cents1abaaabbabaabaaaba : SqPack.T5.Geo22.S6079194d7fd8c35d.fees.pass 25 5 (select hg1abaaabbabaabaaaba hw) (select vg1abaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbabaabaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaaba hg1abaaabbabaabaaaba vg1abaaabbabaabaaaba cents1abaaabbabaabaaaba
noncomputable def r1abaaabbabaabaaabb : Panel := {r1abaaabbabaabaaab with xl := r1abaaabbabaabaaab.xl.mid r1abaaabbabaabaaab.xr}
noncomputable def hg1abaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaaabb : SqPack.T5.Geo22.Se18c67b57c151a42.fees.valid (9/131072) (5/65536) r1abaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18c67b57c151a42.valid
theorem cents1abaaabbabaabaaabb : SqPack.T5.Geo22.Se18c67b57c151a42.fees.pass 25 5 (select hg1abaaabbabaabaaabb hw) (select vg1abaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaabaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaaabb hg1abaaabbabaabaaabb vg1abaaabbabaabaaabb cents1abaaabbabaabaaabb
theorem g1abaaabbabaabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaab := cutX (region := r1abaaabbabaabaaab) g1abaaabbabaabaaaba g1abaaabbabaabaaabb
theorem g1abaaabbabaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaaa := cutY (region := r1abaaabbabaabaaa) g1abaaabbabaabaaaa g1abaaabbabaabaaab
noncomputable def r1abaaabbabaabaab : Panel := {r1abaaabbabaabaa with xl := r1abaaabbabaabaa.xl.mid r1abaaabbabaabaa.xr}
noncomputable def hg1abaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabaab : SqPack.T5.Geo22.S4ae4a076d0e47224.fees.valid (9/131072) (5/65536) r1abaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae4a076d0e47224.valid
theorem cents1abaaabbabaabaab : SqPack.T5.Geo22.S4ae4a076d0e47224.fees.pass 25 5 (select hg1abaaabbabaabaab hw) (select vg1abaaabbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbabaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabaab hg1abaaabbabaabaab vg1abaaabbabaabaab cents1abaaabbabaabaab
theorem g1abaaabbabaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabaa := cutX (region := r1abaaabbabaabaa) g1abaaabbabaabaaa g1abaaabbabaabaab
noncomputable def r1abaaabbabaabab : Panel := {r1abaaabbabaaba with yl := r1abaaabbabaaba.yl.mid r1abaaabbabaaba.yr}
noncomputable def r1abaaabbabaababa : Panel := {r1abaaabbabaabab with xr := r1abaaabbabaabab.xl.mid r1abaaabbabaabab.xr}
noncomputable def r1abaaabbabaababaa : Panel := {r1abaaabbabaababa with yr := r1abaaabbabaababa.yl.mid r1abaaabbabaababa.yr}
noncomputable def r1abaaabbabaababaaa : Panel := {r1abaaabbabaababaa with xr := r1abaaabbabaababaa.xl.mid r1abaaabbabaababaa.xr}
noncomputable def r1abaaabbabaababaaaa : Panel := {r1abaaabbabaababaaa with yr := r1abaaabbabaababaaa.yl.mid r1abaaabbabaababaaa.yr}
noncomputable def r1abaaabbabaababaaaaa : Panel := {r1abaaabbabaababaaaa with xr := r1abaaabbabaababaaaa.xl.mid r1abaaabbabaababaaaa.xr}
noncomputable def hg1abaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaababaaaaa : SqPack.T5.Geo22.S56c5865166913fa6.fees.valid (9/131072) (5/65536) r1abaaabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c5865166913fa6.valid
theorem cents1abaaabbabaababaaaaa : SqPack.T5.Geo22.S56c5865166913fa6.fees.pass 25 5 (select hg1abaaabbabaababaaaaa hw) (select vg1abaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaababaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaababaaaaa hg1abaaabbabaababaaaaa vg1abaaabbabaababaaaaa cents1abaaabbabaababaaaaa
noncomputable def r1abaaabbabaababaaaab : Panel := {r1abaaabbabaababaaaa with xl := r1abaaabbabaababaaaa.xl.mid r1abaaabbabaababaaaa.xr}
noncomputable def r1abaaabbabaababaaaaba : Panel := {r1abaaabbabaababaaaab with yr := r1abaaabbabaababaaaab.yl.mid r1abaaabbabaababaaaab.yr}
noncomputable def r1abaaabbabaababaaaabaa : Panel := {r1abaaabbabaababaaaaba with xr := r1abaaabbabaababaaaaba.xl.mid r1abaaabbabaababaaaaba.xr}
noncomputable def hg1abaaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaababaaaabaa : SqPack.T5.Geo22.S06dc62b3a7597ba5.fees.valid (9/131072) (5/65536) r1abaaabbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06dc62b3a7597ba5.valid
theorem cents1abaaabbabaababaaaabaa : SqPack.T5.Geo22.S06dc62b3a7597ba5.fees.pass 25 5 (select hg1abaaabbabaababaaaabaa hw) (select vg1abaaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabaababaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaababaaaabaa hg1abaaabbabaababaaaabaa vg1abaaabbabaababaaaabaa cents1abaaabbabaababaaaabaa
noncomputable def r1abaaabbabaababaaaabab : Panel := {r1abaaabbabaababaaaaba with xl := r1abaaabbabaababaaaaba.xl.mid r1abaaabbabaababaaaaba.xr}
noncomputable def hg1abaaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaababaaaabab : SqPack.T5.Geo22.Sd56a9ab5a47c8bef.fees.valid (9/131072) (5/65536) r1abaaabbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56a9ab5a47c8bef.valid
theorem cents1abaaabbabaababaaaabab : SqPack.T5.Geo22.Sd56a9ab5a47c8bef.fees.pass 25 5 (select hg1abaaabbabaababaaaabab hw) (select vg1abaaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabaababaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaababaaaabab hg1abaaabbabaababaaaabab vg1abaaabbabaababaaaabab cents1abaaabbabaababaaaabab
theorem g1abaaabbabaababaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaaaba := cutX (region := r1abaaabbabaababaaaaba) g1abaaabbabaababaaaabaa g1abaaabbabaababaaaabab
noncomputable def r1abaaabbabaababaaaabb : Panel := {r1abaaabbabaababaaaab with yl := r1abaaabbabaababaaaab.yl.mid r1abaaabbabaababaaaab.yr}
noncomputable def hg1abaaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaababaaaabb : SqPack.T5.Geo22.S2a76f237c2311f04.fees.valid (9/131072) (5/65536) r1abaaabbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a76f237c2311f04.valid
theorem cents1abaaabbabaababaaaabb : SqPack.T5.Geo22.S2a76f237c2311f04.fees.pass 25 5 (select hg1abaaabbabaababaaaabb hw) (select vg1abaaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaababaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaababaaaabb hg1abaaabbabaababaaaabb vg1abaaabbabaababaaaabb cents1abaaabbabaababaaaabb
theorem g1abaaabbabaababaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaaab := cutY (region := r1abaaabbabaababaaaab) g1abaaabbabaababaaaaba g1abaaabbabaababaaaabb
theorem g1abaaabbabaababaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaaa := cutX (region := r1abaaabbabaababaaaa) g1abaaabbabaababaaaaa g1abaaabbabaababaaaab
noncomputable def r1abaaabbabaababaaab : Panel := {r1abaaabbabaababaaa with yl := r1abaaabbabaababaaa.yl.mid r1abaaabbabaababaaa.yr}
noncomputable def r1abaaabbabaababaaaba : Panel := {r1abaaabbabaababaaab with xr := r1abaaabbabaababaaab.xl.mid r1abaaabbabaababaaab.xr}
noncomputable def hg1abaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaababaaaba : SqPack.T5.Geo22.Sd75cfa13c265ce21.fees.valid (9/131072) (5/65536) r1abaaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75cfa13c265ce21.valid
theorem cents1abaaabbabaababaaaba : SqPack.T5.Geo22.Sd75cfa13c265ce21.fees.pass 25 5 (select hg1abaaabbabaababaaaba hw) (select vg1abaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbabaababaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaababaaaba hg1abaaabbabaababaaaba vg1abaaabbabaababaaaba cents1abaaabbabaababaaaba
noncomputable def r1abaaabbabaababaaabb : Panel := {r1abaaabbabaababaaab with xl := r1abaaabbabaababaaab.xl.mid r1abaaabbabaababaaab.xr}
noncomputable def hg1abaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaababaaabb : SqPack.T5.Geo22.Sbefaeda76b6c9380.fees.valid (9/131072) (5/65536) r1abaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbefaeda76b6c9380.valid
theorem cents1abaaabbabaababaaabb : SqPack.T5.Geo22.Sbefaeda76b6c9380.fees.pass 25 5 (select hg1abaaabbabaababaaabb hw) (select vg1abaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaababaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaababaaabb hg1abaaabbabaababaaabb vg1abaaabbabaababaaabb cents1abaaabbabaababaaabb
theorem g1abaaabbabaababaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaab := cutX (region := r1abaaabbabaababaaab) g1abaaabbabaababaaaba g1abaaabbabaababaaabb
theorem g1abaaabbabaababaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaaa := cutY (region := r1abaaabbabaababaaa) g1abaaabbabaababaaaa g1abaaabbabaababaaab
noncomputable def r1abaaabbabaababaab : Panel := {r1abaaabbabaababaa with xl := r1abaaabbabaababaa.xl.mid r1abaaabbabaababaa.xr}
noncomputable def hg1abaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaababaab : SqPack.T5.Geo22.Scbdcde0ae90dd77a.fees.valid (9/131072) (5/65536) r1abaaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdcde0ae90dd77a.valid
theorem cents1abaaabbabaababaab : SqPack.T5.Geo22.Scbdcde0ae90dd77a.fees.pass 25 5 (select hg1abaaabbabaababaab hw) (select vg1abaaabbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbabaababaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaababaab hg1abaaabbabaababaab vg1abaaabbabaababaab cents1abaaabbabaababaab
theorem g1abaaabbabaababaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababaa := cutX (region := r1abaaabbabaababaa) g1abaaabbabaababaaa g1abaaabbabaababaab
noncomputable def r1abaaabbabaababab : Panel := {r1abaaabbabaababa with yl := r1abaaabbabaababa.yl.mid r1abaaabbabaababa.yr}
noncomputable def r1abaaabbabaabababa : Panel := {r1abaaabbabaababab with xr := r1abaaabbabaababab.xl.mid r1abaaabbabaababab.xr}
noncomputable def r1abaaabbabaabababaa : Panel := {r1abaaabbabaabababa with yr := r1abaaabbabaabababa.yl.mid r1abaaabbabaabababa.yr}
noncomputable def r1abaaabbabaabababaaa : Panel := {r1abaaabbabaabababaa with xr := r1abaaabbabaabababaa.xl.mid r1abaaabbabaabababaa.xr}
noncomputable def r1abaaabbabaabababaaaa : Panel := {r1abaaabbabaabababaaa with yr := r1abaaabbabaabababaaa.yl.mid r1abaaabbabaabababaaa.yr}
noncomputable def hg1abaaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabababaaaa : SqPack.T5.Geo22.S0d9e1b34e79870d0.fees.valid (9/131072) (5/65536) r1abaaabbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9e1b34e79870d0.valid
theorem cents1abaaabbabaabababaaaa : SqPack.T5.Geo22.S0d9e1b34e79870d0.fees.pass 25 5 (select hg1abaaabbabaabababaaaa hw) (select vg1abaaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaabbabaabababaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabababaaaa hg1abaaabbabaabababaaaa vg1abaaabbabaabababaaaa cents1abaaabbabaabababaaaa
noncomputable def r1abaaabbabaabababaaab : Panel := {r1abaaabbabaabababaaa with yl := r1abaaabbabaabababaaa.yl.mid r1abaaabbabaabababaaa.yr}
noncomputable def r1abaaabbabaabababaaaba : Panel := {r1abaaabbabaabababaaab with xr := r1abaaabbabaabababaaab.xl.mid r1abaaabbabaabababaaab.xr}
noncomputable def hg1abaaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabababaaaba : SqPack.T5.Geo22.Sf9addc7dd08c75c9.fees.valid (9/131072) (5/65536) r1abaaabbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9addc7dd08c75c9.valid
theorem cents1abaaabbabaabababaaaba : SqPack.T5.Geo22.Sf9addc7dd08c75c9.fees.pass 25 5 (select hg1abaaabbabaabababaaaba hw) (select vg1abaaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1abaaabbabaabababaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabababaaaba hg1abaaabbabaabababaaaba vg1abaaabbabaabababaaaba cents1abaaabbabaabababaaaba
noncomputable def r1abaaabbabaabababaaabb : Panel := {r1abaaabbabaabababaaab with xl := r1abaaabbabaabababaaab.xl.mid r1abaaabbabaabababaaab.xr}
noncomputable def hg1abaaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabababaaabb : SqPack.T5.Geo22.Sd434b97791d5fa31.fees.valid (9/131072) (5/65536) r1abaaabbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd434b97791d5fa31.valid
theorem cents1abaaabbabaabababaaabb : SqPack.T5.Geo22.Sd434b97791d5fa31.fees.pass 25 5 (select hg1abaaabbabaabababaaabb hw) (select vg1abaaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1abaaabbabaabababaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabababaaabb hg1abaaabbabaabababaaabb vg1abaaabbabaabababaaabb cents1abaaabbabaabababaaabb
theorem g1abaaabbabaabababaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababaaab := cutX (region := r1abaaabbabaabababaaab) g1abaaabbabaabababaaaba g1abaaabbabaabababaaabb
theorem g1abaaabbabaabababaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababaaa := cutY (region := r1abaaabbabaabababaaa) g1abaaabbabaabababaaaa g1abaaabbabaabababaaab
noncomputable def r1abaaabbabaabababaab : Panel := {r1abaaabbabaabababaa with xl := r1abaaabbabaabababaa.xl.mid r1abaaabbabaabababaa.xr}
noncomputable def hg1abaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabababaab : SqPack.T5.Geo22.Sbe53bf2d66747c66.fees.valid (9/131072) (5/65536) r1abaaabbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe53bf2d66747c66.valid
theorem cents1abaaabbabaabababaab : SqPack.T5.Geo22.Sbe53bf2d66747c66.fees.pass 25 5 (select hg1abaaabbabaabababaab hw) (select vg1abaaabbabaabababaab vw) = true := by decide +kernel
theorem g1abaaabbabaabababaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabababaab hg1abaaabbabaabababaab vg1abaaabbabaabababaab cents1abaaabbabaabababaab
theorem g1abaaabbabaabababaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababaa := cutX (region := r1abaaabbabaabababaa) g1abaaabbabaabababaaa g1abaaabbabaabababaab
noncomputable def r1abaaabbabaabababab : Panel := {r1abaaabbabaabababa with yl := r1abaaabbabaabababa.yl.mid r1abaaabbabaabababa.yr}
noncomputable def hg1abaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabababab : SqPack.T5.Geo22.S85914c5643707347.fees.valid (9/131072) (5/65536) r1abaaabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85914c5643707347.valid
theorem cents1abaaabbabaabababab : SqPack.T5.Geo22.S85914c5643707347.fees.pass 25 5 (select hg1abaaabbabaabababab hw) (select vg1abaaabbabaabababab vw) = true := by decide +kernel
theorem g1abaaabbabaabababab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabababab hg1abaaabbabaabababab vg1abaaabbabaabababab cents1abaaabbabaabababab
theorem g1abaaabbabaabababa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababa := cutY (region := r1abaaabbabaabababa) g1abaaabbabaabababaa g1abaaabbabaabababab
noncomputable def r1abaaabbabaabababb : Panel := {r1abaaabbabaababab with xl := r1abaaabbabaababab.xl.mid r1abaaabbabaababab.xr}
noncomputable def hg1abaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabababb : SqPack.T5.Geo22.Saa0e68a9592b00c4.fees.valid (9/131072) (5/65536) r1abaaabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0e68a9592b00c4.valid
theorem cents1abaaabbabaabababb : SqPack.T5.Geo22.Saa0e68a9592b00c4.fees.pass 25 5 (select hg1abaaabbabaabababb hw) (select vg1abaaabbabaabababb vw) = true := by decide +kernel
theorem g1abaaabbabaabababb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabababb hg1abaaabbabaabababb vg1abaaabbabaabababb cents1abaaabbabaabababb
theorem g1abaaabbabaababab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababab := cutX (region := r1abaaabbabaababab) g1abaaabbabaabababa g1abaaabbabaabababb
theorem g1abaaabbabaababa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababa := cutY (region := r1abaaabbabaababa) g1abaaabbabaababaa g1abaaabbabaababab
noncomputable def r1abaaabbabaababb : Panel := {r1abaaabbabaabab with xl := r1abaaabbabaabab.xl.mid r1abaaabbabaabab.xr}
noncomputable def hg1abaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaababb : SqPack.T5.Geo22.S000c196213fb01b2.fees.valid (9/131072) (5/65536) r1abaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000c196213fb01b2.valid
theorem cents1abaaabbabaababb : SqPack.T5.Geo22.S000c196213fb01b2.fees.pass 25 5 (select hg1abaaabbabaababb hw) (select vg1abaaabbabaababb vw) = true := by decide +kernel
theorem g1abaaabbabaababb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaababb hg1abaaabbabaababb vg1abaaabbabaababb cents1abaaabbabaababb
theorem g1abaaabbabaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabab := cutX (region := r1abaaabbabaabab) g1abaaabbabaababa g1abaaabbabaababb
theorem g1abaaabbabaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbabaaba := cutY (region := r1abaaabbabaaba) g1abaaabbabaabaa g1abaaabbabaabab
noncomputable def r1abaaabbabaabb : Panel := {r1abaaabbabaab with xl := r1abaaabbabaab.xl.mid r1abaaabbabaab.xr}
noncomputable def hg1abaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabb : SqPack.T5.Geo22.S2a2bb462da358858.fees.valid (9/131072) (5/65536) r1abaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2bb462da358858.valid
theorem cents1abaaabbabaabb : SqPack.T5.Geo22.S2a2bb462da358858.fees.pass 25 5 (select hg1abaaabbabaabb hw) (select vg1abaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbabaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabb hg1abaaabbabaabb vg1abaaabbabaabb cents1abaaabbabaabb
theorem g1abaaabbabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbabaab := cutX (region := r1abaaabbabaab) g1abaaabbabaaba g1abaaabbabaabb
theorem g1abaaabbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbabaa := cutY (region := r1abaaabbabaa) g1abaaabbabaaa g1abaaabbabaab
#print axioms g1abaaabbabaa
end SqPack.T5.Cell22.Cut25N5B0
