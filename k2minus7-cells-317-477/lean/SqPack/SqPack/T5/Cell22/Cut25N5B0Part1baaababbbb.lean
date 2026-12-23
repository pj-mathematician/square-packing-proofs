import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04411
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
noncomputable def r1baaababbbb : Panel := {r1baaababbb with yl := r1baaababbb.yl.mid r1baaababbb.yr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with xr := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with yr := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaaa : Panel := {r1baaababbbbaa with xr := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def hg1baaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaaa : SqPack.T5.Geo22.Sb7132b2bddc36dfa.fees.valid (5/16384) (11/32768) r1baaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7132b2bddc36dfa.valid
theorem cents1baaababbbbaaa : SqPack.T5.Geo22.Sb7132b2bddc36dfa.fees.pass 25 5 (select hg1baaababbbbaaa hw) (select vg1baaababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaaa hg1baaababbbbaaa vg1baaababbbbaaa cents1baaababbbbaaa
noncomputable def r1baaababbbbaab : Panel := {r1baaababbbbaa with xl := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def r1baaababbbbaaba : Panel := {r1baaababbbbaab with yr := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabaa : Panel := {r1baaababbbbaaba with xr := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def r1baaababbbbaabaaa : Panel := {r1baaababbbbaabaa with yr := r1baaababbbbaabaa.yl.mid r1baaababbbbaabaa.yr}
noncomputable def hg1baaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaaa : SqPack.T5.Geo22.S303c42f2bbcbf6d9.fees.valid (5/16384) (11/32768) r1baaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303c42f2bbcbf6d9.valid
theorem cents1baaababbbbaabaaa : SqPack.T5.Geo22.S303c42f2bbcbf6d9.fees.pass 25 5 (select hg1baaababbbbaabaaa hw) (select vg1baaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaaa hg1baaababbbbaabaaa vg1baaababbbbaabaaa cents1baaababbbbaabaaa
noncomputable def r1baaababbbbaabaab : Panel := {r1baaababbbbaabaa with yl := r1baaababbbbaabaa.yl.mid r1baaababbbbaabaa.yr}
noncomputable def r1baaababbbbaabaaba : Panel := {r1baaababbbbaabaab with xr := r1baaababbbbaabaab.xl.mid r1baaababbbbaabaab.xr}
noncomputable def hg1baaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaaba : SqPack.T5.Geo22.S4a44f65ff37ea39c.fees.valid (5/16384) (11/32768) r1baaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a44f65ff37ea39c.valid
theorem cents1baaababbbbaabaaba : SqPack.T5.Geo22.S4a44f65ff37ea39c.fees.pass 25 5 (select hg1baaababbbbaabaaba hw) (select vg1baaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaababbbbaabaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaaba hg1baaababbbbaabaaba vg1baaababbbbaabaaba cents1baaababbbbaabaaba
noncomputable def r1baaababbbbaabaabb : Panel := {r1baaababbbbaabaab with xl := r1baaababbbbaabaab.xl.mid r1baaababbbbaabaab.xr}
noncomputable def r1baaababbbbaabaabba : Panel := {r1baaababbbbaabaabb with yr := r1baaababbbbaabaabb.yl.mid r1baaababbbbaabaabb.yr}
noncomputable def hg1baaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabba : SqPack.T5.Geo22.S55eedc17168b8e58.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55eedc17168b8e58.valid
theorem cents1baaababbbbaabaabba : SqPack.T5.Geo22.S55eedc17168b8e58.fees.pass 25 5 (select hg1baaababbbbaabaabba hw) (select vg1baaababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaababbbbaabaabba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabba hg1baaababbbbaabaabba vg1baaababbbbaabaabba cents1baaababbbbaabaabba
noncomputable def r1baaababbbbaabaabbb : Panel := {r1baaababbbbaabaabb with yl := r1baaababbbbaabaabb.yl.mid r1baaababbbbaabaabb.yr}
noncomputable def r1baaababbbbaabaabbba : Panel := {r1baaababbbbaabaabbb with xr := r1baaababbbbaabaabbb.xl.mid r1baaababbbbaabaabbb.xr}
noncomputable def hg1baaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbba : SqPack.T5.Geo22.Sa1c968e3d1091f02.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c968e3d1091f02.valid
theorem cents1baaababbbbaabaabbba : SqPack.T5.Geo22.Sa1c968e3d1091f02.fees.pass 25 5 (select hg1baaababbbbaabaabbba hw) (select vg1baaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbba hg1baaababbbbaabaabbba vg1baaababbbbaabaabbba cents1baaababbbbaabaabbba
noncomputable def r1baaababbbbaabaabbbb : Panel := {r1baaababbbbaabaabbb with xl := r1baaababbbbaabaabbb.xl.mid r1baaababbbbaabaabbb.xr}
noncomputable def r1baaababbbbaabaabbbba : Panel := {r1baaababbbbaabaabbbb with yr := r1baaababbbbaabaabbbb.yl.mid r1baaababbbbaabaabbbb.yr}
noncomputable def r1baaababbbbaabaabbbbaa : Panel := {r1baaababbbbaabaabbbba with xr := r1baaababbbbaabaabbbba.xl.mid r1baaababbbbaabaabbbba.xr}
noncomputable def hg1baaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbaa : SqPack.T5.Geo22.Sac183b9cfee34d3b.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac183b9cfee34d3b.valid
theorem cents1baaababbbbaabaabbbbaa : SqPack.T5.Geo22.Sac183b9cfee34d3b.fees.pass 25 5 (select hg1baaababbbbaabaabbbbaa hw) (select vg1baaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbaa hg1baaababbbbaabaabbbbaa vg1baaababbbbaabaabbbbaa cents1baaababbbbaabaabbbbaa
noncomputable def r1baaababbbbaabaabbbbab : Panel := {r1baaababbbbaabaabbbba with xl := r1baaababbbbaabaabbbba.xl.mid r1baaababbbbaabaabbbba.xr}
noncomputable def hg1baaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbab : SqPack.T5.Geo22.S63ebd96272b77f9f.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ebd96272b77f9f.valid
theorem cents1baaababbbbaabaabbbbab : SqPack.T5.Geo22.S63ebd96272b77f9f.fees.pass 25 5 (select hg1baaababbbbaabaabbbbab hw) (select vg1baaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbab hg1baaababbbbaabaabbbbab vg1baaababbbbaabaabbbbab cents1baaababbbbaabaabbbbab
theorem g1baaababbbbaabaabbbba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabbbba := cutX (region := r1baaababbbbaabaabbbba) g1baaababbbbaabaabbbbaa g1baaababbbbaabaabbbbab
noncomputable def r1baaababbbbaabaabbbbb : Panel := {r1baaababbbbaabaabbbb with yl := r1baaababbbbaabaabbbb.yl.mid r1baaababbbbaabaabbbb.yr}
noncomputable def hg1baaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbb : SqPack.T5.Geo22.S32b6b1123bc53ffd.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b6b1123bc53ffd.valid
theorem cents1baaababbbbaabaabbbbb : SqPack.T5.Geo22.S32b6b1123bc53ffd.fees.pass 25 5 (select hg1baaababbbbaabaabbbbb hw) (select vg1baaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbb hg1baaababbbbaabaabbbbb vg1baaababbbbaabaabbbbb cents1baaababbbbaabaabbbbb
theorem g1baaababbbbaabaabbbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabbbb := cutY (region := r1baaababbbbaabaabbbb) g1baaababbbbaabaabbbba g1baaababbbbaabaabbbbb
theorem g1baaababbbbaabaabbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabbb := cutX (region := r1baaababbbbaabaabbb) g1baaababbbbaabaabbba g1baaababbbbaabaabbbb
theorem g1baaababbbbaabaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaabb := cutY (region := r1baaababbbbaabaabb) g1baaababbbbaabaabba g1baaababbbbaabaabbb
theorem g1baaababbbbaabaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaab := cutX (region := r1baaababbbbaabaab) g1baaababbbbaabaaba g1baaababbbbaabaabb
theorem g1baaababbbbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabaa := cutY (region := r1baaababbbbaabaa) g1baaababbbbaabaaa g1baaababbbbaabaab
noncomputable def r1baaababbbbaabab : Panel := {r1baaababbbbaaba with xl := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def r1baaababbbbaababa : Panel := {r1baaababbbbaabab with yr := r1baaababbbbaabab.yl.mid r1baaababbbbaabab.yr}
noncomputable def r1baaababbbbaababaa : Panel := {r1baaababbbbaababa with xr := r1baaababbbbaababa.xl.mid r1baaababbbbaababa.xr}
noncomputable def r1baaababbbbaababaaa : Panel := {r1baaababbbbaababaa with yr := r1baaababbbbaababaa.yl.mid r1baaababbbbaababaa.yr}
noncomputable def r1baaababbbbaababaaaa : Panel := {r1baaababbbbaababaaa with xr := r1baaababbbbaababaaa.xl.mid r1baaababbbbaababaaa.xr}
noncomputable def r1baaababbbbaababaaaaa : Panel := {r1baaababbbbaababaaaa with yr := r1baaababbbbaababaaaa.yl.mid r1baaababbbbaababaaaa.yr}
noncomputable def hg1baaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaaa : SqPack.T5.Geo22.S748f3f8f750dc611.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748f3f8f750dc611.valid
theorem cents1baaababbbbaababaaaaa : SqPack.T5.Geo22.S748f3f8f750dc611.fees.pass 25 5 (select hg1baaababbbbaababaaaaa hw) (select vg1baaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaaa hg1baaababbbbaababaaaaa vg1baaababbbbaababaaaaa cents1baaababbbbaababaaaaa
noncomputable def r1baaababbbbaababaaaab : Panel := {r1baaababbbbaababaaaa with yl := r1baaababbbbaababaaaa.yl.mid r1baaababbbbaababaaaa.yr}
noncomputable def r1baaababbbbaababaaaaba : Panel := {r1baaababbbbaababaaaab with xr := r1baaababbbbaababaaaab.xl.mid r1baaababbbbaababaaaab.xr}
noncomputable def hg1baaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaaba : SqPack.T5.Geo22.S455f999defd98c17.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455f999defd98c17.valid
theorem cents1baaababbbbaababaaaaba : SqPack.T5.Geo22.S455f999defd98c17.fees.pass 25 5 (select hg1baaababbbbaababaaaaba hw) (select vg1baaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaaba hg1baaababbbbaababaaaaba vg1baaababbbbaababaaaaba cents1baaababbbbaababaaaaba
noncomputable def r1baaababbbbaababaaaabb : Panel := {r1baaababbbbaababaaaab with xl := r1baaababbbbaababaaaab.xl.mid r1baaababbbbaababaaaab.xr}
noncomputable def hg1baaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaabb : SqPack.T5.Geo22.Sc121dd42a34edac0.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc121dd42a34edac0.valid
theorem cents1baaababbbbaababaaaabb : SqPack.T5.Geo22.Sc121dd42a34edac0.fees.pass 25 5 (select hg1baaababbbbaababaaaabb hw) (select vg1baaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaabb hg1baaababbbbaababaaaabb vg1baaababbbbaababaaaabb cents1baaababbbbaababaaaabb
theorem g1baaababbbbaababaaaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaaaab := cutX (region := r1baaababbbbaababaaaab) g1baaababbbbaababaaaaba g1baaababbbbaababaaaabb
theorem g1baaababbbbaababaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaaaa := cutY (region := r1baaababbbbaababaaaa) g1baaababbbbaababaaaaa g1baaababbbbaababaaaab
noncomputable def r1baaababbbbaababaaab : Panel := {r1baaababbbbaababaaa with xl := r1baaababbbbaababaaa.xl.mid r1baaababbbbaababaaa.xr}
noncomputable def hg1baaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaab : SqPack.T5.Geo22.S986d476542564a23.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986d476542564a23.valid
theorem cents1baaababbbbaababaaab : SqPack.T5.Geo22.S986d476542564a23.fees.pass 25 5 (select hg1baaababbbbaababaaab hw) (select vg1baaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaababbbbaababaaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaab hg1baaababbbbaababaaab vg1baaababbbbaababaaab cents1baaababbbbaababaaab
theorem g1baaababbbbaababaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaaa := cutX (region := r1baaababbbbaababaaa) g1baaababbbbaababaaaa g1baaababbbbaababaaab
noncomputable def r1baaababbbbaababaab : Panel := {r1baaababbbbaababaa with yl := r1baaababbbbaababaa.yl.mid r1baaababbbbaababaa.yr}
noncomputable def r1baaababbbbaababaaba : Panel := {r1baaababbbbaababaab with xr := r1baaababbbbaababaab.xl.mid r1baaababbbbaababaab.xr}
noncomputable def r1baaababbbbaababaabaa : Panel := {r1baaababbbbaababaaba with yr := r1baaababbbbaababaaba.yl.mid r1baaababbbbaababaaba.yr}
noncomputable def r1baaababbbbaababaabaaa : Panel := {r1baaababbbbaababaabaa with xr := r1baaababbbbaababaabaa.xl.mid r1baaababbbbaababaabaa.xr}
noncomputable def hg1baaababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaabaaa : SqPack.T5.Geo22.S9f1835775953f721.fees.valid (5/16384) (11/32768) r1baaababbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1835775953f721.valid
theorem cents1baaababbbbaababaabaaa : SqPack.T5.Geo22.S9f1835775953f721.fees.pass 25 5 (select hg1baaababbbbaababaabaaa hw) (select vg1baaababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaababbbbaababaabaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaabaaa hg1baaababbbbaababaabaaa vg1baaababbbbaababaabaaa cents1baaababbbbaababaabaaa
noncomputable def r1baaababbbbaababaabaab : Panel := {r1baaababbbbaababaabaa with xl := r1baaababbbbaababaabaa.xl.mid r1baaababbbbaababaabaa.xr}
noncomputable def hg1baaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaabaab : SqPack.T5.Geo22.Sd28a45beb6bd5959.fees.valid (5/16384) (11/32768) r1baaababbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28a45beb6bd5959.valid
theorem cents1baaababbbbaababaabaab : SqPack.T5.Geo22.Sd28a45beb6bd5959.fees.pass 25 5 (select hg1baaababbbbaababaabaab hw) (select vg1baaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaababbbbaababaabaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaabaab hg1baaababbbbaababaabaab vg1baaababbbbaababaabaab cents1baaababbbbaababaabaab
theorem g1baaababbbbaababaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaabaa := cutX (region := r1baaababbbbaababaabaa) g1baaababbbbaababaabaaa g1baaababbbbaababaabaab
noncomputable def r1baaababbbbaababaabab : Panel := {r1baaababbbbaababaaba with yl := r1baaababbbbaababaaba.yl.mid r1baaababbbbaababaaba.yr}
noncomputable def hg1baaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaabab : SqPack.T5.Geo22.S084a6093d2fdb5a6.fees.valid (5/16384) (11/32768) r1baaababbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084a6093d2fdb5a6.valid
theorem cents1baaababbbbaababaabab : SqPack.T5.Geo22.S084a6093d2fdb5a6.fees.pass 25 5 (select hg1baaababbbbaababaabab hw) (select vg1baaababbbbaababaabab vw) = true := by decide +kernel
theorem g1baaababbbbaababaabab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaabab hg1baaababbbbaababaabab vg1baaababbbbaababaabab cents1baaababbbbaababaabab
theorem g1baaababbbbaababaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaaba := cutY (region := r1baaababbbbaababaaba) g1baaababbbbaababaabaa g1baaababbbbaababaabab
noncomputable def r1baaababbbbaababaabb : Panel := {r1baaababbbbaababaab with xl := r1baaababbbbaababaab.xl.mid r1baaababbbbaababaab.xr}
noncomputable def hg1baaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaabb : SqPack.T5.Geo22.S69c90e4c09970d0d.fees.valid (5/16384) (11/32768) r1baaababbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c90e4c09970d0d.valid
theorem cents1baaababbbbaababaabb : SqPack.T5.Geo22.S69c90e4c09970d0d.fees.pass 25 5 (select hg1baaababbbbaababaabb hw) (select vg1baaababbbbaababaabb vw) = true := by decide +kernel
theorem g1baaababbbbaababaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaabb hg1baaababbbbaababaabb vg1baaababbbbaababaabb cents1baaababbbbaababaabb
theorem g1baaababbbbaababaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaab := cutX (region := r1baaababbbbaababaab) g1baaababbbbaababaaba g1baaababbbbaababaabb
theorem g1baaababbbbaababaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababaa := cutY (region := r1baaababbbbaababaa) g1baaababbbbaababaaa g1baaababbbbaababaab
noncomputable def r1baaababbbbaababab : Panel := {r1baaababbbbaababa with xl := r1baaababbbbaababa.xl.mid r1baaababbbbaababa.xr}
noncomputable def hg1baaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababab : SqPack.T5.Geo22.S0b0ead4bd4560c39.fees.valid (5/16384) (11/32768) r1baaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0ead4bd4560c39.valid
theorem cents1baaababbbbaababab : SqPack.T5.Geo22.S0b0ead4bd4560c39.fees.pass 25 5 (select hg1baaababbbbaababab hw) (select vg1baaababbbbaababab vw) = true := by decide +kernel
theorem g1baaababbbbaababab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababab hg1baaababbbbaababab vg1baaababbbbaababab cents1baaababbbbaababab
theorem g1baaababbbbaababa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababa := cutX (region := r1baaababbbbaababa) g1baaababbbbaababaa g1baaababbbbaababab
noncomputable def r1baaababbbbaababb : Panel := {r1baaababbbbaabab with yl := r1baaababbbbaabab.yl.mid r1baaababbbbaabab.yr}
noncomputable def hg1baaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababb : SqPack.T5.Geo22.Sfaaee5a74d5f95af.fees.valid (5/16384) (11/32768) r1baaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaaee5a74d5f95af.valid
theorem cents1baaababbbbaababb : SqPack.T5.Geo22.Sfaaee5a74d5f95af.fees.pass 25 5 (select hg1baaababbbbaababb hw) (select vg1baaababbbbaababb vw) = true := by decide +kernel
theorem g1baaababbbbaababb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababb hg1baaababbbbaababb vg1baaababbbbaababb cents1baaababbbbaababb
theorem g1baaababbbbaabab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabab := cutY (region := r1baaababbbbaabab) g1baaababbbbaababa g1baaababbbbaababb
theorem g1baaababbbbaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaaba := cutX (region := r1baaababbbbaaba) g1baaababbbbaabaa g1baaababbbbaabab
noncomputable def r1baaababbbbaabb : Panel := {r1baaababbbbaab with yl := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabba : Panel := {r1baaababbbbaabb with xr := r1baaababbbbaabb.xl.mid r1baaababbbbaabb.xr}
noncomputable def r1baaababbbbaabbaa : Panel := {r1baaababbbbaabba with yr := r1baaababbbbaabba.yl.mid r1baaababbbbaabba.yr}
noncomputable def r1baaababbbbaabbaaa : Panel := {r1baaababbbbaabbaa with xr := r1baaababbbbaabbaa.xl.mid r1baaababbbbaabbaa.xr}
noncomputable def hg1baaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaaa : SqPack.T5.Geo22.S6aefb652bdd0ced3.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aefb652bdd0ced3.valid
theorem cents1baaababbbbaabbaaa : SqPack.T5.Geo22.S6aefb652bdd0ced3.fees.pass 25 5 (select hg1baaababbbbaabbaaa hw) (select vg1baaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaaa hg1baaababbbbaabbaaa vg1baaababbbbaabbaaa cents1baaababbbbaabbaaa
noncomputable def r1baaababbbbaabbaab : Panel := {r1baaababbbbaabbaa with xl := r1baaababbbbaabbaa.xl.mid r1baaababbbbaabbaa.xr}
noncomputable def r1baaababbbbaabbaaba : Panel := {r1baaababbbbaabbaab with yr := r1baaababbbbaabbaab.yl.mid r1baaababbbbaabbaab.yr}
noncomputable def r1baaababbbbaabbaabaa : Panel := {r1baaababbbbaabbaaba with xr := r1baaababbbbaabbaaba.xl.mid r1baaababbbbaabbaaba.xr}
noncomputable def hg1baaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabaa : SqPack.T5.Geo22.Sc7b952f9f9feaa9f.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b952f9f9feaa9f.valid
theorem cents1baaababbbbaabbaabaa : SqPack.T5.Geo22.Sc7b952f9f9feaa9f.fees.pass 25 5 (select hg1baaababbbbaabbaabaa hw) (select vg1baaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabaa hg1baaababbbbaabbaabaa vg1baaababbbbaabbaabaa cents1baaababbbbaabbaabaa
noncomputable def r1baaababbbbaabbaabab : Panel := {r1baaababbbbaabbaaba with xl := r1baaababbbbaabbaaba.xl.mid r1baaababbbbaabbaaba.xr}
noncomputable def hg1baaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabab : SqPack.T5.Geo22.S1850ea8815e1684e.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1850ea8815e1684e.valid
theorem cents1baaababbbbaabbaabab : SqPack.T5.Geo22.S1850ea8815e1684e.fees.pass 25 5 (select hg1baaababbbbaabbaabab hw) (select vg1baaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabab hg1baaababbbbaabbaabab vg1baaababbbbaabbaabab cents1baaababbbbaabbaabab
theorem g1baaababbbbaabbaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaaba := cutX (region := r1baaababbbbaabbaaba) g1baaababbbbaabbaabaa g1baaababbbbaabbaabab
noncomputable def r1baaababbbbaabbaabb : Panel := {r1baaababbbbaabbaab with yl := r1baaababbbbaabbaab.yl.mid r1baaababbbbaabbaab.yr}
noncomputable def r1baaababbbbaabbaabba : Panel := {r1baaababbbbaabbaabb with xr := r1baaababbbbaabbaabb.xl.mid r1baaababbbbaabbaabb.xr}
noncomputable def r1baaababbbbaabbaabbaa : Panel := {r1baaababbbbaabbaabba with yr := r1baaababbbbaabbaabba.yl.mid r1baaababbbbaabbaabba.yr}
noncomputable def hg1baaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbaa : SqPack.T5.Geo22.S5da3521846863f24.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da3521846863f24.valid
theorem cents1baaababbbbaabbaabbaa : SqPack.T5.Geo22.S5da3521846863f24.fees.pass 25 5 (select hg1baaababbbbaabbaabbaa hw) (select vg1baaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbaa hg1baaababbbbaabbaabbaa vg1baaababbbbaabbaabbaa cents1baaababbbbaabbaabbaa
noncomputable def r1baaababbbbaabbaabbab : Panel := {r1baaababbbbaabbaabba with yl := r1baaababbbbaabbaabba.yl.mid r1baaababbbbaabbaabba.yr}
noncomputable def r1baaababbbbaabbaabbaba : Panel := {r1baaababbbbaabbaabbab with xr := r1baaababbbbaabbaabbab.xl.mid r1baaababbbbaabbaabbab.xr}
noncomputable def hg1baaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbaba : SqPack.T5.Geo22.Sdee1d839ab157506.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee1d839ab157506.valid
theorem cents1baaababbbbaabbaabbaba : SqPack.T5.Geo22.Sdee1d839ab157506.fees.pass 25 5 (select hg1baaababbbbaabbaabbaba hw) (select vg1baaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbaba hg1baaababbbbaabbaabbaba vg1baaababbbbaabbaabbaba cents1baaababbbbaabbaabbaba
noncomputable def r1baaababbbbaabbaabbabb : Panel := {r1baaababbbbaabbaabbab with xl := r1baaababbbbaabbaabbab.xl.mid r1baaababbbbaabbaabbab.xr}
noncomputable def hg1baaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbabb : SqPack.T5.Geo22.S23a308f75a0b74b1.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a308f75a0b74b1.valid
theorem cents1baaababbbbaabbaabbabb : SqPack.T5.Geo22.S23a308f75a0b74b1.fees.pass 25 5 (select hg1baaababbbbaabbaabbabb hw) (select vg1baaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbabb hg1baaababbbbaabbaabbabb vg1baaababbbbaabbaabbabb cents1baaababbbbaabbaabbabb
theorem g1baaababbbbaabbaabbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabbab := cutX (region := r1baaababbbbaabbaabbab) g1baaababbbbaabbaabbaba g1baaababbbbaabbaabbabb
theorem g1baaababbbbaabbaabba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabba := cutY (region := r1baaababbbbaabbaabba) g1baaababbbbaabbaabbaa g1baaababbbbaabbaabbab
noncomputable def r1baaababbbbaabbaabbb : Panel := {r1baaababbbbaabbaabb with xl := r1baaababbbbaabbaabb.xl.mid r1baaababbbbaabbaabb.xr}
noncomputable def hg1baaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbb : SqPack.T5.Geo22.S20e077f11ab39967.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e077f11ab39967.valid
theorem cents1baaababbbbaabbaabbb : SqPack.T5.Geo22.S20e077f11ab39967.fees.pass 25 5 (select hg1baaababbbbaabbaabbb hw) (select vg1baaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbb hg1baaababbbbaabbaabbb vg1baaababbbbaabbaabbb cents1baaababbbbaabbaabbb
theorem g1baaababbbbaabbaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaabb := cutX (region := r1baaababbbbaabbaabb) g1baaababbbbaabbaabba g1baaababbbbaabbaabbb
theorem g1baaababbbbaabbaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaab := cutY (region := r1baaababbbbaabbaab) g1baaababbbbaabbaaba g1baaababbbbaabbaabb
theorem g1baaababbbbaabbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaa := cutX (region := r1baaababbbbaabbaa) g1baaababbbbaabbaaa g1baaababbbbaabbaab
noncomputable def r1baaababbbbaabbab : Panel := {r1baaababbbbaabba with yl := r1baaababbbbaabba.yl.mid r1baaababbbbaabba.yr}
noncomputable def r1baaababbbbaabbaba : Panel := {r1baaababbbbaabbab with xr := r1baaababbbbaabbab.xl.mid r1baaababbbbaabbab.xr}
noncomputable def hg1baaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaba : SqPack.T5.Geo22.Se08d52bf5dc390cd.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08d52bf5dc390cd.valid
theorem cents1baaababbbbaabbaba : SqPack.T5.Geo22.Se08d52bf5dc390cd.fees.pass 25 5 (select hg1baaababbbbaabbaba hw) (select vg1baaababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbbaabbaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaba hg1baaababbbbaabbaba vg1baaababbbbaabbaba cents1baaababbbbaabbaba
noncomputable def r1baaababbbbaabbabb : Panel := {r1baaababbbbaabbab with xl := r1baaababbbbaabbab.xl.mid r1baaababbbbaabbab.xr}
noncomputable def hg1baaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabb : SqPack.T5.Geo22.S9cdae5cad85f2975.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cdae5cad85f2975.valid
theorem cents1baaababbbbaabbabb : SqPack.T5.Geo22.S9cdae5cad85f2975.fees.pass 25 5 (select hg1baaababbbbaabbabb hw) (select vg1baaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabb hg1baaababbbbaabbabb vg1baaababbbbaabbabb cents1baaababbbbaabbabb
theorem g1baaababbbbaabbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbab := cutX (region := r1baaababbbbaabbab) g1baaababbbbaabbaba g1baaababbbbaabbabb
theorem g1baaababbbbaabba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabba := cutY (region := r1baaababbbbaabba) g1baaababbbbaabbaa g1baaababbbbaabbab
noncomputable def r1baaababbbbaabbb : Panel := {r1baaababbbbaabb with xl := r1baaababbbbaabb.xl.mid r1baaababbbbaabb.xr}
noncomputable def hg1baaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbb : SqPack.T5.Geo22.S980f6d7a1c2ef0d6.fees.valid (5/16384) (11/32768) r1baaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980f6d7a1c2ef0d6.valid
theorem cents1baaababbbbaabbb : SqPack.T5.Geo22.S980f6d7a1c2ef0d6.fees.pass 25 5 (select hg1baaababbbbaabbb hw) (select vg1baaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbb hg1baaababbbbaabbb vg1baaababbbbaabbb cents1baaababbbbaabbb
theorem g1baaababbbbaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbaabb := cutX (region := r1baaababbbbaabb) g1baaababbbbaabba g1baaababbbbaabbb
theorem g1baaababbbbaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbaab := cutY (region := r1baaababbbbaab) g1baaababbbbaaba g1baaababbbbaabb
theorem g1baaababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbaa := cutX (region := r1baaababbbbaa) g1baaababbbbaaa g1baaababbbbaab
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with yl := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaba : Panel := {r1baaababbbbab with xr := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def r1baaababbbbabaa : Panel := {r1baaababbbbaba with yr := r1baaababbbbaba.yl.mid r1baaababbbbaba.yr}
noncomputable def hg1baaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaa : SqPack.T5.Geo22.S2f463c195dbfab51.fees.valid (5/16384) (11/32768) r1baaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f463c195dbfab51.valid
theorem cents1baaababbbbabaa : SqPack.T5.Geo22.S2f463c195dbfab51.fees.pass 25 5 (select hg1baaababbbbabaa hw) (select vg1baaababbbbabaa vw) = true := by decide +kernel
theorem g1baaababbbbabaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaa hg1baaababbbbabaa vg1baaababbbbabaa cents1baaababbbbabaa
noncomputable def r1baaababbbbabab : Panel := {r1baaababbbbaba with yl := r1baaababbbbaba.yl.mid r1baaababbbbaba.yr}
noncomputable def r1baaababbbbababa : Panel := {r1baaababbbbabab with xr := r1baaababbbbabab.xl.mid r1baaababbbbabab.xr}
noncomputable def hg1baaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababa : SqPack.T5.Geo22.S8fdab14e313ee875.fees.valid (5/16384) (11/32768) r1baaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fdab14e313ee875.valid
theorem cents1baaababbbbababa : SqPack.T5.Geo22.S8fdab14e313ee875.fees.pass 25 5 (select hg1baaababbbbababa hw) (select vg1baaababbbbababa vw) = true := by decide +kernel
theorem g1baaababbbbababa : At table 25 5 (5/16384) (11/32768) r1baaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababa hg1baaababbbbababa vg1baaababbbbababa cents1baaababbbbababa
noncomputable def r1baaababbbbababb : Panel := {r1baaababbbbabab with xl := r1baaababbbbabab.xl.mid r1baaababbbbabab.xr}
noncomputable def r1baaababbbbababba : Panel := {r1baaababbbbababb with yr := r1baaababbbbababb.yl.mid r1baaababbbbababb.yr}
noncomputable def r1baaababbbbababbaa : Panel := {r1baaababbbbababba with xr := r1baaababbbbababba.xl.mid r1baaababbbbababba.xr}
noncomputable def hg1baaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbaa : SqPack.T5.Geo22.S898885e8c5fb7712.fees.valid (5/16384) (11/32768) r1baaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898885e8c5fb7712.valid
theorem cents1baaababbbbababbaa : SqPack.T5.Geo22.S898885e8c5fb7712.fees.pass 25 5 (select hg1baaababbbbababbaa hw) (select vg1baaababbbbababbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbaa hg1baaababbbbababbaa vg1baaababbbbababbaa cents1baaababbbbababbaa
noncomputable def r1baaababbbbababbab : Panel := {r1baaababbbbababba with xl := r1baaababbbbababba.xl.mid r1baaababbbbababba.xr}
noncomputable def r1baaababbbbababbaba : Panel := {r1baaababbbbababbab with yr := r1baaababbbbababbab.yl.mid r1baaababbbbababbab.yr}
noncomputable def hg1baaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbaba : SqPack.T5.Geo22.Se7386d04d78544bf.fees.valid (5/16384) (11/32768) r1baaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7386d04d78544bf.valid
theorem cents1baaababbbbababbaba : SqPack.T5.Geo22.Se7386d04d78544bf.fees.pass 25 5 (select hg1baaababbbbababbaba hw) (select vg1baaababbbbababbaba vw) = true := by decide +kernel
theorem g1baaababbbbababbaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbaba hg1baaababbbbababbaba vg1baaababbbbababbaba cents1baaababbbbababbaba
noncomputable def r1baaababbbbababbabb : Panel := {r1baaababbbbababbab with yl := r1baaababbbbababbab.yl.mid r1baaababbbbababbab.yr}
noncomputable def r1baaababbbbababbabba : Panel := {r1baaababbbbababbabb with xr := r1baaababbbbababbabb.xl.mid r1baaababbbbababbabb.xr}
noncomputable def hg1baaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabba : SqPack.T5.Geo22.Se371dd8a198ecf0f.fees.valid (5/16384) (11/32768) r1baaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se371dd8a198ecf0f.valid
theorem cents1baaababbbbababbabba : SqPack.T5.Geo22.Se371dd8a198ecf0f.fees.pass 25 5 (select hg1baaababbbbababbabba hw) (select vg1baaababbbbababbabba vw) = true := by decide +kernel
theorem g1baaababbbbababbabba : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabba hg1baaababbbbababbabba vg1baaababbbbababbabba cents1baaababbbbababbabba
noncomputable def r1baaababbbbababbabbb : Panel := {r1baaababbbbababbabb with xl := r1baaababbbbababbabb.xl.mid r1baaababbbbababbabb.xr}
noncomputable def r1baaababbbbababbabbba : Panel := {r1baaababbbbababbabbb with yr := r1baaababbbbababbabbb.yl.mid r1baaababbbbababbabbb.yr}
noncomputable def r1baaababbbbababbabbbaa : Panel := {r1baaababbbbababbabbba with xr := r1baaababbbbababbabbba.xl.mid r1baaababbbbababbabbba.xr}
noncomputable def hg1baaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabbbaa : SqPack.T5.Geo22.S3911ff925585856f.fees.valid (5/16384) (11/32768) r1baaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3911ff925585856f.valid
theorem cents1baaababbbbababbabbbaa : SqPack.T5.Geo22.S3911ff925585856f.fees.pass 25 5 (select hg1baaababbbbababbabbbaa hw) (select vg1baaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbabbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabbbaa hg1baaababbbbababbabbbaa vg1baaababbbbababbabbbaa cents1baaababbbbababbabbbaa
noncomputable def r1baaababbbbababbabbbab : Panel := {r1baaababbbbababbabbba with xl := r1baaababbbbababbabbba.xl.mid r1baaababbbbababbabbba.xr}
noncomputable def hg1baaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabbbab : SqPack.T5.Geo22.S5f3d3045508c9d46.fees.valid (5/16384) (11/32768) r1baaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3d3045508c9d46.valid
theorem cents1baaababbbbababbabbbab : SqPack.T5.Geo22.S5f3d3045508c9d46.fees.pass 25 5 (select hg1baaababbbbababbabbbab hw) (select vg1baaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaababbbbababbabbbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabbbab hg1baaababbbbababbabbbab vg1baaababbbbababbabbbab cents1baaababbbbababbabbbab
theorem g1baaababbbbababbabbba : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbabbba := cutX (region := r1baaababbbbababbabbba) g1baaababbbbababbabbbaa g1baaababbbbababbabbbab
noncomputable def r1baaababbbbababbabbbb : Panel := {r1baaababbbbababbabbb with yl := r1baaababbbbababbabbb.yl.mid r1baaababbbbababbabbb.yr}
noncomputable def hg1baaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbabbbb : SqPack.T5.Geo22.Sbdcbea7e75cf64f5.fees.valid (5/16384) (11/32768) r1baaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcbea7e75cf64f5.valid
theorem cents1baaababbbbababbabbbb : SqPack.T5.Geo22.Sbdcbea7e75cf64f5.fees.pass 25 5 (select hg1baaababbbbababbabbbb hw) (select vg1baaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaababbbbababbabbbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbabbbb hg1baaababbbbababbabbbb vg1baaababbbbababbabbbb cents1baaababbbbababbabbbb
theorem g1baaababbbbababbabbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbabbb := cutY (region := r1baaababbbbababbabbb) g1baaababbbbababbabbba g1baaababbbbababbabbbb
theorem g1baaababbbbababbabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbabb := cutX (region := r1baaababbbbababbabb) g1baaababbbbababbabba g1baaababbbbababbabbb
theorem g1baaababbbbababbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbab := cutY (region := r1baaababbbbababbab) g1baaababbbbababbaba g1baaababbbbababbabb
theorem g1baaababbbbababba : At table 25 5 (5/16384) (11/32768) r1baaababbbbababba := cutX (region := r1baaababbbbababba) g1baaababbbbababbaa g1baaababbbbababbab
noncomputable def r1baaababbbbababbb : Panel := {r1baaababbbbababb with yl := r1baaababbbbababb.yl.mid r1baaababbbbababb.yr}
noncomputable def r1baaababbbbababbba : Panel := {r1baaababbbbababbb with xr := r1baaababbbbababbb.xl.mid r1baaababbbbababbb.xr}
noncomputable def hg1baaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbba : SqPack.T5.Geo22.S41d89dd82d9c4d9a.fees.valid (5/16384) (11/32768) r1baaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d89dd82d9c4d9a.valid
theorem cents1baaababbbbababbba : SqPack.T5.Geo22.S41d89dd82d9c4d9a.fees.pass 25 5 (select hg1baaababbbbababbba hw) (select vg1baaababbbbababbba vw) = true := by decide +kernel
theorem g1baaababbbbababbba : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbba hg1baaababbbbababbba vg1baaababbbbababbba cents1baaababbbbababbba
noncomputable def r1baaababbbbababbbb : Panel := {r1baaababbbbababbb with xl := r1baaababbbbababbb.xl.mid r1baaababbbbababbb.xr}
noncomputable def r1baaababbbbababbbba : Panel := {r1baaababbbbababbbb with yr := r1baaababbbbababbbb.yl.mid r1baaababbbbababbbb.yr}
noncomputable def r1baaababbbbababbbbaa : Panel := {r1baaababbbbababbbba with xr := r1baaababbbbababbbba.xl.mid r1baaababbbbababbbba.xr}
noncomputable def hg1baaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbaa : SqPack.T5.Geo22.S513cbeec379db3bd.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513cbeec379db3bd.valid
theorem cents1baaababbbbababbbbaa : SqPack.T5.Geo22.S513cbeec379db3bd.fees.pass 25 5 (select hg1baaababbbbababbbbaa hw) (select vg1baaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbaa hg1baaababbbbababbbbaa vg1baaababbbbababbbbaa cents1baaababbbbababbbbaa
noncomputable def r1baaababbbbababbbbab : Panel := {r1baaababbbbababbbba with xl := r1baaababbbbababbbba.xl.mid r1baaababbbbababbbba.xr}
noncomputable def hg1baaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbab : SqPack.T5.Geo22.Sc81db5249bf26f46.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81db5249bf26f46.valid
theorem cents1baaababbbbababbbbab : SqPack.T5.Geo22.Sc81db5249bf26f46.fees.pass 25 5 (select hg1baaababbbbababbbbab hw) (select vg1baaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbababbbbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbab hg1baaababbbbababbbbab vg1baaababbbbababbbbab cents1baaababbbbababbbbab
theorem g1baaababbbbababbbba : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbba := cutX (region := r1baaababbbbababbbba) g1baaababbbbababbbbaa g1baaababbbbababbbbab
noncomputable def r1baaababbbbababbbbb : Panel := {r1baaababbbbababbbb with yl := r1baaababbbbababbbb.yl.mid r1baaababbbbababbbb.yr}
noncomputable def r1baaababbbbababbbbba : Panel := {r1baaababbbbababbbbb with xr := r1baaababbbbababbbbb.xl.mid r1baaababbbbababbbbb.xr}
noncomputable def r1baaababbbbababbbbbaa : Panel := {r1baaababbbbababbbbba with yr := r1baaababbbbababbbbba.yl.mid r1baaababbbbababbbbba.yr}
noncomputable def hg1baaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbbaa : SqPack.T5.Geo22.Sd90d64aa7e61d454.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90d64aa7e61d454.valid
theorem cents1baaababbbbababbbbbaa : SqPack.T5.Geo22.Sd90d64aa7e61d454.fees.pass 25 5 (select hg1baaababbbbababbbbbaa hw) (select vg1baaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbbaa hg1baaababbbbababbbbbaa vg1baaababbbbababbbbbaa cents1baaababbbbababbbbbaa
noncomputable def r1baaababbbbababbbbbab : Panel := {r1baaababbbbababbbbba with yl := r1baaababbbbababbbbba.yl.mid r1baaababbbbababbbbba.yr}
noncomputable def r1baaababbbbababbbbbaba : Panel := {r1baaababbbbababbbbbab with xr := r1baaababbbbababbbbbab.xl.mid r1baaababbbbababbbbbab.xr}
noncomputable def hg1baaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbbaba : SqPack.T5.Geo22.S307237eda3b79864.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307237eda3b79864.valid
theorem cents1baaababbbbababbbbbaba : SqPack.T5.Geo22.S307237eda3b79864.fees.pass 25 5 (select hg1baaababbbbababbbbbaba hw) (select vg1baaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbababbbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbbaba hg1baaababbbbababbbbbaba vg1baaababbbbababbbbbaba cents1baaababbbbababbbbbaba
noncomputable def r1baaababbbbababbbbbabb : Panel := {r1baaababbbbababbbbbab with xl := r1baaababbbbababbbbbab.xl.mid r1baaababbbbababbbbbab.xr}
noncomputable def hg1baaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbbabb : SqPack.T5.Geo22.S6432473ad4830adb.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6432473ad4830adb.valid
theorem cents1baaababbbbababbbbbabb : SqPack.T5.Geo22.S6432473ad4830adb.fees.pass 25 5 (select hg1baaababbbbababbbbbabb hw) (select vg1baaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbababbbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbbabb hg1baaababbbbababbbbbabb vg1baaababbbbababbbbbabb cents1baaababbbbababbbbbabb
theorem g1baaababbbbababbbbbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbbab := cutX (region := r1baaababbbbababbbbbab) g1baaababbbbababbbbbaba g1baaababbbbababbbbbabb
theorem g1baaababbbbababbbbba : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbba := cutY (region := r1baaababbbbababbbbba) g1baaababbbbababbbbbaa g1baaababbbbababbbbbab
noncomputable def r1baaababbbbababbbbbb : Panel := {r1baaababbbbababbbbb with xl := r1baaababbbbababbbbb.xl.mid r1baaababbbbababbbbb.xr}
noncomputable def hg1baaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbbb : SqPack.T5.Geo22.S447350dca3e47d66.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447350dca3e47d66.valid
theorem cents1baaababbbbababbbbbb : SqPack.T5.Geo22.S447350dca3e47d66.fees.pass 25 5 (select hg1baaababbbbababbbbbb hw) (select vg1baaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaababbbbababbbbbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbbb hg1baaababbbbababbbbbb vg1baaababbbbababbbbbb cents1baaababbbbababbbbbb
theorem g1baaababbbbababbbbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbbb := cutX (region := r1baaababbbbababbbbb) g1baaababbbbababbbbba g1baaababbbbababbbbbb
theorem g1baaababbbbababbbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbbb := cutY (region := r1baaababbbbababbbb) g1baaababbbbababbbba g1baaababbbbababbbbb
theorem g1baaababbbbababbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababbb := cutX (region := r1baaababbbbababbb) g1baaababbbbababbba g1baaababbbbababbbb
theorem g1baaababbbbababb : At table 25 5 (5/16384) (11/32768) r1baaababbbbababb := cutY (region := r1baaababbbbababb) g1baaababbbbababba g1baaababbbbababbb
theorem g1baaababbbbabab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabab := cutX (region := r1baaababbbbabab) g1baaababbbbababa g1baaababbbbababb
theorem g1baaababbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbaba := cutY (region := r1baaababbbbaba) g1baaababbbbabaa g1baaababbbbabab
noncomputable def r1baaababbbbabb : Panel := {r1baaababbbbab with xl := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def r1baaababbbbabba : Panel := {r1baaababbbbabb with yr := r1baaababbbbabb.yl.mid r1baaababbbbabb.yr}
noncomputable def r1baaababbbbabbaa : Panel := {r1baaababbbbabba with xr := r1baaababbbbabba.xl.mid r1baaababbbbabba.xr}
noncomputable def r1baaababbbbabbaaa : Panel := {r1baaababbbbabbaa with yr := r1baaababbbbabbaa.yl.mid r1baaababbbbabbaa.yr}
noncomputable def r1baaababbbbabbaaaa : Panel := {r1baaababbbbabbaaa with xr := r1baaababbbbabbaaa.xl.mid r1baaababbbbabbaaa.xr}
noncomputable def r1baaababbbbabbaaaaa : Panel := {r1baaababbbbabbaaaa with yr := r1baaababbbbabbaaaa.yl.mid r1baaababbbbabbaaaa.yr}
noncomputable def r1baaababbbbabbaaaaaa : Panel := {r1baaababbbbabbaaaaa with xr := r1baaababbbbabbaaaaa.xl.mid r1baaababbbbabbaaaaa.xr}
noncomputable def hg1baaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaaa : SqPack.T5.Geo22.S17e635b438f33143.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e635b438f33143.valid
theorem cents1baaababbbbabbaaaaaa : SqPack.T5.Geo22.S17e635b438f33143.fees.pass 25 5 (select hg1baaababbbbabbaaaaaa hw) (select vg1baaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaaa hg1baaababbbbabbaaaaaa vg1baaababbbbabbaaaaaa cents1baaababbbbabbaaaaaa
noncomputable def r1baaababbbbabbaaaaab : Panel := {r1baaababbbbabbaaaaa with xl := r1baaababbbbabbaaaaa.xl.mid r1baaababbbbabbaaaaa.xr}
noncomputable def r1baaababbbbabbaaaaaba : Panel := {r1baaababbbbabbaaaaab with yr := r1baaababbbbabbaaaaab.yl.mid r1baaababbbbabbaaaaab.yr}
noncomputable def r1baaababbbbabbaaaaabaa : Panel := {r1baaababbbbabbaaaaaba with xr := r1baaababbbbabbaaaaaba.xl.mid r1baaababbbbabbaaaaaba.xr}
noncomputable def hg1baaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaabaa : SqPack.T5.Geo22.S28049d255517d0fc.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28049d255517d0fc.valid
theorem cents1baaababbbbabbaaaaabaa : SqPack.T5.Geo22.S28049d255517d0fc.fees.pass 25 5 (select hg1baaababbbbabbaaaaabaa hw) (select vg1baaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaabaa hg1baaababbbbabbaaaaabaa vg1baaababbbbabbaaaaabaa cents1baaababbbbabbaaaaabaa
noncomputable def r1baaababbbbabbaaaaabab : Panel := {r1baaababbbbabbaaaaaba with xl := r1baaababbbbabbaaaaaba.xl.mid r1baaababbbbabbaaaaaba.xr}
noncomputable def hg1baaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaabab : SqPack.T5.Geo22.S01305a2965f116a3.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01305a2965f116a3.valid
theorem cents1baaababbbbabbaaaaabab : SqPack.T5.Geo22.S01305a2965f116a3.fees.pass 25 5 (select hg1baaababbbbabbaaaaabab hw) (select vg1baaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaabab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaabab hg1baaababbbbabbaaaaabab vg1baaababbbbabbaaaaabab cents1baaababbbbabbaaaaabab
theorem g1baaababbbbabbaaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaaaba := cutX (region := r1baaababbbbabbaaaaaba) g1baaababbbbabbaaaaabaa g1baaababbbbabbaaaaabab
noncomputable def r1baaababbbbabbaaaaabb : Panel := {r1baaababbbbabbaaaaab with yl := r1baaababbbbabbaaaaab.yl.mid r1baaababbbbabbaaaaab.yr}
noncomputable def hg1baaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaabb : SqPack.T5.Geo22.S80c089d965cc3e1d.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c089d965cc3e1d.valid
theorem cents1baaababbbbabbaaaaabb : SqPack.T5.Geo22.S80c089d965cc3e1d.fees.pass 25 5 (select hg1baaababbbbabbaaaaabb hw) (select vg1baaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaabb hg1baaababbbbabbaaaaabb vg1baaababbbbabbaaaaabb cents1baaababbbbabbaaaaabb
theorem g1baaababbbbabbaaaaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaaab := cutY (region := r1baaababbbbabbaaaaab) g1baaababbbbabbaaaaaba g1baaababbbbabbaaaaabb
theorem g1baaababbbbabbaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaaa := cutX (region := r1baaababbbbabbaaaaa) g1baaababbbbabbaaaaaa g1baaababbbbabbaaaaab
noncomputable def r1baaababbbbabbaaaab : Panel := {r1baaababbbbabbaaaa with yl := r1baaababbbbabbaaaa.yl.mid r1baaababbbbabbaaaa.yr}
noncomputable def r1baaababbbbabbaaaaba : Panel := {r1baaababbbbabbaaaab with xr := r1baaababbbbabbaaaab.xl.mid r1baaababbbbabbaaaab.xr}
noncomputable def hg1baaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaba : SqPack.T5.Geo22.Seaefc10bea641bd8.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaefc10bea641bd8.valid
theorem cents1baaababbbbabbaaaaba : SqPack.T5.Geo22.Seaefc10bea641bd8.fees.pass 25 5 (select hg1baaababbbbabbaaaaba hw) (select vg1baaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaba hg1baaababbbbabbaaaaba vg1baaababbbbabbaaaaba cents1baaababbbbabbaaaaba
noncomputable def r1baaababbbbabbaaaabb : Panel := {r1baaababbbbabbaaaab with xl := r1baaababbbbabbaaaab.xl.mid r1baaababbbbabbaaaab.xr}
noncomputable def hg1baaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaabb : SqPack.T5.Geo22.S6daeaae31cc99460.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6daeaae31cc99460.valid
theorem cents1baaababbbbabbaaaabb : SqPack.T5.Geo22.S6daeaae31cc99460.fees.pass 25 5 (select hg1baaababbbbabbaaaabb hw) (select vg1baaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaabb hg1baaababbbbabbaaaabb vg1baaababbbbabbaaaabb cents1baaababbbbabbaaaabb
theorem g1baaababbbbabbaaaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaab := cutX (region := r1baaababbbbabbaaaab) g1baaababbbbabbaaaaba g1baaababbbbabbaaaabb
theorem g1baaababbbbabbaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaaa := cutY (region := r1baaababbbbabbaaaa) g1baaababbbbabbaaaaa g1baaababbbbabbaaaab
noncomputable def r1baaababbbbabbaaab : Panel := {r1baaababbbbabbaaa with xl := r1baaababbbbabbaaa.xl.mid r1baaababbbbabbaaa.xr}
noncomputable def hg1baaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaab : SqPack.T5.Geo22.Sece6dddfffed0a8d.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece6dddfffed0a8d.valid
theorem cents1baaababbbbabbaaab : SqPack.T5.Geo22.Sece6dddfffed0a8d.fees.pass 25 5 (select hg1baaababbbbabbaaab hw) (select vg1baaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaab hg1baaababbbbabbaaab vg1baaababbbbabbaaab cents1baaababbbbabbaaab
theorem g1baaababbbbabbaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaa := cutX (region := r1baaababbbbabbaaa) g1baaababbbbabbaaaa g1baaababbbbabbaaab
noncomputable def r1baaababbbbabbaab : Panel := {r1baaababbbbabbaa with yl := r1baaababbbbabbaa.yl.mid r1baaababbbbabbaa.yr}
noncomputable def r1baaababbbbabbaaba : Panel := {r1baaababbbbabbaab with xr := r1baaababbbbabbaab.xl.mid r1baaababbbbabbaab.xr}
noncomputable def r1baaababbbbabbaabaa : Panel := {r1baaababbbbabbaaba with yr := r1baaababbbbabbaaba.yl.mid r1baaababbbbabbaaba.yr}
noncomputable def r1baaababbbbabbaabaaa : Panel := {r1baaababbbbabbaabaa with xr := r1baaababbbbabbaabaa.xl.mid r1baaababbbbabbaabaa.xr}
noncomputable def r1baaababbbbabbaabaaaa : Panel := {r1baaababbbbabbaabaaa with yr := r1baaababbbbabbaabaaa.yl.mid r1baaababbbbabbaabaaa.yr}
noncomputable def hg1baaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabaaaa : SqPack.T5.Geo22.S8dd539d2c57a194e.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd539d2c57a194e.valid
theorem cents1baaababbbbabbaabaaaa : SqPack.T5.Geo22.S8dd539d2c57a194e.fees.pass 25 5 (select hg1baaababbbbabbaabaaaa hw) (select vg1baaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabaaaa hg1baaababbbbabbaabaaaa vg1baaababbbbabbaabaaaa cents1baaababbbbabbaabaaaa
noncomputable def r1baaababbbbabbaabaaab : Panel := {r1baaababbbbabbaabaaa with yl := r1baaababbbbabbaabaaa.yl.mid r1baaababbbbabbaabaaa.yr}
noncomputable def r1baaababbbbabbaabaaaba : Panel := {r1baaababbbbabbaabaaab with xr := r1baaababbbbabbaabaaab.xl.mid r1baaababbbbabbaabaaab.xr}
noncomputable def hg1baaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabaaaba : SqPack.T5.Geo22.S839e65c893b237d0.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839e65c893b237d0.valid
theorem cents1baaababbbbabbaabaaaba : SqPack.T5.Geo22.S839e65c893b237d0.fees.pass 25 5 (select hg1baaababbbbabbaabaaaba hw) (select vg1baaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaababbbbabbaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabaaaba hg1baaababbbbabbaabaaaba vg1baaababbbbabbaabaaaba cents1baaababbbbabbaabaaaba
noncomputable def r1baaababbbbabbaabaaabb : Panel := {r1baaababbbbabbaabaaab with xl := r1baaababbbbabbaabaaab.xl.mid r1baaababbbbabbaabaaab.xr}
noncomputable def hg1baaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabaaabb : SqPack.T5.Geo22.S10e01b5dc4c17363.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e01b5dc4c17363.valid
theorem cents1baaababbbbabbaabaaabb : SqPack.T5.Geo22.S10e01b5dc4c17363.fees.pass 25 5 (select hg1baaababbbbabbaabaaabb hw) (select vg1baaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabaaabb hg1baaababbbbabbaabaaabb vg1baaababbbbabbaabaaabb cents1baaababbbbabbaabaaabb
theorem g1baaababbbbabbaabaaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabaaab := cutX (region := r1baaababbbbabbaabaaab) g1baaababbbbabbaabaaaba g1baaababbbbabbaabaaabb
theorem g1baaababbbbabbaabaaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabaaa := cutY (region := r1baaababbbbabbaabaaa) g1baaababbbbabbaabaaaa g1baaababbbbabbaabaaab
noncomputable def r1baaababbbbabbaabaab : Panel := {r1baaababbbbabbaabaa with xl := r1baaababbbbabbaabaa.xl.mid r1baaababbbbabbaabaa.xr}
noncomputable def hg1baaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabaab : SqPack.T5.Geo22.Sd55d3eb1adecacac.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55d3eb1adecacac.valid
theorem cents1baaababbbbabbaabaab : SqPack.T5.Geo22.Sd55d3eb1adecacac.fees.pass 25 5 (select hg1baaababbbbabbaabaab hw) (select vg1baaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaabaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabaab hg1baaababbbbabbaabaab vg1baaababbbbabbaabaab cents1baaababbbbabbaabaab
theorem g1baaababbbbabbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabaa := cutX (region := r1baaababbbbabbaabaa) g1baaababbbbabbaabaaa g1baaababbbbabbaabaab
noncomputable def r1baaababbbbabbaabab : Panel := {r1baaababbbbabbaaba with yl := r1baaababbbbabbaaba.yl.mid r1baaababbbbabbaaba.yr}
noncomputable def hg1baaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabab : SqPack.T5.Geo22.S6270fb25790295f8.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6270fb25790295f8.valid
theorem cents1baaababbbbabbaabab : SqPack.T5.Geo22.S6270fb25790295f8.fees.pass 25 5 (select hg1baaababbbbabbaabab hw) (select vg1baaababbbbabbaabab vw) = true := by decide +kernel
theorem g1baaababbbbabbaabab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabab hg1baaababbbbabbaabab vg1baaababbbbabbaabab cents1baaababbbbabbaabab
theorem g1baaababbbbabbaaba : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaaba := cutY (region := r1baaababbbbabbaaba) g1baaababbbbabbaabaa g1baaababbbbabbaabab
noncomputable def r1baaababbbbabbaabb : Panel := {r1baaababbbbabbaab with xl := r1baaababbbbabbaab.xl.mid r1baaababbbbabbaab.xr}
noncomputable def hg1baaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaabb : SqPack.T5.Geo22.S7ba7450dcc1d5384.fees.valid (5/16384) (11/32768) r1baaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba7450dcc1d5384.valid
theorem cents1baaababbbbabbaabb : SqPack.T5.Geo22.S7ba7450dcc1d5384.fees.pass 25 5 (select hg1baaababbbbabbaabb hw) (select vg1baaababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaabb hg1baaababbbbabbaabb vg1baaababbbbabbaabb cents1baaababbbbabbaabb
theorem g1baaababbbbabbaab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaab := cutX (region := r1baaababbbbabbaab) g1baaababbbbabbaaba g1baaababbbbabbaabb
theorem g1baaababbbbabbaa : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbaa := cutY (region := r1baaababbbbabbaa) g1baaababbbbabbaaa g1baaababbbbabbaab
noncomputable def r1baaababbbbabbab : Panel := {r1baaababbbbabba with xl := r1baaababbbbabba.xl.mid r1baaababbbbabba.xr}
noncomputable def hg1baaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbab : SqPack.T5.Geo22.Sae5873c1af56a193.fees.valid (5/16384) (11/32768) r1baaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5873c1af56a193.valid
theorem cents1baaababbbbabbab : SqPack.T5.Geo22.Sae5873c1af56a193.fees.pass 25 5 (select hg1baaababbbbabbab hw) (select vg1baaababbbbabbab vw) = true := by decide +kernel
theorem g1baaababbbbabbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbab hg1baaababbbbabbab vg1baaababbbbabbab cents1baaababbbbabbab
theorem g1baaababbbbabba : At table 25 5 (5/16384) (11/32768) r1baaababbbbabba := cutX (region := r1baaababbbbabba) g1baaababbbbabbaa g1baaababbbbabbab
noncomputable def r1baaababbbbabbb : Panel := {r1baaababbbbabb with yl := r1baaababbbbabb.yl.mid r1baaababbbbabb.yr}
noncomputable def hg1baaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbb : SqPack.T5.Geo22.S23b38a515d2ca134.fees.valid (5/16384) (11/32768) r1baaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b38a515d2ca134.valid
theorem cents1baaababbbbabbb : SqPack.T5.Geo22.S23b38a515d2ca134.fees.pass 25 5 (select hg1baaababbbbabbb hw) (select vg1baaababbbbabbb vw) = true := by decide +kernel
theorem g1baaababbbbabbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbb hg1baaababbbbabbb vg1baaababbbbabbb cents1baaababbbbabbb
theorem g1baaababbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababbbbabb := cutY (region := r1baaababbbbabb) g1baaababbbbabba g1baaababbbbabbb
theorem g1baaababbbbab : At table 25 5 (5/16384) (11/32768) r1baaababbbbab := cutX (region := r1baaababbbbab) g1baaababbbbaba g1baaababbbbabb
theorem g1baaababbbba : At table 25 5 (5/16384) (11/32768) r1baaababbbba := cutY (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with xl := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Geo22.Se0eaf72ef5a4418b.fees.valid (5/16384) (11/32768) r1baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0eaf72ef5a4418b.valid
theorem cents1baaababbbbb : SqPack.T5.Geo22.Se0eaf72ef5a4418b.fees.pass 25 5 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 25 5 (5/16384) (11/32768) r1baaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 25 5 (5/16384) (11/32768) r1baaababbbb := cutX (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
#print axioms g1baaababbbb
end SqPack.T5.Cell22.Cut25N5B0
