import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04415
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
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with yl := r1baabbbbbb.yl.mid r1baabbbbbb.yr}
noncomputable def r1baabbbbbbba : Panel := {r1baabbbbbbb with xr := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def r1baabbbbbbbaa : Panel := {r1baabbbbbbba with yr := r1baabbbbbbba.yl.mid r1baabbbbbbba.yr}
noncomputable def r1baabbbbbbbaaa : Panel := {r1baabbbbbbbaa with xr := r1baabbbbbbbaa.xl.mid r1baabbbbbbbaa.xr}
noncomputable def hg1baabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaaa : SqPack.T5.Geo22.Sac2156f90a18d49a.fees.valid (15/32768) (1/2048) r1baabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2156f90a18d49a.valid
theorem cents1baabbbbbbbaaa : SqPack.T5.Geo22.Sac2156f90a18d49a.fees.pass 25 5 (select hg1baabbbbbbbaaa hw) (select vg1baabbbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaaa hg1baabbbbbbbaaa vg1baabbbbbbbaaa cents1baabbbbbbbaaa
noncomputable def r1baabbbbbbbaab : Panel := {r1baabbbbbbbaa with xl := r1baabbbbbbbaa.xl.mid r1baabbbbbbbaa.xr}
noncomputable def r1baabbbbbbbaaba : Panel := {r1baabbbbbbbaab with yr := r1baabbbbbbbaab.yl.mid r1baabbbbbbbaab.yr}
noncomputable def r1baabbbbbbbaabaa : Panel := {r1baabbbbbbbaaba with xr := r1baabbbbbbbaaba.xl.mid r1baabbbbbbbaaba.xr}
noncomputable def r1baabbbbbbbaabaaa : Panel := {r1baabbbbbbbaabaa with yr := r1baabbbbbbbaabaa.yl.mid r1baabbbbbbbaabaa.yr}
noncomputable def hg1baabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaaa : SqPack.T5.Geo22.S509782b982feb9a4.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509782b982feb9a4.valid
theorem cents1baabbbbbbbaabaaa : SqPack.T5.Geo22.S509782b982feb9a4.fees.pass 25 5 (select hg1baabbbbbbbaabaaa hw) (select vg1baabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaaa hg1baabbbbbbbaabaaa vg1baabbbbbbbaabaaa cents1baabbbbbbbaabaaa
noncomputable def r1baabbbbbbbaabaab : Panel := {r1baabbbbbbbaabaa with yl := r1baabbbbbbbaabaa.yl.mid r1baabbbbbbbaabaa.yr}
noncomputable def r1baabbbbbbbaabaaba : Panel := {r1baabbbbbbbaabaab with xr := r1baabbbbbbbaabaab.xl.mid r1baabbbbbbbaabaab.xr}
noncomputable def hg1baabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaaba : SqPack.T5.Geo22.S67b9b7fa128acb68.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b9b7fa128acb68.valid
theorem cents1baabbbbbbbaabaaba : SqPack.T5.Geo22.S67b9b7fa128acb68.fees.pass 25 5 (select hg1baabbbbbbbaabaaba hw) (select vg1baabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaaba hg1baabbbbbbbaabaaba vg1baabbbbbbbaabaaba cents1baabbbbbbbaabaaba
noncomputable def r1baabbbbbbbaabaabb : Panel := {r1baabbbbbbbaabaab with xl := r1baabbbbbbbaabaab.xl.mid r1baabbbbbbbaabaab.xr}
noncomputable def r1baabbbbbbbaabaabba : Panel := {r1baabbbbbbbaabaabb with yr := r1baabbbbbbbaabaabb.yl.mid r1baabbbbbbbaabaabb.yr}
noncomputable def hg1baabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabba : SqPack.T5.Geo22.S4d18717cb556bb0f.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d18717cb556bb0f.valid
theorem cents1baabbbbbbbaabaabba : SqPack.T5.Geo22.S4d18717cb556bb0f.fees.pass 25 5 (select hg1baabbbbbbbaabaabba hw) (select vg1baabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabba hg1baabbbbbbbaabaabba vg1baabbbbbbbaabaabba cents1baabbbbbbbaabaabba
noncomputable def r1baabbbbbbbaabaabbb : Panel := {r1baabbbbbbbaabaabb with yl := r1baabbbbbbbaabaabb.yl.mid r1baabbbbbbbaabaabb.yr}
noncomputable def r1baabbbbbbbaabaabbba : Panel := {r1baabbbbbbbaabaabbb with xr := r1baabbbbbbbaabaabbb.xl.mid r1baabbbbbbbaabaabbb.xr}
noncomputable def hg1baabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbba : SqPack.T5.Geo22.S7f54468808d05cc5.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f54468808d05cc5.valid
theorem cents1baabbbbbbbaabaabbba : SqPack.T5.Geo22.S7f54468808d05cc5.fees.pass 25 5 (select hg1baabbbbbbbaabaabbba hw) (select vg1baabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbba hg1baabbbbbbbaabaabbba vg1baabbbbbbbaabaabbba cents1baabbbbbbbaabaabbba
noncomputable def r1baabbbbbbbaabaabbbb : Panel := {r1baabbbbbbbaabaabbb with xl := r1baabbbbbbbaabaabbb.xl.mid r1baabbbbbbbaabaabbb.xr}
noncomputable def r1baabbbbbbbaabaabbbba : Panel := {r1baabbbbbbbaabaabbbb with yr := r1baabbbbbbbaabaabbbb.yl.mid r1baabbbbbbbaabaabbbb.yr}
noncomputable def r1baabbbbbbbaabaabbbbaa : Panel := {r1baabbbbbbbaabaabbbba with xr := r1baabbbbbbbaabaabbbba.xl.mid r1baabbbbbbbaabaabbbba.xr}
noncomputable def hg1baabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbbaa : SqPack.T5.Geo22.S461a512c116cc4b1.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461a512c116cc4b1.valid
theorem cents1baabbbbbbbaabaabbbbaa : SqPack.T5.Geo22.S461a512c116cc4b1.fees.pass 25 5 (select hg1baabbbbbbbaabaabbbbaa hw) (select vg1baabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbbaa hg1baabbbbbbbaabaabbbbaa vg1baabbbbbbbaabaabbbbaa cents1baabbbbbbbaabaabbbbaa
noncomputable def r1baabbbbbbbaabaabbbbab : Panel := {r1baabbbbbbbaabaabbbba with xl := r1baabbbbbbbaabaabbbba.xl.mid r1baabbbbbbbaabaabbbba.xr}
noncomputable def hg1baabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbbab : SqPack.T5.Geo22.Sf7dee7e1bc18da16.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dee7e1bc18da16.valid
theorem cents1baabbbbbbbaabaabbbbab : SqPack.T5.Geo22.Sf7dee7e1bc18da16.fees.pass 25 5 (select hg1baabbbbbbbaabaabbbbab hw) (select vg1baabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbbab hg1baabbbbbbbaabaabbbbab vg1baabbbbbbbaabaabbbbab cents1baabbbbbbbaabaabbbbab
theorem g1baabbbbbbbaabaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbba := cutX (region := r1baabbbbbbbaabaabbbba) g1baabbbbbbbaabaabbbbaa g1baabbbbbbbaabaabbbbab
noncomputable def r1baabbbbbbbaabaabbbbb : Panel := {r1baabbbbbbbaabaabbbb with yl := r1baabbbbbbbaabaabbbb.yl.mid r1baabbbbbbbaabaabbbb.yr}
noncomputable def hg1baabbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[2,0,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbbb : SqPack.T5.Geo22.S36a11010b5db1e72.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a11010b5db1e72.valid
theorem cents1baabbbbbbbaabaabbbbb : SqPack.T5.Geo22.S36a11010b5db1e72.fees.pass 25 5 (select hg1baabbbbbbbaabaabbbbb hw) (select vg1baabbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbbb hg1baabbbbbbbaabaabbbbb vg1baabbbbbbbaabaabbbbb cents1baabbbbbbbaabaabbbbb
theorem g1baabbbbbbbaabaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbb := cutY (region := r1baabbbbbbbaabaabbbb) g1baabbbbbbbaabaabbbba g1baabbbbbbbaabaabbbbb
theorem g1baabbbbbbbaabaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbb := cutX (region := r1baabbbbbbbaabaabbb) g1baabbbbbbbaabaabbba g1baabbbbbbbaabaabbbb
theorem g1baabbbbbbbaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabb := cutY (region := r1baabbbbbbbaabaabb) g1baabbbbbbbaabaabba g1baabbbbbbbaabaabbb
theorem g1baabbbbbbbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaab := cutX (region := r1baabbbbbbbaabaab) g1baabbbbbbbaabaaba g1baabbbbbbbaabaabb
theorem g1baabbbbbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaa := cutY (region := r1baabbbbbbbaabaa) g1baabbbbbbbaabaaa g1baabbbbbbbaabaab
noncomputable def r1baabbbbbbbaabab : Panel := {r1baabbbbbbbaaba with xl := r1baabbbbbbbaaba.xl.mid r1baabbbbbbbaaba.xr}
noncomputable def r1baabbbbbbbaababa : Panel := {r1baabbbbbbbaabab with yr := r1baabbbbbbbaabab.yl.mid r1baabbbbbbbaabab.yr}
noncomputable def r1baabbbbbbbaababaa : Panel := {r1baabbbbbbbaababa with xr := r1baabbbbbbbaababa.xl.mid r1baabbbbbbbaababa.xr}
noncomputable def r1baabbbbbbbaababaaa : Panel := {r1baabbbbbbbaababaa with yr := r1baabbbbbbbaababaa.yl.mid r1baabbbbbbbaababaa.yr}
noncomputable def r1baabbbbbbbaababaaaa : Panel := {r1baabbbbbbbaababaaa with xr := r1baabbbbbbbaababaaa.xl.mid r1baabbbbbbbaababaaa.xr}
noncomputable def r1baabbbbbbbaababaaaaa : Panel := {r1baabbbbbbbaababaaaa with yr := r1baabbbbbbbaababaaaa.yl.mid r1baabbbbbbbaababaaaa.yr}
noncomputable def hg1baabbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaaaa : SqPack.T5.Geo22.S583c297434e43963.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583c297434e43963.valid
theorem cents1baabbbbbbbaababaaaaa : SqPack.T5.Geo22.S583c297434e43963.fees.pass 25 5 (select hg1baabbbbbbbaababaaaaa hw) (select vg1baabbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaaaa hg1baabbbbbbbaababaaaaa vg1baabbbbbbbaababaaaaa cents1baabbbbbbbaababaaaaa
noncomputable def r1baabbbbbbbaababaaaab : Panel := {r1baabbbbbbbaababaaaa with yl := r1baabbbbbbbaababaaaa.yl.mid r1baabbbbbbbaababaaaa.yr}
noncomputable def r1baabbbbbbbaababaaaaba : Panel := {r1baabbbbbbbaababaaaab with xr := r1baabbbbbbbaababaaaab.xl.mid r1baabbbbbbbaababaaaab.xr}
noncomputable def hg1baabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaaaba : SqPack.T5.Geo22.Sd7dc1d963a40d14e.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dc1d963a40d14e.valid
theorem cents1baabbbbbbbaababaaaaba : SqPack.T5.Geo22.Sd7dc1d963a40d14e.fees.pass 25 5 (select hg1baabbbbbbbaababaaaaba hw) (select vg1baabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaaaba hg1baabbbbbbbaababaaaaba vg1baabbbbbbbaababaaaaba cents1baabbbbbbbaababaaaaba
noncomputable def r1baabbbbbbbaababaaaabb : Panel := {r1baabbbbbbbaababaaaab with xl := r1baabbbbbbbaababaaaab.xl.mid r1baabbbbbbbaababaaaab.xr}
noncomputable def hg1baabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaaabb : SqPack.T5.Geo22.Sc5504ce6dc2a708f.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5504ce6dc2a708f.valid
theorem cents1baabbbbbbbaababaaaabb : SqPack.T5.Geo22.Sc5504ce6dc2a708f.fees.pass 25 5 (select hg1baabbbbbbbaababaaaabb hw) (select vg1baabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaaabb hg1baabbbbbbbaababaaaabb vg1baabbbbbbbaababaaaabb cents1baabbbbbbbaababaaaabb
theorem g1baabbbbbbbaababaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaab := cutX (region := r1baabbbbbbbaababaaaab) g1baabbbbbbbaababaaaaba g1baabbbbbbbaababaaaabb
theorem g1baabbbbbbbaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaa := cutY (region := r1baabbbbbbbaababaaaa) g1baabbbbbbbaababaaaaa g1baabbbbbbbaababaaaab
noncomputable def r1baabbbbbbbaababaaab : Panel := {r1baabbbbbbbaababaaa with xl := r1baabbbbbbbaababaaa.xl.mid r1baabbbbbbbaababaaa.xr}
noncomputable def hg1baabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaab : SqPack.T5.Geo22.Sd564bd882534d5ee.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd564bd882534d5ee.valid
theorem cents1baabbbbbbbaababaaab : SqPack.T5.Geo22.Sd564bd882534d5ee.fees.pass 25 5 (select hg1baabbbbbbbaababaaab hw) (select vg1baabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaab hg1baabbbbbbbaababaaab vg1baabbbbbbbaababaaab cents1baabbbbbbbaababaaab
theorem g1baabbbbbbbaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaa := cutX (region := r1baabbbbbbbaababaaa) g1baabbbbbbbaababaaaa g1baabbbbbbbaababaaab
noncomputable def r1baabbbbbbbaababaab : Panel := {r1baabbbbbbbaababaa with yl := r1baabbbbbbbaababaa.yl.mid r1baabbbbbbbaababaa.yr}
noncomputable def r1baabbbbbbbaababaaba : Panel := {r1baabbbbbbbaababaab with xr := r1baabbbbbbbaababaab.xl.mid r1baabbbbbbbaababaab.xr}
noncomputable def r1baabbbbbbbaababaabaa : Panel := {r1baabbbbbbbaababaaba with yr := r1baabbbbbbbaababaaba.yl.mid r1baabbbbbbbaababaaba.yr}
noncomputable def r1baabbbbbbbaababaabaaa : Panel := {r1baabbbbbbbaababaabaa with xr := r1baabbbbbbbaababaabaa.xl.mid r1baabbbbbbbaababaabaa.xr}
noncomputable def hg1baabbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaabaaa : SqPack.T5.Geo22.Scaba3d9cada6e314.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaba3d9cada6e314.valid
theorem cents1baabbbbbbbaababaabaaa : SqPack.T5.Geo22.Scaba3d9cada6e314.fees.pass 25 5 (select hg1baabbbbbbbaababaabaaa hw) (select vg1baabbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaabaaa hg1baabbbbbbbaababaabaaa vg1baabbbbbbbaababaabaaa cents1baabbbbbbbaababaabaaa
noncomputable def r1baabbbbbbbaababaabaab : Panel := {r1baabbbbbbbaababaabaa with xl := r1baabbbbbbbaababaabaa.xl.mid r1baabbbbbbbaababaabaa.xr}
noncomputable def hg1baabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaabaab : SqPack.T5.Geo22.Sae340353378ea009.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae340353378ea009.valid
theorem cents1baabbbbbbbaababaabaab : SqPack.T5.Geo22.Sae340353378ea009.fees.pass 25 5 (select hg1baabbbbbbbaababaabaab hw) (select vg1baabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaabaab hg1baabbbbbbbaababaabaab vg1baabbbbbbbaababaabaab cents1baabbbbbbbaababaabaab
theorem g1baabbbbbbbaababaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaabaa := cutX (region := r1baabbbbbbbaababaabaa) g1baabbbbbbbaababaabaaa g1baabbbbbbbaababaabaab
noncomputable def r1baabbbbbbbaababaabab : Panel := {r1baabbbbbbbaababaaba with yl := r1baabbbbbbbaababaaba.yl.mid r1baabbbbbbbaababaaba.yr}
noncomputable def hg1baabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaabab : SqPack.T5.Geo22.Sc36a465cda5b1e98.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36a465cda5b1e98.valid
theorem cents1baabbbbbbbaababaabab : SqPack.T5.Geo22.Sc36a465cda5b1e98.fees.pass 25 5 (select hg1baabbbbbbbaababaabab hw) (select vg1baabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaabab hg1baabbbbbbbaababaabab vg1baabbbbbbbaababaabab cents1baabbbbbbbaababaabab
theorem g1baabbbbbbbaababaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaba := cutY (region := r1baabbbbbbbaababaaba) g1baabbbbbbbaababaabaa g1baabbbbbbbaababaabab
noncomputable def r1baabbbbbbbaababaabb : Panel := {r1baabbbbbbbaababaab with xl := r1baabbbbbbbaababaab.xl.mid r1baabbbbbbbaababaab.xr}
noncomputable def hg1baabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaabb : SqPack.T5.Geo22.S75f413d6277b0b6e.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f413d6277b0b6e.valid
theorem cents1baabbbbbbbaababaabb : SqPack.T5.Geo22.S75f413d6277b0b6e.fees.pass 25 5 (select hg1baabbbbbbbaababaabb hw) (select vg1baabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaabb hg1baabbbbbbbaababaabb vg1baabbbbbbbaababaabb cents1baabbbbbbbaababaabb
theorem g1baabbbbbbbaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaab := cutX (region := r1baabbbbbbbaababaab) g1baabbbbbbbaababaaba g1baabbbbbbbaababaabb
theorem g1baabbbbbbbaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaa := cutY (region := r1baabbbbbbbaababaa) g1baabbbbbbbaababaaa g1baabbbbbbbaababaab
noncomputable def r1baabbbbbbbaababab : Panel := {r1baabbbbbbbaababa with xl := r1baabbbbbbbaababa.xl.mid r1baabbbbbbbaababa.xr}
noncomputable def hg1baabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababab : SqPack.T5.Geo22.S46991b29bf11e070.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46991b29bf11e070.valid
theorem cents1baabbbbbbbaababab : SqPack.T5.Geo22.S46991b29bf11e070.fees.pass 25 5 (select hg1baabbbbbbbaababab hw) (select vg1baabbbbbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababab hg1baabbbbbbbaababab vg1baabbbbbbbaababab cents1baabbbbbbbaababab
theorem g1baabbbbbbbaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababa := cutX (region := r1baabbbbbbbaababa) g1baabbbbbbbaababaa g1baabbbbbbbaababab
noncomputable def r1baabbbbbbbaababb : Panel := {r1baabbbbbbbaabab with yl := r1baabbbbbbbaabab.yl.mid r1baabbbbbbbaabab.yr}
noncomputable def hg1baabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababb : SqPack.T5.Geo22.S08490784fa151dd6.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08490784fa151dd6.valid
theorem cents1baabbbbbbbaababb : SqPack.T5.Geo22.S08490784fa151dd6.fees.pass 25 5 (select hg1baabbbbbbbaababb hw) (select vg1baabbbbbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbbbbaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababb hg1baabbbbbbbaababb vg1baabbbbbbbaababb cents1baabbbbbbbaababb
theorem g1baabbbbbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabab := cutY (region := r1baabbbbbbbaabab) g1baabbbbbbbaababa g1baabbbbbbbaababb
theorem g1baabbbbbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaaba := cutX (region := r1baabbbbbbbaaba) g1baabbbbbbbaabaa g1baabbbbbbbaabab
noncomputable def r1baabbbbbbbaabb : Panel := {r1baabbbbbbbaab with yl := r1baabbbbbbbaab.yl.mid r1baabbbbbbbaab.yr}
noncomputable def r1baabbbbbbbaabba : Panel := {r1baabbbbbbbaabb with xr := r1baabbbbbbbaabb.xl.mid r1baabbbbbbbaabb.xr}
noncomputable def r1baabbbbbbbaabbaa : Panel := {r1baabbbbbbbaabba with yr := r1baabbbbbbbaabba.yl.mid r1baabbbbbbbaabba.yr}
noncomputable def r1baabbbbbbbaabbaaa : Panel := {r1baabbbbbbbaabbaa with xr := r1baabbbbbbbaabbaa.xl.mid r1baabbbbbbbaabbaa.xr}
noncomputable def hg1baabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaaa : SqPack.T5.Geo22.S1c2298eff52c89f5.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c2298eff52c89f5.valid
theorem cents1baabbbbbbbaabbaaa : SqPack.T5.Geo22.S1c2298eff52c89f5.fees.pass 25 5 (select hg1baabbbbbbbaabbaaa hw) (select vg1baabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaaa hg1baabbbbbbbaabbaaa vg1baabbbbbbbaabbaaa cents1baabbbbbbbaabbaaa
noncomputable def r1baabbbbbbbaabbaab : Panel := {r1baabbbbbbbaabbaa with xl := r1baabbbbbbbaabbaa.xl.mid r1baabbbbbbbaabbaa.xr}
noncomputable def r1baabbbbbbbaabbaaba : Panel := {r1baabbbbbbbaabbaab with yr := r1baabbbbbbbaabbaab.yl.mid r1baabbbbbbbaabbaab.yr}
noncomputable def r1baabbbbbbbaabbaabaa : Panel := {r1baabbbbbbbaabbaaba with xr := r1baabbbbbbbaabbaaba.xl.mid r1baabbbbbbbaabbaaba.xr}
noncomputable def hg1baabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabaa : SqPack.T5.Geo22.S6e2fbe469590399d.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2fbe469590399d.valid
theorem cents1baabbbbbbbaabbaabaa : SqPack.T5.Geo22.S6e2fbe469590399d.fees.pass 25 5 (select hg1baabbbbbbbaabbaabaa hw) (select vg1baabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabaa hg1baabbbbbbbaabbaabaa vg1baabbbbbbbaabbaabaa cents1baabbbbbbbaabbaabaa
noncomputable def r1baabbbbbbbaabbaabab : Panel := {r1baabbbbbbbaabbaaba with xl := r1baabbbbbbbaabbaaba.xl.mid r1baabbbbbbbaabbaaba.xr}
noncomputable def hg1baabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabab : SqPack.T5.Geo22.S69fe58c4dbb4b3ec.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69fe58c4dbb4b3ec.valid
theorem cents1baabbbbbbbaabbaabab : SqPack.T5.Geo22.S69fe58c4dbb4b3ec.fees.pass 25 5 (select hg1baabbbbbbbaabbaabab hw) (select vg1baabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabab hg1baabbbbbbbaabbaabab vg1baabbbbbbbaabbaabab cents1baabbbbbbbaabbaabab
theorem g1baabbbbbbbaabbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaaba := cutX (region := r1baabbbbbbbaabbaaba) g1baabbbbbbbaabbaabaa g1baabbbbbbbaabbaabab
noncomputable def r1baabbbbbbbaabbaabb : Panel := {r1baabbbbbbbaabbaab with yl := r1baabbbbbbbaabbaab.yl.mid r1baabbbbbbbaabbaab.yr}
noncomputable def r1baabbbbbbbaabbaabba : Panel := {r1baabbbbbbbaabbaabb with xr := r1baabbbbbbbaabbaabb.xl.mid r1baabbbbbbbaabbaabb.xr}
noncomputable def r1baabbbbbbbaabbaabbaa : Panel := {r1baabbbbbbbaabbaabba with yr := r1baabbbbbbbaabbaabba.yl.mid r1baabbbbbbbaabbaabba.yr}
noncomputable def hg1baabbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabbaa : SqPack.T5.Geo22.Sa86a83abfe21bcda.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86a83abfe21bcda.valid
theorem cents1baabbbbbbbaabbaabbaa : SqPack.T5.Geo22.Sa86a83abfe21bcda.fees.pass 25 5 (select hg1baabbbbbbbaabbaabbaa hw) (select vg1baabbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabbaa hg1baabbbbbbbaabbaabbaa vg1baabbbbbbbaabbaabbaa cents1baabbbbbbbaabbaabbaa
noncomputable def r1baabbbbbbbaabbaabbab : Panel := {r1baabbbbbbbaabbaabba with yl := r1baabbbbbbbaabbaabba.yl.mid r1baabbbbbbbaabbaabba.yr}
noncomputable def r1baabbbbbbbaabbaabbaba : Panel := {r1baabbbbbbbaabbaabbab with xr := r1baabbbbbbbaabbaabbab.xl.mid r1baabbbbbbbaabbaabbab.xr}
noncomputable def hg1baabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabbaba : SqPack.T5.Geo22.Sdecdfadfc2790caa.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecdfadfc2790caa.valid
theorem cents1baabbbbbbbaabbaabbaba : SqPack.T5.Geo22.Sdecdfadfc2790caa.fees.pass 25 5 (select hg1baabbbbbbbaabbaabbaba hw) (select vg1baabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabbaba hg1baabbbbbbbaabbaabbaba vg1baabbbbbbbaabbaabbaba cents1baabbbbbbbaabbaabbaba
noncomputable def r1baabbbbbbbaabbaabbabb : Panel := {r1baabbbbbbbaabbaabbab with xl := r1baabbbbbbbaabbaabbab.xl.mid r1baabbbbbbbaabbaabbab.xr}
noncomputable def hg1baabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabbabb : SqPack.T5.Geo22.S90723861c2ce49c6.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90723861c2ce49c6.valid
theorem cents1baabbbbbbbaabbaabbabb : SqPack.T5.Geo22.S90723861c2ce49c6.fees.pass 25 5 (select hg1baabbbbbbbaabbaabbabb hw) (select vg1baabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabbabb hg1baabbbbbbbaabbaabbabb vg1baabbbbbbbaabbaabbabb cents1baabbbbbbbaabbaabbabb
theorem g1baabbbbbbbaabbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbab := cutX (region := r1baabbbbbbbaabbaabbab) g1baabbbbbbbaabbaabbaba g1baabbbbbbbaabbaabbabb
theorem g1baabbbbbbbaabbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabba := cutY (region := r1baabbbbbbbaabbaabba) g1baabbbbbbbaabbaabbaa g1baabbbbbbbaabbaabbab
noncomputable def r1baabbbbbbbaabbaabbb : Panel := {r1baabbbbbbbaabbaabb with xl := r1baabbbbbbbaabbaabb.xl.mid r1baabbbbbbbaabbaabb.xr}
noncomputable def hg1baabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabbb : SqPack.T5.Geo22.Scd31fcf4185c1075.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd31fcf4185c1075.valid
theorem cents1baabbbbbbbaabbaabbb : SqPack.T5.Geo22.Scd31fcf4185c1075.fees.pass 25 5 (select hg1baabbbbbbbaabbaabbb hw) (select vg1baabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabbb hg1baabbbbbbbaabbaabbb vg1baabbbbbbbaabbaabbb cents1baabbbbbbbaabbaabbb
theorem g1baabbbbbbbaabbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabb := cutX (region := r1baabbbbbbbaabbaabb) g1baabbbbbbbaabbaabba g1baabbbbbbbaabbaabbb
theorem g1baabbbbbbbaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaab := cutY (region := r1baabbbbbbbaabbaab) g1baabbbbbbbaabbaaba g1baabbbbbbbaabbaabb
theorem g1baabbbbbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaa := cutX (region := r1baabbbbbbbaabbaa) g1baabbbbbbbaabbaaa g1baabbbbbbbaabbaab
noncomputable def r1baabbbbbbbaabbab : Panel := {r1baabbbbbbbaabba with yl := r1baabbbbbbbaabba.yl.mid r1baabbbbbbbaabba.yr}
noncomputable def r1baabbbbbbbaabbaba : Panel := {r1baabbbbbbbaabbab with xr := r1baabbbbbbbaabbab.xl.mid r1baabbbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaba : SqPack.T5.Geo22.Se72b61aff752d971.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72b61aff752d971.valid
theorem cents1baabbbbbbbaabbaba : SqPack.T5.Geo22.Se72b61aff752d971.fees.pass 25 5 (select hg1baabbbbbbbaabbaba hw) (select vg1baabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaba hg1baabbbbbbbaabbaba vg1baabbbbbbbaabbaba cents1baabbbbbbbaabbaba
noncomputable def r1baabbbbbbbaabbabb : Panel := {r1baabbbbbbbaabbab with xl := r1baabbbbbbbaabbab.xl.mid r1baabbbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabb : SqPack.T5.Geo22.S0503c3968f5230f1.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0503c3968f5230f1.valid
theorem cents1baabbbbbbbaabbabb : SqPack.T5.Geo22.S0503c3968f5230f1.fees.pass 25 5 (select hg1baabbbbbbbaabbabb hw) (select vg1baabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabb hg1baabbbbbbbaabbabb vg1baabbbbbbbaabbabb cents1baabbbbbbbaabbabb
theorem g1baabbbbbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbab := cutX (region := r1baabbbbbbbaabbab) g1baabbbbbbbaabbaba g1baabbbbbbbaabbabb
theorem g1baabbbbbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabba := cutY (region := r1baabbbbbbbaabba) g1baabbbbbbbaabbaa g1baabbbbbbbaabbab
noncomputable def r1baabbbbbbbaabbb : Panel := {r1baabbbbbbbaabb with xl := r1baabbbbbbbaabb.xl.mid r1baabbbbbbbaabb.xr}
noncomputable def hg1baabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbb : SqPack.T5.Geo22.S2cb6c5041c88f91e.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb6c5041c88f91e.valid
theorem cents1baabbbbbbbaabbb : SqPack.T5.Geo22.S2cb6c5041c88f91e.fees.pass 25 5 (select hg1baabbbbbbbaabbb hw) (select vg1baabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbb hg1baabbbbbbbaabbb vg1baabbbbbbbaabbb cents1baabbbbbbbaabbb
theorem g1baabbbbbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabb := cutX (region := r1baabbbbbbbaabb) g1baabbbbbbbaabba g1baabbbbbbbaabbb
theorem g1baabbbbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaab := cutY (region := r1baabbbbbbbaab) g1baabbbbbbbaaba g1baabbbbbbbaabb
theorem g1baabbbbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaa := cutX (region := r1baabbbbbbbaa) g1baabbbbbbbaaa g1baabbbbbbbaab
noncomputable def r1baabbbbbbbab : Panel := {r1baabbbbbbba with yl := r1baabbbbbbba.yl.mid r1baabbbbbbba.yr}
noncomputable def r1baabbbbbbbaba : Panel := {r1baabbbbbbbab with xr := r1baabbbbbbbab.xl.mid r1baabbbbbbbab.xr}
noncomputable def r1baabbbbbbbabaa : Panel := {r1baabbbbbbbaba with yr := r1baabbbbbbbaba.yl.mid r1baabbbbbbbaba.yr}
noncomputable def hg1baabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabaa : SqPack.T5.Geo22.S3f6af4d6c447d768.fees.valid (15/32768) (1/2048) r1baabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6af4d6c447d768.valid
theorem cents1baabbbbbbbabaa : SqPack.T5.Geo22.S3f6af4d6c447d768.fees.pass 25 5 (select hg1baabbbbbbbabaa hw) (select vg1baabbbbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabaa hg1baabbbbbbbabaa vg1baabbbbbbbabaa cents1baabbbbbbbabaa
noncomputable def r1baabbbbbbbabab : Panel := {r1baabbbbbbbaba with yl := r1baabbbbbbbaba.yl.mid r1baabbbbbbbaba.yr}
noncomputable def r1baabbbbbbbababa : Panel := {r1baabbbbbbbabab with xr := r1baabbbbbbbabab.xl.mid r1baabbbbbbbabab.xr}
noncomputable def hg1baabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababa : SqPack.T5.Geo22.S22f458096a88b100.fees.valid (15/32768) (1/2048) r1baabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f458096a88b100.valid
theorem cents1baabbbbbbbababa : SqPack.T5.Geo22.S22f458096a88b100.fees.pass 25 5 (select hg1baabbbbbbbababa hw) (select vg1baabbbbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababa hg1baabbbbbbbababa vg1baabbbbbbbababa cents1baabbbbbbbababa
noncomputable def r1baabbbbbbbababb : Panel := {r1baabbbbbbbabab with xl := r1baabbbbbbbabab.xl.mid r1baabbbbbbbabab.xr}
noncomputable def r1baabbbbbbbababba : Panel := {r1baabbbbbbbababb with yr := r1baabbbbbbbababb.yl.mid r1baabbbbbbbababb.yr}
noncomputable def r1baabbbbbbbababbaa : Panel := {r1baabbbbbbbababba with xr := r1baabbbbbbbababba.xl.mid r1baabbbbbbbababba.xr}
noncomputable def hg1baabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbaa : SqPack.T5.Geo22.S424de6034547eab7.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424de6034547eab7.valid
theorem cents1baabbbbbbbababbaa : SqPack.T5.Geo22.S424de6034547eab7.fees.pass 25 5 (select hg1baabbbbbbbababbaa hw) (select vg1baabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbababbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbaa hg1baabbbbbbbababbaa vg1baabbbbbbbababbaa cents1baabbbbbbbababbaa
noncomputable def r1baabbbbbbbababbab : Panel := {r1baabbbbbbbababba with xl := r1baabbbbbbbababba.xl.mid r1baabbbbbbbababba.xr}
noncomputable def r1baabbbbbbbababbaba : Panel := {r1baabbbbbbbababbab with yr := r1baabbbbbbbababbab.yl.mid r1baabbbbbbbababbab.yr}
noncomputable def hg1baabbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbaba : SqPack.T5.Geo22.S208dd001df9b906a.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208dd001df9b906a.valid
theorem cents1baabbbbbbbababbaba : SqPack.T5.Geo22.S208dd001df9b906a.fees.pass 25 5 (select hg1baabbbbbbbababbaba hw) (select vg1baabbbbbbbababbaba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbaba hg1baabbbbbbbababbaba vg1baabbbbbbbababbaba cents1baabbbbbbbababbaba
noncomputable def r1baabbbbbbbababbabb : Panel := {r1baabbbbbbbababbab with yl := r1baabbbbbbbababbab.yl.mid r1baabbbbbbbababbab.yr}
noncomputable def r1baabbbbbbbababbabba : Panel := {r1baabbbbbbbababbabb with xr := r1baabbbbbbbababbabb.xl.mid r1baabbbbbbbababbabb.xr}
noncomputable def hg1baabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbabba : SqPack.T5.Geo22.Sd13bf5375e174b5e.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13bf5375e174b5e.valid
theorem cents1baabbbbbbbababbabba : SqPack.T5.Geo22.Sd13bf5375e174b5e.fees.pass 25 5 (select hg1baabbbbbbbababbabba hw) (select vg1baabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbabba hg1baabbbbbbbababbabba vg1baabbbbbbbababbabba cents1baabbbbbbbababbabba
noncomputable def r1baabbbbbbbababbabbb : Panel := {r1baabbbbbbbababbabb with xl := r1baabbbbbbbababbabb.xl.mid r1baabbbbbbbababbabb.xr}
noncomputable def r1baabbbbbbbababbabbba : Panel := {r1baabbbbbbbababbabbb with yr := r1baabbbbbbbababbabbb.yl.mid r1baabbbbbbbababbabbb.yr}
noncomputable def hg1baabbbbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbabbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbabbba : SqPack.T5.Geo22.Sc0047461224f2576.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0047461224f2576.valid
theorem cents1baabbbbbbbababbabbba : SqPack.T5.Geo22.Sc0047461224f2576.fees.pass 25 5 (select hg1baabbbbbbbababbabbba hw) (select vg1baabbbbbbbababbabbba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbabbba hg1baabbbbbbbababbabbba vg1baabbbbbbbababbabbba cents1baabbbbbbbababbabbba
noncomputable def r1baabbbbbbbababbabbbb : Panel := {r1baabbbbbbbababbabbb with yl := r1baabbbbbbbababbabbb.yl.mid r1baabbbbbbbababbabbb.yr}
noncomputable def hg1baabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbabbbb : SqPack.T5.Geo22.Sb62bf333df39976c.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62bf333df39976c.valid
theorem cents1baabbbbbbbababbabbbb : SqPack.T5.Geo22.Sb62bf333df39976c.fees.pass 25 5 (select hg1baabbbbbbbababbabbbb hw) (select vg1baabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbababbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbabbbb hg1baabbbbbbbababbabbbb vg1baabbbbbbbababbabbbb cents1baabbbbbbbababbabbbb
theorem g1baabbbbbbbababbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbabbb := cutY (region := r1baabbbbbbbababbabbb) g1baabbbbbbbababbabbba g1baabbbbbbbababbabbbb
theorem g1baabbbbbbbababbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbabb := cutX (region := r1baabbbbbbbababbabb) g1baabbbbbbbababbabba g1baabbbbbbbababbabbb
theorem g1baabbbbbbbababbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbab := cutY (region := r1baabbbbbbbababbab) g1baabbbbbbbababbaba g1baabbbbbbbababbabb
theorem g1baabbbbbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababba := cutX (region := r1baabbbbbbbababba) g1baabbbbbbbababbaa g1baabbbbbbbababbab
noncomputable def r1baabbbbbbbababbb : Panel := {r1baabbbbbbbababb with yl := r1baabbbbbbbababb.yl.mid r1baabbbbbbbababb.yr}
noncomputable def r1baabbbbbbbababbba : Panel := {r1baabbbbbbbababbb with xr := r1baabbbbbbbababbb.xl.mid r1baabbbbbbbababbb.xr}
noncomputable def hg1baabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbba : SqPack.T5.Geo22.Scbd617d9a429fa3c.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd617d9a429fa3c.valid
theorem cents1baabbbbbbbababbba : SqPack.T5.Geo22.Scbd617d9a429fa3c.fees.pass 25 5 (select hg1baabbbbbbbababbba hw) (select vg1baabbbbbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbba hg1baabbbbbbbababbba vg1baabbbbbbbababbba cents1baabbbbbbbababbba
noncomputable def r1baabbbbbbbababbbb : Panel := {r1baabbbbbbbababbb with xl := r1baabbbbbbbababbb.xl.mid r1baabbbbbbbababbb.xr}
noncomputable def r1baabbbbbbbababbbba : Panel := {r1baabbbbbbbababbbb with yr := r1baabbbbbbbababbbb.yl.mid r1baabbbbbbbababbbb.yr}
noncomputable def r1baabbbbbbbababbbbaa : Panel := {r1baabbbbbbbababbbba with xr := r1baabbbbbbbababbbba.xl.mid r1baabbbbbbbababbbba.xr}
noncomputable def hg1baabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbaa : SqPack.T5.Geo22.S6c31a6760b38222b.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c31a6760b38222b.valid
theorem cents1baabbbbbbbababbbbaa : SqPack.T5.Geo22.S6c31a6760b38222b.fees.pass 25 5 (select hg1baabbbbbbbababbbbaa hw) (select vg1baabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbaa hg1baabbbbbbbababbbbaa vg1baabbbbbbbababbbbaa cents1baabbbbbbbababbbbaa
noncomputable def r1baabbbbbbbababbbbab : Panel := {r1baabbbbbbbababbbba with xl := r1baabbbbbbbababbbba.xl.mid r1baabbbbbbbababbbba.xr}
noncomputable def hg1baabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbab : SqPack.T5.Geo22.Sbba5f2e9b28f2fff.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba5f2e9b28f2fff.valid
theorem cents1baabbbbbbbababbbbab : SqPack.T5.Geo22.Sbba5f2e9b28f2fff.fees.pass 25 5 (select hg1baabbbbbbbababbbbab hw) (select vg1baabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbab hg1baabbbbbbbababbbbab vg1baabbbbbbbababbbbab cents1baabbbbbbbababbbbab
theorem g1baabbbbbbbababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbba := cutX (region := r1baabbbbbbbababbbba) g1baabbbbbbbababbbbaa g1baabbbbbbbababbbbab
noncomputable def r1baabbbbbbbababbbbb : Panel := {r1baabbbbbbbababbbb with yl := r1baabbbbbbbababbbb.yl.mid r1baabbbbbbbababbbb.yr}
noncomputable def r1baabbbbbbbababbbbba : Panel := {r1baabbbbbbbababbbbb with xr := r1baabbbbbbbababbbbb.xl.mid r1baabbbbbbbababbbbb.xr}
noncomputable def hg1baabbbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbba : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbba : SqPack.T5.Geo22.S04095d242649baed.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04095d242649baed.valid
theorem cents1baabbbbbbbababbbbba : SqPack.T5.Geo22.S04095d242649baed.fees.pass 25 5 (select hg1baabbbbbbbababbbbba hw) (select vg1baabbbbbbbababbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbba hg1baabbbbbbbababbbbba vg1baabbbbbbbababbbbba cents1baabbbbbbbababbbbba
noncomputable def r1baabbbbbbbababbbbbb : Panel := {r1baabbbbbbbababbbbb with xl := r1baabbbbbbbababbbbb.xl.mid r1baabbbbbbbababbbbb.xr}
noncomputable def hg1baabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbbb : SqPack.T5.Geo22.Scd999de17ed2f651.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd999de17ed2f651.valid
theorem cents1baabbbbbbbababbbbbb : SqPack.T5.Geo22.Scd999de17ed2f651.fees.pass 25 5 (select hg1baabbbbbbbababbbbbb hw) (select vg1baabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbbb hg1baabbbbbbbababbbbbb vg1baabbbbbbbababbbbbb cents1baabbbbbbbababbbbbb
theorem g1baabbbbbbbababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbb := cutX (region := r1baabbbbbbbababbbbb) g1baabbbbbbbababbbbba g1baabbbbbbbababbbbbb
theorem g1baabbbbbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbb := cutY (region := r1baabbbbbbbababbbb) g1baabbbbbbbababbbba g1baabbbbbbbababbbbb
theorem g1baabbbbbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbb := cutX (region := r1baabbbbbbbababbb) g1baabbbbbbbababbba g1baabbbbbbbababbbb
theorem g1baabbbbbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababb := cutY (region := r1baabbbbbbbababb) g1baabbbbbbbababba g1baabbbbbbbababbb
theorem g1baabbbbbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabab := cutX (region := r1baabbbbbbbabab) g1baabbbbbbbababa g1baabbbbbbbababb
theorem g1baabbbbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaba := cutY (region := r1baabbbbbbbaba) g1baabbbbbbbabaa g1baabbbbbbbabab
noncomputable def r1baabbbbbbbabb : Panel := {r1baabbbbbbbab with xl := r1baabbbbbbbab.xl.mid r1baabbbbbbbab.xr}
noncomputable def r1baabbbbbbbabba : Panel := {r1baabbbbbbbabb with yr := r1baabbbbbbbabb.yl.mid r1baabbbbbbbabb.yr}
noncomputable def r1baabbbbbbbabbaa : Panel := {r1baabbbbbbbabba with xr := r1baabbbbbbbabba.xl.mid r1baabbbbbbbabba.xr}
noncomputable def r1baabbbbbbbabbaaa : Panel := {r1baabbbbbbbabbaa with yr := r1baabbbbbbbabbaa.yl.mid r1baabbbbbbbabbaa.yr}
noncomputable def r1baabbbbbbbabbaaaa : Panel := {r1baabbbbbbbabbaaa with xr := r1baabbbbbbbabbaaa.xl.mid r1baabbbbbbbabbaaa.xr}
noncomputable def r1baabbbbbbbabbaaaaa : Panel := {r1baabbbbbbbabbaaaa with yr := r1baabbbbbbbabbaaaa.yl.mid r1baabbbbbbbabbaaaa.yr}
noncomputable def r1baabbbbbbbabbaaaaaa : Panel := {r1baabbbbbbbabbaaaaa with xr := r1baabbbbbbbabbaaaaa.xl.mid r1baabbbbbbbabbaaaaa.xr}
noncomputable def hg1baabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaaa : SqPack.T5.Geo22.Sacef047dbcb55101.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacef047dbcb55101.valid
theorem cents1baabbbbbbbabbaaaaaa : SqPack.T5.Geo22.Sacef047dbcb55101.fees.pass 25 5 (select hg1baabbbbbbbabbaaaaaa hw) (select vg1baabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaaa hg1baabbbbbbbabbaaaaaa vg1baabbbbbbbabbaaaaaa cents1baabbbbbbbabbaaaaaa
noncomputable def r1baabbbbbbbabbaaaaab : Panel := {r1baabbbbbbbabbaaaaa with xl := r1baabbbbbbbabbaaaaa.xl.mid r1baabbbbbbbabbaaaaa.xr}
noncomputable def r1baabbbbbbbabbaaaaaba : Panel := {r1baabbbbbbbabbaaaaab with yr := r1baabbbbbbbabbaaaaab.yl.mid r1baabbbbbbbabbaaaaab.yr}
noncomputable def r1baabbbbbbbabbaaaaabaa : Panel := {r1baabbbbbbbabbaaaaaba with xr := r1baabbbbbbbabbaaaaaba.xl.mid r1baabbbbbbbabbaaaaaba.xr}
noncomputable def hg1baabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaabaa : SqPack.T5.Geo22.S9ca71b89d2707150.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca71b89d2707150.valid
theorem cents1baabbbbbbbabbaaaaabaa : SqPack.T5.Geo22.S9ca71b89d2707150.fees.pass 25 5 (select hg1baabbbbbbbabbaaaaabaa hw) (select vg1baabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaabaa hg1baabbbbbbbabbaaaaabaa vg1baabbbbbbbabbaaaaabaa cents1baabbbbbbbabbaaaaabaa
noncomputable def r1baabbbbbbbabbaaaaabab : Panel := {r1baabbbbbbbabbaaaaaba with xl := r1baabbbbbbbabbaaaaaba.xl.mid r1baabbbbbbbabbaaaaaba.xr}
noncomputable def hg1baabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaabab : SqPack.T5.Geo22.Seebdcdadc74af216.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebdcdadc74af216.valid
theorem cents1baabbbbbbbabbaaaaabab : SqPack.T5.Geo22.Seebdcdadc74af216.fees.pass 25 5 (select hg1baabbbbbbbabbaaaaabab hw) (select vg1baabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaabab hg1baabbbbbbbabbaaaaabab vg1baabbbbbbbabbaaaaabab cents1baabbbbbbbabbaaaaabab
theorem g1baabbbbbbbabbaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaaba := cutX (region := r1baabbbbbbbabbaaaaaba) g1baabbbbbbbabbaaaaabaa g1baabbbbbbbabbaaaaabab
noncomputable def r1baabbbbbbbabbaaaaabb : Panel := {r1baabbbbbbbabbaaaaab with yl := r1baabbbbbbbabbaaaaab.yl.mid r1baabbbbbbbabbaaaaab.yr}
noncomputable def hg1baabbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaabb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaabb : SqPack.T5.Geo22.S373569e21625b196.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373569e21625b196.valid
theorem cents1baabbbbbbbabbaaaaabb : SqPack.T5.Geo22.S373569e21625b196.fees.pass 25 5 (select hg1baabbbbbbbabbaaaaabb hw) (select vg1baabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaabb hg1baabbbbbbbabbaaaaabb vg1baabbbbbbbabbaaaaabb cents1baabbbbbbbabbaaaaabb
theorem g1baabbbbbbbabbaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaab := cutY (region := r1baabbbbbbbabbaaaaab) g1baabbbbbbbabbaaaaaba g1baabbbbbbbabbaaaaabb
theorem g1baabbbbbbbabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaa := cutX (region := r1baabbbbbbbabbaaaaa) g1baabbbbbbbabbaaaaaa g1baabbbbbbbabbaaaaab
noncomputable def r1baabbbbbbbabbaaaab : Panel := {r1baabbbbbbbabbaaaa with yl := r1baabbbbbbbabbaaaa.yl.mid r1baabbbbbbbabbaaaa.yr}
noncomputable def r1baabbbbbbbabbaaaaba : Panel := {r1baabbbbbbbabbaaaab with xr := r1baabbbbbbbabbaaaab.xl.mid r1baabbbbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaba : SqPack.T5.Geo22.S0d86fd2a83cfa790.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d86fd2a83cfa790.valid
theorem cents1baabbbbbbbabbaaaaba : SqPack.T5.Geo22.S0d86fd2a83cfa790.fees.pass 25 5 (select hg1baabbbbbbbabbaaaaba hw) (select vg1baabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaba hg1baabbbbbbbabbaaaaba vg1baabbbbbbbabbaaaaba cents1baabbbbbbbabbaaaaba
noncomputable def r1baabbbbbbbabbaaaabb : Panel := {r1baabbbbbbbabbaaaab with xl := r1baabbbbbbbabbaaaab.xl.mid r1baabbbbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaabb : SqPack.T5.Geo22.S3d140f942ee78f7a.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d140f942ee78f7a.valid
theorem cents1baabbbbbbbabbaaaabb : SqPack.T5.Geo22.S3d140f942ee78f7a.fees.pass 25 5 (select hg1baabbbbbbbabbaaaabb hw) (select vg1baabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaabb hg1baabbbbbbbabbaaaabb vg1baabbbbbbbabbaaaabb cents1baabbbbbbbabbaaaabb
theorem g1baabbbbbbbabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaab := cutX (region := r1baabbbbbbbabbaaaab) g1baabbbbbbbabbaaaaba g1baabbbbbbbabbaaaabb
theorem g1baabbbbbbbabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaa := cutY (region := r1baabbbbbbbabbaaaa) g1baabbbbbbbabbaaaaa g1baabbbbbbbabbaaaab
noncomputable def r1baabbbbbbbabbaaab : Panel := {r1baabbbbbbbabbaaa with xl := r1baabbbbbbbabbaaa.xl.mid r1baabbbbbbbabbaaa.xr}
noncomputable def hg1baabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaab : SqPack.T5.Geo22.S57ff0f24ac1cb2d8.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ff0f24ac1cb2d8.valid
theorem cents1baabbbbbbbabbaaab : SqPack.T5.Geo22.S57ff0f24ac1cb2d8.fees.pass 25 5 (select hg1baabbbbbbbabbaaab hw) (select vg1baabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaab hg1baabbbbbbbabbaaab vg1baabbbbbbbabbaaab cents1baabbbbbbbabbaaab
theorem g1baabbbbbbbabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaa := cutX (region := r1baabbbbbbbabbaaa) g1baabbbbbbbabbaaaa g1baabbbbbbbabbaaab
noncomputable def r1baabbbbbbbabbaab : Panel := {r1baabbbbbbbabbaa with yl := r1baabbbbbbbabbaa.yl.mid r1baabbbbbbbabbaa.yr}
noncomputable def r1baabbbbbbbabbaaba : Panel := {r1baabbbbbbbabbaab with xr := r1baabbbbbbbabbaab.xl.mid r1baabbbbbbbabbaab.xr}
noncomputable def r1baabbbbbbbabbaabaa : Panel := {r1baabbbbbbbabbaaba with yr := r1baabbbbbbbabbaaba.yl.mid r1baabbbbbbbabbaaba.yr}
noncomputable def r1baabbbbbbbabbaabaaa : Panel := {r1baabbbbbbbabbaabaa with xr := r1baabbbbbbbabbaabaa.xl.mid r1baabbbbbbbabbaabaa.xr}
noncomputable def hg1baabbbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabaaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabaaa : SqPack.T5.Geo22.Sba5cdbf61b697e28.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5cdbf61b697e28.valid
theorem cents1baabbbbbbbabbaabaaa : SqPack.T5.Geo22.Sba5cdbf61b697e28.fees.pass 25 5 (select hg1baabbbbbbbabbaabaaa hw) (select vg1baabbbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabaaa hg1baabbbbbbbabbaabaaa vg1baabbbbbbbabbaabaaa cents1baabbbbbbbabbaabaaa
noncomputable def r1baabbbbbbbabbaabaab : Panel := {r1baabbbbbbbabbaabaa with xl := r1baabbbbbbbabbaabaa.xl.mid r1baabbbbbbbabbaabaa.xr}
noncomputable def hg1baabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabaab : SqPack.T5.Geo22.S06b264dd15880bfe.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b264dd15880bfe.valid
theorem cents1baabbbbbbbabbaabaab : SqPack.T5.Geo22.S06b264dd15880bfe.fees.pass 25 5 (select hg1baabbbbbbbabbaabaab hw) (select vg1baabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabaab hg1baabbbbbbbabbaabaab vg1baabbbbbbbabbaabaab cents1baabbbbbbbabbaabaab
theorem g1baabbbbbbbabbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaa := cutX (region := r1baabbbbbbbabbaabaa) g1baabbbbbbbabbaabaaa g1baabbbbbbbabbaabaab
noncomputable def r1baabbbbbbbabbaabab : Panel := {r1baabbbbbbbabbaaba with yl := r1baabbbbbbbabbaaba.yl.mid r1baabbbbbbbabbaaba.yr}
noncomputable def hg1baabbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabab : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabab : SqPack.T5.Geo22.S6109b3e0a2ede326.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6109b3e0a2ede326.valid
theorem cents1baabbbbbbbabbaabab : SqPack.T5.Geo22.S6109b3e0a2ede326.fees.pass 25 5 (select hg1baabbbbbbbabbaabab hw) (select vg1baabbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabab hg1baabbbbbbbabbaabab vg1baabbbbbbbabbaabab cents1baabbbbbbbabbaabab
theorem g1baabbbbbbbabbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaba := cutY (region := r1baabbbbbbbabbaaba) g1baabbbbbbbabbaabaa g1baabbbbbbbabbaabab
noncomputable def r1baabbbbbbbabbaabb : Panel := {r1baabbbbbbbabbaab with xl := r1baabbbbbbbabbaab.xl.mid r1baabbbbbbbabbaab.xr}
noncomputable def hg1baabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabb : SqPack.T5.Geo22.Sb66951315af5f616.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66951315af5f616.valid
theorem cents1baabbbbbbbabbaabb : SqPack.T5.Geo22.Sb66951315af5f616.fees.pass 25 5 (select hg1baabbbbbbbabbaabb hw) (select vg1baabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabb hg1baabbbbbbbabbaabb vg1baabbbbbbbabbaabb cents1baabbbbbbbabbaabb
theorem g1baabbbbbbbabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaab := cutX (region := r1baabbbbbbbabbaab) g1baabbbbbbbabbaaba g1baabbbbbbbabbaabb
theorem g1baabbbbbbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaa := cutY (region := r1baabbbbbbbabbaa) g1baabbbbbbbabbaaa g1baabbbbbbbabbaab
noncomputable def r1baabbbbbbbabbab : Panel := {r1baabbbbbbbabba with xl := r1baabbbbbbbabba.xl.mid r1baabbbbbbbabba.xr}
noncomputable def hg1baabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbab : SqPack.T5.Geo22.S85ad96584fa3ce9f.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ad96584fa3ce9f.valid
theorem cents1baabbbbbbbabbab : SqPack.T5.Geo22.S85ad96584fa3ce9f.fees.pass 25 5 (select hg1baabbbbbbbabbab hw) (select vg1baabbbbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbab hg1baabbbbbbbabbab vg1baabbbbbbbabbab cents1baabbbbbbbabbab
theorem g1baabbbbbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabba := cutX (region := r1baabbbbbbbabba) g1baabbbbbbbabbaa g1baabbbbbbbabbab
noncomputable def r1baabbbbbbbabbb : Panel := {r1baabbbbbbbabb with yl := r1baabbbbbbbabb.yl.mid r1baabbbbbbbabb.yr}
noncomputable def hg1baabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbb : SqPack.T5.Geo22.S644b2fe516e09f82.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S644b2fe516e09f82.valid
theorem cents1baabbbbbbbabbb : SqPack.T5.Geo22.S644b2fe516e09f82.fees.pass 25 5 (select hg1baabbbbbbbabbb hw) (select vg1baabbbbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbb hg1baabbbbbbbabbb vg1baabbbbbbbabbb cents1baabbbbbbbabbb
theorem g1baabbbbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabb := cutY (region := r1baabbbbbbbabb) g1baabbbbbbbabba g1baabbbbbbbabbb
theorem g1baabbbbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbab := cutX (region := r1baabbbbbbbab) g1baabbbbbbbaba g1baabbbbbbbabb
theorem g1baabbbbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbba := cutY (region := r1baabbbbbbba) g1baabbbbbbbaa g1baabbbbbbbab
noncomputable def r1baabbbbbbbb : Panel := {r1baabbbbbbb with xl := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def hg1baabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbb : SqPack.T5.Geo22.S5dee3a085a404ae0.fees.valid (15/32768) (1/2048) r1baabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dee3a085a404ae0.valid
theorem cents1baabbbbbbbb : SqPack.T5.Geo22.S5dee3a085a404ae0.fees.pass 25 5 (select hg1baabbbbbbbb hw) (select vg1baabbbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbb hg1baabbbbbbbb vg1baabbbbbbbb cents1baabbbbbbbb
theorem g1baabbbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbb := cutX (region := r1baabbbbbbb) g1baabbbbbbba g1baabbbbbbbb
#print axioms g1baabbbbbbb
end SqPack.T5.Cell22.Cut25N5B0
