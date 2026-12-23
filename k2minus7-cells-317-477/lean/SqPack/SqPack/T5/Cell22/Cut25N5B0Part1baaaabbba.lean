import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04526
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with xr := r1baaaabbb.xl.mid r1baaaabbb.xr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with yr := r1baaaabbba.yl.mid r1baaaabbba.yr}
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with xr := r1baaaabbbaa.xl.mid r1baaaabbbaa.xr}
noncomputable def hg1baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaa : SqPack.T5.Geo22.S46149879badcb480.fees.valid (9/32768) (5/16384) r1baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46149879badcb480.valid
theorem cents1baaaabbbaaa : SqPack.T5.Geo22.S46149879badcb480.fees.pass 25 5 (select hg1baaaabbbaaa hw) (select vg1baaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaa hg1baaaabbbaaa vg1baaaabbbaaa cents1baaaabbbaaa
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with xl := r1baaaabbbaa.xl.mid r1baaaabbbaa.xr}
noncomputable def r1baaaabbbaaba : Panel := {r1baaaabbbaab with yr := r1baaaabbbaab.yl.mid r1baaaabbbaab.yr}
noncomputable def r1baaaabbbaabaa : Panel := {r1baaaabbbaaba with xr := r1baaaabbbaaba.xl.mid r1baaaabbbaaba.xr}
noncomputable def r1baaaabbbaabaaa : Panel := {r1baaaabbbaabaa with yr := r1baaaabbbaabaa.yl.mid r1baaaabbbaabaa.yr}
noncomputable def hg1baaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaa : SqPack.T5.Geo22.S65be0d2b52f9adb4.fees.valid (9/32768) (5/16384) r1baaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65be0d2b52f9adb4.valid
theorem cents1baaaabbbaabaaa : SqPack.T5.Geo22.S65be0d2b52f9adb4.fees.pass 25 5 (select hg1baaaabbbaabaaa hw) (select vg1baaaabbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaa hg1baaaabbbaabaaa vg1baaaabbbaabaaa cents1baaaabbbaabaaa
noncomputable def r1baaaabbbaabaab : Panel := {r1baaaabbbaabaa with yl := r1baaaabbbaabaa.yl.mid r1baaaabbbaabaa.yr}
noncomputable def r1baaaabbbaabaaba : Panel := {r1baaaabbbaabaab with xr := r1baaaabbbaabaab.xl.mid r1baaaabbbaabaab.xr}
noncomputable def hg1baaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaba : SqPack.T5.Geo22.Se382e5b9c6eccd7e.fees.valid (9/32768) (5/16384) r1baaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se382e5b9c6eccd7e.valid
theorem cents1baaaabbbaabaaba : SqPack.T5.Geo22.Se382e5b9c6eccd7e.fees.pass 25 5 (select hg1baaaabbbaabaaba hw) (select vg1baaaabbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaba hg1baaaabbbaabaaba vg1baaaabbbaabaaba cents1baaaabbbaabaaba
noncomputable def r1baaaabbbaabaabb : Panel := {r1baaaabbbaabaab with xl := r1baaaabbbaabaab.xl.mid r1baaaabbbaabaab.xr}
noncomputable def r1baaaabbbaabaabba : Panel := {r1baaaabbbaabaabb with yr := r1baaaabbbaabaabb.yl.mid r1baaaabbbaabaabb.yr}
noncomputable def hg1baaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabba : SqPack.T5.Geo22.S606b762f6bcc4c11.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606b762f6bcc4c11.valid
theorem cents1baaaabbbaabaabba : SqPack.T5.Geo22.S606b762f6bcc4c11.fees.pass 25 5 (select hg1baaaabbbaabaabba hw) (select vg1baaaabbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbaabaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabba hg1baaaabbbaabaabba vg1baaaabbbaabaabba cents1baaaabbbaabaabba
noncomputable def r1baaaabbbaabaabbb : Panel := {r1baaaabbbaabaabb with yl := r1baaaabbbaabaabb.yl.mid r1baaaabbbaabaabb.yr}
noncomputable def r1baaaabbbaabaabbba : Panel := {r1baaaabbbaabaabbb with xr := r1baaaabbbaabaabbb.xl.mid r1baaaabbbaabaabbb.xr}
noncomputable def hg1baaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabbba : SqPack.T5.Geo22.S07b7c95376923d3f.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b7c95376923d3f.valid
theorem cents1baaaabbbaabaabbba : SqPack.T5.Geo22.S07b7c95376923d3f.fees.pass 25 5 (select hg1baaaabbbaabaabbba hw) (select vg1baaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbaabaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabbba hg1baaaabbbaabaabbba vg1baaaabbbaabaabbba cents1baaaabbbaabaabbba
noncomputable def r1baaaabbbaabaabbbb : Panel := {r1baaaabbbaabaabbb with xl := r1baaaabbbaabaabbb.xl.mid r1baaaabbbaabaabbb.xr}
noncomputable def r1baaaabbbaabaabbbba : Panel := {r1baaaabbbaabaabbbb with yr := r1baaaabbbaabaabbbb.yl.mid r1baaaabbbaabaabbbb.yr}
noncomputable def r1baaaabbbaabaabbbbaa : Panel := {r1baaaabbbaabaabbbba with xr := r1baaaabbbaabaabbbba.xl.mid r1baaaabbbaabaabbbba.xr}
noncomputable def hg1baaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabbbbaa : SqPack.T5.Geo22.Sa074004ac926a80f.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa074004ac926a80f.valid
theorem cents1baaaabbbaabaabbbbaa : SqPack.T5.Geo22.Sa074004ac926a80f.fees.pass 25 5 (select hg1baaaabbbaabaabbbbaa hw) (select vg1baaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabbbbaa hg1baaaabbbaabaabbbbaa vg1baaaabbbaabaabbbbaa cents1baaaabbbaabaabbbbaa
noncomputable def r1baaaabbbaabaabbbbab : Panel := {r1baaaabbbaabaabbbba with xl := r1baaaabbbaabaabbbba.xl.mid r1baaaabbbaabaabbbba.xr}
noncomputable def hg1baaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabbbbab : SqPack.T5.Geo22.Sde9c38ec5b776037.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9c38ec5b776037.valid
theorem cents1baaaabbbaabaabbbbab : SqPack.T5.Geo22.Sde9c38ec5b776037.fees.pass 25 5 (select hg1baaaabbbaabaabbbbab hw) (select vg1baaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabbbbab hg1baaaabbbaabaabbbbab vg1baaaabbbaabaabbbbab cents1baaaabbbaabaabbbbab
theorem g1baaaabbbaabaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbba := cutX (region := r1baaaabbbaabaabbbba) g1baaaabbbaabaabbbbaa g1baaaabbbaabaabbbbab
noncomputable def r1baaaabbbaabaabbbbb : Panel := {r1baaaabbbaabaabbbb with yl := r1baaaabbbaabaabbbb.yl.mid r1baaaabbbaabaabbbb.yr}
noncomputable def hg1baaaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabbbbb : SqPack.T5.Geo22.S1a8f77f6d0a82c5a.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8f77f6d0a82c5a.valid
theorem cents1baaaabbbaabaabbbbb : SqPack.T5.Geo22.S1a8f77f6d0a82c5a.fees.pass 25 5 (select hg1baaaabbbaabaabbbbb hw) (select vg1baaaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabbbbb hg1baaaabbbaabaabbbbb vg1baaaabbbaabaabbbbb cents1baaaabbbaabaabbbbb
theorem g1baaaabbbaabaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbb := cutY (region := r1baaaabbbaabaabbbb) g1baaaabbbaabaabbbba g1baaaabbbaabaabbbbb
theorem g1baaaabbbaabaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbb := cutX (region := r1baaaabbbaabaabbb) g1baaaabbbaabaabbba g1baaaabbbaabaabbbb
theorem g1baaaabbbaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabb := cutY (region := r1baaaabbbaabaabb) g1baaaabbbaabaabba g1baaaabbbaabaabbb
theorem g1baaaabbbaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaab := cutX (region := r1baaaabbbaabaab) g1baaaabbbaabaaba g1baaaabbbaabaabb
theorem g1baaaabbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaa := cutY (region := r1baaaabbbaabaa) g1baaaabbbaabaaa g1baaaabbbaabaab
noncomputable def r1baaaabbbaabab : Panel := {r1baaaabbbaaba with xl := r1baaaabbbaaba.xl.mid r1baaaabbbaaba.xr}
noncomputable def r1baaaabbbaababa : Panel := {r1baaaabbbaabab with yr := r1baaaabbbaabab.yl.mid r1baaaabbbaabab.yr}
noncomputable def r1baaaabbbaababaa : Panel := {r1baaaabbbaababa with xr := r1baaaabbbaababa.xl.mid r1baaaabbbaababa.xr}
noncomputable def r1baaaabbbaababaaa : Panel := {r1baaaabbbaababaa with yr := r1baaaabbbaababaa.yl.mid r1baaaabbbaababaa.yr}
noncomputable def r1baaaabbbaababaaaa : Panel := {r1baaaabbbaababaaa with xr := r1baaaabbbaababaaa.xl.mid r1baaaabbbaababaaa.xr}
noncomputable def r1baaaabbbaababaaaaa : Panel := {r1baaaabbbaababaaaa with yr := r1baaaabbbaababaaaa.yl.mid r1baaaabbbaababaaaa.yr}
noncomputable def r1baaaabbbaababaaaaaa : Panel := {r1baaaabbbaababaaaaa with xr := r1baaaabbbaababaaaaa.xl.mid r1baaaabbbaababaaaaa.xr}
noncomputable def hg1baaaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaaaa : SqPack.T5.Geo22.Se2ea845b3810dbe8.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ea845b3810dbe8.valid
theorem cents1baaaabbbaababaaaaaa : SqPack.T5.Geo22.Se2ea845b3810dbe8.fees.pass 25 5 (select hg1baaaabbbaababaaaaaa hw) (select vg1baaaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaaaa hg1baaaabbbaababaaaaaa vg1baaaabbbaababaaaaaa cents1baaaabbbaababaaaaaa
noncomputable def r1baaaabbbaababaaaaab : Panel := {r1baaaabbbaababaaaaa with xl := r1baaaabbbaababaaaaa.xl.mid r1baaaabbbaababaaaaa.xr}
noncomputable def hg1baaaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaaab : SqPack.T5.Geo22.Sedb975089fb0c820.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb975089fb0c820.valid
theorem cents1baaaabbbaababaaaaab : SqPack.T5.Geo22.Sedb975089fb0c820.fees.pass 25 5 (select hg1baaaabbbaababaaaaab hw) (select vg1baaaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaaab hg1baaaabbbaababaaaaab vg1baaaabbbaababaaaaab cents1baaaabbbaababaaaaab
theorem g1baaaabbbaababaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaaa := cutX (region := r1baaaabbbaababaaaaa) g1baaaabbbaababaaaaaa g1baaaabbbaababaaaaab
noncomputable def r1baaaabbbaababaaaab : Panel := {r1baaaabbbaababaaaa with yl := r1baaaabbbaababaaaa.yl.mid r1baaaabbbaababaaaa.yr}
noncomputable def r1baaaabbbaababaaaaba : Panel := {r1baaaabbbaababaaaab with xr := r1baaaabbbaababaaaab.xl.mid r1baaaabbbaababaaaab.xr}
noncomputable def hg1baaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaaba : SqPack.T5.Geo22.S41a271c63ddc86f6.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a271c63ddc86f6.valid
theorem cents1baaaabbbaababaaaaba : SqPack.T5.Geo22.S41a271c63ddc86f6.fees.pass 25 5 (select hg1baaaabbbaababaaaaba hw) (select vg1baaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaaba hg1baaaabbbaababaaaaba vg1baaaabbbaababaaaaba cents1baaaabbbaababaaaaba
noncomputable def r1baaaabbbaababaaaabb : Panel := {r1baaaabbbaababaaaab with xl := r1baaaabbbaababaaaab.xl.mid r1baaaabbbaababaaaab.xr}
noncomputable def hg1baaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaabb : SqPack.T5.Geo22.S5a265e6642e81fa3.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a265e6642e81fa3.valid
theorem cents1baaaabbbaababaaaabb : SqPack.T5.Geo22.S5a265e6642e81fa3.fees.pass 25 5 (select hg1baaaabbbaababaaaabb hw) (select vg1baaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaabb hg1baaaabbbaababaaaabb vg1baaaabbbaababaaaabb cents1baaaabbbaababaaaabb
theorem g1baaaabbbaababaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaab := cutX (region := r1baaaabbbaababaaaab) g1baaaabbbaababaaaaba g1baaaabbbaababaaaabb
theorem g1baaaabbbaababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaa := cutY (region := r1baaaabbbaababaaaa) g1baaaabbbaababaaaaa g1baaaabbbaababaaaab
noncomputable def r1baaaabbbaababaaab : Panel := {r1baaaabbbaababaaa with xl := r1baaaabbbaababaaa.xl.mid r1baaaabbbaababaaa.xr}
noncomputable def hg1baaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaab : SqPack.T5.Geo22.S22f132bc23bcc72a.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f132bc23bcc72a.valid
theorem cents1baaaabbbaababaaab : SqPack.T5.Geo22.S22f132bc23bcc72a.fees.pass 25 5 (select hg1baaaabbbaababaaab hw) (select vg1baaaabbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbaababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaab hg1baaaabbbaababaaab vg1baaaabbbaababaaab cents1baaaabbbaababaaab
theorem g1baaaabbbaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaa := cutX (region := r1baaaabbbaababaaa) g1baaaabbbaababaaaa g1baaaabbbaababaaab
noncomputable def r1baaaabbbaababaab : Panel := {r1baaaabbbaababaa with yl := r1baaaabbbaababaa.yl.mid r1baaaabbbaababaa.yr}
noncomputable def hg1baaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaab : SqPack.T5.Geo22.Sd3b9f0604cbffa16.fees.valid (9/32768) (5/16384) r1baaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b9f0604cbffa16.valid
theorem cents1baaaabbbaababaab : SqPack.T5.Geo22.Sd3b9f0604cbffa16.fees.pass 25 5 (select hg1baaaabbbaababaab hw) (select vg1baaaabbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbbaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaab hg1baaaabbbaababaab vg1baaaabbbaababaab cents1baaaabbbaababaab
theorem g1baaaabbbaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaa := cutY (region := r1baaaabbbaababaa) g1baaaabbbaababaaa g1baaaabbbaababaab
noncomputable def r1baaaabbbaababab : Panel := {r1baaaabbbaababa with xl := r1baaaabbbaababa.xl.mid r1baaaabbbaababa.xr}
noncomputable def hg1baaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababab : SqPack.T5.Geo22.S5ee96e80075b519c.fees.valid (9/32768) (5/16384) r1baaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee96e80075b519c.valid
theorem cents1baaaabbbaababab : SqPack.T5.Geo22.S5ee96e80075b519c.fees.pass 25 5 (select hg1baaaabbbaababab hw) (select vg1baaaabbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababab hg1baaaabbbaababab vg1baaaabbbaababab cents1baaaabbbaababab
theorem g1baaaabbbaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababa := cutX (region := r1baaaabbbaababa) g1baaaabbbaababaa g1baaaabbbaababab
noncomputable def r1baaaabbbaababb : Panel := {r1baaaabbbaabab with yl := r1baaaabbbaabab.yl.mid r1baaaabbbaabab.yr}
noncomputable def hg1baaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababb : SqPack.T5.Geo22.Sdde65b06ae294e82.fees.valid (9/32768) (5/16384) r1baaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde65b06ae294e82.valid
theorem cents1baaaabbbaababb : SqPack.T5.Geo22.Sdde65b06ae294e82.fees.pass 25 5 (select hg1baaaabbbaababb hw) (select vg1baaaabbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababb hg1baaaabbbaababb vg1baaaabbbaababb cents1baaaabbbaababb
theorem g1baaaabbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabab := cutY (region := r1baaaabbbaabab) g1baaaabbbaababa g1baaaabbbaababb
theorem g1baaaabbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaaba := cutX (region := r1baaaabbbaaba) g1baaaabbbaabaa g1baaaabbbaabab
noncomputable def r1baaaabbbaabb : Panel := {r1baaaabbbaab with yl := r1baaaabbbaab.yl.mid r1baaaabbbaab.yr}
noncomputable def r1baaaabbbaabba : Panel := {r1baaaabbbaabb with xr := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def r1baaaabbbaabbaa : Panel := {r1baaaabbbaabba with yr := r1baaaabbbaabba.yl.mid r1baaaabbbaabba.yr}
noncomputable def r1baaaabbbaabbaaa : Panel := {r1baaaabbbaabbaa with xr := r1baaaabbbaabbaa.xl.mid r1baaaabbbaabbaa.xr}
noncomputable def hg1baaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaaa : SqPack.T5.Geo22.Sa420493814e95b9c.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa420493814e95b9c.valid
theorem cents1baaaabbbaabbaaa : SqPack.T5.Geo22.Sa420493814e95b9c.fees.pass 25 5 (select hg1baaaabbbaabbaaa hw) (select vg1baaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaaa hg1baaaabbbaabbaaa vg1baaaabbbaabbaaa cents1baaaabbbaabbaaa
noncomputable def r1baaaabbbaabbaab : Panel := {r1baaaabbbaabbaa with xl := r1baaaabbbaabbaa.xl.mid r1baaaabbbaabbaa.xr}
noncomputable def r1baaaabbbaabbaaba : Panel := {r1baaaabbbaabbaab with yr := r1baaaabbbaabbaab.yl.mid r1baaaabbbaabbaab.yr}
noncomputable def r1baaaabbbaabbaabaa : Panel := {r1baaaabbbaabbaaba with xr := r1baaaabbbaabbaaba.xl.mid r1baaaabbbaabbaaba.xr}
noncomputable def hg1baaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaabaa : SqPack.T5.Geo22.S74a65326782dff58.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a65326782dff58.valid
theorem cents1baaaabbbaabbaabaa : SqPack.T5.Geo22.S74a65326782dff58.fees.pass 25 5 (select hg1baaaabbbaabbaabaa hw) (select vg1baaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaabaa hg1baaaabbbaabbaabaa vg1baaaabbbaabbaabaa cents1baaaabbbaabbaabaa
noncomputable def r1baaaabbbaabbaabab : Panel := {r1baaaabbbaabbaaba with xl := r1baaaabbbaabbaaba.xl.mid r1baaaabbbaabbaaba.xr}
noncomputable def hg1baaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaabab : SqPack.T5.Geo22.S44d64909bf9e573e.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d64909bf9e573e.valid
theorem cents1baaaabbbaabbaabab : SqPack.T5.Geo22.S44d64909bf9e573e.fees.pass 25 5 (select hg1baaaabbbaabbaabab hw) (select vg1baaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbaabbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaabab hg1baaaabbbaabbaabab vg1baaaabbbaabbaabab cents1baaaabbbaabbaabab
theorem g1baaaabbbaabbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaaba := cutX (region := r1baaaabbbaabbaaba) g1baaaabbbaabbaabaa g1baaaabbbaabbaabab
noncomputable def r1baaaabbbaabbaabb : Panel := {r1baaaabbbaabbaab with yl := r1baaaabbbaabbaab.yl.mid r1baaaabbbaabbaab.yr}
noncomputable def r1baaaabbbaabbaabba : Panel := {r1baaaabbbaabbaabb with xr := r1baaaabbbaabbaabb.xl.mid r1baaaabbbaabbaabb.xr}
noncomputable def r1baaaabbbaabbaabbaa : Panel := {r1baaaabbbaabbaabba with yr := r1baaaabbbaabbaabba.yl.mid r1baaaabbbaabbaabba.yr}
noncomputable def hg1baaaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaabbaa : SqPack.T5.Geo22.Sa908e558027e5805.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa908e558027e5805.valid
theorem cents1baaaabbbaabbaabbaa : SqPack.T5.Geo22.Sa908e558027e5805.fees.pass 25 5 (select hg1baaaabbbaabbaabbaa hw) (select vg1baaaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaabbaa hg1baaaabbbaabbaabbaa vg1baaaabbbaabbaabbaa cents1baaaabbbaabbaabbaa
noncomputable def r1baaaabbbaabbaabbab : Panel := {r1baaaabbbaabbaabba with yl := r1baaaabbbaabbaabba.yl.mid r1baaaabbbaabbaabba.yr}
noncomputable def r1baaaabbbaabbaabbaba : Panel := {r1baaaabbbaabbaabbab with xr := r1baaaabbbaabbaabbab.xl.mid r1baaaabbbaabbaabbab.xr}
noncomputable def hg1baaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaabbaba : SqPack.T5.Geo22.Sa802cbdf28e61b4c.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa802cbdf28e61b4c.valid
theorem cents1baaaabbbaabbaabbaba : SqPack.T5.Geo22.Sa802cbdf28e61b4c.fees.pass 25 5 (select hg1baaaabbbaabbaabbaba hw) (select vg1baaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaabbaba hg1baaaabbbaabbaabbaba vg1baaaabbbaabbaabbaba cents1baaaabbbaabbaabbaba
noncomputable def r1baaaabbbaabbaabbabb : Panel := {r1baaaabbbaabbaabbab with xl := r1baaaabbbaabbaabbab.xl.mid r1baaaabbbaabbaabbab.xr}
noncomputable def hg1baaaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaabbabb : SqPack.T5.Geo22.Sa5a361fe737ebc97.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a361fe737ebc97.valid
theorem cents1baaaabbbaabbaabbabb : SqPack.T5.Geo22.Sa5a361fe737ebc97.fees.pass 25 5 (select hg1baaaabbbaabbaabbabb hw) (select vg1baaaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaabbabb hg1baaaabbbaabbaabbabb vg1baaaabbbaabbaabbabb cents1baaaabbbaabbaabbabb
theorem g1baaaabbbaabbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabbab := cutX (region := r1baaaabbbaabbaabbab) g1baaaabbbaabbaabbaba g1baaaabbbaabbaabbabb
theorem g1baaaabbbaabbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabba := cutY (region := r1baaaabbbaabbaabba) g1baaaabbbaabbaabbaa g1baaaabbbaabbaabbab
noncomputable def r1baaaabbbaabbaabbb : Panel := {r1baaaabbbaabbaabb with xl := r1baaaabbbaabbaabb.xl.mid r1baaaabbbaabbaabb.xr}
noncomputable def hg1baaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaabbb : SqPack.T5.Geo22.S42f003ef61172d72.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f003ef61172d72.valid
theorem cents1baaaabbbaabbaabbb : SqPack.T5.Geo22.S42f003ef61172d72.fees.pass 25 5 (select hg1baaaabbbaabbaabbb hw) (select vg1baaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaabbb hg1baaaabbbaabbaabbb vg1baaaabbbaabbaabbb cents1baaaabbbaabbaabbb
theorem g1baaaabbbaabbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaabb := cutX (region := r1baaaabbbaabbaabb) g1baaaabbbaabbaabba g1baaaabbbaabbaabbb
theorem g1baaaabbbaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaab := cutY (region := r1baaaabbbaabbaab) g1baaaabbbaabbaaba g1baaaabbbaabbaabb
theorem g1baaaabbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaa := cutX (region := r1baaaabbbaabbaa) g1baaaabbbaabbaaa g1baaaabbbaabbaab
noncomputable def r1baaaabbbaabbab : Panel := {r1baaaabbbaabba with yl := r1baaaabbbaabba.yl.mid r1baaaabbbaabba.yr}
noncomputable def r1baaaabbbaabbaba : Panel := {r1baaaabbbaabbab with xr := r1baaaabbbaabbab.xl.mid r1baaaabbbaabbab.xr}
noncomputable def hg1baaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaba : SqPack.T5.Geo22.S7f8f0c422074f80c.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8f0c422074f80c.valid
theorem cents1baaaabbbaabbaba : SqPack.T5.Geo22.S7f8f0c422074f80c.fees.pass 25 5 (select hg1baaaabbbaabbaba hw) (select vg1baaaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaba hg1baaaabbbaabbaba vg1baaaabbbaabbaba cents1baaaabbbaabbaba
noncomputable def r1baaaabbbaabbabb : Panel := {r1baaaabbbaabbab with xl := r1baaaabbbaabbab.xl.mid r1baaaabbbaabbab.xr}
noncomputable def hg1baaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabb : SqPack.T5.Geo22.Se400e7305d6e56ae.fees.valid (9/32768) (5/16384) r1baaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se400e7305d6e56ae.valid
theorem cents1baaaabbbaabbabb : SqPack.T5.Geo22.Se400e7305d6e56ae.fees.pass 25 5 (select hg1baaaabbbaabbabb hw) (select vg1baaaabbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabb hg1baaaabbbaabbabb vg1baaaabbbaabbabb cents1baaaabbbaabbabb
theorem g1baaaabbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbab := cutX (region := r1baaaabbbaabbab) g1baaaabbbaabbaba g1baaaabbbaabbabb
theorem g1baaaabbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabba := cutY (region := r1baaaabbbaabba) g1baaaabbbaabbaa g1baaaabbbaabbab
noncomputable def r1baaaabbbaabbb : Panel := {r1baaaabbbaabb with xl := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def hg1baaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbb : SqPack.T5.Geo22.S778340e972c65c34.fees.valid (9/32768) (5/16384) r1baaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778340e972c65c34.valid
theorem cents1baaaabbbaabbb : SqPack.T5.Geo22.S778340e972c65c34.fees.pass 25 5 (select hg1baaaabbbaabbb hw) (select vg1baaaabbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbb hg1baaaabbbaabbb vg1baaaabbbaabbb cents1baaaabbbaabbb
theorem g1baaaabbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabb := cutX (region := r1baaaabbbaabb) g1baaaabbbaabba g1baaaabbbaabbb
theorem g1baaaabbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaab := cutY (region := r1baaaabbbaab) g1baaaabbbaaba g1baaaabbbaabb
theorem g1baaaabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaa := cutX (region := r1baaaabbbaa) g1baaaabbbaaa g1baaaabbbaab
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with yl := r1baaaabbba.yl.mid r1baaaabbba.yr}
noncomputable def r1baaaabbbaba : Panel := {r1baaaabbbab with xr := r1baaaabbbab.xl.mid r1baaaabbbab.xr}
noncomputable def r1baaaabbbabaa : Panel := {r1baaaabbbaba with yr := r1baaaabbbaba.yl.mid r1baaaabbbaba.yr}
noncomputable def hg1baaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaa : SqPack.T5.Geo22.Sb1053df3193eceb1.fees.valid (9/32768) (5/16384) r1baaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1053df3193eceb1.valid
theorem cents1baaaabbbabaa : SqPack.T5.Geo22.Sb1053df3193eceb1.fees.pass 25 5 (select hg1baaaabbbabaa hw) (select vg1baaaabbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaa hg1baaaabbbabaa vg1baaaabbbabaa cents1baaaabbbabaa
noncomputable def r1baaaabbbabab : Panel := {r1baaaabbbaba with yl := r1baaaabbbaba.yl.mid r1baaaabbbaba.yr}
noncomputable def r1baaaabbbababa : Panel := {r1baaaabbbabab with xr := r1baaaabbbabab.xl.mid r1baaaabbbabab.xr}
noncomputable def hg1baaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababa : SqPack.T5.Geo22.S7dfb41e7f693fda2.fees.valid (9/32768) (5/16384) r1baaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfb41e7f693fda2.valid
theorem cents1baaaabbbababa : SqPack.T5.Geo22.S7dfb41e7f693fda2.fees.pass 25 5 (select hg1baaaabbbababa hw) (select vg1baaaabbbababa vw) = true := by decide +kernel
theorem g1baaaabbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababa hg1baaaabbbababa vg1baaaabbbababa cents1baaaabbbababa
noncomputable def r1baaaabbbababb : Panel := {r1baaaabbbabab with xl := r1baaaabbbabab.xl.mid r1baaaabbbabab.xr}
noncomputable def r1baaaabbbababba : Panel := {r1baaaabbbababb with yr := r1baaaabbbababb.yl.mid r1baaaabbbababb.yr}
noncomputable def r1baaaabbbababbaa : Panel := {r1baaaabbbababba with xr := r1baaaabbbababba.xl.mid r1baaaabbbababba.xr}
noncomputable def hg1baaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbaa : SqPack.T5.Geo22.S0668dfc630f66626.fees.valid (9/32768) (5/16384) r1baaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0668dfc630f66626.valid
theorem cents1baaaabbbababbaa : SqPack.T5.Geo22.S0668dfc630f66626.fees.pass 25 5 (select hg1baaaabbbababbaa hw) (select vg1baaaabbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbaa hg1baaaabbbababbaa vg1baaaabbbababbaa cents1baaaabbbababbaa
noncomputable def r1baaaabbbababbab : Panel := {r1baaaabbbababba with xl := r1baaaabbbababba.xl.mid r1baaaabbbababba.xr}
noncomputable def r1baaaabbbababbaba : Panel := {r1baaaabbbababbab with yr := r1baaaabbbababbab.yl.mid r1baaaabbbababbab.yr}
noncomputable def hg1baaaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbaba : SqPack.T5.Geo22.Sc70dce767e6c6977.fees.valid (9/32768) (5/16384) r1baaaabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70dce767e6c6977.valid
theorem cents1baaaabbbababbaba : SqPack.T5.Geo22.Sc70dce767e6c6977.fees.pass 25 5 (select hg1baaaabbbababbaba hw) (select vg1baaaabbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbbababbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbaba hg1baaaabbbababbaba vg1baaaabbbababbaba cents1baaaabbbababbaba
noncomputable def r1baaaabbbababbabb : Panel := {r1baaaabbbababbab with yl := r1baaaabbbababbab.yl.mid r1baaaabbbababbab.yr}
noncomputable def r1baaaabbbababbabba : Panel := {r1baaaabbbababbabb with xr := r1baaaabbbababbabb.xl.mid r1baaaabbbababbabb.xr}
noncomputable def hg1baaaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbabba : SqPack.T5.Geo22.S3cb064a8b2937412.fees.valid (9/32768) (5/16384) r1baaaabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb064a8b2937412.valid
theorem cents1baaaabbbababbabba : SqPack.T5.Geo22.S3cb064a8b2937412.fees.pass 25 5 (select hg1baaaabbbababbabba hw) (select vg1baaaabbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbbababbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbabba hg1baaaabbbababbabba vg1baaaabbbababbabba cents1baaaabbbababbabba
noncomputable def r1baaaabbbababbabbb : Panel := {r1baaaabbbababbabb with xl := r1baaaabbbababbabb.xl.mid r1baaaabbbababbabb.xr}
noncomputable def r1baaaabbbababbabbba : Panel := {r1baaaabbbababbabbb with yr := r1baaaabbbababbabbb.yl.mid r1baaaabbbababbabbb.yr}
noncomputable def r1baaaabbbababbabbbaa : Panel := {r1baaaabbbababbabbba with xr := r1baaaabbbababbabbba.xl.mid r1baaaabbbababbabbba.xr}
noncomputable def hg1baaaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbabbbaa : SqPack.T5.Geo22.S291c38513e76fbce.fees.valid (9/32768) (5/16384) r1baaaabbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291c38513e76fbce.valid
theorem cents1baaaabbbababbabbbaa : SqPack.T5.Geo22.S291c38513e76fbce.fees.pass 25 5 (select hg1baaaabbbababbabbbaa hw) (select vg1baaaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbabbbaa hg1baaaabbbababbabbbaa vg1baaaabbbababbabbbaa cents1baaaabbbababbabbbaa
noncomputable def r1baaaabbbababbabbbab : Panel := {r1baaaabbbababbabbba with xl := r1baaaabbbababbabbba.xl.mid r1baaaabbbababbabbba.xr}
noncomputable def hg1baaaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbabbbab : SqPack.T5.Geo22.Seae00febe6bd7899.fees.valid (9/32768) (5/16384) r1baaaabbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae00febe6bd7899.valid
theorem cents1baaaabbbababbabbbab : SqPack.T5.Geo22.Seae00febe6bd7899.fees.pass 25 5 (select hg1baaaabbbababbabbbab hw) (select vg1baaaabbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbababbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbabbbab hg1baaaabbbababbabbbab vg1baaaabbbababbabbbab cents1baaaabbbababbabbbab
theorem g1baaaabbbababbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbabbba := cutX (region := r1baaaabbbababbabbba) g1baaaabbbababbabbbaa g1baaaabbbababbabbbab
noncomputable def r1baaaabbbababbabbbb : Panel := {r1baaaabbbababbabbb with yl := r1baaaabbbababbabbb.yl.mid r1baaaabbbababbabbb.yr}
noncomputable def hg1baaaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbabbbb : SqPack.T5.Geo22.Sac2a98ee0b34ee3a.fees.valid (9/32768) (5/16384) r1baaaabbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2a98ee0b34ee3a.valid
theorem cents1baaaabbbababbabbbb : SqPack.T5.Geo22.Sac2a98ee0b34ee3a.fees.pass 25 5 (select hg1baaaabbbababbabbbb hw) (select vg1baaaabbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaabbbababbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbabbbb hg1baaaabbbababbabbbb vg1baaaabbbababbabbbb cents1baaaabbbababbabbbb
theorem g1baaaabbbababbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbabbb := cutY (region := r1baaaabbbababbabbb) g1baaaabbbababbabbba g1baaaabbbababbabbbb
theorem g1baaaabbbababbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbabb := cutX (region := r1baaaabbbababbabb) g1baaaabbbababbabba g1baaaabbbababbabbb
theorem g1baaaabbbababbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbab := cutY (region := r1baaaabbbababbab) g1baaaabbbababbaba g1baaaabbbababbabb
theorem g1baaaabbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababba := cutX (region := r1baaaabbbababba) g1baaaabbbababbaa g1baaaabbbababbab
noncomputable def r1baaaabbbababbb : Panel := {r1baaaabbbababb with yl := r1baaaabbbababb.yl.mid r1baaaabbbababb.yr}
noncomputable def r1baaaabbbababbba : Panel := {r1baaaabbbababbb with xr := r1baaaabbbababbb.xl.mid r1baaaabbbababbb.xr}
noncomputable def hg1baaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbba : SqPack.T5.Geo22.Sca2342807c1fab10.fees.valid (9/32768) (5/16384) r1baaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2342807c1fab10.valid
theorem cents1baaaabbbababbba : SqPack.T5.Geo22.Sca2342807c1fab10.fees.pass 25 5 (select hg1baaaabbbababbba hw) (select vg1baaaabbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbba hg1baaaabbbababbba vg1baaaabbbababbba cents1baaaabbbababbba
noncomputable def r1baaaabbbababbbb : Panel := {r1baaaabbbababbb with xl := r1baaaabbbababbb.xl.mid r1baaaabbbababbb.xr}
noncomputable def r1baaaabbbababbbba : Panel := {r1baaaabbbababbbb with yr := r1baaaabbbababbbb.yl.mid r1baaaabbbababbbb.yr}
noncomputable def r1baaaabbbababbbbaa : Panel := {r1baaaabbbababbbba with xr := r1baaaabbbababbbba.xl.mid r1baaaabbbababbbba.xr}
noncomputable def hg1baaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaa : SqPack.T5.Geo22.Sfbd28e2c6b805784.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd28e2c6b805784.valid
theorem cents1baaaabbbababbbbaa : SqPack.T5.Geo22.Sfbd28e2c6b805784.fees.pass 25 5 (select hg1baaaabbbababbbbaa hw) (select vg1baaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaa hg1baaaabbbababbbbaa vg1baaaabbbababbbbaa cents1baaaabbbababbbbaa
noncomputable def r1baaaabbbababbbbab : Panel := {r1baaaabbbababbbba with xl := r1baaaabbbababbbba.xl.mid r1baaaabbbababbbba.xr}
noncomputable def hg1baaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbab : SqPack.T5.Geo22.S4c9565eae4eec2a9.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9565eae4eec2a9.valid
theorem cents1baaaabbbababbbbab : SqPack.T5.Geo22.S4c9565eae4eec2a9.fees.pass 25 5 (select hg1baaaabbbababbbbab hw) (select vg1baaaabbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbab hg1baaaabbbababbbbab vg1baaaabbbababbbbab cents1baaaabbbababbbbab
theorem g1baaaabbbababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbba := cutX (region := r1baaaabbbababbbba) g1baaaabbbababbbbaa g1baaaabbbababbbbab
noncomputable def r1baaaabbbababbbbb : Panel := {r1baaaabbbababbbb with yl := r1baaaabbbababbbb.yl.mid r1baaaabbbababbbb.yr}
noncomputable def r1baaaabbbababbbbba : Panel := {r1baaaabbbababbbbb with xr := r1baaaabbbababbbbb.xl.mid r1baaaabbbababbbbb.xr}
noncomputable def r1baaaabbbababbbbbaa : Panel := {r1baaaabbbababbbbba with yr := r1baaaabbbababbbbba.yl.mid r1baaaabbbababbbbba.yr}
noncomputable def hg1baaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbbaa : SqPack.T5.Geo22.S9176fd201c6bf0c8.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9176fd201c6bf0c8.valid
theorem cents1baaaabbbababbbbbaa : SqPack.T5.Geo22.S9176fd201c6bf0c8.fees.pass 25 5 (select hg1baaaabbbababbbbbaa hw) (select vg1baaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbbaa hg1baaaabbbababbbbbaa vg1baaaabbbababbbbbaa cents1baaaabbbababbbbbaa
noncomputable def r1baaaabbbababbbbbab : Panel := {r1baaaabbbababbbbba with yl := r1baaaabbbababbbbba.yl.mid r1baaaabbbababbbbba.yr}
noncomputable def r1baaaabbbababbbbbaba : Panel := {r1baaaabbbababbbbbab with xr := r1baaaabbbababbbbbab.xl.mid r1baaaabbbababbbbbab.xr}
noncomputable def hg1baaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbbaba : SqPack.T5.Geo22.Sc040426f7858ecef.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc040426f7858ecef.valid
theorem cents1baaaabbbababbbbbaba : SqPack.T5.Geo22.Sc040426f7858ecef.fees.pass 25 5 (select hg1baaaabbbababbbbbaba hw) (select vg1baaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbbaba hg1baaaabbbababbbbbaba vg1baaaabbbababbbbbaba cents1baaaabbbababbbbbaba
noncomputable def r1baaaabbbababbbbbabb : Panel := {r1baaaabbbababbbbbab with xl := r1baaaabbbababbbbbab.xl.mid r1baaaabbbababbbbbab.xr}
noncomputable def hg1baaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbbabb : SqPack.T5.Geo22.S9437dc8424b8b64c.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9437dc8424b8b64c.valid
theorem cents1baaaabbbababbbbbabb : SqPack.T5.Geo22.S9437dc8424b8b64c.fees.pass 25 5 (select hg1baaaabbbababbbbbabb hw) (select vg1baaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbbabb hg1baaaabbbababbbbbabb vg1baaaabbbababbbbbabb cents1baaaabbbababbbbbabb
theorem g1baaaabbbababbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbbab := cutX (region := r1baaaabbbababbbbbab) g1baaaabbbababbbbbaba g1baaaabbbababbbbbabb
theorem g1baaaabbbababbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbba := cutY (region := r1baaaabbbababbbbba) g1baaaabbbababbbbbaa g1baaaabbbababbbbbab
noncomputable def r1baaaabbbababbbbbb : Panel := {r1baaaabbbababbbbb with xl := r1baaaabbbababbbbb.xl.mid r1baaaabbbababbbbb.xr}
noncomputable def hg1baaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbbb : SqPack.T5.Geo22.Scbd6b8ca11c2819e.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd6b8ca11c2819e.valid
theorem cents1baaaabbbababbbbbb : SqPack.T5.Geo22.Scbd6b8ca11c2819e.fees.pass 25 5 (select hg1baaaabbbababbbbbb hw) (select vg1baaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbbb hg1baaaabbbababbbbbb vg1baaaabbbababbbbbb cents1baaaabbbababbbbbb
theorem g1baaaabbbababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbb := cutX (region := r1baaaabbbababbbbb) g1baaaabbbababbbbba g1baaaabbbababbbbbb
theorem g1baaaabbbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbb := cutY (region := r1baaaabbbababbbb) g1baaaabbbababbbba g1baaaabbbababbbbb
theorem g1baaaabbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbb := cutX (region := r1baaaabbbababbb) g1baaaabbbababbba g1baaaabbbababbbb
theorem g1baaaabbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababb := cutY (region := r1baaaabbbababb) g1baaaabbbababba g1baaaabbbababbb
theorem g1baaaabbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabab := cutX (region := r1baaaabbbabab) g1baaaabbbababa g1baaaabbbababb
theorem g1baaaabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaba := cutY (region := r1baaaabbbaba) g1baaaabbbabaa g1baaaabbbabab
noncomputable def r1baaaabbbabb : Panel := {r1baaaabbbab with xl := r1baaaabbbab.xl.mid r1baaaabbbab.xr}
noncomputable def r1baaaabbbabba : Panel := {r1baaaabbbabb with yr := r1baaaabbbabb.yl.mid r1baaaabbbabb.yr}
noncomputable def r1baaaabbbabbaa : Panel := {r1baaaabbbabba with xr := r1baaaabbbabba.xl.mid r1baaaabbbabba.xr}
noncomputable def r1baaaabbbabbaaa : Panel := {r1baaaabbbabbaa with yr := r1baaaabbbabbaa.yl.mid r1baaaabbbabbaa.yr}
noncomputable def r1baaaabbbabbaaaa : Panel := {r1baaaabbbabbaaa with xr := r1baaaabbbabbaaa.xl.mid r1baaaabbbabbaaa.xr}
noncomputable def r1baaaabbbabbaaaaa : Panel := {r1baaaabbbabbaaaa with yr := r1baaaabbbabbaaaa.yl.mid r1baaaabbbabbaaaa.yr}
noncomputable def r1baaaabbbabbaaaaaa : Panel := {r1baaaabbbabbaaaaa with xr := r1baaaabbbabbaaaaa.xl.mid r1baaaabbbabbaaaaa.xr}
noncomputable def hg1baaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaaaa : SqPack.T5.Geo22.S56f00ccf6474272f.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f00ccf6474272f.valid
theorem cents1baaaabbbabbaaaaaa : SqPack.T5.Geo22.S56f00ccf6474272f.fees.pass 25 5 (select hg1baaaabbbabbaaaaaa hw) (select vg1baaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaaaa hg1baaaabbbabbaaaaaa vg1baaaabbbabbaaaaaa cents1baaaabbbabbaaaaaa
noncomputable def r1baaaabbbabbaaaaab : Panel := {r1baaaabbbabbaaaaa with xl := r1baaaabbbabbaaaaa.xl.mid r1baaaabbbabbaaaaa.xr}
noncomputable def r1baaaabbbabbaaaaaba : Panel := {r1baaaabbbabbaaaaab with yr := r1baaaabbbabbaaaaab.yl.mid r1baaaabbbabbaaaaab.yr}
noncomputable def r1baaaabbbabbaaaaabaa : Panel := {r1baaaabbbabbaaaaaba with xr := r1baaaabbbabbaaaaaba.xl.mid r1baaaabbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaaabaa : SqPack.T5.Geo22.S4c7736df3efba4e3.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7736df3efba4e3.valid
theorem cents1baaaabbbabbaaaaabaa : SqPack.T5.Geo22.S4c7736df3efba4e3.fees.pass 25 5 (select hg1baaaabbbabbaaaaabaa hw) (select vg1baaaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaaabaa hg1baaaabbbabbaaaaabaa vg1baaaabbbabbaaaaabaa cents1baaaabbbabbaaaaabaa
noncomputable def r1baaaabbbabbaaaaabab : Panel := {r1baaaabbbabbaaaaaba with xl := r1baaaabbbabbaaaaaba.xl.mid r1baaaabbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaaabab : SqPack.T5.Geo22.S5936a55adae88777.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5936a55adae88777.valid
theorem cents1baaaabbbabbaaaaabab : SqPack.T5.Geo22.S5936a55adae88777.fees.pass 25 5 (select hg1baaaabbbabbaaaaabab hw) (select vg1baaaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaaabab hg1baaaabbbabbaaaaabab vg1baaaabbbabbaaaaabab cents1baaaabbbabbaaaaabab
theorem g1baaaabbbabbaaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaaba := cutX (region := r1baaaabbbabbaaaaaba) g1baaaabbbabbaaaaabaa g1baaaabbbabbaaaaabab
noncomputable def r1baaaabbbabbaaaaabb : Panel := {r1baaaabbbabbaaaaab with yl := r1baaaabbbabbaaaaab.yl.mid r1baaaabbbabbaaaaab.yr}
noncomputable def hg1baaaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaaabb : SqPack.T5.Geo22.S097c2900db8656b9.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097c2900db8656b9.valid
theorem cents1baaaabbbabbaaaaabb : SqPack.T5.Geo22.S097c2900db8656b9.fees.pass 25 5 (select hg1baaaabbbabbaaaaabb hw) (select vg1baaaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaaabb hg1baaaabbbabbaaaaabb vg1baaaabbbabbaaaaabb cents1baaaabbbabbaaaaabb
theorem g1baaaabbbabbaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaab := cutY (region := r1baaaabbbabbaaaaab) g1baaaabbbabbaaaaaba g1baaaabbbabbaaaaabb
theorem g1baaaabbbabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaa := cutX (region := r1baaaabbbabbaaaaa) g1baaaabbbabbaaaaaa g1baaaabbbabbaaaaab
noncomputable def r1baaaabbbabbaaaab : Panel := {r1baaaabbbabbaaaa with yl := r1baaaabbbabbaaaa.yl.mid r1baaaabbbabbaaaa.yr}
noncomputable def r1baaaabbbabbaaaaba : Panel := {r1baaaabbbabbaaaab with xr := r1baaaabbbabbaaaab.xl.mid r1baaaabbbabbaaaab.xr}
noncomputable def hg1baaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaaba : SqPack.T5.Geo22.Sd5f5daaf15a32a0a.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f5daaf15a32a0a.valid
theorem cents1baaaabbbabbaaaaba : SqPack.T5.Geo22.Sd5f5daaf15a32a0a.fees.pass 25 5 (select hg1baaaabbbabbaaaaba hw) (select vg1baaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaaba hg1baaaabbbabbaaaaba vg1baaaabbbabbaaaaba cents1baaaabbbabbaaaaba
noncomputable def r1baaaabbbabbaaaabb : Panel := {r1baaaabbbabbaaaab with xl := r1baaaabbbabbaaaab.xl.mid r1baaaabbbabbaaaab.xr}
noncomputable def hg1baaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaabb : SqPack.T5.Geo22.Sda5f279471c1760b.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5f279471c1760b.valid
theorem cents1baaaabbbabbaaaabb : SqPack.T5.Geo22.Sda5f279471c1760b.fees.pass 25 5 (select hg1baaaabbbabbaaaabb hw) (select vg1baaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaabb hg1baaaabbbabbaaaabb vg1baaaabbbabbaaaabb cents1baaaabbbabbaaaabb
theorem g1baaaabbbabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaab := cutX (region := r1baaaabbbabbaaaab) g1baaaabbbabbaaaaba g1baaaabbbabbaaaabb
theorem g1baaaabbbabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaa := cutY (region := r1baaaabbbabbaaaa) g1baaaabbbabbaaaaa g1baaaabbbabbaaaab
noncomputable def r1baaaabbbabbaaab : Panel := {r1baaaabbbabbaaa with xl := r1baaaabbbabbaaa.xl.mid r1baaaabbbabbaaa.xr}
noncomputable def hg1baaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaab : SqPack.T5.Geo22.Sbe7803cbb65d0f1d.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7803cbb65d0f1d.valid
theorem cents1baaaabbbabbaaab : SqPack.T5.Geo22.Sbe7803cbb65d0f1d.fees.pass 25 5 (select hg1baaaabbbabbaaab hw) (select vg1baaaabbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaab hg1baaaabbbabbaaab vg1baaaabbbabbaaab cents1baaaabbbabbaaab
theorem g1baaaabbbabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaa := cutX (region := r1baaaabbbabbaaa) g1baaaabbbabbaaaa g1baaaabbbabbaaab
noncomputable def r1baaaabbbabbaab : Panel := {r1baaaabbbabbaa with yl := r1baaaabbbabbaa.yl.mid r1baaaabbbabbaa.yr}
noncomputable def r1baaaabbbabbaaba : Panel := {r1baaaabbbabbaab with xr := r1baaaabbbabbaab.xl.mid r1baaaabbbabbaab.xr}
noncomputable def r1baaaabbbabbaabaa : Panel := {r1baaaabbbabbaaba with yr := r1baaaabbbabbaaba.yl.mid r1baaaabbbabbaaba.yr}
noncomputable def r1baaaabbbabbaabaaa : Panel := {r1baaaabbbabbaabaa with xr := r1baaaabbbabbaabaa.xl.mid r1baaaabbbabbaabaa.xr}
noncomputable def r1baaaabbbabbaabaaaa : Panel := {r1baaaabbbabbaabaaa with yr := r1baaaabbbabbaabaaa.yl.mid r1baaaabbbabbaabaaa.yr}
noncomputable def hg1baaaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaabaaaa : SqPack.T5.Geo22.S890baf9490194ba0.fees.valid (9/32768) (5/16384) r1baaaabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890baf9490194ba0.valid
theorem cents1baaaabbbabbaabaaaa : SqPack.T5.Geo22.S890baf9490194ba0.fees.pass 25 5 (select hg1baaaabbbabbaabaaaa hw) (select vg1baaaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaabaaaa hg1baaaabbbabbaabaaaa vg1baaaabbbabbaabaaaa cents1baaaabbbabbaabaaaa
noncomputable def r1baaaabbbabbaabaaab : Panel := {r1baaaabbbabbaabaaa with yl := r1baaaabbbabbaabaaa.yl.mid r1baaaabbbabbaabaaa.yr}
noncomputable def r1baaaabbbabbaabaaaba : Panel := {r1baaaabbbabbaabaaab with xr := r1baaaabbbabbaabaaab.xl.mid r1baaaabbbabbaabaaab.xr}
noncomputable def hg1baaaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaabaaaba : SqPack.T5.Geo22.S2ec35a5730a42f11.fees.valid (9/32768) (5/16384) r1baaaabbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec35a5730a42f11.valid
theorem cents1baaaabbbabbaabaaaba : SqPack.T5.Geo22.S2ec35a5730a42f11.fees.pass 25 5 (select hg1baaaabbbabbaabaaaba hw) (select vg1baaaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaabaaaba hg1baaaabbbabbaabaaaba vg1baaaabbbabbaabaaaba cents1baaaabbbabbaabaaaba
noncomputable def r1baaaabbbabbaabaaabb : Panel := {r1baaaabbbabbaabaaab with xl := r1baaaabbbabbaabaaab.xl.mid r1baaaabbbabbaabaaab.xr}
noncomputable def hg1baaaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaabaaabb : SqPack.T5.Geo22.Sdf19c836ab249016.fees.valid (9/32768) (5/16384) r1baaaabbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf19c836ab249016.valid
theorem cents1baaaabbbabbaabaaabb : SqPack.T5.Geo22.Sdf19c836ab249016.fees.pass 25 5 (select hg1baaaabbbabbaabaaabb hw) (select vg1baaaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaabaaabb hg1baaaabbbabbaabaaabb vg1baaaabbbabbaabaaabb cents1baaaabbbabbaabaaabb
theorem g1baaaabbbabbaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabaaab := cutX (region := r1baaaabbbabbaabaaab) g1baaaabbbabbaabaaaba g1baaaabbbabbaabaaabb
theorem g1baaaabbbabbaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabaaa := cutY (region := r1baaaabbbabbaabaaa) g1baaaabbbabbaabaaaa g1baaaabbbabbaabaaab
noncomputable def r1baaaabbbabbaabaab : Panel := {r1baaaabbbabbaabaa with xl := r1baaaabbbabbaabaa.xl.mid r1baaaabbbabbaabaa.xr}
noncomputable def hg1baaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaabaab : SqPack.T5.Geo22.S7ac1d49191aea9f8.fees.valid (9/32768) (5/16384) r1baaaabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac1d49191aea9f8.valid
theorem cents1baaaabbbabbaabaab : SqPack.T5.Geo22.S7ac1d49191aea9f8.fees.pass 25 5 (select hg1baaaabbbabbaabaab hw) (select vg1baaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabbaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaabaab hg1baaaabbbabbaabaab vg1baaaabbbabbaabaab cents1baaaabbbabbaabaab
theorem g1baaaabbbabbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabaa := cutX (region := r1baaaabbbabbaabaa) g1baaaabbbabbaabaaa g1baaaabbbabbaabaab
noncomputable def r1baaaabbbabbaabab : Panel := {r1baaaabbbabbaaba with yl := r1baaaabbbabbaaba.yl.mid r1baaaabbbabbaaba.yr}
noncomputable def hg1baaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaabab : SqPack.T5.Geo22.Sf8b31292b20772af.fees.valid (9/32768) (5/16384) r1baaaabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b31292b20772af.valid
theorem cents1baaaabbbabbaabab : SqPack.T5.Geo22.Sf8b31292b20772af.fees.pass 25 5 (select hg1baaaabbbabbaabab hw) (select vg1baaaabbbabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaabab hg1baaaabbbabbaabab vg1baaaabbbabbaabab cents1baaaabbbabbaabab
theorem g1baaaabbbabbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaba := cutY (region := r1baaaabbbabbaaba) g1baaaabbbabbaabaa g1baaaabbbabbaabab
noncomputable def r1baaaabbbabbaabb : Panel := {r1baaaabbbabbaab with xl := r1baaaabbbabbaab.xl.mid r1baaaabbbabbaab.xr}
noncomputable def hg1baaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaabb : SqPack.T5.Geo22.S38ddff8e7eacc393.fees.valid (9/32768) (5/16384) r1baaaabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ddff8e7eacc393.valid
theorem cents1baaaabbbabbaabb : SqPack.T5.Geo22.S38ddff8e7eacc393.fees.pass 25 5 (select hg1baaaabbbabbaabb hw) (select vg1baaaabbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaabb hg1baaaabbbabbaabb vg1baaaabbbabbaabb cents1baaaabbbabbaabb
theorem g1baaaabbbabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaab := cutX (region := r1baaaabbbabbaab) g1baaaabbbabbaaba g1baaaabbbabbaabb
theorem g1baaaabbbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaa := cutY (region := r1baaaabbbabbaa) g1baaaabbbabbaaa g1baaaabbbabbaab
noncomputable def r1baaaabbbabbab : Panel := {r1baaaabbbabba with xl := r1baaaabbbabba.xl.mid r1baaaabbbabba.xr}
noncomputable def hg1baaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbab : SqPack.T5.Geo22.S427b6e3e85f8ba84.fees.valid (9/32768) (5/16384) r1baaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427b6e3e85f8ba84.valid
theorem cents1baaaabbbabbab : SqPack.T5.Geo22.S427b6e3e85f8ba84.fees.pass 25 5 (select hg1baaaabbbabbab hw) (select vg1baaaabbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbab hg1baaaabbbabbab vg1baaaabbbabbab cents1baaaabbbabbab
theorem g1baaaabbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbabba := cutX (region := r1baaaabbbabba) g1baaaabbbabbaa g1baaaabbbabbab
noncomputable def r1baaaabbbabbb : Panel := {r1baaaabbbabb with yl := r1baaaabbbabb.yl.mid r1baaaabbbabb.yr}
noncomputable def hg1baaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbb : SqPack.T5.Geo22.S2b8259cbd67433e6.fees.valid (9/32768) (5/16384) r1baaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8259cbd67433e6.valid
theorem cents1baaaabbbabbb : SqPack.T5.Geo22.S2b8259cbd67433e6.fees.pass 25 5 (select hg1baaaabbbabbb hw) (select vg1baaaabbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbb hg1baaaabbbabbb vg1baaaabbbabbb cents1baaaabbbabbb
theorem g1baaaabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabb := cutY (region := r1baaaabbbabb) g1baaaabbbabba g1baaaabbbabbb
theorem g1baaaabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbab := cutX (region := r1baaaabbbab) g1baaaabbbaba g1baaaabbbabb
theorem g1baaaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbba := cutY (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
#print axioms g1baaaabbba
end SqPack.T5.Cell22.Cut25N5B0
