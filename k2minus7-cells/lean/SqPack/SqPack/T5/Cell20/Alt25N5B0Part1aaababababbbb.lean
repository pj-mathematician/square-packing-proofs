import SqPack.T5.Geo12.P02975
import SqPack.T5.Geo12.P02976
import SqPack.T5.Geo12.P02977
import SqPack.T5.Geo12.P02978
import SqPack.T5.Geo12.P02979
import SqPack.T5.Geo12.P02980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with yr := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaaa : Panel := {r1aaababababbbbaa with xr := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaa : SqPack.T5.Geo12.S01fa6b81ba0b12e6.fees.valid (5/262144) (11/524288) r1aaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fa6b81ba0b12e6.valid
theorem cents1aaababababbbbaaa : SqPack.T5.Geo12.S01fa6b81ba0b12e6.fees.pass 25 5 (select hg1aaababababbbbaaa hw) (select vg1aaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaa hg1aaababababbbbaaa vg1aaababababbbbaaa cents1aaababababbbbaaa
noncomputable def r1aaababababbbbaab : Panel := {r1aaababababbbbaa with xl := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def r1aaababababbbbaaba : Panel := {r1aaababababbbbaab with yr := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabaa : Panel := {r1aaababababbbbaaba with xr := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def r1aaababababbbbaabaaa : Panel := {r1aaababababbbbaabaa with yr := r1aaababababbbbaabaa.yl.mid r1aaababababbbbaabaa.yr}
noncomputable def hg1aaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaaa : SqPack.T5.Geo12.S242d80afbe5d1e83.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242d80afbe5d1e83.valid
theorem cents1aaababababbbbaabaaa : SqPack.T5.Geo12.S242d80afbe5d1e83.fees.pass 25 5 (select hg1aaababababbbbaabaaa hw) (select vg1aaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaaa hg1aaababababbbbaabaaa vg1aaababababbbbaabaaa cents1aaababababbbbaabaaa
noncomputable def r1aaababababbbbaabaab : Panel := {r1aaababababbbbaabaa with yl := r1aaababababbbbaabaa.yl.mid r1aaababababbbbaabaa.yr}
noncomputable def r1aaababababbbbaabaaba : Panel := {r1aaababababbbbaabaab with xr := r1aaababababbbbaabaab.xl.mid r1aaababababbbbaabaab.xr}
noncomputable def hg1aaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaaba : SqPack.T5.Geo12.S7f1ab6f1dfca3769.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1ab6f1dfca3769.valid
theorem cents1aaababababbbbaabaaba : SqPack.T5.Geo12.S7f1ab6f1dfca3769.fees.pass 25 5 (select hg1aaababababbbbaabaaba hw) (select vg1aaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaaba hg1aaababababbbbaabaaba vg1aaababababbbbaabaaba cents1aaababababbbbaabaaba
noncomputable def r1aaababababbbbaabaabb : Panel := {r1aaababababbbbaabaab with xl := r1aaababababbbbaabaab.xl.mid r1aaababababbbbaabaab.xr}
noncomputable def r1aaababababbbbaabaabba : Panel := {r1aaababababbbbaabaabb with xr := r1aaababababbbbaabaabb.xl.mid r1aaababababbbbaabaabb.xr}
noncomputable def hg1aaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabba : SqPack.T5.Geo12.Se1016cfd4357a043.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1016cfd4357a043.valid
theorem cents1aaababababbbbaabaabba : SqPack.T5.Geo12.Se1016cfd4357a043.fees.pass 25 5 (select hg1aaababababbbbaabaabba hw) (select vg1aaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabba hg1aaababababbbbaabaabba vg1aaababababbbbaabaabba cents1aaababababbbbaabaabba
noncomputable def r1aaababababbbbaabaabbb : Panel := {r1aaababababbbbaabaabb with xl := r1aaababababbbbaabaabb.xl.mid r1aaababababbbbaabaabb.xr}
noncomputable def r1aaababababbbbaabaabbba : Panel := {r1aaababababbbbaabaabbb with xr := r1aaababababbbbaabaabbb.xl.mid r1aaababababbbbaabaabbb.xr}
noncomputable def hg1aaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbba : SqPack.T5.Geo12.S5dcaf91336cf867e.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcaf91336cf867e.valid
theorem cents1aaababababbbbaabaabbba : SqPack.T5.Geo12.S5dcaf91336cf867e.fees.pass 25 5 (select hg1aaababababbbbaabaabbba hw) (select vg1aaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbba hg1aaababababbbbaabaabbba vg1aaababababbbbaabaabbba cents1aaababababbbbaabaabbba
noncomputable def r1aaababababbbbaabaabbbb : Panel := {r1aaababababbbbaabaabbb with xl := r1aaababababbbbaabaabbb.xl.mid r1aaababababbbbaabaabbb.xr}
noncomputable def hg1aaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbbb : SqPack.T5.Geo12.Saad212673f5bebaa.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad212673f5bebaa.valid
theorem cents1aaababababbbbaabaabbbb : SqPack.T5.Geo12.Saad212673f5bebaa.fees.pass 25 5 (select hg1aaababababbbbaabaabbbb hw) (select vg1aaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbbb hg1aaababababbbbaabaabbbb vg1aaababababbbbaabaabbbb cents1aaababababbbbaabaabbbb
theorem g1aaababababbbbaabaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbb := cutX (region := r1aaababababbbbaabaabbb) g1aaababababbbbaabaabbba g1aaababababbbbaabaabbbb
theorem g1aaababababbbbaabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabb := cutX (region := r1aaababababbbbaabaabb) g1aaababababbbbaabaabba g1aaababababbbbaabaabbb
theorem g1aaababababbbbaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaab := cutX (region := r1aaababababbbbaabaab) g1aaababababbbbaabaaba g1aaababababbbbaabaabb
theorem g1aaababababbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaa := cutY (region := r1aaababababbbbaabaa) g1aaababababbbbaabaaa g1aaababababbbbaabaab
noncomputable def r1aaababababbbbaabab : Panel := {r1aaababababbbbaaba with xl := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def r1aaababababbbbaababa : Panel := {r1aaababababbbbaabab with yr := r1aaababababbbbaabab.yl.mid r1aaababababbbbaabab.yr}
noncomputable def r1aaababababbbbaababaa : Panel := {r1aaababababbbbaababa with xr := r1aaababababbbbaababa.xl.mid r1aaababababbbbaababa.xr}
noncomputable def r1aaababababbbbaababaaa : Panel := {r1aaababababbbbaababaa with xr := r1aaababababbbbaababaa.xl.mid r1aaababababbbbaababaa.xr}
noncomputable def r1aaababababbbbaababaaaa : Panel := {r1aaababababbbbaababaaa with xr := r1aaababababbbbaababaaa.xl.mid r1aaababababbbbaababaaa.xr}
noncomputable def hg1aaababababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaaa : SqPack.T5.Geo12.S88be6375db290698.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88be6375db290698.valid
theorem cents1aaababababbbbaababaaaa : SqPack.T5.Geo12.S88be6375db290698.fees.pass 25 5 (select hg1aaababababbbbaababaaaa hw) (select vg1aaababababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaaa hg1aaababababbbbaababaaaa vg1aaababababbbbaababaaaa cents1aaababababbbbaababaaaa
noncomputable def r1aaababababbbbaababaaab : Panel := {r1aaababababbbbaababaaa with xl := r1aaababababbbbaababaaa.xl.mid r1aaababababbbbaababaaa.xr}
noncomputable def hg1aaababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaab : SqPack.T5.Geo12.Seb3617ca4e3fc9b8.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3617ca4e3fc9b8.valid
theorem cents1aaababababbbbaababaaab : SqPack.T5.Geo12.Seb3617ca4e3fc9b8.fees.pass 25 5 (select hg1aaababababbbbaababaaab hw) (select vg1aaababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaab hg1aaababababbbbaababaaab vg1aaababababbbbaababaaab cents1aaababababbbbaababaaab
theorem g1aaababababbbbaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaa := cutX (region := r1aaababababbbbaababaaa) g1aaababababbbbaababaaaa g1aaababababbbbaababaaab
noncomputable def r1aaababababbbbaababaab : Panel := {r1aaababababbbbaababaa with xl := r1aaababababbbbaababaa.xl.mid r1aaababababbbbaababaa.xr}
noncomputable def hg1aaababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaab : SqPack.T5.Geo12.S87a52e7c4d5cf9d3.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a52e7c4d5cf9d3.valid
theorem cents1aaababababbbbaababaab : SqPack.T5.Geo12.S87a52e7c4d5cf9d3.fees.pass 25 5 (select hg1aaababababbbbaababaab hw) (select vg1aaababababbbbaababaab vw) = true := by decide +kernel
theorem g1aaababababbbbaababaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaab hg1aaababababbbbaababaab vg1aaababababbbbaababaab cents1aaababababbbbaababaab
theorem g1aaababababbbbaababaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaa := cutX (region := r1aaababababbbbaababaa) g1aaababababbbbaababaaa g1aaababababbbbaababaab
noncomputable def r1aaababababbbbaababab : Panel := {r1aaababababbbbaababa with xl := r1aaababababbbbaababa.xl.mid r1aaababababbbbaababa.xr}
noncomputable def hg1aaababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababab : SqPack.T5.Geo12.S3ab6e1cf83919e4c.fees.valid (5/262144) (11/524288) r1aaababababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab6e1cf83919e4c.valid
theorem cents1aaababababbbbaababab : SqPack.T5.Geo12.S3ab6e1cf83919e4c.fees.pass 25 5 (select hg1aaababababbbbaababab hw) (select vg1aaababababbbbaababab vw) = true := by decide +kernel
theorem g1aaababababbbbaababab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababab hg1aaababababbbbaababab vg1aaababababbbbaababab cents1aaababababbbbaababab
theorem g1aaababababbbbaababa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababa := cutX (region := r1aaababababbbbaababa) g1aaababababbbbaababaa g1aaababababbbbaababab
noncomputable def r1aaababababbbbaababb : Panel := {r1aaababababbbbaabab with yl := r1aaababababbbbaabab.yl.mid r1aaababababbbbaabab.yr}
noncomputable def hg1aaababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababb : SqPack.T5.Geo12.S6eef8b5b8d19d690.fees.valid (5/262144) (11/524288) r1aaababababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eef8b5b8d19d690.valid
theorem cents1aaababababbbbaababb : SqPack.T5.Geo12.S6eef8b5b8d19d690.fees.pass 25 5 (select hg1aaababababbbbaababb hw) (select vg1aaababababbbbaababb vw) = true := by decide +kernel
theorem g1aaababababbbbaababb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababb hg1aaababababbbbaababb vg1aaababababbbbaababb cents1aaababababbbbaababb
theorem g1aaababababbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabab := cutY (region := r1aaababababbbbaabab) g1aaababababbbbaababa g1aaababababbbbaababb
theorem g1aaababababbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaaba := cutX (region := r1aaababababbbbaaba) g1aaababababbbbaabaa g1aaababababbbbaabab
noncomputable def r1aaababababbbbaabb : Panel := {r1aaababababbbbaab with yl := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabba : Panel := {r1aaababababbbbaabb with xr := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def r1aaababababbbbaabbaa : Panel := {r1aaababababbbbaabba with xr := r1aaababababbbbaabba.xl.mid r1aaababababbbbaabba.xr}
noncomputable def hg1aaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaa : SqPack.T5.Geo12.S8b5e041cf698d6f4.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5e041cf698d6f4.valid
theorem cents1aaababababbbbaabbaa : SqPack.T5.Geo12.S8b5e041cf698d6f4.fees.pass 25 5 (select hg1aaababababbbbaabbaa hw) (select vg1aaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaa hg1aaababababbbbaabbaa vg1aaababababbbbaabbaa cents1aaababababbbbaabbaa
noncomputable def r1aaababababbbbaabbab : Panel := {r1aaababababbbbaabba with xl := r1aaababababbbbaabba.xl.mid r1aaababababbbbaabba.xr}
noncomputable def r1aaababababbbbaabbaba : Panel := {r1aaababababbbbaabbab with yr := r1aaababababbbbaabbab.yl.mid r1aaababababbbbaabbab.yr}
noncomputable def r1aaababababbbbaabbabaa : Panel := {r1aaababababbbbaabbaba with xr := r1aaababababbbbaabbaba.xl.mid r1aaababababbbbaabbaba.xr}
noncomputable def r1aaababababbbbaabbabaaa : Panel := {r1aaababababbbbaabbabaa with xr := r1aaababababbbbaabbabaa.xl.mid r1aaababababbbbaabbabaa.xr}
noncomputable def hg1aaababababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabaaa : SqPack.T5.Geo12.Sa0ba7eebcfef5efd.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ba7eebcfef5efd.valid
theorem cents1aaababababbbbaabbabaaa : SqPack.T5.Geo12.Sa0ba7eebcfef5efd.fees.pass 25 5 (select hg1aaababababbbbaabbabaaa hw) (select vg1aaababababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabaaa hg1aaababababbbbaabbabaaa vg1aaababababbbbaabbabaaa cents1aaababababbbbaabbabaaa
noncomputable def r1aaababababbbbaabbabaab : Panel := {r1aaababababbbbaabbabaa with xl := r1aaababababbbbaabbabaa.xl.mid r1aaababababbbbaabbabaa.xr}
noncomputable def r1aaababababbbbaabbabaaba : Panel := {r1aaababababbbbaabbabaab with yr := r1aaababababbbbaabbabaab.yl.mid r1aaababababbbbaabbabaab.yr}
noncomputable def hg1aaababababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabaaba : SqPack.T5.Geo12.Sac72ece77c83fb0d.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac72ece77c83fb0d.valid
theorem cents1aaababababbbbaabbabaaba : SqPack.T5.Geo12.Sac72ece77c83fb0d.fees.pass 25 5 (select hg1aaababababbbbaabbabaaba hw) (select vg1aaababababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabaaba hg1aaababababbbbaabbabaaba vg1aaababababbbbaabbabaaba cents1aaababababbbbaabbabaaba
noncomputable def r1aaababababbbbaabbabaabb : Panel := {r1aaababababbbbaabbabaab with yl := r1aaababababbbbaabbabaab.yl.mid r1aaababababbbbaabbabaab.yr}
noncomputable def hg1aaababababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabaabb : SqPack.T5.Geo12.Sf54684ef9a150664.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54684ef9a150664.valid
theorem cents1aaababababbbbaabbabaabb : SqPack.T5.Geo12.Sf54684ef9a150664.fees.pass 25 5 (select hg1aaababababbbbaabbabaabb hw) (select vg1aaababababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabaabb hg1aaababababbbbaabbabaabb vg1aaababababbbbaabbabaabb cents1aaababababbbbaabbabaabb
theorem g1aaababababbbbaabbabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbabaab := cutY (region := r1aaababababbbbaabbabaab) g1aaababababbbbaabbabaaba g1aaababababbbbaabbabaabb
theorem g1aaababababbbbaabbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbabaa := cutX (region := r1aaababababbbbaabbabaa) g1aaababababbbbaabbabaaa g1aaababababbbbaabbabaab
noncomputable def r1aaababababbbbaabbabab : Panel := {r1aaababababbbbaabbaba with xl := r1aaababababbbbaabbaba.xl.mid r1aaababababbbbaabbaba.xr}
noncomputable def hg1aaababababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabab : SqPack.T5.Geo12.Saf938024946dfe6e.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf938024946dfe6e.valid
theorem cents1aaababababbbbaabbabab : SqPack.T5.Geo12.Saf938024946dfe6e.fees.pass 25 5 (select hg1aaababababbbbaabbabab hw) (select vg1aaababababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabab hg1aaababababbbbaabbabab vg1aaababababbbbaabbabab cents1aaababababbbbaabbabab
theorem g1aaababababbbbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaba := cutX (region := r1aaababababbbbaabbaba) g1aaababababbbbaabbabaa g1aaababababbbbaabbabab
noncomputable def r1aaababababbbbaabbabb : Panel := {r1aaababababbbbaabbab with yl := r1aaababababbbbaabbab.yl.mid r1aaababababbbbaabbab.yr}
noncomputable def hg1aaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabb : SqPack.T5.Geo12.Sfbe71ff1e4b09c74.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe71ff1e4b09c74.valid
theorem cents1aaababababbbbaabbabb : SqPack.T5.Geo12.Sfbe71ff1e4b09c74.fees.pass 25 5 (select hg1aaababababbbbaabbabb hw) (select vg1aaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabb hg1aaababababbbbaabbabb vg1aaababababbbbaabbabb cents1aaababababbbbaabbabb
theorem g1aaababababbbbaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbab := cutY (region := r1aaababababbbbaabbab) g1aaababababbbbaabbaba g1aaababababbbbaabbabb
theorem g1aaababababbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabba := cutX (region := r1aaababababbbbaabba) g1aaababababbbbaabbaa g1aaababababbbbaabbab
noncomputable def r1aaababababbbbaabbb : Panel := {r1aaababababbbbaabb with xl := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def hg1aaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbb : SqPack.T5.Geo12.Sdf06304aaef71b90.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf06304aaef71b90.valid
theorem cents1aaababababbbbaabbb : SqPack.T5.Geo12.Sdf06304aaef71b90.fees.pass 25 5 (select hg1aaababababbbbaabbb hw) (select vg1aaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbb hg1aaababababbbbaabbb vg1aaababababbbbaabbb cents1aaababababbbbaabbb
theorem g1aaababababbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabb := cutX (region := r1aaababababbbbaabb) g1aaababababbbbaabba g1aaababababbbbaabbb
theorem g1aaababababbbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaab := cutY (region := r1aaababababbbbaab) g1aaababababbbbaaba g1aaababababbbbaabb
theorem g1aaababababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaa := cutX (region := r1aaababababbbbaa) g1aaababababbbbaaa g1aaababababbbbaab
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with yl := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with xr := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabaa : Panel := {r1aaababababbbbaba with yr := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def hg1aaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaa : SqPack.T5.Geo12.S6f5edd4779ca1cca.fees.valid (5/262144) (11/524288) r1aaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5edd4779ca1cca.valid
theorem cents1aaababababbbbabaa : SqPack.T5.Geo12.S6f5edd4779ca1cca.fees.pass 25 5 (select hg1aaababababbbbabaa hw) (select vg1aaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaababababbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaa hg1aaababababbbbabaa vg1aaababababbbbabaa cents1aaababababbbbabaa
noncomputable def r1aaababababbbbabab : Panel := {r1aaababababbbbaba with yl := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def r1aaababababbbbababa : Panel := {r1aaababababbbbabab with xr := r1aaababababbbbabab.xl.mid r1aaababababbbbabab.xr}
noncomputable def hg1aaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababa : SqPack.T5.Geo12.Sfffca4efe63b9ef1.fees.valid (5/262144) (11/524288) r1aaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffca4efe63b9ef1.valid
theorem cents1aaababababbbbababa : SqPack.T5.Geo12.Sfffca4efe63b9ef1.fees.pass 25 5 (select hg1aaababababbbbababa hw) (select vg1aaababababbbbababa vw) = true := by decide +kernel
theorem g1aaababababbbbababa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababa hg1aaababababbbbababa vg1aaababababbbbababa cents1aaababababbbbababa
noncomputable def r1aaababababbbbababb : Panel := {r1aaababababbbbabab with xl := r1aaababababbbbabab.xl.mid r1aaababababbbbabab.xr}
noncomputable def r1aaababababbbbababba : Panel := {r1aaababababbbbababb with xr := r1aaababababbbbababb.xl.mid r1aaababababbbbababb.xr}
noncomputable def hg1aaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababba : SqPack.T5.Geo12.S51a77f8f17ead7b7.fees.valid (5/262144) (11/524288) r1aaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a77f8f17ead7b7.valid
theorem cents1aaababababbbbababba : SqPack.T5.Geo12.S51a77f8f17ead7b7.fees.pass 25 5 (select hg1aaababababbbbababba hw) (select vg1aaababababbbbababba vw) = true := by decide +kernel
theorem g1aaababababbbbababba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababba hg1aaababababbbbababba vg1aaababababbbbababba cents1aaababababbbbababba
noncomputable def r1aaababababbbbababbb : Panel := {r1aaababababbbbababb with xl := r1aaababababbbbababb.xl.mid r1aaababababbbbababb.xr}
noncomputable def r1aaababababbbbababbba : Panel := {r1aaababababbbbababbb with xr := r1aaababababbbbababbb.xl.mid r1aaababababbbbababbb.xr}
noncomputable def r1aaababababbbbababbbaa : Panel := {r1aaababababbbbababbba with xr := r1aaababababbbbababbba.xl.mid r1aaababababbbbababbba.xr}
noncomputable def hg1aaababababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbaa : SqPack.T5.Geo12.Sed8f70a8e4533ec8.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8f70a8e4533ec8.valid
theorem cents1aaababababbbbababbbaa : SqPack.T5.Geo12.Sed8f70a8e4533ec8.fees.pass 25 5 (select hg1aaababababbbbababbbaa hw) (select vg1aaababababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbaa hg1aaababababbbbababbbaa vg1aaababababbbbababbbaa cents1aaababababbbbababbbaa
noncomputable def r1aaababababbbbababbbab : Panel := {r1aaababababbbbababbba with xl := r1aaababababbbbababbba.xl.mid r1aaababababbbbababbba.xr}
noncomputable def r1aaababababbbbababbbaba : Panel := {r1aaababababbbbababbbab with yr := r1aaababababbbbababbbab.yl.mid r1aaababababbbbababbbab.yr}
noncomputable def hg1aaababababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbaba : SqPack.T5.Geo12.Sb512534e570589e8.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb512534e570589e8.valid
theorem cents1aaababababbbbababbbaba : SqPack.T5.Geo12.Sb512534e570589e8.fees.pass 25 5 (select hg1aaababababbbbababbbaba hw) (select vg1aaababababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaababababbbbababbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbaba hg1aaababababbbbababbbaba vg1aaababababbbbababbbaba cents1aaababababbbbababbbaba
noncomputable def r1aaababababbbbababbbabb : Panel := {r1aaababababbbbababbbab with yl := r1aaababababbbbababbbab.yl.mid r1aaababababbbbababbbab.yr}
noncomputable def r1aaababababbbbababbbabba : Panel := {r1aaababababbbbababbbabb with yr := r1aaababababbbbababbbabb.yl.mid r1aaababababbbbababbbabb.yr}
noncomputable def hg1aaababababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbabba : SqPack.T5.Geo12.Seed507dca803d4fb.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed507dca803d4fb.valid
theorem cents1aaababababbbbababbbabba : SqPack.T5.Geo12.Seed507dca803d4fb.fees.pass 25 5 (select hg1aaababababbbbababbbabba hw) (select vg1aaababababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaababababbbbababbbabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbabba hg1aaababababbbbababbbabba vg1aaababababbbbababbbabba cents1aaababababbbbababbbabba
noncomputable def r1aaababababbbbababbbabbb : Panel := {r1aaababababbbbababbbabb with yl := r1aaababababbbbababbbabb.yl.mid r1aaababababbbbababbbabb.yr}
noncomputable def hg1aaababababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbabbb : SqPack.T5.Geo12.S38f79df18da3d313.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f79df18da3d313.valid
theorem cents1aaababababbbbababbbabbb : SqPack.T5.Geo12.S38f79df18da3d313.fees.pass 25 5 (select hg1aaababababbbbababbbabbb hw) (select vg1aaababababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaababababbbbababbbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbabbb hg1aaababababbbbababbbabbb vg1aaababababbbbababbbabbb cents1aaababababbbbababbbabbb
theorem g1aaababababbbbababbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbabb := cutY (region := r1aaababababbbbababbbabb) g1aaababababbbbababbbabba g1aaababababbbbababbbabbb
theorem g1aaababababbbbababbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbab := cutY (region := r1aaababababbbbababbbab) g1aaababababbbbababbbaba g1aaababababbbbababbbabb
theorem g1aaababababbbbababbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbba := cutX (region := r1aaababababbbbababbba) g1aaababababbbbababbbaa g1aaababababbbbababbbab
noncomputable def r1aaababababbbbababbbb : Panel := {r1aaababababbbbababbb with xl := r1aaababababbbbababbb.xl.mid r1aaababababbbbababbb.xr}
noncomputable def r1aaababababbbbababbbba : Panel := {r1aaababababbbbababbbb with yr := r1aaababababbbbababbbb.yl.mid r1aaababababbbbababbbb.yr}
noncomputable def r1aaababababbbbababbbbaa : Panel := {r1aaababababbbbababbbba with xr := r1aaababababbbbababbbba.xl.mid r1aaababababbbbababbbba.xr}
noncomputable def hg1aaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbaa : SqPack.T5.Geo12.S23537d65b646cbae.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23537d65b646cbae.valid
theorem cents1aaababababbbbababbbbaa : SqPack.T5.Geo12.S23537d65b646cbae.fees.pass 25 5 (select hg1aaababababbbbababbbbaa hw) (select vg1aaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbaa hg1aaababababbbbababbbbaa vg1aaababababbbbababbbbaa cents1aaababababbbbababbbbaa
noncomputable def r1aaababababbbbababbbbab : Panel := {r1aaababababbbbababbbba with xl := r1aaababababbbbababbbba.xl.mid r1aaababababbbbababbbba.xr}
noncomputable def hg1aaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbab : SqPack.T5.Geo12.Sc26df01042d7939b.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26df01042d7939b.valid
theorem cents1aaababababbbbababbbbab : SqPack.T5.Geo12.Sc26df01042d7939b.fees.pass 25 5 (select hg1aaababababbbbababbbbab hw) (select vg1aaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbab hg1aaababababbbbababbbbab vg1aaababababbbbababbbbab cents1aaababababbbbababbbbab
theorem g1aaababababbbbababbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbba := cutX (region := r1aaababababbbbababbbba) g1aaababababbbbababbbbaa g1aaababababbbbababbbbab
noncomputable def r1aaababababbbbababbbbb : Panel := {r1aaababababbbbababbbb with yl := r1aaababababbbbababbbb.yl.mid r1aaababababbbbababbbb.yr}
noncomputable def hg1aaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbb : SqPack.T5.Geo12.S2ec5570d96642c20.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec5570d96642c20.valid
theorem cents1aaababababbbbababbbbb : SqPack.T5.Geo12.S2ec5570d96642c20.fees.pass 25 5 (select hg1aaababababbbbababbbbb hw) (select vg1aaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbb hg1aaababababbbbababbbbb vg1aaababababbbbababbbbb cents1aaababababbbbababbbbb
theorem g1aaababababbbbababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbb := cutY (region := r1aaababababbbbababbbb) g1aaababababbbbababbbba g1aaababababbbbababbbbb
theorem g1aaababababbbbababbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbb := cutX (region := r1aaababababbbbababbb) g1aaababababbbbababbba g1aaababababbbbababbbb
theorem g1aaababababbbbababb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababb := cutX (region := r1aaababababbbbababb) g1aaababababbbbababba g1aaababababbbbababbb
theorem g1aaababababbbbabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabab := cutX (region := r1aaababababbbbabab) g1aaababababbbbababa g1aaababababbbbababb
theorem g1aaababababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaba := cutY (region := r1aaababababbbbaba) g1aaababababbbbabaa g1aaababababbbbabab
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with xl := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabba : Panel := {r1aaababababbbbabb with yr := r1aaababababbbbabb.yl.mid r1aaababababbbbabb.yr}
noncomputable def r1aaababababbbbabbaa : Panel := {r1aaababababbbbabba with xr := r1aaababababbbbabba.xl.mid r1aaababababbbbabba.xr}
noncomputable def r1aaababababbbbabbaaa : Panel := {r1aaababababbbbabbaa with xr := r1aaababababbbbabbaa.xl.mid r1aaababababbbbabbaa.xr}
noncomputable def r1aaababababbbbabbaaaa : Panel := {r1aaababababbbbabbaaa with xr := r1aaababababbbbabbaaa.xl.mid r1aaababababbbbabbaaa.xr}
noncomputable def r1aaababababbbbabbaaaaa : Panel := {r1aaababababbbbabbaaaa with yr := r1aaababababbbbabbaaaa.yl.mid r1aaababababbbbabbaaaa.yr}
noncomputable def hg1aaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaa : SqPack.T5.Geo12.S7b1d4f5463ffb205.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1d4f5463ffb205.valid
theorem cents1aaababababbbbabbaaaaa : SqPack.T5.Geo12.S7b1d4f5463ffb205.fees.pass 25 5 (select hg1aaababababbbbabbaaaaa hw) (select vg1aaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaa hg1aaababababbbbabbaaaaa vg1aaababababbbbabbaaaaa cents1aaababababbbbabbaaaaa
noncomputable def r1aaababababbbbabbaaaab : Panel := {r1aaababababbbbabbaaaa with yl := r1aaababababbbbabbaaaa.yl.mid r1aaababababbbbabbaaaa.yr}
noncomputable def r1aaababababbbbabbaaaaba : Panel := {r1aaababababbbbabbaaaab with xr := r1aaababababbbbabbaaaab.xl.mid r1aaababababbbbabbaaaab.xr}
noncomputable def hg1aaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaba : SqPack.T5.Geo12.S26040e88bf3d12ba.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26040e88bf3d12ba.valid
theorem cents1aaababababbbbabbaaaaba : SqPack.T5.Geo12.S26040e88bf3d12ba.fees.pass 25 5 (select hg1aaababababbbbabbaaaaba hw) (select vg1aaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaba hg1aaababababbbbabbaaaaba vg1aaababababbbbabbaaaaba cents1aaababababbbbabbaaaaba
noncomputable def r1aaababababbbbabbaaaabb : Panel := {r1aaababababbbbabbaaaab with xl := r1aaababababbbbabbaaaab.xl.mid r1aaababababbbbabbaaaab.xr}
noncomputable def hg1aaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaabb : SqPack.T5.Geo12.S6b62a26aa8bc1af6.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b62a26aa8bc1af6.valid
theorem cents1aaababababbbbabbaaaabb : SqPack.T5.Geo12.S6b62a26aa8bc1af6.fees.pass 25 5 (select hg1aaababababbbbabbaaaabb hw) (select vg1aaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaabb hg1aaababababbbbabbaaaabb vg1aaababababbbbabbaaaabb cents1aaababababbbbabbaaaabb
theorem g1aaababababbbbabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaab := cutX (region := r1aaababababbbbabbaaaab) g1aaababababbbbabbaaaaba g1aaababababbbbabbaaaabb
theorem g1aaababababbbbabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaa := cutY (region := r1aaababababbbbabbaaaa) g1aaababababbbbabbaaaaa g1aaababababbbbabbaaaab
noncomputable def r1aaababababbbbabbaaab : Panel := {r1aaababababbbbabbaaa with xl := r1aaababababbbbabbaaa.xl.mid r1aaababababbbbabbaaa.xr}
noncomputable def r1aaababababbbbabbaaaba : Panel := {r1aaababababbbbabbaaab with xr := r1aaababababbbbabbaaab.xl.mid r1aaababababbbbabbaaab.xr}
noncomputable def r1aaababababbbbabbaaabaa : Panel := {r1aaababababbbbabbaaaba with yr := r1aaababababbbbabbaaaba.yl.mid r1aaababababbbbabbaaaba.yr}
noncomputable def r1aaababababbbbabbaaabaaa : Panel := {r1aaababababbbbabbaaabaa with yr := r1aaababababbbbabbaaabaa.yl.mid r1aaababababbbbabbaaabaa.yr}
noncomputable def hg1aaababababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaabaaa : SqPack.T5.Geo12.Sf15d991e2c40c0b2.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15d991e2c40c0b2.valid
theorem cents1aaababababbbbabbaaabaaa : SqPack.T5.Geo12.Sf15d991e2c40c0b2.fees.pass 25 5 (select hg1aaababababbbbabbaaabaaa hw) (select vg1aaababababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaabaaa hg1aaababababbbbabbaaabaaa vg1aaababababbbbabbaaabaaa cents1aaababababbbbabbaaabaaa
noncomputable def r1aaababababbbbabbaaabaab : Panel := {r1aaababababbbbabbaaabaa with yl := r1aaababababbbbabbaaabaa.yl.mid r1aaababababbbbabbaaabaa.yr}
noncomputable def hg1aaababababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaabaab : SqPack.T5.Geo12.S2a954f046cb00103.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a954f046cb00103.valid
theorem cents1aaababababbbbabbaaabaab : SqPack.T5.Geo12.S2a954f046cb00103.fees.pass 25 5 (select hg1aaababababbbbabbaaabaab hw) (select vg1aaababababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaabaab hg1aaababababbbbabbaaabaab vg1aaababababbbbabbaaabaab cents1aaababababbbbabbaaabaab
theorem g1aaababababbbbabbaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaabaa := cutY (region := r1aaababababbbbabbaaabaa) g1aaababababbbbabbaaabaaa g1aaababababbbbabbaaabaab
noncomputable def r1aaababababbbbabbaaabab : Panel := {r1aaababababbbbabbaaaba with yl := r1aaababababbbbabbaaaba.yl.mid r1aaababababbbbabbaaaba.yr}
noncomputable def hg1aaababababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaabab : SqPack.T5.Geo12.S561ff212e8e0ac63.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561ff212e8e0ac63.valid
theorem cents1aaababababbbbabbaaabab : SqPack.T5.Geo12.S561ff212e8e0ac63.fees.pass 25 5 (select hg1aaababababbbbabbaaabab hw) (select vg1aaababababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaabab hg1aaababababbbbabbaaabab vg1aaababababbbbabbaaabab cents1aaababababbbbabbaaabab
theorem g1aaababababbbbabbaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaba := cutY (region := r1aaababababbbbabbaaaba) g1aaababababbbbabbaaabaa g1aaababababbbbabbaaabab
noncomputable def r1aaababababbbbabbaaabb : Panel := {r1aaababababbbbabbaaab with xl := r1aaababababbbbabbaaab.xl.mid r1aaababababbbbabbaaab.xr}
noncomputable def hg1aaababababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaabb : SqPack.T5.Geo12.Sc141f876e0e07f8a.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc141f876e0e07f8a.valid
theorem cents1aaababababbbbabbaaabb : SqPack.T5.Geo12.Sc141f876e0e07f8a.fees.pass 25 5 (select hg1aaababababbbbabbaaabb hw) (select vg1aaababababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaabb hg1aaababababbbbabbaaabb vg1aaababababbbbabbaaabb cents1aaababababbbbabbaaabb
theorem g1aaababababbbbabbaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaab := cutX (region := r1aaababababbbbabbaaab) g1aaababababbbbabbaaaba g1aaababababbbbabbaaabb
theorem g1aaababababbbbabbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaa := cutX (region := r1aaababababbbbabbaaa) g1aaababababbbbabbaaaa g1aaababababbbbabbaaab
noncomputable def r1aaababababbbbabbaab : Panel := {r1aaababababbbbabbaa with xl := r1aaababababbbbabbaa.xl.mid r1aaababababbbbabbaa.xr}
noncomputable def hg1aaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaab : SqPack.T5.Geo12.S54188405c19dfaf9.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54188405c19dfaf9.valid
theorem cents1aaababababbbbabbaab : SqPack.T5.Geo12.S54188405c19dfaf9.fees.pass 25 5 (select hg1aaababababbbbabbaab hw) (select vg1aaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaab hg1aaababababbbbabbaab vg1aaababababbbbabbaab cents1aaababababbbbabbaab
theorem g1aaababababbbbabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaa := cutX (region := r1aaababababbbbabbaa) g1aaababababbbbabbaaa g1aaababababbbbabbaab
noncomputable def r1aaababababbbbabbab : Panel := {r1aaababababbbbabba with xl := r1aaababababbbbabba.xl.mid r1aaababababbbbabba.xr}
noncomputable def hg1aaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbab : SqPack.T5.Geo12.S2a3f6bab111dea8b.fees.valid (5/262144) (11/524288) r1aaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3f6bab111dea8b.valid
theorem cents1aaababababbbbabbab : SqPack.T5.Geo12.S2a3f6bab111dea8b.fees.pass 25 5 (select hg1aaababababbbbabbab hw) (select vg1aaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaababababbbbabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbab hg1aaababababbbbabbab vg1aaababababbbbabbab cents1aaababababbbbabbab
theorem g1aaababababbbbabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabba := cutX (region := r1aaababababbbbabba) g1aaababababbbbabbaa g1aaababababbbbabbab
noncomputable def r1aaababababbbbabbb : Panel := {r1aaababababbbbabb with yl := r1aaababababbbbabb.yl.mid r1aaababababbbbabb.yr}
noncomputable def hg1aaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbb : SqPack.T5.Geo12.S839af4392df25c3e.fees.valid (5/262144) (11/524288) r1aaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839af4392df25c3e.valid
theorem cents1aaababababbbbabbb : SqPack.T5.Geo12.S839af4392df25c3e.fees.pass 25 5 (select hg1aaababababbbbabbb hw) (select vg1aaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaababababbbbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbb hg1aaababababbbbabbb vg1aaababababbbbabbb cents1aaababababbbbabbb
theorem g1aaababababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabb := cutY (region := r1aaababababbbbabb) g1aaababababbbbabba g1aaababababbbbabbb
theorem g1aaababababbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbab := cutX (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbba := cutY (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Geo12.Sabf349421f28083a.fees.valid (5/262144) (11/524288) r1aaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf349421f28083a.valid
theorem cents1aaababababbbbb : SqPack.T5.Geo12.Sabf349421f28083a.fees.pass 25 5 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
#print axioms g1aaababababbbb
end SqPack.T5.Cell20.Alt25N5B0
