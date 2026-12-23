import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04514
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
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with yr := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaaa : Panel := {r1baabaababaaa with xr := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def r1baabaababaaaaa : Panel := {r1baabaababaaaa with yr := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaaa : Panel := {r1baabaababaaaaa with xr := r1baabaababaaaaa.xl.mid r1baabaababaaaaa.xr}
noncomputable def hg1baabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaaa : SqPack.T5.Geo22.Se346a3ca334d86d3.fees.valid (3/8192) (13/32768) r1baabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se346a3ca334d86d3.valid
theorem cents1baabaababaaaaaa : SqPack.T5.Geo22.Se346a3ca334d86d3.fees.pass 25 5 (select hg1baabaababaaaaaa hw) (select vg1baabaababaaaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaaa hg1baabaababaaaaaa vg1baabaababaaaaaa cents1baabaababaaaaaa
noncomputable def r1baabaababaaaaab : Panel := {r1baabaababaaaaa with xl := r1baabaababaaaaa.xl.mid r1baabaababaaaaa.xr}
noncomputable def r1baabaababaaaaaba : Panel := {r1baabaababaaaaab with yr := r1baabaababaaaaab.yl.mid r1baabaababaaaaab.yr}
noncomputable def r1baabaababaaaaabaa : Panel := {r1baabaababaaaaaba with xr := r1baabaababaaaaaba.xl.mid r1baabaababaaaaaba.xr}
noncomputable def hg1baabaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabaa : SqPack.T5.Geo22.S89548e3a0e21e44f.fees.valid (3/8192) (13/32768) r1baabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89548e3a0e21e44f.valid
theorem cents1baabaababaaaaabaa : SqPack.T5.Geo22.S89548e3a0e21e44f.fees.pass 25 5 (select hg1baabaababaaaaabaa hw) (select vg1baabaababaaaaabaa vw) = true := by decide +kernel
theorem g1baabaababaaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabaa hg1baabaababaaaaabaa vg1baabaababaaaaabaa cents1baabaababaaaaabaa
noncomputable def r1baabaababaaaaabab : Panel := {r1baabaababaaaaaba with xl := r1baabaababaaaaaba.xl.mid r1baabaababaaaaaba.xr}
noncomputable def hg1baabaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabab : SqPack.T5.Geo22.S44e93a121d36bafa.fees.valid (3/8192) (13/32768) r1baabaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e93a121d36bafa.valid
theorem cents1baabaababaaaaabab : SqPack.T5.Geo22.S44e93a121d36bafa.fees.pass 25 5 (select hg1baabaababaaaaabab hw) (select vg1baabaababaaaaabab vw) = true := by decide +kernel
theorem g1baabaababaaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabab hg1baabaababaaaaabab vg1baabaababaaaaabab cents1baabaababaaaaabab
theorem g1baabaababaaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaaba := cutX (region := r1baabaababaaaaaba) g1baabaababaaaaabaa g1baabaababaaaaabab
noncomputable def r1baabaababaaaaabb : Panel := {r1baabaababaaaaab with yl := r1baabaababaaaaab.yl.mid r1baabaababaaaaab.yr}
noncomputable def r1baabaababaaaaabba : Panel := {r1baabaababaaaaabb with xr := r1baabaababaaaaabb.xl.mid r1baabaababaaaaabb.xr}
noncomputable def r1baabaababaaaaabbaa : Panel := {r1baabaababaaaaabba with yr := r1baabaababaaaaabba.yl.mid r1baabaababaaaaabba.yr}
noncomputable def r1baabaababaaaaabbaaa : Panel := {r1baabaababaaaaabbaa with xr := r1baabaababaaaaabbaa.xl.mid r1baabaababaaaaabbaa.xr}
noncomputable def hg1baabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaaa : SqPack.T5.Geo22.Sf602722d5d473626.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf602722d5d473626.valid
theorem cents1baabaababaaaaabbaaa : SqPack.T5.Geo22.Sf602722d5d473626.fees.pass 25 5 (select hg1baabaababaaaaabbaaa hw) (select vg1baabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaaa hg1baabaababaaaaabbaaa vg1baabaababaaaaabbaaa cents1baabaababaaaaabbaaa
noncomputable def r1baabaababaaaaabbaab : Panel := {r1baabaababaaaaabbaa with xl := r1baabaababaaaaabbaa.xl.mid r1baabaababaaaaabbaa.xr}
noncomputable def hg1baabaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaab : SqPack.T5.Geo22.Sb5f24770a16d0f2b.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f24770a16d0f2b.valid
theorem cents1baabaababaaaaabbaab : SqPack.T5.Geo22.Sb5f24770a16d0f2b.fees.pass 25 5 (select hg1baabaababaaaaabbaab hw) (select vg1baabaababaaaaabbaab vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaab hg1baabaababaaaaabbaab vg1baabaababaaaaabbaab cents1baabaababaaaaabbaab
theorem g1baabaababaaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaa := cutX (region := r1baabaababaaaaabbaa) g1baabaababaaaaabbaaa g1baabaababaaaaabbaab
noncomputable def r1baabaababaaaaabbab : Panel := {r1baabaababaaaaabba with yl := r1baabaababaaaaabba.yl.mid r1baabaababaaaaabba.yr}
noncomputable def r1baabaababaaaaabbaba : Panel := {r1baabaababaaaaabbab with xr := r1baabaababaaaaabbab.xl.mid r1baabaababaaaaabbab.xr}
noncomputable def hg1baabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaba : SqPack.T5.Geo22.S7ece924bf08f9fc9.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ece924bf08f9fc9.valid
theorem cents1baabaababaaaaabbaba : SqPack.T5.Geo22.S7ece924bf08f9fc9.fees.pass 25 5 (select hg1baabaababaaaaabbaba hw) (select vg1baabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaba hg1baabaababaaaaabbaba vg1baabaababaaaaabbaba cents1baabaababaaaaabbaba
noncomputable def r1baabaababaaaaabbabb : Panel := {r1baabaababaaaaabbab with xl := r1baabaababaaaaabbab.xl.mid r1baabaababaaaaabbab.xr}
noncomputable def hg1baabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbabb : SqPack.T5.Geo22.S321e0378f96b29ad.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321e0378f96b29ad.valid
theorem cents1baabaababaaaaabbabb : SqPack.T5.Geo22.S321e0378f96b29ad.fees.pass 25 5 (select hg1baabaababaaaaabbabb hw) (select vg1baabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaababaaaaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbabb hg1baabaababaaaaabbabb vg1baabaababaaaaabbabb cents1baabaababaaaaabbabb
theorem g1baabaababaaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbab := cutX (region := r1baabaababaaaaabbab) g1baabaababaaaaabbaba g1baabaababaaaaabbabb
theorem g1baabaababaaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabba := cutY (region := r1baabaababaaaaabba) g1baabaababaaaaabbaa g1baabaababaaaaabbab
noncomputable def r1baabaababaaaaabbb : Panel := {r1baabaababaaaaabb with xl := r1baabaababaaaaabb.xl.mid r1baabaababaaaaabb.xr}
noncomputable def hg1baabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbb : SqPack.T5.Geo22.S7b19b9bb8b77d9cb.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b19b9bb8b77d9cb.valid
theorem cents1baabaababaaaaabbb : SqPack.T5.Geo22.S7b19b9bb8b77d9cb.fees.pass 25 5 (select hg1baabaababaaaaabbb hw) (select vg1baabaababaaaaabbb vw) = true := by decide +kernel
theorem g1baabaababaaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbb hg1baabaababaaaaabbb vg1baabaababaaaaabbb cents1baabaababaaaaabbb
theorem g1baabaababaaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabb := cutX (region := r1baabaababaaaaabb) g1baabaababaaaaabba g1baabaababaaaaabbb
theorem g1baabaababaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaab := cutY (region := r1baabaababaaaaab) g1baabaababaaaaaba g1baabaababaaaaabb
theorem g1baabaababaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaa := cutX (region := r1baabaababaaaaa) g1baabaababaaaaaa g1baabaababaaaaab
noncomputable def r1baabaababaaaab : Panel := {r1baabaababaaaa with yl := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaba : Panel := {r1baabaababaaaab with xr := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def r1baabaababaaaabaa : Panel := {r1baabaababaaaaba with yr := r1baabaababaaaaba.yl.mid r1baabaababaaaaba.yr}
noncomputable def hg1baabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabaa : SqPack.T5.Geo22.S27fddf79b179149d.fees.valid (3/8192) (13/32768) r1baabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27fddf79b179149d.valid
theorem cents1baabaababaaaabaa : SqPack.T5.Geo22.S27fddf79b179149d.fees.pass 25 5 (select hg1baabaababaaaabaa hw) (select vg1baabaababaaaabaa vw) = true := by decide +kernel
theorem g1baabaababaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabaa hg1baabaababaaaabaa vg1baabaababaaaabaa cents1baabaababaaaabaa
noncomputable def r1baabaababaaaabab : Panel := {r1baabaababaaaaba with yl := r1baabaababaaaaba.yl.mid r1baabaababaaaaba.yr}
noncomputable def r1baabaababaaaababa : Panel := {r1baabaababaaaabab with xr := r1baabaababaaaabab.xl.mid r1baabaababaaaabab.xr}
noncomputable def hg1baabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababa : SqPack.T5.Geo22.S33060daf930d0667.fees.valid (3/8192) (13/32768) r1baabaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33060daf930d0667.valid
theorem cents1baabaababaaaababa : SqPack.T5.Geo22.S33060daf930d0667.fees.pass 25 5 (select hg1baabaababaaaababa hw) (select vg1baabaababaaaababa vw) = true := by decide +kernel
theorem g1baabaababaaaababa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababa hg1baabaababaaaababa vg1baabaababaaaababa cents1baabaababaaaababa
noncomputable def r1baabaababaaaababb : Panel := {r1baabaababaaaabab with xl := r1baabaababaaaabab.xl.mid r1baabaababaaaabab.xr}
noncomputable def r1baabaababaaaababba : Panel := {r1baabaababaaaababb with yr := r1baabaababaaaababb.yl.mid r1baabaababaaaababb.yr}
noncomputable def hg1baabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababba : SqPack.T5.Geo22.S22386f60bbb7b0f6.fees.valid (3/8192) (13/32768) r1baabaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22386f60bbb7b0f6.valid
theorem cents1baabaababaaaababba : SqPack.T5.Geo22.S22386f60bbb7b0f6.fees.pass 25 5 (select hg1baabaababaaaababba hw) (select vg1baabaababaaaababba vw) = true := by decide +kernel
theorem g1baabaababaaaababba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababba hg1baabaababaaaababba vg1baabaababaaaababba cents1baabaababaaaababba
noncomputable def r1baabaababaaaababbb : Panel := {r1baabaababaaaababb with yl := r1baabaababaaaababb.yl.mid r1baabaababaaaababb.yr}
noncomputable def r1baabaababaaaababbba : Panel := {r1baabaababaaaababbb with xr := r1baabaababaaaababbb.xl.mid r1baabaababaaaababbb.xr}
noncomputable def hg1baabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababbba : SqPack.T5.Geo22.S6a5b6f6f427fc2f7.fees.valid (3/8192) (13/32768) r1baabaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5b6f6f427fc2f7.valid
theorem cents1baabaababaaaababbba : SqPack.T5.Geo22.S6a5b6f6f427fc2f7.fees.pass 25 5 (select hg1baabaababaaaababbba hw) (select vg1baabaababaaaababbba vw) = true := by decide +kernel
theorem g1baabaababaaaababbba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababbba hg1baabaababaaaababbba vg1baabaababaaaababbba cents1baabaababaaaababbba
noncomputable def r1baabaababaaaababbbb : Panel := {r1baabaababaaaababbb with xl := r1baabaababaaaababbb.xl.mid r1baabaababaaaababbb.xr}
noncomputable def hg1baabaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababbbb : SqPack.T5.Geo22.Se78c049f7cdcc4c1.fees.valid (3/8192) (13/32768) r1baabaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78c049f7cdcc4c1.valid
theorem cents1baabaababaaaababbbb : SqPack.T5.Geo22.Se78c049f7cdcc4c1.fees.pass 25 5 (select hg1baabaababaaaababbbb hw) (select vg1baabaababaaaababbbb vw) = true := by decide +kernel
theorem g1baabaababaaaababbbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababbbb hg1baabaababaaaababbbb vg1baabaababaaaababbbb cents1baabaababaaaababbbb
theorem g1baabaababaaaababbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbb := cutX (region := r1baabaababaaaababbb) g1baabaababaaaababbba g1baabaababaaaababbbb
theorem g1baabaababaaaababb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababb := cutY (region := r1baabaababaaaababb) g1baabaababaaaababba g1baabaababaaaababbb
theorem g1baabaababaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabab := cutX (region := r1baabaababaaaabab) g1baabaababaaaababa g1baabaababaaaababb
theorem g1baabaababaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaba := cutY (region := r1baabaababaaaaba) g1baabaababaaaabaa g1baabaababaaaabab
noncomputable def r1baabaababaaaabb : Panel := {r1baabaababaaaab with xl := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def r1baabaababaaaabba : Panel := {r1baabaababaaaabb with yr := r1baabaababaaaabb.yl.mid r1baabaababaaaabb.yr}
noncomputable def r1baabaababaaaabbaa : Panel := {r1baabaababaaaabba with xr := r1baabaababaaaabba.xl.mid r1baabaababaaaabba.xr}
noncomputable def r1baabaababaaaabbaaa : Panel := {r1baabaababaaaabbaa with yr := r1baabaababaaaabbaa.yl.mid r1baabaababaaaabbaa.yr}
noncomputable def r1baabaababaaaabbaaaa : Panel := {r1baabaababaaaabbaaa with xr := r1baabaababaaaabbaaa.xl.mid r1baabaababaaaabbaaa.xr}
noncomputable def r1baabaababaaaabbaaaaa : Panel := {r1baabaababaaaabbaaaa with yr := r1baabaababaaaabbaaaa.yl.mid r1baabaababaaaabbaaaa.yr}
noncomputable def hg1baabaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaaaaa : SqPack.T5.Geo22.S7a030c1700997a95.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a030c1700997a95.valid
theorem cents1baabaababaaaabbaaaaa : SqPack.T5.Geo22.S7a030c1700997a95.fees.pass 25 5 (select hg1baabaababaaaabbaaaaa hw) (select vg1baabaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaabbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaaaaa hg1baabaababaaaabbaaaaa vg1baabaababaaaabbaaaaa cents1baabaababaaaabbaaaaa
noncomputable def r1baabaababaaaabbaaaab : Panel := {r1baabaababaaaabbaaaa with yl := r1baabaababaaaabbaaaa.yl.mid r1baabaababaaaabbaaaa.yr}
noncomputable def hg1baabaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaaaab : SqPack.T5.Geo22.S6084fa8d5c529f92.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6084fa8d5c529f92.valid
theorem cents1baabaababaaaabbaaaab : SqPack.T5.Geo22.S6084fa8d5c529f92.fees.pass 25 5 (select hg1baabaababaaaabbaaaab hw) (select vg1baabaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabaababaaaabbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaaaab hg1baabaababaaaabbaaaab vg1baabaababaaaabbaaaab cents1baabaababaaaabbaaaab
theorem g1baabaababaaaabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaa := cutY (region := r1baabaababaaaabbaaaa) g1baabaababaaaabbaaaaa g1baabaababaaaabbaaaab
noncomputable def r1baabaababaaaabbaaab : Panel := {r1baabaababaaaabbaaa with xl := r1baabaababaaaabbaaa.xl.mid r1baabaababaaaabbaaa.xr}
noncomputable def hg1baabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaaab : SqPack.T5.Geo22.S6bdcd3cb4df5713c.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdcd3cb4df5713c.valid
theorem cents1baabaababaaaabbaaab : SqPack.T5.Geo22.S6bdcd3cb4df5713c.fees.pass 25 5 (select hg1baabaababaaaabbaaab hw) (select vg1baabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baabaababaaaabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaaab hg1baabaababaaaabbaaab vg1baabaababaaaabbaaab cents1baabaababaaaabbaaab
theorem g1baabaababaaaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaa := cutX (region := r1baabaababaaaabbaaa) g1baabaababaaaabbaaaa g1baabaababaaaabbaaab
noncomputable def r1baabaababaaaabbaab : Panel := {r1baabaababaaaabbaa with yl := r1baabaababaaaabbaa.yl.mid r1baabaababaaaabbaa.yr}
noncomputable def hg1baabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaab : SqPack.T5.Geo22.S05d1e195fdadf9ad.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d1e195fdadf9ad.valid
theorem cents1baabaababaaaabbaab : SqPack.T5.Geo22.S05d1e195fdadf9ad.fees.pass 25 5 (select hg1baabaababaaaabbaab hw) (select vg1baabaababaaaabbaab vw) = true := by decide +kernel
theorem g1baabaababaaaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaab hg1baabaababaaaabbaab vg1baabaababaaaabbaab cents1baabaababaaaabbaab
theorem g1baabaababaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaa := cutY (region := r1baabaababaaaabbaa) g1baabaababaaaabbaaa g1baabaababaaaabbaab
noncomputable def r1baabaababaaaabbab : Panel := {r1baabaababaaaabba with xl := r1baabaababaaaabba.xl.mid r1baabaababaaaabba.xr}
noncomputable def hg1baabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbab : SqPack.T5.Geo22.S2612f5f3e973eff2.fees.valid (3/8192) (13/32768) r1baabaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2612f5f3e973eff2.valid
theorem cents1baabaababaaaabbab : SqPack.T5.Geo22.S2612f5f3e973eff2.fees.pass 25 5 (select hg1baabaababaaaabbab hw) (select vg1baabaababaaaabbab vw) = true := by decide +kernel
theorem g1baabaababaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbab hg1baabaababaaaabbab vg1baabaababaaaabbab cents1baabaababaaaabbab
theorem g1baabaababaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabba := cutX (region := r1baabaababaaaabba) g1baabaababaaaabbaa g1baabaababaaaabbab
noncomputable def r1baabaababaaaabbb : Panel := {r1baabaababaaaabb with yl := r1baabaababaaaabb.yl.mid r1baabaababaaaabb.yr}
noncomputable def hg1baabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbb : SqPack.T5.Geo22.S546c1a06bdacbe9a.fees.valid (3/8192) (13/32768) r1baabaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546c1a06bdacbe9a.valid
theorem cents1baabaababaaaabbb : SqPack.T5.Geo22.S546c1a06bdacbe9a.fees.pass 25 5 (select hg1baabaababaaaabbb hw) (select vg1baabaababaaaabbb vw) = true := by decide +kernel
theorem g1baabaababaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbb hg1baabaababaaaabbb vg1baabaababaaaabbb cents1baabaababaaaabbb
theorem g1baabaababaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabb := cutY (region := r1baabaababaaaabb) g1baabaababaaaabba g1baabaababaaaabbb
theorem g1baabaababaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaab := cutX (region := r1baabaababaaaab) g1baabaababaaaaba g1baabaababaaaabb
theorem g1baabaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaa := cutY (region := r1baabaababaaaa) g1baabaababaaaaa g1baabaababaaaab
noncomputable def r1baabaababaaab : Panel := {r1baabaababaaa with xl := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaab : SqPack.T5.Geo22.S33d50dbeb1ffcc81.fees.valid (3/8192) (13/32768) r1baabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d50dbeb1ffcc81.valid
theorem cents1baabaababaaab : SqPack.T5.Geo22.S33d50dbeb1ffcc81.fees.pass 25 5 (select hg1baabaababaaab hw) (select vg1baabaababaaab vw) = true := by decide +kernel
theorem g1baabaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaab hg1baabaababaaab vg1baabaababaaab cents1baabaababaaab
theorem g1baabaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaa := cutX (region := r1baabaababaaa) g1baabaababaaaa g1baabaababaaab
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with yl := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaba : Panel := {r1baabaababaab with xr := r1baabaababaab.xl.mid r1baabaababaab.xr}
noncomputable def r1baabaababaabaa : Panel := {r1baabaababaaba with yr := r1baabaababaaba.yl.mid r1baabaababaaba.yr}
noncomputable def r1baabaababaabaaa : Panel := {r1baabaababaabaa with xr := r1baabaababaabaa.xl.mid r1baabaababaabaa.xr}
noncomputable def r1baabaababaabaaaa : Panel := {r1baabaababaabaaa with yr := r1baabaababaabaaa.yl.mid r1baabaababaabaaa.yr}
noncomputable def r1baabaababaabaaaaa : Panel := {r1baabaababaabaaaa with xr := r1baabaababaabaaaa.xl.mid r1baabaababaabaaaa.xr}
noncomputable def hg1baabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaaa : SqPack.T5.Geo22.S292cdec817838957.fees.valid (3/8192) (13/32768) r1baabaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292cdec817838957.valid
theorem cents1baabaababaabaaaaa : SqPack.T5.Geo22.S292cdec817838957.fees.pass 25 5 (select hg1baabaababaabaaaaa hw) (select vg1baabaababaabaaaaa vw) = true := by decide +kernel
theorem g1baabaababaabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaaa hg1baabaababaabaaaaa vg1baabaababaabaaaaa cents1baabaababaabaaaaa
noncomputable def r1baabaababaabaaaab : Panel := {r1baabaababaabaaaa with xl := r1baabaababaabaaaa.xl.mid r1baabaababaabaaaa.xr}
noncomputable def r1baabaababaabaaaaba : Panel := {r1baabaababaabaaaab with yr := r1baabaababaabaaaab.yl.mid r1baabaababaabaaaab.yr}
noncomputable def r1baabaababaabaaaabaa : Panel := {r1baabaababaabaaaaba with xr := r1baabaababaabaaaaba.xl.mid r1baabaababaabaaaaba.xr}
noncomputable def hg1baabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabaa : SqPack.T5.Geo22.Sbc89bddb7bb833c6.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc89bddb7bb833c6.valid
theorem cents1baabaababaabaaaabaa : SqPack.T5.Geo22.Sbc89bddb7bb833c6.fees.pass 25 5 (select hg1baabaababaabaaaabaa hw) (select vg1baabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaababaabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabaa hg1baabaababaabaaaabaa vg1baabaababaabaaaabaa cents1baabaababaabaaaabaa
noncomputable def r1baabaababaabaaaabab : Panel := {r1baabaababaabaaaaba with xl := r1baabaababaabaaaaba.xl.mid r1baabaababaabaaaaba.xr}
noncomputable def hg1baabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabab : SqPack.T5.Geo22.S3db1de42a2d893f8.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db1de42a2d893f8.valid
theorem cents1baabaababaabaaaabab : SqPack.T5.Geo22.S3db1de42a2d893f8.fees.pass 25 5 (select hg1baabaababaabaaaabab hw) (select vg1baabaababaabaaaabab vw) = true := by decide +kernel
theorem g1baabaababaabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabab hg1baabaababaabaaaabab vg1baabaababaabaaaabab cents1baabaababaabaaaabab
theorem g1baabaababaabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaaba := cutX (region := r1baabaababaabaaaaba) g1baabaababaabaaaabaa g1baabaababaabaaaabab
noncomputable def r1baabaababaabaaaabb : Panel := {r1baabaababaabaaaab with yl := r1baabaababaabaaaab.yl.mid r1baabaababaabaaaab.yr}
noncomputable def r1baabaababaabaaaabba : Panel := {r1baabaababaabaaaabb with xr := r1baabaababaabaaaabb.xl.mid r1baabaababaabaaaabb.xr}
noncomputable def r1baabaababaabaaaabbaa : Panel := {r1baabaababaabaaaabba with yr := r1baabaababaabaaaabba.yl.mid r1baabaababaabaaaabba.yr}
noncomputable def hg1baabaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabbaa : SqPack.T5.Geo22.Sbab52467fd7b0349.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab52467fd7b0349.valid
theorem cents1baabaababaabaaaabbaa : SqPack.T5.Geo22.Sbab52467fd7b0349.fees.pass 25 5 (select hg1baabaababaabaaaabbaa hw) (select vg1baabaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baabaababaabaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabbaa hg1baabaababaabaaaabbaa vg1baabaababaabaaaabbaa cents1baabaababaabaaaabbaa
noncomputable def r1baabaababaabaaaabbab : Panel := {r1baabaababaabaaaabba with yl := r1baabaababaabaaaabba.yl.mid r1baabaababaabaaaabba.yr}
noncomputable def hg1baabaababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabbab : SqPack.T5.Geo22.Sa83a75e9a8788aad.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83a75e9a8788aad.valid
theorem cents1baabaababaabaaaabbab : SqPack.T5.Geo22.Sa83a75e9a8788aad.fees.pass 25 5 (select hg1baabaababaabaaaabbab hw) (select vg1baabaababaabaaaabbab vw) = true := by decide +kernel
theorem g1baabaababaabaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabbab hg1baabaababaabaaaabbab vg1baabaababaabaaaabbab cents1baabaababaabaaaabbab
theorem g1baabaababaabaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabba := cutY (region := r1baabaababaabaaaabba) g1baabaababaabaaaabbaa g1baabaababaabaaaabbab
noncomputable def r1baabaababaabaaaabbb : Panel := {r1baabaababaabaaaabb with xl := r1baabaababaabaaaabb.xl.mid r1baabaababaabaaaabb.xr}
noncomputable def hg1baabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabbb : SqPack.T5.Geo22.S21264d980b287550.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21264d980b287550.valid
theorem cents1baabaababaabaaaabbb : SqPack.T5.Geo22.S21264d980b287550.fees.pass 25 5 (select hg1baabaababaabaaaabbb hw) (select vg1baabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1baabaababaabaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabbb hg1baabaababaabaaaabbb vg1baabaababaabaaaabbb cents1baabaababaabaaaabbb
theorem g1baabaababaabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabb := cutX (region := r1baabaababaabaaaabb) g1baabaababaabaaaabba g1baabaababaabaaaabbb
theorem g1baabaababaabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaab := cutY (region := r1baabaababaabaaaab) g1baabaababaabaaaaba g1baabaababaabaaaabb
theorem g1baabaababaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaa := cutX (region := r1baabaababaabaaaa) g1baabaababaabaaaaa g1baabaababaabaaaab
noncomputable def r1baabaababaabaaab : Panel := {r1baabaababaabaaa with yl := r1baabaababaabaaa.yl.mid r1baabaababaabaaa.yr}
noncomputable def r1baabaababaabaaaba : Panel := {r1baabaababaabaaab with xr := r1baabaababaabaaab.xl.mid r1baabaababaabaaab.xr}
noncomputable def hg1baabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaba : SqPack.T5.Geo22.Sb0300aa0316ae7d2.fees.valid (3/8192) (13/32768) r1baabaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0300aa0316ae7d2.valid
theorem cents1baabaababaabaaaba : SqPack.T5.Geo22.Sb0300aa0316ae7d2.fees.pass 25 5 (select hg1baabaababaabaaaba hw) (select vg1baabaababaabaaaba vw) = true := by decide +kernel
theorem g1baabaababaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaba hg1baabaababaabaaaba vg1baabaababaabaaaba cents1baabaababaabaaaba
noncomputable def r1baabaababaabaaabb : Panel := {r1baabaababaabaaab with xl := r1baabaababaabaaab.xl.mid r1baabaababaabaaab.xr}
noncomputable def hg1baabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaabb : SqPack.T5.Geo22.S7f998925ef37e19c.fees.valid (3/8192) (13/32768) r1baabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f998925ef37e19c.valid
theorem cents1baabaababaabaaabb : SqPack.T5.Geo22.S7f998925ef37e19c.fees.pass 25 5 (select hg1baabaababaabaaabb hw) (select vg1baabaababaabaaabb vw) = true := by decide +kernel
theorem g1baabaababaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaabb hg1baabaababaabaaabb vg1baabaababaabaaabb cents1baabaababaabaaabb
theorem g1baabaababaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaab := cutX (region := r1baabaababaabaaab) g1baabaababaabaaaba g1baabaababaabaaabb
theorem g1baabaababaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaa := cutY (region := r1baabaababaabaaa) g1baabaababaabaaaa g1baabaababaabaaab
noncomputable def r1baabaababaabaab : Panel := {r1baabaababaabaa with xl := r1baabaababaabaa.xl.mid r1baabaababaabaa.xr}
noncomputable def hg1baabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaab : SqPack.T5.Geo22.S1ec31191daa4b3af.fees.valid (3/8192) (13/32768) r1baabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec31191daa4b3af.valid
theorem cents1baabaababaabaab : SqPack.T5.Geo22.S1ec31191daa4b3af.fees.pass 25 5 (select hg1baabaababaabaab hw) (select vg1baabaababaabaab vw) = true := by decide +kernel
theorem g1baabaababaabaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaab hg1baabaababaabaab vg1baabaababaabaab cents1baabaababaabaab
theorem g1baabaababaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaa := cutX (region := r1baabaababaabaa) g1baabaababaabaaa g1baabaababaabaab
noncomputable def r1baabaababaabab : Panel := {r1baabaababaaba with yl := r1baabaababaaba.yl.mid r1baabaababaaba.yr}
noncomputable def r1baabaababaababa : Panel := {r1baabaababaabab with xr := r1baabaababaabab.xl.mid r1baabaababaabab.xr}
noncomputable def r1baabaababaababaa : Panel := {r1baabaababaababa with yr := r1baabaababaababa.yl.mid r1baabaababaababa.yr}
noncomputable def r1baabaababaababaaa : Panel := {r1baabaababaababaa with xr := r1baabaababaababaa.xl.mid r1baabaababaababaa.xr}
noncomputable def r1baabaababaababaaaa : Panel := {r1baabaababaababaaa with yr := r1baabaababaababaaa.yl.mid r1baabaababaababaaa.yr}
noncomputable def r1baabaababaababaaaaa : Panel := {r1baabaababaababaaaa with xr := r1baabaababaababaaaa.xl.mid r1baabaababaababaaaa.xr}
noncomputable def hg1baabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaaaa : SqPack.T5.Geo22.Sefde9406111406b5.fees.valid (3/8192) (13/32768) r1baabaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefde9406111406b5.valid
theorem cents1baabaababaababaaaaa : SqPack.T5.Geo22.Sefde9406111406b5.fees.pass 25 5 (select hg1baabaababaababaaaaa hw) (select vg1baabaababaababaaaaa vw) = true := by decide +kernel
theorem g1baabaababaababaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaaaa hg1baabaababaababaaaaa vg1baabaababaababaaaaa cents1baabaababaababaaaaa
noncomputable def r1baabaababaababaaaab : Panel := {r1baabaababaababaaaa with xl := r1baabaababaababaaaa.xl.mid r1baabaababaababaaaa.xr}
noncomputable def hg1baabaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaaab : SqPack.T5.Geo22.Sda1ea00a9d9270c4.fees.valid (3/8192) (13/32768) r1baabaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1ea00a9d9270c4.valid
theorem cents1baabaababaababaaaab : SqPack.T5.Geo22.Sda1ea00a9d9270c4.fees.pass 25 5 (select hg1baabaababaababaaaab hw) (select vg1baabaababaababaaaab vw) = true := by decide +kernel
theorem g1baabaababaababaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaaab hg1baabaababaababaaaab vg1baabaababaababaaaab cents1baabaababaababaaaab
theorem g1baabaababaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaaa := cutX (region := r1baabaababaababaaaa) g1baabaababaababaaaaa g1baabaababaababaaaab
noncomputable def r1baabaababaababaaab : Panel := {r1baabaababaababaaa with yl := r1baabaababaababaaa.yl.mid r1baabaababaababaaa.yr}
noncomputable def r1baabaababaababaaaba : Panel := {r1baabaababaababaaab with xr := r1baabaababaababaaab.xl.mid r1baabaababaababaaab.xr}
noncomputable def hg1baabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaaba : SqPack.T5.Geo22.S697572af0563ced4.fees.valid (3/8192) (13/32768) r1baabaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697572af0563ced4.valid
theorem cents1baabaababaababaaaba : SqPack.T5.Geo22.S697572af0563ced4.fees.pass 25 5 (select hg1baabaababaababaaaba hw) (select vg1baabaababaababaaaba vw) = true := by decide +kernel
theorem g1baabaababaababaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaaba hg1baabaababaababaaaba vg1baabaababaababaaaba cents1baabaababaababaaaba
noncomputable def r1baabaababaababaaabb : Panel := {r1baabaababaababaaab with xl := r1baabaababaababaaab.xl.mid r1baabaababaababaaab.xr}
noncomputable def hg1baabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaabb : SqPack.T5.Geo22.Se25a5efae8df8ebf.fees.valid (3/8192) (13/32768) r1baabaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25a5efae8df8ebf.valid
theorem cents1baabaababaababaaabb : SqPack.T5.Geo22.Se25a5efae8df8ebf.fees.pass 25 5 (select hg1baabaababaababaaabb hw) (select vg1baabaababaababaaabb vw) = true := by decide +kernel
theorem g1baabaababaababaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaabb hg1baabaababaababaaabb vg1baabaababaababaaabb cents1baabaababaababaaabb
theorem g1baabaababaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaab := cutX (region := r1baabaababaababaaab) g1baabaababaababaaaba g1baabaababaababaaabb
theorem g1baabaababaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaa := cutY (region := r1baabaababaababaaa) g1baabaababaababaaaa g1baabaababaababaaab
noncomputable def r1baabaababaababaab : Panel := {r1baabaababaababaa with xl := r1baabaababaababaa.xl.mid r1baabaababaababaa.xr}
noncomputable def hg1baabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaab : SqPack.T5.Geo22.Scddb7cae112d8f8c.fees.valid (3/8192) (13/32768) r1baabaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scddb7cae112d8f8c.valid
theorem cents1baabaababaababaab : SqPack.T5.Geo22.Scddb7cae112d8f8c.fees.pass 25 5 (select hg1baabaababaababaab hw) (select vg1baabaababaababaab vw) = true := by decide +kernel
theorem g1baabaababaababaab : At table 25 5 (3/8192) (13/32768) r1baabaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaab hg1baabaababaababaab vg1baabaababaababaab cents1baabaababaababaab
theorem g1baabaababaababaa : At table 25 5 (3/8192) (13/32768) r1baabaababaababaa := cutX (region := r1baabaababaababaa) g1baabaababaababaaa g1baabaababaababaab
noncomputable def r1baabaababaababab : Panel := {r1baabaababaababa with yl := r1baabaababaababa.yl.mid r1baabaababaababa.yr}
noncomputable def r1baabaababaabababa : Panel := {r1baabaababaababab with xr := r1baabaababaababab.xl.mid r1baabaababaababab.xr}
noncomputable def r1baabaababaabababaa : Panel := {r1baabaababaabababa with yr := r1baabaababaabababa.yl.mid r1baabaababaabababa.yr}
noncomputable def r1baabaababaabababaaa : Panel := {r1baabaababaabababaa with xr := r1baabaababaabababaa.xl.mid r1baabaababaabababaa.xr}
noncomputable def r1baabaababaabababaaaa : Panel := {r1baabaababaabababaaa with yr := r1baabaababaabababaaa.yl.mid r1baabaababaabababaaa.yr}
noncomputable def hg1baabaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababaaaa : SqPack.T5.Geo22.S493e0d7f08a81fc2.fees.valid (3/8192) (13/32768) r1baabaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493e0d7f08a81fc2.valid
theorem cents1baabaababaabababaaaa : SqPack.T5.Geo22.S493e0d7f08a81fc2.fees.pass 25 5 (select hg1baabaababaabababaaaa hw) (select vg1baabaababaabababaaaa vw) = true := by decide +kernel
theorem g1baabaababaabababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababaaaa hg1baabaababaabababaaaa vg1baabaababaabababaaaa cents1baabaababaabababaaaa
noncomputable def r1baabaababaabababaaab : Panel := {r1baabaababaabababaaa with yl := r1baabaababaabababaaa.yl.mid r1baabaababaabababaaa.yr}
noncomputable def hg1baabaababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababaaab : SqPack.T5.Geo22.Sc4341fcacd992d88.fees.valid (3/8192) (13/32768) r1baabaababaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4341fcacd992d88.valid
theorem cents1baabaababaabababaaab : SqPack.T5.Geo22.Sc4341fcacd992d88.fees.pass 25 5 (select hg1baabaababaabababaaab hw) (select vg1baabaababaabababaaab vw) = true := by decide +kernel
theorem g1baabaababaabababaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababaaab hg1baabaababaabababaaab vg1baabaababaabababaaab cents1baabaababaabababaaab
theorem g1baabaababaabababaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaaa := cutY (region := r1baabaababaabababaaa) g1baabaababaabababaaaa g1baabaababaabababaaab
noncomputable def r1baabaababaabababaab : Panel := {r1baabaababaabababaa with xl := r1baabaababaabababaa.xl.mid r1baabaababaabababaa.xr}
noncomputable def hg1baabaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababaab : SqPack.T5.Geo22.S87267dc9545bf5df.fees.valid (3/8192) (13/32768) r1baabaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87267dc9545bf5df.valid
theorem cents1baabaababaabababaab : SqPack.T5.Geo22.S87267dc9545bf5df.fees.pass 25 5 (select hg1baabaababaabababaab hw) (select vg1baabaababaabababaab vw) = true := by decide +kernel
theorem g1baabaababaabababaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababaab hg1baabaababaabababaab vg1baabaababaabababaab cents1baabaababaabababaab
theorem g1baabaababaabababaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaa := cutX (region := r1baabaababaabababaa) g1baabaababaabababaaa g1baabaababaabababaab
noncomputable def r1baabaababaabababab : Panel := {r1baabaababaabababa with yl := r1baabaababaabababa.yl.mid r1baabaababaabababa.yr}
noncomputable def hg1baabaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababab : SqPack.T5.Geo22.S01f422310b322412.fees.valid (3/8192) (13/32768) r1baabaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f422310b322412.valid
theorem cents1baabaababaabababab : SqPack.T5.Geo22.S01f422310b322412.fees.pass 25 5 (select hg1baabaababaabababab hw) (select vg1baabaababaabababab vw) = true := by decide +kernel
theorem g1baabaababaabababab : At table 25 5 (3/8192) (13/32768) r1baabaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababab hg1baabaababaabababab vg1baabaababaabababab cents1baabaababaabababab
theorem g1baabaababaabababa : At table 25 5 (3/8192) (13/32768) r1baabaababaabababa := cutY (region := r1baabaababaabababa) g1baabaababaabababaa g1baabaababaabababab
noncomputable def r1baabaababaabababb : Panel := {r1baabaababaababab with xl := r1baabaababaababab.xl.mid r1baabaababaababab.xr}
noncomputable def hg1baabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababb : SqPack.T5.Geo22.Sf5d354ef9d369d50.fees.valid (3/8192) (13/32768) r1baabaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d354ef9d369d50.valid
theorem cents1baabaababaabababb : SqPack.T5.Geo22.Sf5d354ef9d369d50.fees.pass 25 5 (select hg1baabaababaabababb hw) (select vg1baabaababaabababb vw) = true := by decide +kernel
theorem g1baabaababaabababb : At table 25 5 (3/8192) (13/32768) r1baabaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababb hg1baabaababaabababb vg1baabaababaabababb cents1baabaababaabababb
theorem g1baabaababaababab : At table 25 5 (3/8192) (13/32768) r1baabaababaababab := cutX (region := r1baabaababaababab) g1baabaababaabababa g1baabaababaabababb
theorem g1baabaababaababa : At table 25 5 (3/8192) (13/32768) r1baabaababaababa := cutY (region := r1baabaababaababa) g1baabaababaababaa g1baabaababaababab
noncomputable def r1baabaababaababb : Panel := {r1baabaababaabab with xl := r1baabaababaabab.xl.mid r1baabaababaabab.xr}
noncomputable def hg1baabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababb : SqPack.T5.Geo22.S4922108c5915c976.fees.valid (3/8192) (13/32768) r1baabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4922108c5915c976.valid
theorem cents1baabaababaababb : SqPack.T5.Geo22.S4922108c5915c976.fees.pass 25 5 (select hg1baabaababaababb hw) (select vg1baabaababaababb vw) = true := by decide +kernel
theorem g1baabaababaababb : At table 25 5 (3/8192) (13/32768) r1baabaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababb hg1baabaababaababb vg1baabaababaababb cents1baabaababaababb
theorem g1baabaababaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaabab := cutX (region := r1baabaababaabab) g1baabaababaababa g1baabaababaababb
theorem g1baabaababaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaba := cutY (region := r1baabaababaaba) g1baabaababaabaa g1baabaababaabab
noncomputable def r1baabaababaabb : Panel := {r1baabaababaab with xl := r1baabaababaab.xl.mid r1baabaababaab.xr}
noncomputable def hg1baabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabb : SqPack.T5.Geo22.S3c291485ec134d56.fees.valid (3/8192) (13/32768) r1baabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c291485ec134d56.valid
theorem cents1baabaababaabb : SqPack.T5.Geo22.S3c291485ec134d56.fees.pass 25 5 (select hg1baabaababaabb hw) (select vg1baabaababaabb vw) = true := by decide +kernel
theorem g1baabaababaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabb hg1baabaababaabb vg1baabaababaabb cents1baabaababaabb
theorem g1baabaababaab : At table 25 5 (3/8192) (13/32768) r1baabaababaab := cutX (region := r1baabaababaab) g1baabaababaaba g1baabaababaabb
theorem g1baabaababaa : At table 25 5 (3/8192) (13/32768) r1baabaababaa := cutY (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
#print axioms g1baabaababaa
end SqPack.T5.Cell22.Cut25N5B0
