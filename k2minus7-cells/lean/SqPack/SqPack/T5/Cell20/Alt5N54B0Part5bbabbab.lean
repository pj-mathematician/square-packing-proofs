import SqPack.T5.Geo12.P05883
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P06044
import SqPack.T5.Geo12.P06323
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame1
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with xr := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def r5bbabbabaaaa : Panel := {r5bbabbabaaa with yr := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def hg5bbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaa : SqPack.T5.Geo12.S4a637afbcfb6c249.fees.valid (7/4096) (1/512) r5bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a637afbcfb6c249.valid
theorem cents5bbabbabaaaa : SqPack.T5.Geo12.S4a637afbcfb6c249.fees.pass 5 54 (select hg5bbabbabaaaa hw) (select vg5bbabbabaaaa vw) = true := by decide +kernel
theorem g5bbabbabaaaa : At table 5 54 (7/4096) (1/512) r5bbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaa hg5bbabbabaaaa vg5bbabbabaaaa cents5bbabbabaaaa
noncomputable def r5bbabbabaaab : Panel := {r5bbabbabaaa with yl := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def r5bbabbabaaaba : Panel := {r5bbabbabaaab with yr := r5bbabbabaaab.yl.mid r5bbabbabaaab.yr}
noncomputable def hg5bbabbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaba : SqPack.T5.Geo12.S7de8be497ed593e3.fees.valid (7/4096) (1/512) r5bbabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de8be497ed593e3.valid
theorem cents5bbabbabaaaba : SqPack.T5.Geo12.S7de8be497ed593e3.fees.pass 5 54 (select hg5bbabbabaaaba hw) (select vg5bbabbabaaaba vw) = true := by decide +kernel
theorem g5bbabbabaaaba : At table 5 54 (7/4096) (1/512) r5bbabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaba hg5bbabbabaaaba vg5bbabbabaaaba cents5bbabbabaaaba
noncomputable def r5bbabbabaaabb : Panel := {r5bbabbabaaab with yl := r5bbabbabaaab.yl.mid r5bbabbabaaab.yr}
noncomputable def r5bbabbabaaabba : Panel := {r5bbabbabaaabb with yr := r5bbabbabaaabb.yl.mid r5bbabbabaaabb.yr}
noncomputable def hg5bbabbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabba : SqPack.T5.Geo12.Sa790f5b11d3d50a6.fees.valid (7/4096) (1/512) r5bbabbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa790f5b11d3d50a6.valid
theorem cents5bbabbabaaabba : SqPack.T5.Geo12.Sa790f5b11d3d50a6.fees.pass 5 54 (select hg5bbabbabaaabba hw) (select vg5bbabbabaaabba vw) = true := by decide +kernel
theorem g5bbabbabaaabba : At table 5 54 (7/4096) (1/512) r5bbabbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabba hg5bbabbabaaabba vg5bbabbabaaabba cents5bbabbabaaabba
noncomputable def r5bbabbabaaabbb : Panel := {r5bbabbabaaabb with yl := r5bbabbabaaabb.yl.mid r5bbabbabaaabb.yr}
noncomputable def r5bbabbabaaabbba : Panel := {r5bbabbabaaabbb with xr := r5bbabbabaaabbb.xl.mid r5bbabbabaaabbb.xr}
noncomputable def hg5bbabbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabbba : SqPack.T5.Geo12.Sb1abc3540574efe5.fees.valid (7/4096) (1/512) r5bbabbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1abc3540574efe5.valid
theorem cents5bbabbabaaabbba : SqPack.T5.Geo12.Sb1abc3540574efe5.fees.pass 5 54 (select hg5bbabbabaaabbba hw) (select vg5bbabbabaaabbba vw) = true := by decide +kernel
theorem g5bbabbabaaabbba : At table 5 54 (7/4096) (1/512) r5bbabbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabbba hg5bbabbabaaabbba vg5bbabbabaaabbba cents5bbabbabaaabbba
noncomputable def r5bbabbabaaabbbb : Panel := {r5bbabbabaaabbb with xl := r5bbabbabaaabbb.xl.mid r5bbabbabaaabbb.xr}
noncomputable def hg5bbabbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabbbb : SqPack.T5.Geo12.Se2022b59ec3c4361.fees.valid (7/4096) (1/512) r5bbabbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2022b59ec3c4361.valid
theorem cents5bbabbabaaabbbb : SqPack.T5.Geo12.Se2022b59ec3c4361.fees.pass 5 54 (select hg5bbabbabaaabbbb hw) (select vg5bbabbabaaabbbb vw) = true := by decide +kernel
theorem g5bbabbabaaabbbb : At table 5 54 (7/4096) (1/512) r5bbabbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabbbb hg5bbabbabaaabbbb vg5bbabbabaaabbbb cents5bbabbabaaabbbb
theorem g5bbabbabaaabbb : At table 5 54 (7/4096) (1/512) r5bbabbabaaabbb := cutX (region := r5bbabbabaaabbb) g5bbabbabaaabbba g5bbabbabaaabbbb
theorem g5bbabbabaaabb : At table 5 54 (7/4096) (1/512) r5bbabbabaaabb := cutY (region := r5bbabbabaaabb) g5bbabbabaaabba g5bbabbabaaabbb
theorem g5bbabbabaaab : At table 5 54 (7/4096) (1/512) r5bbabbabaaab := cutY (region := r5bbabbabaaab) g5bbabbabaaaba g5bbabbabaaabb
theorem g5bbabbabaaa : At table 5 54 (7/4096) (1/512) r5bbabbabaaa := cutY (region := r5bbabbabaaa) g5bbabbabaaaa g5bbabbabaaab
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with xl := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def hg5bbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaab : SqPack.T5.Geo12.S623449ea096e2586.fees.valid (7/4096) (1/512) r5bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623449ea096e2586.valid
theorem cents5bbabbabaab : SqPack.T5.Geo12.S623449ea096e2586.fees.pass 5 54 (select hg5bbabbabaab hw) (select vg5bbabbabaab vw) = true := by decide +kernel
theorem g5bbabbabaab : At table 5 54 (7/4096) (1/512) r5bbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaab hg5bbabbabaab vg5bbabbabaab cents5bbabbabaab
theorem g5bbabbabaa : At table 5 54 (7/4096) (1/512) r5bbabbabaa := cutX (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with xr := r5bbabbababa.xl.mid r5bbabbababa.xr}
noncomputable def hg5bbabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaa : SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.fees.valid (7/4096) (1/512) r5bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.valid
theorem cents5bbabbababaa : SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.fees.pass 5 54 (select hg5bbabbababaa hw) (select vg5bbabbababaa vw) = true := by decide +kernel
theorem g5bbabbababaa : At table 5 54 (7/4096) (1/512) r5bbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaa hg5bbabbababaa vg5bbabbababaa cents5bbabbababaa
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with xl := r5bbabbababa.xl.mid r5bbabbababa.xr}
noncomputable def hg5bbabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababab : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.valid (7/4096) (1/512) r5bbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ed042197d937a.valid
theorem cents5bbabbababab : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.pass 5 54 (select hg5bbabbababab hw) (select vg5bbabbababab vw) = true := by decide +kernel
theorem g5bbabbababab : At table 5 54 (7/4096) (1/512) r5bbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababab hg5bbabbababab vg5bbabbababab cents5bbabbababab
theorem g5bbabbababa : At table 5 54 (7/4096) (1/512) r5bbabbababa := cutX (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sbcddbd83c693e177.fees.valid (7/4096) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcddbd83c693e177.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sbcddbd83c693e177.fees.pass 5 54 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 5 54 (7/4096) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 5 54 (7/4096) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 54 (7/4096) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.valid (7/4096) (1/512) r5bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e4d639d2181fd.valid
theorem cents5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.pass 5 54 (select hg5bbabbabbaa hw) (select vg5bbabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaa : At table 5 54 (7/4096) (1/512) r5bbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaa hg5bbabbabbaa vg5bbabbabbaa cents5bbabbabbaa
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def r5bbabbabbaba : Panel := {r5bbabbabbab with xr := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaba : SqPack.T5.Geo12.S05187816dfadc537.fees.valid (7/4096) (1/512) r5bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05187816dfadc537.valid
theorem cents5bbabbabbaba : SqPack.T5.Geo12.S05187816dfadc537.fees.pass 5 54 (select hg5bbabbabbaba hw) (select vg5bbabbabbaba vw) = true := by decide +kernel
theorem g5bbabbabbaba : At table 5 54 (7/4096) (1/512) r5bbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaba hg5bbabbabbaba vg5bbabbabbaba cents5bbabbabbaba
noncomputable def r5bbabbabbabb : Panel := {r5bbabbabbab with xl := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.valid (7/4096) (1/512) r5bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3233147e6036f7.valid
theorem cents5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.pass 5 54 (select hg5bbabbabbabb hw) (select vg5bbabbabbabb vw) = true := by decide +kernel
theorem g5bbabbabbabb : At table 5 54 (7/4096) (1/512) r5bbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabb hg5bbabbabbabb vg5bbabbabbabb cents5bbabbabbabb
theorem g5bbabbabbab : At table 5 54 (7/4096) (1/512) r5bbabbabbab := cutX (region := r5bbabbabbab) g5bbabbabbaba g5bbabbabbabb
theorem g5bbabbabba : At table 5 54 (7/4096) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.valid (7/4096) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24634cfcc4766104.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.pass 5 54 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 54 (7/4096) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 54 (7/4096) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 54 (7/4096) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell20.Alt5N54B0
