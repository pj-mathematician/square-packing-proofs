import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04482
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaabbabbbb : Panel := {r1abbaabbabbb with yl := r1abbaabbabbb.yl.mid r1abbaabbabbb.yr}
noncomputable def r1abbaabbabbbba : Panel := {r1abbaabbabbbb with xr := r1abbaabbabbbb.xl.mid r1abbaabbabbbb.xr}
noncomputable def r1abbaabbabbbbaa : Panel := {r1abbaabbabbbba with yr := r1abbaabbabbbba.yl.mid r1abbaabbabbbba.yr}
noncomputable def r1abbaabbabbbbaaa : Panel := {r1abbaabbabbbbaa with xr := r1abbaabbabbbbaa.xl.mid r1abbaabbabbbbaa.xr}
noncomputable def hg1abbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaaa : SqPack.T5.Geo22.S7b807bc69a7375a4.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b807bc69a7375a4.valid
theorem cents1abbaabbabbbbaaa : SqPack.T5.Geo22.S7b807bc69a7375a4.fees.pass 25 5 (select hg1abbaabbabbbbaaa hw) (select vg1abbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaaa hg1abbaabbabbbbaaa vg1abbaabbabbbbaaa cents1abbaabbabbbbaaa
noncomputable def r1abbaabbabbbbaab : Panel := {r1abbaabbabbbbaa with xl := r1abbaabbabbbbaa.xl.mid r1abbaabbabbbbaa.xr}
noncomputable def r1abbaabbabbbbaaba : Panel := {r1abbaabbabbbbaab with yr := r1abbaabbabbbbaab.yl.mid r1abbaabbabbbbaab.yr}
noncomputable def r1abbaabbabbbbaabaa : Panel := {r1abbaabbabbbbaaba with xr := r1abbaabbabbbbaaba.xl.mid r1abbaabbabbbbaaba.xr}
noncomputable def r1abbaabbabbbbaabaaa : Panel := {r1abbaabbabbbbaabaa with yr := r1abbaabbabbbbaabaa.yl.mid r1abbaabbabbbbaabaa.yr}
noncomputable def hg1abbaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabaaa : SqPack.T5.Geo22.S309be53b05dd0f93.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309be53b05dd0f93.valid
theorem cents1abbaabbabbbbaabaaa : SqPack.T5.Geo22.S309be53b05dd0f93.fees.pass 25 5 (select hg1abbaabbabbbbaabaaa hw) (select vg1abbaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabaaa hg1abbaabbabbbbaabaaa vg1abbaabbabbbbaabaaa cents1abbaabbabbbbaabaaa
noncomputable def r1abbaabbabbbbaabaab : Panel := {r1abbaabbabbbbaabaa with yl := r1abbaabbabbbbaabaa.yl.mid r1abbaabbabbbbaabaa.yr}
noncomputable def r1abbaabbabbbbaabaaba : Panel := {r1abbaabbabbbbaabaab with xr := r1abbaabbabbbbaabaab.xl.mid r1abbaabbabbbbaabaab.xr}
noncomputable def hg1abbaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabaaba : SqPack.T5.Geo22.S32102817f44a17f4.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32102817f44a17f4.valid
theorem cents1abbaabbabbbbaabaaba : SqPack.T5.Geo22.S32102817f44a17f4.fees.pass 25 5 (select hg1abbaabbabbbbaabaaba hw) (select vg1abbaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabaaba hg1abbaabbabbbbaabaaba vg1abbaabbabbbbaabaaba cents1abbaabbabbbbaabaaba
noncomputable def r1abbaabbabbbbaabaabb : Panel := {r1abbaabbabbbbaabaab with xl := r1abbaabbabbbbaabaab.xl.mid r1abbaabbabbbbaabaab.xr}
noncomputable def r1abbaabbabbbbaabaabba : Panel := {r1abbaabbabbbbaabaabb with yr := r1abbaabbabbbbaabaabb.yl.mid r1abbaabbabbbbaabaabb.yr}
noncomputable def hg1abbaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabaabba : SqPack.T5.Geo22.S4784a29b41b471a5.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4784a29b41b471a5.valid
theorem cents1abbaabbabbbbaabaabba : SqPack.T5.Geo22.S4784a29b41b471a5.fees.pass 25 5 (select hg1abbaabbabbbbaabaabba hw) (select vg1abbaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabaabba hg1abbaabbabbbbaabaabba vg1abbaabbabbbbaabaabba cents1abbaabbabbbbaabaabba
noncomputable def r1abbaabbabbbbaabaabbb : Panel := {r1abbaabbabbbbaabaabb with yl := r1abbaabbabbbbaabaabb.yl.mid r1abbaabbabbbbaabaabb.yr}
noncomputable def r1abbaabbabbbbaabaabbba : Panel := {r1abbaabbabbbbaabaabbb with xr := r1abbaabbabbbbaabaabbb.xl.mid r1abbaabbabbbbaabaabbb.xr}
noncomputable def hg1abbaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabaabbba : SqPack.T5.Geo22.S3b642f518c3579c5.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b642f518c3579c5.valid
theorem cents1abbaabbabbbbaabaabbba : SqPack.T5.Geo22.S3b642f518c3579c5.fees.pass 25 5 (select hg1abbaabbabbbbaabaabbba hw) (select vg1abbaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabaabbba hg1abbaabbabbbbaabaabbba vg1abbaabbabbbbaabaabbba cents1abbaabbabbbbaabaabbba
noncomputable def r1abbaabbabbbbaabaabbbb : Panel := {r1abbaabbabbbbaabaabbb with xl := r1abbaabbabbbbaabaabbb.xl.mid r1abbaabbabbbbaabaabbb.xr}
noncomputable def hg1abbaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabaabbbb : SqPack.T5.Geo22.S1ffa90ab3728f27e.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffa90ab3728f27e.valid
theorem cents1abbaabbabbbbaabaabbbb : SqPack.T5.Geo22.S1ffa90ab3728f27e.fees.pass 25 5 (select hg1abbaabbabbbbaabaabbbb hw) (select vg1abbaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabaabbbb hg1abbaabbabbbbaabaabbbb vg1abbaabbabbbbaabaabbbb cents1abbaabbabbbbaabaabbbb
theorem g1abbaabbabbbbaabaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaabbb := cutX (region := r1abbaabbabbbbaabaabbb) g1abbaabbabbbbaabaabbba g1abbaabbabbbbaabaabbbb
theorem g1abbaabbabbbbaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaabb := cutY (region := r1abbaabbabbbbaabaabb) g1abbaabbabbbbaabaabba g1abbaabbabbbbaabaabbb
theorem g1abbaabbabbbbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaab := cutX (region := r1abbaabbabbbbaabaab) g1abbaabbabbbbaabaaba g1abbaabbabbbbaabaabb
theorem g1abbaabbabbbbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabaa := cutY (region := r1abbaabbabbbbaabaa) g1abbaabbabbbbaabaaa g1abbaabbabbbbaabaab
noncomputable def r1abbaabbabbbbaabab : Panel := {r1abbaabbabbbbaaba with xl := r1abbaabbabbbbaaba.xl.mid r1abbaabbabbbbaaba.xr}
noncomputable def r1abbaabbabbbbaababa : Panel := {r1abbaabbabbbbaabab with yr := r1abbaabbabbbbaabab.yl.mid r1abbaabbabbbbaabab.yr}
noncomputable def r1abbaabbabbbbaababaa : Panel := {r1abbaabbabbbbaababa with xr := r1abbaabbabbbbaababa.xl.mid r1abbaabbabbbbaababa.xr}
noncomputable def r1abbaabbabbbbaababaaa : Panel := {r1abbaabbabbbbaababaa with yr := r1abbaabbabbbbaababaa.yl.mid r1abbaabbabbbbaababaa.yr}
noncomputable def r1abbaabbabbbbaababaaaa : Panel := {r1abbaabbabbbbaababaaa with xr := r1abbaabbabbbbaababaaa.xl.mid r1abbaabbabbbbaababaaa.xr}
noncomputable def r1abbaabbabbbbaababaaaaa : Panel := {r1abbaabbabbbbaababaaaa with yr := r1abbaabbabbbbaababaaaa.yl.mid r1abbaabbabbbbaababaaaa.yr}
noncomputable def hg1abbaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaababaaaaa : SqPack.T5.Geo22.S2e4bd9d6b0119fcc.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4bd9d6b0119fcc.valid
theorem cents1abbaabbabbbbaababaaaaa : SqPack.T5.Geo22.S2e4bd9d6b0119fcc.fees.pass 25 5 (select hg1abbaabbabbbbaababaaaaa hw) (select vg1abbaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbaababaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaababaaaaa hg1abbaabbabbbbaababaaaaa vg1abbaabbabbbbaababaaaaa cents1abbaabbabbbbaababaaaaa
noncomputable def r1abbaabbabbbbaababaaaab : Panel := {r1abbaabbabbbbaababaaaa with yl := r1abbaabbabbbbaababaaaa.yl.mid r1abbaabbabbbbaababaaaa.yr}
noncomputable def hg1abbaabbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaababaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaababaaaab : SqPack.T5.Geo22.Se4ed24bd690a85e2.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ed24bd690a85e2.valid
theorem cents1abbaabbabbbbaababaaaab : SqPack.T5.Geo22.Se4ed24bd690a85e2.fees.pass 25 5 (select hg1abbaabbabbbbaababaaaab hw) (select vg1abbaabbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbbaababaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaababaaaab hg1abbaabbabbbbaababaaaab vg1abbaabbabbbbaababaaaab cents1abbaabbabbbbaababaaaab
theorem g1abbaabbabbbbaababaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababaaaa := cutY (region := r1abbaabbabbbbaababaaaa) g1abbaabbabbbbaababaaaaa g1abbaabbabbbbaababaaaab
noncomputable def r1abbaabbabbbbaababaaab : Panel := {r1abbaabbabbbbaababaaa with xl := r1abbaabbabbbbaababaaa.xl.mid r1abbaabbabbbbaababaaa.xr}
noncomputable def hg1abbaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaababaaab : SqPack.T5.Geo22.S743964901559e0e1.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743964901559e0e1.valid
theorem cents1abbaabbabbbbaababaaab : SqPack.T5.Geo22.S743964901559e0e1.fees.pass 25 5 (select hg1abbaabbabbbbaababaaab hw) (select vg1abbaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbbaababaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaababaaab hg1abbaabbabbbbaababaaab vg1abbaabbabbbbaababaaab cents1abbaabbabbbbaababaaab
theorem g1abbaabbabbbbaababaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababaaa := cutX (region := r1abbaabbabbbbaababaaa) g1abbaabbabbbbaababaaaa g1abbaabbabbbbaababaaab
noncomputable def r1abbaabbabbbbaababaab : Panel := {r1abbaabbabbbbaababaa with yl := r1abbaabbabbbbaababaa.yl.mid r1abbaabbabbbbaababaa.yr}
noncomputable def hg1abbaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaababaab : SqPack.T5.Geo22.S3b60f570b1e648a2.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b60f570b1e648a2.valid
theorem cents1abbaabbabbbbaababaab : SqPack.T5.Geo22.S3b60f570b1e648a2.fees.pass 25 5 (select hg1abbaabbabbbbaababaab hw) (select vg1abbaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbabbbbaababaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaababaab hg1abbaabbabbbbaababaab vg1abbaabbabbbbaababaab cents1abbaabbabbbbaababaab
theorem g1abbaabbabbbbaababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababaa := cutY (region := r1abbaabbabbbbaababaa) g1abbaabbabbbbaababaaa g1abbaabbabbbbaababaab
noncomputable def r1abbaabbabbbbaababab : Panel := {r1abbaabbabbbbaababa with xl := r1abbaabbabbbbaababa.xl.mid r1abbaabbabbbbaababa.xr}
noncomputable def hg1abbaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaababab : SqPack.T5.Geo22.S65a22ea7ba8a6932.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a22ea7ba8a6932.valid
theorem cents1abbaabbabbbbaababab : SqPack.T5.Geo22.S65a22ea7ba8a6932.fees.pass 25 5 (select hg1abbaabbabbbbaababab hw) (select vg1abbaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbabbbbaababab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaababab hg1abbaabbabbbbaababab vg1abbaabbabbbbaababab cents1abbaabbabbbbaababab
theorem g1abbaabbabbbbaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababa := cutX (region := r1abbaabbabbbbaababa) g1abbaabbabbbbaababaa g1abbaabbabbbbaababab
noncomputable def r1abbaabbabbbbaababb : Panel := {r1abbaabbabbbbaabab with yl := r1abbaabbabbbbaabab.yl.mid r1abbaabbabbbbaabab.yr}
noncomputable def hg1abbaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaababb : SqPack.T5.Geo22.S7bf22ec49047b5ca.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf22ec49047b5ca.valid
theorem cents1abbaabbabbbbaababb : SqPack.T5.Geo22.S7bf22ec49047b5ca.fees.pass 25 5 (select hg1abbaabbabbbbaababb hw) (select vg1abbaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbabbbbaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaababb hg1abbaabbabbbbaababb vg1abbaabbabbbbaababb cents1abbaabbabbbbaababb
theorem g1abbaabbabbbbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabab := cutY (region := r1abbaabbabbbbaabab) g1abbaabbabbbbaababa g1abbaabbabbbbaababb
theorem g1abbaabbabbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaaba := cutX (region := r1abbaabbabbbbaaba) g1abbaabbabbbbaabaa g1abbaabbabbbbaabab
noncomputable def r1abbaabbabbbbaabb : Panel := {r1abbaabbabbbbaab with yl := r1abbaabbabbbbaab.yl.mid r1abbaabbabbbbaab.yr}
noncomputable def r1abbaabbabbbbaabba : Panel := {r1abbaabbabbbbaabb with xr := r1abbaabbabbbbaabb.xl.mid r1abbaabbabbbbaabb.xr}
noncomputable def r1abbaabbabbbbaabbaa : Panel := {r1abbaabbabbbbaabba with yr := r1abbaabbabbbbaabba.yl.mid r1abbaabbabbbbaabba.yr}
noncomputable def r1abbaabbabbbbaabbaaa : Panel := {r1abbaabbabbbbaabbaa with xr := r1abbaabbabbbbaabbaa.xl.mid r1abbaabbabbbbaabbaa.xr}
noncomputable def hg1abbaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabbaaa : SqPack.T5.Geo22.Sd4db36d210a1fdfe.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4db36d210a1fdfe.valid
theorem cents1abbaabbabbbbaabbaaa : SqPack.T5.Geo22.Sd4db36d210a1fdfe.fees.pass 25 5 (select hg1abbaabbabbbbaabbaaa hw) (select vg1abbaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabbaaa hg1abbaabbabbbbaabbaaa vg1abbaabbabbbbaabbaaa cents1abbaabbabbbbaabbaaa
noncomputable def r1abbaabbabbbbaabbaab : Panel := {r1abbaabbabbbbaabbaa with xl := r1abbaabbabbbbaabbaa.xl.mid r1abbaabbabbbbaabbaa.xr}
noncomputable def r1abbaabbabbbbaabbaaba : Panel := {r1abbaabbabbbbaabbaab with yr := r1abbaabbabbbbaabbaab.yl.mid r1abbaabbabbbbaabbaab.yr}
noncomputable def r1abbaabbabbbbaabbaabaa : Panel := {r1abbaabbabbbbaabbaaba with xr := r1abbaabbabbbbaabbaaba.xl.mid r1abbaabbabbbbaabbaaba.xr}
noncomputable def hg1abbaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabbaabaa : SqPack.T5.Geo22.S6b6af83a108dd800.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6af83a108dd800.valid
theorem cents1abbaabbabbbbaabbaabaa : SqPack.T5.Geo22.S6b6af83a108dd800.fees.pass 25 5 (select hg1abbaabbabbbbaabbaabaa hw) (select vg1abbaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabbaabaa hg1abbaabbabbbbaabbaabaa vg1abbaabbabbbbaabbaabaa cents1abbaabbabbbbaabbaabaa
noncomputable def r1abbaabbabbbbaabbaabab : Panel := {r1abbaabbabbbbaabbaaba with xl := r1abbaabbabbbbaabbaaba.xl.mid r1abbaabbabbbbaabbaaba.xr}
noncomputable def hg1abbaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabbaabab : SqPack.T5.Geo22.S078e208ed73330a9.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078e208ed73330a9.valid
theorem cents1abbaabbabbbbaabbaabab : SqPack.T5.Geo22.S078e208ed73330a9.fees.pass 25 5 (select hg1abbaabbabbbbaabbaabab hw) (select vg1abbaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabbaabab hg1abbaabbabbbbaabbaabab vg1abbaabbabbbbaabbaabab cents1abbaabbabbbbaabbaabab
theorem g1abbaabbabbbbaabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaaba := cutX (region := r1abbaabbabbbbaabbaaba) g1abbaabbabbbbaabbaabaa g1abbaabbabbbbaabbaabab
noncomputable def r1abbaabbabbbbaabbaabb : Panel := {r1abbaabbabbbbaabbaab with yl := r1abbaabbabbbbaabbaab.yl.mid r1abbaabbabbbbaabbaab.yr}
noncomputable def r1abbaabbabbbbaabbaabba : Panel := {r1abbaabbabbbbaabbaabb with xr := r1abbaabbabbbbaabbaabb.xl.mid r1abbaabbabbbbaabbaabb.xr}
noncomputable def hg1abbaabbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabbaabba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabbaabba : SqPack.T5.Geo22.S8e498a3252defb52.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e498a3252defb52.valid
theorem cents1abbaabbabbbbaabbaabba : SqPack.T5.Geo22.S8e498a3252defb52.fees.pass 25 5 (select hg1abbaabbabbbbaabbaabba hw) (select vg1abbaabbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabbaabba hg1abbaabbabbbbaabbaabba vg1abbaabbabbbbaabbaabba cents1abbaabbabbbbaabbaabba
noncomputable def r1abbaabbabbbbaabbaabbb : Panel := {r1abbaabbabbbbaabbaabb with xl := r1abbaabbabbbbaabbaabb.xl.mid r1abbaabbabbbbaabbaabb.xr}
noncomputable def hg1abbaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabbaabbb : SqPack.T5.Geo22.Sa1b56f3c05b687ad.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b56f3c05b687ad.valid
theorem cents1abbaabbabbbbaabbaabbb : SqPack.T5.Geo22.Sa1b56f3c05b687ad.fees.pass 25 5 (select hg1abbaabbabbbbaabbaabbb hw) (select vg1abbaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabbaabbb hg1abbaabbabbbbaabbaabbb vg1abbaabbabbbbaabbaabbb cents1abbaabbabbbbaabbaabbb
theorem g1abbaabbabbbbaabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaabb := cutX (region := r1abbaabbabbbbaabbaabb) g1abbaabbabbbbaabbaabba g1abbaabbabbbbaabbaabbb
theorem g1abbaabbabbbbaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaab := cutY (region := r1abbaabbabbbbaabbaab) g1abbaabbabbbbaabbaaba g1abbaabbabbbbaabbaabb
theorem g1abbaabbabbbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaa := cutX (region := r1abbaabbabbbbaabbaa) g1abbaabbabbbbaabbaaa g1abbaabbabbbbaabbaab
noncomputable def r1abbaabbabbbbaabbab : Panel := {r1abbaabbabbbbaabba with yl := r1abbaabbabbbbaabba.yl.mid r1abbaabbabbbbaabba.yr}
noncomputable def r1abbaabbabbbbaabbaba : Panel := {r1abbaabbabbbbaabbab with xr := r1abbaabbabbbbaabbab.xl.mid r1abbaabbabbbbaabbab.xr}
noncomputable def hg1abbaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabbaba : SqPack.T5.Geo22.S85fb4872c999e316.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85fb4872c999e316.valid
theorem cents1abbaabbabbbbaabbaba : SqPack.T5.Geo22.S85fb4872c999e316.fees.pass 25 5 (select hg1abbaabbabbbbaabbaba hw) (select vg1abbaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabbaba hg1abbaabbabbbbaabbaba vg1abbaabbabbbbaabbaba cents1abbaabbabbbbaabbaba
noncomputable def r1abbaabbabbbbaabbabb : Panel := {r1abbaabbabbbbaabbab with xl := r1abbaabbabbbbaabbab.xl.mid r1abbaabbabbbbaabbab.xr}
noncomputable def hg1abbaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabbabb : SqPack.T5.Geo22.Sb00ba58e9d5c77d0.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00ba58e9d5c77d0.valid
theorem cents1abbaabbabbbbaabbabb : SqPack.T5.Geo22.Sb00ba58e9d5c77d0.fees.pass 25 5 (select hg1abbaabbabbbbaabbabb hw) (select vg1abbaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabbabb hg1abbaabbabbbbaabbabb vg1abbaabbabbbbaabbabb cents1abbaabbabbbbaabbabb
theorem g1abbaabbabbbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbab := cutX (region := r1abbaabbabbbbaabbab) g1abbaabbabbbbaabbaba g1abbaabbabbbbaabbabb
theorem g1abbaabbabbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabba := cutY (region := r1abbaabbabbbbaabba) g1abbaabbabbbbaabbaa g1abbaabbabbbbaabbab
noncomputable def r1abbaabbabbbbaabbb : Panel := {r1abbaabbabbbbaabb with xl := r1abbaabbabbbbaabb.xl.mid r1abbaabbabbbbaabb.xr}
noncomputable def hg1abbaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaabbb : SqPack.T5.Geo22.S5e4ccaea27c55df6.fees.valid (9/65536) (5/32768) r1abbaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4ccaea27c55df6.valid
theorem cents1abbaabbabbbbaabbb : SqPack.T5.Geo22.S5e4ccaea27c55df6.fees.pass 25 5 (select hg1abbaabbabbbbaabbb hw) (select vg1abbaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaabbb hg1abbaabbabbbbaabbb vg1abbaabbabbbbaabbb cents1abbaabbabbbbaabbb
theorem g1abbaabbabbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaabb := cutX (region := r1abbaabbabbbbaabb) g1abbaabbabbbbaabba g1abbaabbabbbbaabbb
theorem g1abbaabbabbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaab := cutY (region := r1abbaabbabbbbaab) g1abbaabbabbbbaaba g1abbaabbabbbbaabb
theorem g1abbaabbabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaa := cutX (region := r1abbaabbabbbbaa) g1abbaabbabbbbaaa g1abbaabbabbbbaab
noncomputable def r1abbaabbabbbbab : Panel := {r1abbaabbabbbba with yl := r1abbaabbabbbba.yl.mid r1abbaabbabbbba.yr}
noncomputable def r1abbaabbabbbbaba : Panel := {r1abbaabbabbbbab with xr := r1abbaabbabbbbab.xl.mid r1abbaabbabbbbab.xr}
noncomputable def r1abbaabbabbbbabaa : Panel := {r1abbaabbabbbbaba with yr := r1abbaabbabbbbaba.yl.mid r1abbaabbabbbbaba.yr}
noncomputable def hg1abbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabaa : SqPack.T5.Geo22.S0ac65fac925aa7f5.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac65fac925aa7f5.valid
theorem cents1abbaabbabbbbabaa : SqPack.T5.Geo22.S0ac65fac925aa7f5.fees.pass 25 5 (select hg1abbaabbabbbbabaa hw) (select vg1abbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabaa hg1abbaabbabbbbabaa vg1abbaabbabbbbabaa cents1abbaabbabbbbabaa
noncomputable def r1abbaabbabbbbabab : Panel := {r1abbaabbabbbbaba with yl := r1abbaabbabbbbaba.yl.mid r1abbaabbabbbbaba.yr}
noncomputable def r1abbaabbabbbbababa : Panel := {r1abbaabbabbbbabab with xr := r1abbaabbabbbbabab.xl.mid r1abbaabbabbbbabab.xr}
noncomputable def hg1abbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababa : SqPack.T5.Geo22.Sfa1bdf0c2e8a1c82.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1bdf0c2e8a1c82.valid
theorem cents1abbaabbabbbbababa : SqPack.T5.Geo22.Sfa1bdf0c2e8a1c82.fees.pass 25 5 (select hg1abbaabbabbbbababa hw) (select vg1abbaabbabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbabbbbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababa hg1abbaabbabbbbababa vg1abbaabbabbbbababa cents1abbaabbabbbbababa
noncomputable def r1abbaabbabbbbababb : Panel := {r1abbaabbabbbbabab with xl := r1abbaabbabbbbabab.xl.mid r1abbaabbabbbbabab.xr}
noncomputable def r1abbaabbabbbbababba : Panel := {r1abbaabbabbbbababb with yr := r1abbaabbabbbbababb.yl.mid r1abbaabbabbbbababb.yr}
noncomputable def r1abbaabbabbbbababbaa : Panel := {r1abbaabbabbbbababba with xr := r1abbaabbabbbbababba.xl.mid r1abbaabbabbbbababba.xr}
noncomputable def hg1abbaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbaa : SqPack.T5.Geo22.S514bcf6e6e9de514.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514bcf6e6e9de514.valid
theorem cents1abbaabbabbbbababbaa : SqPack.T5.Geo22.S514bcf6e6e9de514.fees.pass 25 5 (select hg1abbaabbabbbbababbaa hw) (select vg1abbaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbaa hg1abbaabbabbbbababbaa vg1abbaabbabbbbababbaa cents1abbaabbabbbbababbaa
noncomputable def r1abbaabbabbbbababbab : Panel := {r1abbaabbabbbbababba with xl := r1abbaabbabbbbababba.xl.mid r1abbaabbabbbbababba.xr}
noncomputable def r1abbaabbabbbbababbaba : Panel := {r1abbaabbabbbbababbab with yr := r1abbaabbabbbbababbab.yl.mid r1abbaabbabbbbababbab.yr}
noncomputable def hg1abbaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbaba : SqPack.T5.Geo22.Sc6b374d3ea392eb3.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b374d3ea392eb3.valid
theorem cents1abbaabbabbbbababbaba : SqPack.T5.Geo22.Sc6b374d3ea392eb3.fees.pass 25 5 (select hg1abbaabbabbbbababbaba hw) (select vg1abbaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbaba hg1abbaabbabbbbababbaba vg1abbaabbabbbbababbaba cents1abbaabbabbbbababbaba
noncomputable def r1abbaabbabbbbababbabb : Panel := {r1abbaabbabbbbababbab with yl := r1abbaabbabbbbababbab.yl.mid r1abbaabbabbbbababbab.yr}
noncomputable def r1abbaabbabbbbababbabba : Panel := {r1abbaabbabbbbababbabb with xr := r1abbaabbabbbbababbabb.xl.mid r1abbaabbabbbbababbabb.xr}
noncomputable def hg1abbaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbabba : SqPack.T5.Geo22.S07d5e36bbfb34696.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d5e36bbfb34696.valid
theorem cents1abbaabbabbbbababbabba : SqPack.T5.Geo22.S07d5e36bbfb34696.fees.pass 25 5 (select hg1abbaabbabbbbababbabba hw) (select vg1abbaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbabba hg1abbaabbabbbbababbabba vg1abbaabbabbbbababbabba cents1abbaabbabbbbababbabba
noncomputable def r1abbaabbabbbbababbabbb : Panel := {r1abbaabbabbbbababbabb with xl := r1abbaabbabbbbababbabb.xl.mid r1abbaabbabbbbababbabb.xr}
noncomputable def hg1abbaabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbabbb : SqPack.T5.Geo22.Sd363f94a814b1d22.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd363f94a814b1d22.valid
theorem cents1abbaabbabbbbababbabbb : SqPack.T5.Geo22.Sd363f94a814b1d22.fees.pass 25 5 (select hg1abbaabbabbbbababbabbb hw) (select vg1abbaabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbabbb hg1abbaabbabbbbababbabbb vg1abbaabbabbbbababbabbb cents1abbaabbabbbbababbabbb
theorem g1abbaabbabbbbababbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbabb := cutX (region := r1abbaabbabbbbababbabb) g1abbaabbabbbbababbabba g1abbaabbabbbbababbabbb
theorem g1abbaabbabbbbababbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbab := cutY (region := r1abbaabbabbbbababbab) g1abbaabbabbbbababbaba g1abbaabbabbbbababbabb
theorem g1abbaabbabbbbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababba := cutX (region := r1abbaabbabbbbababba) g1abbaabbabbbbababbaa g1abbaabbabbbbababbab
noncomputable def r1abbaabbabbbbababbb : Panel := {r1abbaabbabbbbababb with yl := r1abbaabbabbbbababb.yl.mid r1abbaabbabbbbababb.yr}
noncomputable def r1abbaabbabbbbababbba : Panel := {r1abbaabbabbbbababbb with xr := r1abbaabbabbbbababbb.xl.mid r1abbaabbabbbbababbb.xr}
noncomputable def hg1abbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbba : SqPack.T5.Geo22.S8046a3980610033b.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8046a3980610033b.valid
theorem cents1abbaabbabbbbababbba : SqPack.T5.Geo22.S8046a3980610033b.fees.pass 25 5 (select hg1abbaabbabbbbababbba hw) (select vg1abbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbba hg1abbaabbabbbbababbba vg1abbaabbabbbbababbba cents1abbaabbabbbbababbba
noncomputable def r1abbaabbabbbbababbbb : Panel := {r1abbaabbabbbbababbb with xl := r1abbaabbabbbbababbb.xl.mid r1abbaabbabbbbababbb.xr}
noncomputable def r1abbaabbabbbbababbbba : Panel := {r1abbaabbabbbbababbbb with yr := r1abbaabbabbbbababbbb.yl.mid r1abbaabbabbbbababbbb.yr}
noncomputable def r1abbaabbabbbbababbbbaa : Panel := {r1abbaabbabbbbababbbba with xr := r1abbaabbabbbbababbbba.xl.mid r1abbaabbabbbbababbbba.xr}
noncomputable def hg1abbaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbbbaa : SqPack.T5.Geo22.Sec453f30d48e4195.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec453f30d48e4195.valid
theorem cents1abbaabbabbbbababbbbaa : SqPack.T5.Geo22.Sec453f30d48e4195.fees.pass 25 5 (select hg1abbaabbabbbbababbbbaa hw) (select vg1abbaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbbbaa hg1abbaabbabbbbababbbbaa vg1abbaabbabbbbababbbbaa cents1abbaabbabbbbababbbbaa
noncomputable def r1abbaabbabbbbababbbbab : Panel := {r1abbaabbabbbbababbbba with xl := r1abbaabbabbbbababbbba.xl.mid r1abbaabbabbbbababbbba.xr}
noncomputable def hg1abbaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbbbab : SqPack.T5.Geo22.S66fce6b4a111ee9d.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66fce6b4a111ee9d.valid
theorem cents1abbaabbabbbbababbbbab : SqPack.T5.Geo22.S66fce6b4a111ee9d.fees.pass 25 5 (select hg1abbaabbabbbbababbbbab hw) (select vg1abbaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbbbab hg1abbaabbabbbbababbbbab vg1abbaabbabbbbababbbbab cents1abbaabbabbbbababbbbab
theorem g1abbaabbabbbbababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbbba := cutX (region := r1abbaabbabbbbababbbba) g1abbaabbabbbbababbbbaa g1abbaabbabbbbababbbbab
noncomputable def r1abbaabbabbbbababbbbb : Panel := {r1abbaabbabbbbababbbb with yl := r1abbaabbabbbbababbbb.yl.mid r1abbaabbabbbbababbbb.yr}
noncomputable def r1abbaabbabbbbababbbbba : Panel := {r1abbaabbabbbbababbbbb with xr := r1abbaabbabbbbababbbbb.xl.mid r1abbaabbabbbbababbbbb.xr}
noncomputable def hg1abbaabbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbbbba : SqPack.T5.Geo22.S4e2042b05733ee02.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2042b05733ee02.valid
theorem cents1abbaabbabbbbababbbbba : SqPack.T5.Geo22.S4e2042b05733ee02.fees.pass 25 5 (select hg1abbaabbabbbbababbbbba hw) (select vg1abbaabbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbbbba hg1abbaabbabbbbababbbbba vg1abbaabbabbbbababbbbba cents1abbaabbabbbbababbbbba
noncomputable def r1abbaabbabbbbababbbbbb : Panel := {r1abbaabbabbbbababbbbb with xl := r1abbaabbabbbbababbbbb.xl.mid r1abbaabbabbbbababbbbb.xr}
noncomputable def hg1abbaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbababbbbbb : SqPack.T5.Geo22.S1c0ee326f03d640c.fees.valid (9/65536) (5/32768) r1abbaabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0ee326f03d640c.valid
theorem cents1abbaabbabbbbababbbbbb : SqPack.T5.Geo22.S1c0ee326f03d640c.fees.pass 25 5 (select hg1abbaabbabbbbababbbbbb hw) (select vg1abbaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbababbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbababbbbbb hg1abbaabbabbbbababbbbbb vg1abbaabbabbbbababbbbbb cents1abbaabbabbbbababbbbbb
theorem g1abbaabbabbbbababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbbbb := cutX (region := r1abbaabbabbbbababbbbb) g1abbaabbabbbbababbbbba g1abbaabbabbbbababbbbbb
theorem g1abbaabbabbbbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbbb := cutY (region := r1abbaabbabbbbababbbb) g1abbaabbabbbbababbbba g1abbaabbabbbbababbbbb
theorem g1abbaabbabbbbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababbb := cutX (region := r1abbaabbabbbbababbb) g1abbaabbabbbbababbba g1abbaabbabbbbababbbb
theorem g1abbaabbabbbbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbababb := cutY (region := r1abbaabbabbbbababb) g1abbaabbabbbbababba g1abbaabbabbbbababbb
theorem g1abbaabbabbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabab := cutX (region := r1abbaabbabbbbabab) g1abbaabbabbbbababa g1abbaabbabbbbababb
theorem g1abbaabbabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbaba := cutY (region := r1abbaabbabbbbaba) g1abbaabbabbbbabaa g1abbaabbabbbbabab
noncomputable def r1abbaabbabbbbabb : Panel := {r1abbaabbabbbbab with xl := r1abbaabbabbbbab.xl.mid r1abbaabbabbbbab.xr}
noncomputable def r1abbaabbabbbbabba : Panel := {r1abbaabbabbbbabb with yr := r1abbaabbabbbbabb.yl.mid r1abbaabbabbbbabb.yr}
noncomputable def r1abbaabbabbbbabbaa : Panel := {r1abbaabbabbbbabba with xr := r1abbaabbabbbbabba.xl.mid r1abbaabbabbbbabba.xr}
noncomputable def r1abbaabbabbbbabbaaa : Panel := {r1abbaabbabbbbabbaa with yr := r1abbaabbabbbbabbaa.yl.mid r1abbaabbabbbbabbaa.yr}
noncomputable def r1abbaabbabbbbabbaaaa : Panel := {r1abbaabbabbbbabbaaa with xr := r1abbaabbabbbbabbaaa.xl.mid r1abbaabbabbbbabbaaa.xr}
noncomputable def r1abbaabbabbbbabbaaaaa : Panel := {r1abbaabbabbbbabbaaaa with yr := r1abbaabbabbbbabbaaaa.yl.mid r1abbaabbabbbbabbaaaa.yr}
noncomputable def r1abbaabbabbbbabbaaaaaa : Panel := {r1abbaabbabbbbabbaaaaa with xr := r1abbaabbabbbbabbaaaaa.xl.mid r1abbaabbabbbbabbaaaaa.xr}
noncomputable def hg1abbaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaaaaaa : SqPack.T5.Geo22.S7009d1aeca450d6a.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7009d1aeca450d6a.valid
theorem cents1abbaabbabbbbabbaaaaaa : SqPack.T5.Geo22.S7009d1aeca450d6a.fees.pass 25 5 (select hg1abbaabbabbbbabbaaaaaa hw) (select vg1abbaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaaaaaa hg1abbaabbabbbbabbaaaaaa vg1abbaabbabbbbabbaaaaaa cents1abbaabbabbbbabbaaaaaa
noncomputable def r1abbaabbabbbbabbaaaaab : Panel := {r1abbaabbabbbbabbaaaaa with xl := r1abbaabbabbbbabbaaaaa.xl.mid r1abbaabbabbbbabbaaaaa.xr}
noncomputable def hg1abbaabbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaaaaab : SqPack.T5.Geo22.S4afaa3d88704fd42.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afaa3d88704fd42.valid
theorem cents1abbaabbabbbbabbaaaaab : SqPack.T5.Geo22.S4afaa3d88704fd42.fees.pass 25 5 (select hg1abbaabbabbbbabbaaaaab hw) (select vg1abbaabbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaaaaab hg1abbaabbabbbbabbaaaaab vg1abbaabbabbbbabbaaaaab cents1abbaabbabbbbabbaaaaab
theorem g1abbaabbabbbbabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaaaa := cutX (region := r1abbaabbabbbbabbaaaaa) g1abbaabbabbbbabbaaaaaa g1abbaabbabbbbabbaaaaab
noncomputable def r1abbaabbabbbbabbaaaab : Panel := {r1abbaabbabbbbabbaaaa with yl := r1abbaabbabbbbabbaaaa.yl.mid r1abbaabbabbbbabbaaaa.yr}
noncomputable def r1abbaabbabbbbabbaaaaba : Panel := {r1abbaabbabbbbabbaaaab with xr := r1abbaabbabbbbabbaaaab.xl.mid r1abbaabbabbbbabbaaaab.xr}
noncomputable def hg1abbaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaaaaba : SqPack.T5.Geo22.S005ae4f109c855db.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005ae4f109c855db.valid
theorem cents1abbaabbabbbbabbaaaaba : SqPack.T5.Geo22.S005ae4f109c855db.fees.pass 25 5 (select hg1abbaabbabbbbabbaaaaba hw) (select vg1abbaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaaaaba hg1abbaabbabbbbabbaaaaba vg1abbaabbabbbbabbaaaaba cents1abbaabbabbbbabbaaaaba
noncomputable def r1abbaabbabbbbabbaaaabb : Panel := {r1abbaabbabbbbabbaaaab with xl := r1abbaabbabbbbabbaaaab.xl.mid r1abbaabbabbbbabbaaaab.xr}
noncomputable def hg1abbaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaaaabb : SqPack.T5.Geo22.S4f48d638d9181cca.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f48d638d9181cca.valid
theorem cents1abbaabbabbbbabbaaaabb : SqPack.T5.Geo22.S4f48d638d9181cca.fees.pass 25 5 (select hg1abbaabbabbbbabbaaaabb hw) (select vg1abbaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaaaabb hg1abbaabbabbbbabbaaaabb vg1abbaabbabbbbabbaaaabb cents1abbaabbabbbbabbaaaabb
theorem g1abbaabbabbbbabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaaab := cutX (region := r1abbaabbabbbbabbaaaab) g1abbaabbabbbbabbaaaaba g1abbaabbabbbbabbaaaabb
theorem g1abbaabbabbbbabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaaa := cutY (region := r1abbaabbabbbbabbaaaa) g1abbaabbabbbbabbaaaaa g1abbaabbabbbbabbaaaab
noncomputable def r1abbaabbabbbbabbaaab : Panel := {r1abbaabbabbbbabbaaa with xl := r1abbaabbabbbbabbaaa.xl.mid r1abbaabbabbbbabbaaa.xr}
noncomputable def hg1abbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaaab : SqPack.T5.Geo22.Sbc2205cd10227d0a.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2205cd10227d0a.valid
theorem cents1abbaabbabbbbabbaaab : SqPack.T5.Geo22.Sbc2205cd10227d0a.fees.pass 25 5 (select hg1abbaabbabbbbabbaaab hw) (select vg1abbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaaab hg1abbaabbabbbbabbaaab vg1abbaabbabbbbabbaaab cents1abbaabbabbbbabbaaab
theorem g1abbaabbabbbbabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaa := cutX (region := r1abbaabbabbbbabbaaa) g1abbaabbabbbbabbaaaa g1abbaabbabbbbabbaaab
noncomputable def r1abbaabbabbbbabbaab : Panel := {r1abbaabbabbbbabbaa with yl := r1abbaabbabbbbabbaa.yl.mid r1abbaabbabbbbabbaa.yr}
noncomputable def r1abbaabbabbbbabbaaba : Panel := {r1abbaabbabbbbabbaab with xr := r1abbaabbabbbbabbaab.xl.mid r1abbaabbabbbbabbaab.xr}
noncomputable def r1abbaabbabbbbabbaabaa : Panel := {r1abbaabbabbbbabbaaba with yr := r1abbaabbabbbbabbaaba.yl.mid r1abbaabbabbbbabbaaba.yr}
noncomputable def r1abbaabbabbbbabbaabaaa : Panel := {r1abbaabbabbbbabbaabaa with xr := r1abbaabbabbbbabbaabaa.xl.mid r1abbaabbabbbbabbaabaa.xr}
noncomputable def hg1abbaabbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaabaaa : SqPack.T5.Geo22.S80bbda28290b3182.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bbda28290b3182.valid
theorem cents1abbaabbabbbbabbaabaaa : SqPack.T5.Geo22.S80bbda28290b3182.fees.pass 25 5 (select hg1abbaabbabbbbabbaabaaa hw) (select vg1abbaabbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaabaaa hg1abbaabbabbbbabbaabaaa vg1abbaabbabbbbabbaabaaa cents1abbaabbabbbbabbaabaaa
noncomputable def r1abbaabbabbbbabbaabaab : Panel := {r1abbaabbabbbbabbaabaa with xl := r1abbaabbabbbbabbaabaa.xl.mid r1abbaabbabbbbabbaabaa.xr}
noncomputable def hg1abbaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaabaab : SqPack.T5.Geo22.Sfaf3621263b11bba.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf3621263b11bba.valid
theorem cents1abbaabbabbbbabbaabaab : SqPack.T5.Geo22.Sfaf3621263b11bba.fees.pass 25 5 (select hg1abbaabbabbbbabbaabaab hw) (select vg1abbaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaabaab hg1abbaabbabbbbabbaabaab vg1abbaabbabbbbabbaabaab cents1abbaabbabbbbabbaabaab
theorem g1abbaabbabbbbabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaabaa := cutX (region := r1abbaabbabbbbabbaabaa) g1abbaabbabbbbabbaabaaa g1abbaabbabbbbabbaabaab
noncomputable def r1abbaabbabbbbabbaabab : Panel := {r1abbaabbabbbbabbaaba with yl := r1abbaabbabbbbabbaaba.yl.mid r1abbaabbabbbbabbaaba.yr}
noncomputable def hg1abbaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaabab : SqPack.T5.Geo22.Sb5047c25bc9bf573.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5047c25bc9bf573.valid
theorem cents1abbaabbabbbbabbaabab : SqPack.T5.Geo22.Sb5047c25bc9bf573.fees.pass 25 5 (select hg1abbaabbabbbbabbaabab hw) (select vg1abbaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaabab hg1abbaabbabbbbabbaabab vg1abbaabbabbbbabbaabab cents1abbaabbabbbbabbaabab
theorem g1abbaabbabbbbabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaaba := cutY (region := r1abbaabbabbbbabbaaba) g1abbaabbabbbbabbaabaa g1abbaabbabbbbabbaabab
noncomputable def r1abbaabbabbbbabbaabb : Panel := {r1abbaabbabbbbabbaab with xl := r1abbaabbabbbbabbaab.xl.mid r1abbaabbabbbbabbaab.xr}
noncomputable def hg1abbaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbaabb : SqPack.T5.Geo22.Sa150b38e3fa96705.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa150b38e3fa96705.valid
theorem cents1abbaabbabbbbabbaabb : SqPack.T5.Geo22.Sa150b38e3fa96705.fees.pass 25 5 (select hg1abbaabbabbbbabbaabb hw) (select vg1abbaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbaabb hg1abbaabbabbbbabbaabb vg1abbaabbabbbbabbaabb cents1abbaabbabbbbabbaabb
theorem g1abbaabbabbbbabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaab := cutX (region := r1abbaabbabbbbabbaab) g1abbaabbabbbbabbaaba g1abbaabbabbbbabbaabb
theorem g1abbaabbabbbbabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbaa := cutY (region := r1abbaabbabbbbabbaa) g1abbaabbabbbbabbaaa g1abbaabbabbbbabbaab
noncomputable def r1abbaabbabbbbabbab : Panel := {r1abbaabbabbbbabba with xl := r1abbaabbabbbbabba.xl.mid r1abbaabbabbbbabba.xr}
noncomputable def hg1abbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbab : SqPack.T5.Geo22.S9216047d4c02aa44.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9216047d4c02aa44.valid
theorem cents1abbaabbabbbbabbab : SqPack.T5.Geo22.S9216047d4c02aa44.fees.pass 25 5 (select hg1abbaabbabbbbabbab hw) (select vg1abbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbab hg1abbaabbabbbbabbab vg1abbaabbabbbbabbab cents1abbaabbabbbbabbab
theorem g1abbaabbabbbbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabba := cutX (region := r1abbaabbabbbbabba) g1abbaabbabbbbabbaa g1abbaabbabbbbabbab
noncomputable def r1abbaabbabbbbabbb : Panel := {r1abbaabbabbbbabb with yl := r1abbaabbabbbbabb.yl.mid r1abbaabbabbbbabb.yr}
noncomputable def hg1abbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbabbb : SqPack.T5.Geo22.S26b8492e6c0ae94a.fees.valid (9/65536) (5/32768) r1abbaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b8492e6c0ae94a.valid
theorem cents1abbaabbabbbbabbb : SqPack.T5.Geo22.S26b8492e6c0ae94a.fees.pass 25 5 (select hg1abbaabbabbbbabbb hw) (select vg1abbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbabbb hg1abbaabbabbbbabbb vg1abbaabbabbbbabbb cents1abbaabbabbbbabbb
theorem g1abbaabbabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbabb := cutY (region := r1abbaabbabbbbabb) g1abbaabbabbbbabba g1abbaabbabbbbabbb
theorem g1abbaabbabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbab := cutX (region := r1abbaabbabbbbab) g1abbaabbabbbbaba g1abbaabbabbbbabb
theorem g1abbaabbabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbba := cutY (region := r1abbaabbabbbba) g1abbaabbabbbbaa g1abbaabbabbbbab
noncomputable def r1abbaabbabbbbb : Panel := {r1abbaabbabbbb with xl := r1abbaabbabbbb.xl.mid r1abbaabbabbbb.xr}
noncomputable def hg1abbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbb : SqPack.T5.Geo22.S68b52a0d730290b8.fees.valid (9/65536) (5/32768) r1abbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b52a0d730290b8.valid
theorem cents1abbaabbabbbbb : SqPack.T5.Geo22.S68b52a0d730290b8.fees.pass 25 5 (select hg1abbaabbabbbbb hw) (select vg1abbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbb hg1abbaabbabbbbb vg1abbaabbabbbbb cents1abbaabbabbbbb
theorem g1abbaabbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabbbb := cutX (region := r1abbaabbabbbb) g1abbaabbabbbba g1abbaabbabbbbb
#print axioms g1abbaabbabbbb
end SqPack.T5.Cell22.Cut25N5B0
