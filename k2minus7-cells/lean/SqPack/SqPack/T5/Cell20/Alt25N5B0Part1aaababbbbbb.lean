import SqPack.T5.Geo12.P02991
import SqPack.T5.Geo12.P02993
import SqPack.T5.Geo12.P02994
import SqPack.T5.Geo12.P02995
import SqPack.T5.Geo12.P02996
import SqPack.T5.Geo12.P02997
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
noncomputable def r1aaababbbbbb : Panel := {r1aaababbbbb with yl := r1aaababbbbb.yl.mid r1aaababbbbb.yr}
noncomputable def r1aaababbbbbba : Panel := {r1aaababbbbbb with xr := r1aaababbbbbb.xl.mid r1aaababbbbbb.xr}
noncomputable def r1aaababbbbbbaa : Panel := {r1aaababbbbbba with yr := r1aaababbbbbba.yl.mid r1aaababbbbbba.yr}
noncomputable def r1aaababbbbbbaaa : Panel := {r1aaababbbbbbaa with xr := r1aaababbbbbbaa.xl.mid r1aaababbbbbbaa.xr}
noncomputable def hg1aaababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaaa : SqPack.T5.Geo12.S73fa297adabd38df.fees.valid (11/524288) (3/131072) r1aaababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fa297adabd38df.valid
theorem cents1aaababbbbbbaaa : SqPack.T5.Geo12.S73fa297adabd38df.fees.pass 25 5 (select hg1aaababbbbbbaaa hw) (select vg1aaababbbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaaa hg1aaababbbbbbaaa vg1aaababbbbbbaaa cents1aaababbbbbbaaa
noncomputable def r1aaababbbbbbaab : Panel := {r1aaababbbbbbaa with xl := r1aaababbbbbbaa.xl.mid r1aaababbbbbbaa.xr}
noncomputable def r1aaababbbbbbaaba : Panel := {r1aaababbbbbbaab with yr := r1aaababbbbbbaab.yl.mid r1aaababbbbbbaab.yr}
noncomputable def r1aaababbbbbbaabaa : Panel := {r1aaababbbbbbaaba with xr := r1aaababbbbbbaaba.xl.mid r1aaababbbbbbaaba.xr}
noncomputable def r1aaababbbbbbaabaaa : Panel := {r1aaababbbbbbaabaa with yr := r1aaababbbbbbaabaa.yl.mid r1aaababbbbbbaabaa.yr}
noncomputable def hg1aaababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaaa : SqPack.T5.Geo12.S398e2cc76aaceec8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398e2cc76aaceec8.valid
theorem cents1aaababbbbbbaabaaa : SqPack.T5.Geo12.S398e2cc76aaceec8.fees.pass 25 5 (select hg1aaababbbbbbaabaaa hw) (select vg1aaababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaaa hg1aaababbbbbbaabaaa vg1aaababbbbbbaabaaa cents1aaababbbbbbaabaaa
noncomputable def r1aaababbbbbbaabaab : Panel := {r1aaababbbbbbaabaa with yl := r1aaababbbbbbaabaa.yl.mid r1aaababbbbbbaabaa.yr}
noncomputable def r1aaababbbbbbaabaaba : Panel := {r1aaababbbbbbaabaab with xr := r1aaababbbbbbaabaab.xl.mid r1aaababbbbbbaabaab.xr}
noncomputable def hg1aaababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaaba : SqPack.T5.Geo12.S78901fca971c02b8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78901fca971c02b8.valid
theorem cents1aaababbbbbbaabaaba : SqPack.T5.Geo12.S78901fca971c02b8.fees.pass 25 5 (select hg1aaababbbbbbaabaaba hw) (select vg1aaababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaaba hg1aaababbbbbbaabaaba vg1aaababbbbbbaabaaba cents1aaababbbbbbaabaaba
noncomputable def r1aaababbbbbbaabaabb : Panel := {r1aaababbbbbbaabaab with xl := r1aaababbbbbbaabaab.xl.mid r1aaababbbbbbaabaab.xr}
noncomputable def r1aaababbbbbbaabaabba : Panel := {r1aaababbbbbbaabaabb with xr := r1aaababbbbbbaabaabb.xl.mid r1aaababbbbbbaabaabb.xr}
noncomputable def hg1aaababbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabba : SqPack.T5.Geo12.S333125df65f87cd6.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333125df65f87cd6.valid
theorem cents1aaababbbbbbaabaabba : SqPack.T5.Geo12.S333125df65f87cd6.fees.pass 25 5 (select hg1aaababbbbbbaabaabba hw) (select vg1aaababbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabba hg1aaababbbbbbaabaabba vg1aaababbbbbbaabaabba cents1aaababbbbbbaabaabba
noncomputable def r1aaababbbbbbaabaabbb : Panel := {r1aaababbbbbbaabaabb with xl := r1aaababbbbbbaabaabb.xl.mid r1aaababbbbbbaabaabb.xr}
noncomputable def r1aaababbbbbbaabaabbba : Panel := {r1aaababbbbbbaabaabbb with xr := r1aaababbbbbbaabaabbb.xl.mid r1aaababbbbbbaabaabbb.xr}
noncomputable def hg1aaababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbba : SqPack.T5.Geo12.S35ac3c2e1da05766.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ac3c2e1da05766.valid
theorem cents1aaababbbbbbaabaabbba : SqPack.T5.Geo12.S35ac3c2e1da05766.fees.pass 25 5 (select hg1aaababbbbbbaabaabbba hw) (select vg1aaababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbba hg1aaababbbbbbaabaabbba vg1aaababbbbbbaabaabbba cents1aaababbbbbbaabaabbba
noncomputable def r1aaababbbbbbaabaabbbb : Panel := {r1aaababbbbbbaabaabbb with xl := r1aaababbbbbbaabaabbb.xl.mid r1aaababbbbbbaabaabbb.xr}
noncomputable def r1aaababbbbbbaabaabbbba : Panel := {r1aaababbbbbbaabaabbbb with yr := r1aaababbbbbbaabaabbbb.yl.mid r1aaababbbbbbaabaabbbb.yr}
noncomputable def r1aaababbbbbbaabaabbbbaa : Panel := {r1aaababbbbbbaabaabbbba with xr := r1aaababbbbbbaabaabbbba.xl.mid r1aaababbbbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sc61f49470673b905.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61f49470673b905.valid
theorem cents1aaababbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sc61f49470673b905.fees.pass 25 5 (select hg1aaababbbbbbaabaabbbbaa hw) (select vg1aaababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbaa hg1aaababbbbbbaabaabbbbaa vg1aaababbbbbbaabaabbbbaa cents1aaababbbbbbaabaabbbbaa
noncomputable def r1aaababbbbbbaabaabbbbab : Panel := {r1aaababbbbbbaabaabbbba with xl := r1aaababbbbbbaabaabbbba.xl.mid r1aaababbbbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbab : SqPack.T5.Geo12.S66dddc76e0961946.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dddc76e0961946.valid
theorem cents1aaababbbbbbaabaabbbbab : SqPack.T5.Geo12.S66dddc76e0961946.fees.pass 25 5 (select hg1aaababbbbbbaabaabbbbab hw) (select vg1aaababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbab hg1aaababbbbbbaabaabbbbab vg1aaababbbbbbaabaabbbbab cents1aaababbbbbbaabaabbbbab
theorem g1aaababbbbbbaabaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbba := cutX (region := r1aaababbbbbbaabaabbbba) g1aaababbbbbbaabaabbbbaa g1aaababbbbbbaabaabbbbab
noncomputable def r1aaababbbbbbaabaabbbbb : Panel := {r1aaababbbbbbaabaabbbb with yl := r1aaababbbbbbaabaabbbb.yl.mid r1aaababbbbbbaabaabbbb.yr}
noncomputable def hg1aaababbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbb : SqPack.T5.Geo12.S4aa3fb638c1124eb.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa3fb638c1124eb.valid
theorem cents1aaababbbbbbaabaabbbbb : SqPack.T5.Geo12.S4aa3fb638c1124eb.fees.pass 25 5 (select hg1aaababbbbbbaabaabbbbb hw) (select vg1aaababbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbb hg1aaababbbbbbaabaabbbbb vg1aaababbbbbbaabaabbbbb cents1aaababbbbbbaabaabbbbb
theorem g1aaababbbbbbaabaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbb := cutY (region := r1aaababbbbbbaabaabbbb) g1aaababbbbbbaabaabbbba g1aaababbbbbbaabaabbbbb
theorem g1aaababbbbbbaabaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbb := cutX (region := r1aaababbbbbbaabaabbb) g1aaababbbbbbaabaabbba g1aaababbbbbbaabaabbbb
theorem g1aaababbbbbbaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabb := cutX (region := r1aaababbbbbbaabaabb) g1aaababbbbbbaabaabba g1aaababbbbbbaabaabbb
theorem g1aaababbbbbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaab := cutX (region := r1aaababbbbbbaabaab) g1aaababbbbbbaabaaba g1aaababbbbbbaabaabb
theorem g1aaababbbbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaa := cutY (region := r1aaababbbbbbaabaa) g1aaababbbbbbaabaaa g1aaababbbbbbaabaab
noncomputable def r1aaababbbbbbaabab : Panel := {r1aaababbbbbbaaba with xl := r1aaababbbbbbaaba.xl.mid r1aaababbbbbbaaba.xr}
noncomputable def r1aaababbbbbbaababa : Panel := {r1aaababbbbbbaabab with yr := r1aaababbbbbbaabab.yl.mid r1aaababbbbbbaabab.yr}
noncomputable def r1aaababbbbbbaababaa : Panel := {r1aaababbbbbbaababa with xr := r1aaababbbbbbaababa.xl.mid r1aaababbbbbbaababa.xr}
noncomputable def r1aaababbbbbbaababaaa : Panel := {r1aaababbbbbbaababaa with xr := r1aaababbbbbbaababaa.xl.mid r1aaababbbbbbaababaa.xr}
noncomputable def r1aaababbbbbbaababaaaa : Panel := {r1aaababbbbbbaababaaa with xr := r1aaababbbbbbaababaaa.xl.mid r1aaababbbbbbaababaaa.xr}
noncomputable def r1aaababbbbbbaababaaaaa : Panel := {r1aaababbbbbbaababaaaa with yr := r1aaababbbbbbaababaaaa.yl.mid r1aaababbbbbbaababaaaa.yr}
noncomputable def hg1aaababbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaaa : SqPack.T5.Geo12.Sdd0de79e97a93a02.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0de79e97a93a02.valid
theorem cents1aaababbbbbbaababaaaaa : SqPack.T5.Geo12.Sdd0de79e97a93a02.fees.pass 25 5 (select hg1aaababbbbbbaababaaaaa hw) (select vg1aaababbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaaa hg1aaababbbbbbaababaaaaa vg1aaababbbbbbaababaaaaa cents1aaababbbbbbaababaaaaa
noncomputable def r1aaababbbbbbaababaaaab : Panel := {r1aaababbbbbbaababaaaa with yl := r1aaababbbbbbaababaaaa.yl.mid r1aaababbbbbbaababaaaa.yr}
noncomputable def r1aaababbbbbbaababaaaaba : Panel := {r1aaababbbbbbaababaaaab with yr := r1aaababbbbbbaababaaaab.yl.mid r1aaababbbbbbaababaaaab.yr}
noncomputable def hg1aaababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaaba : SqPack.T5.Geo12.Sd28bdd7b4b21b670.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28bdd7b4b21b670.valid
theorem cents1aaababbbbbbaababaaaaba : SqPack.T5.Geo12.Sd28bdd7b4b21b670.fees.pass 25 5 (select hg1aaababbbbbbaababaaaaba hw) (select vg1aaababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaaba hg1aaababbbbbbaababaaaaba vg1aaababbbbbbaababaaaaba cents1aaababbbbbbaababaaaaba
noncomputable def r1aaababbbbbbaababaaaabb : Panel := {r1aaababbbbbbaababaaaab with yl := r1aaababbbbbbaababaaaab.yl.mid r1aaababbbbbbaababaaaab.yr}
noncomputable def hg1aaababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaabb : SqPack.T5.Geo12.S4ca5ac0fb081d14d.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca5ac0fb081d14d.valid
theorem cents1aaababbbbbbaababaaaabb : SqPack.T5.Geo12.S4ca5ac0fb081d14d.fees.pass 25 5 (select hg1aaababbbbbbaababaaaabb hw) (select vg1aaababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaabb hg1aaababbbbbbaababaaaabb vg1aaababbbbbbaababaaaabb cents1aaababbbbbbaababaaaabb
theorem g1aaababbbbbbaababaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaab := cutY (region := r1aaababbbbbbaababaaaab) g1aaababbbbbbaababaaaaba g1aaababbbbbbaababaaaabb
theorem g1aaababbbbbbaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaa := cutY (region := r1aaababbbbbbaababaaaa) g1aaababbbbbbaababaaaaa g1aaababbbbbbaababaaaab
noncomputable def r1aaababbbbbbaababaaab : Panel := {r1aaababbbbbbaababaaa with xl := r1aaababbbbbbaababaaa.xl.mid r1aaababbbbbbaababaaa.xr}
noncomputable def hg1aaababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaab : SqPack.T5.Geo12.S510ec56994bcca62.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510ec56994bcca62.valid
theorem cents1aaababbbbbbaababaaab : SqPack.T5.Geo12.S510ec56994bcca62.fees.pass 25 5 (select hg1aaababbbbbbaababaaab hw) (select vg1aaababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaab hg1aaababbbbbbaababaaab vg1aaababbbbbbaababaaab cents1aaababbbbbbaababaaab
theorem g1aaababbbbbbaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaa := cutX (region := r1aaababbbbbbaababaaa) g1aaababbbbbbaababaaaa g1aaababbbbbbaababaaab
noncomputable def r1aaababbbbbbaababaab : Panel := {r1aaababbbbbbaababaa with xl := r1aaababbbbbbaababaa.xl.mid r1aaababbbbbbaababaa.xr}
noncomputable def hg1aaababbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaab : SqPack.T5.Geo12.S6c11f795b8264edd.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c11f795b8264edd.valid
theorem cents1aaababbbbbbaababaab : SqPack.T5.Geo12.S6c11f795b8264edd.fees.pass 25 5 (select hg1aaababbbbbbaababaab hw) (select vg1aaababbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaab hg1aaababbbbbbaababaab vg1aaababbbbbbaababaab cents1aaababbbbbbaababaab
theorem g1aaababbbbbbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaa := cutX (region := r1aaababbbbbbaababaa) g1aaababbbbbbaababaaa g1aaababbbbbbaababaab
noncomputable def r1aaababbbbbbaababab : Panel := {r1aaababbbbbbaababa with xl := r1aaababbbbbbaababa.xl.mid r1aaababbbbbbaababa.xr}
noncomputable def hg1aaababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababab : SqPack.T5.Geo12.S8b9c467f35244613.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9c467f35244613.valid
theorem cents1aaababbbbbbaababab : SqPack.T5.Geo12.S8b9c467f35244613.fees.pass 25 5 (select hg1aaababbbbbbaababab hw) (select vg1aaababbbbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababab hg1aaababbbbbbaababab vg1aaababbbbbbaababab cents1aaababbbbbbaababab
theorem g1aaababbbbbbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababa := cutX (region := r1aaababbbbbbaababa) g1aaababbbbbbaababaa g1aaababbbbbbaababab
noncomputable def r1aaababbbbbbaababb : Panel := {r1aaababbbbbbaabab with yl := r1aaababbbbbbaabab.yl.mid r1aaababbbbbbaabab.yr}
noncomputable def hg1aaababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababb : SqPack.T5.Geo12.Sa2bbdad190f8e1ea.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bbdad190f8e1ea.valid
theorem cents1aaababbbbbbaababb : SqPack.T5.Geo12.Sa2bbdad190f8e1ea.fees.pass 25 5 (select hg1aaababbbbbbaababb hw) (select vg1aaababbbbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbbbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababb hg1aaababbbbbbaababb vg1aaababbbbbbaababb cents1aaababbbbbbaababb
theorem g1aaababbbbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabab := cutY (region := r1aaababbbbbbaabab) g1aaababbbbbbaababa g1aaababbbbbbaababb
theorem g1aaababbbbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaaba := cutX (region := r1aaababbbbbbaaba) g1aaababbbbbbaabaa g1aaababbbbbbaabab
noncomputable def r1aaababbbbbbaabb : Panel := {r1aaababbbbbbaab with yl := r1aaababbbbbbaab.yl.mid r1aaababbbbbbaab.yr}
noncomputable def r1aaababbbbbbaabba : Panel := {r1aaababbbbbbaabb with xr := r1aaababbbbbbaabb.xl.mid r1aaababbbbbbaabb.xr}
noncomputable def r1aaababbbbbbaabbaa : Panel := {r1aaababbbbbbaabba with xr := r1aaababbbbbbaabba.xl.mid r1aaababbbbbbaabba.xr}
noncomputable def hg1aaababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaa : SqPack.T5.Geo12.Sfb0c6876481e5d56.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0c6876481e5d56.valid
theorem cents1aaababbbbbbaabbaa : SqPack.T5.Geo12.Sfb0c6876481e5d56.fees.pass 25 5 (select hg1aaababbbbbbaabbaa hw) (select vg1aaababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaa hg1aaababbbbbbaabbaa vg1aaababbbbbbaabbaa cents1aaababbbbbbaabbaa
noncomputable def r1aaababbbbbbaabbab : Panel := {r1aaababbbbbbaabba with xl := r1aaababbbbbbaabba.xl.mid r1aaababbbbbbaabba.xr}
noncomputable def r1aaababbbbbbaabbaba : Panel := {r1aaababbbbbbaabbab with xr := r1aaababbbbbbaabbab.xl.mid r1aaababbbbbbaabbab.xr}
noncomputable def r1aaababbbbbbaabbabaa : Panel := {r1aaababbbbbbaabbaba with yr := r1aaababbbbbbaabbaba.yl.mid r1aaababbbbbbaabbaba.yr}
noncomputable def r1aaababbbbbbaabbabaaa : Panel := {r1aaababbbbbbaabbabaa with xr := r1aaababbbbbbaabbabaa.xl.mid r1aaababbbbbbaabbabaa.xr}
noncomputable def hg1aaababbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabaaa : SqPack.T5.Geo12.S77bf7f3d0d07f063.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bf7f3d0d07f063.valid
theorem cents1aaababbbbbbaabbabaaa : SqPack.T5.Geo12.S77bf7f3d0d07f063.fees.pass 25 5 (select hg1aaababbbbbbaabbabaaa hw) (select vg1aaababbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabaaa hg1aaababbbbbbaabbabaaa vg1aaababbbbbbaabbabaaa cents1aaababbbbbbaabbabaaa
noncomputable def r1aaababbbbbbaabbabaab : Panel := {r1aaababbbbbbaabbabaa with xl := r1aaababbbbbbaabbabaa.xl.mid r1aaababbbbbbaabbabaa.xr}
noncomputable def r1aaababbbbbbaabbabaaba : Panel := {r1aaababbbbbbaabbabaab with yr := r1aaababbbbbbaabbabaab.yl.mid r1aaababbbbbbaabbabaab.yr}
noncomputable def hg1aaababbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabaaba : SqPack.T5.Geo12.Sb08cdc6617b733e9.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08cdc6617b733e9.valid
theorem cents1aaababbbbbbaabbabaaba : SqPack.T5.Geo12.Sb08cdc6617b733e9.fees.pass 25 5 (select hg1aaababbbbbbaabbabaaba hw) (select vg1aaababbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabaaba hg1aaababbbbbbaabbabaaba vg1aaababbbbbbaabbabaaba cents1aaababbbbbbaabbabaaba
noncomputable def r1aaababbbbbbaabbabaabb : Panel := {r1aaababbbbbbaabbabaab with yl := r1aaababbbbbbaabbabaab.yl.mid r1aaababbbbbbaabbabaab.yr}
noncomputable def hg1aaababbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabaabb : SqPack.T5.Geo12.S6e943c057af4022b.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e943c057af4022b.valid
theorem cents1aaababbbbbbaabbabaabb : SqPack.T5.Geo12.S6e943c057af4022b.fees.pass 25 5 (select hg1aaababbbbbbaabbabaabb hw) (select vg1aaababbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabaabb hg1aaababbbbbbaabbabaabb vg1aaababbbbbbaabbabaabb cents1aaababbbbbbaabbabaabb
theorem g1aaababbbbbbaabbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbabaab := cutY (region := r1aaababbbbbbaabbabaab) g1aaababbbbbbaabbabaaba g1aaababbbbbbaabbabaabb
theorem g1aaababbbbbbaabbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbabaa := cutX (region := r1aaababbbbbbaabbabaa) g1aaababbbbbbaabbabaaa g1aaababbbbbbaabbabaab
noncomputable def r1aaababbbbbbaabbabab : Panel := {r1aaababbbbbbaabbaba with yl := r1aaababbbbbbaabbaba.yl.mid r1aaababbbbbbaabbaba.yr}
noncomputable def hg1aaababbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabab : SqPack.T5.Geo12.Sc2c55308d30215c5.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c55308d30215c5.valid
theorem cents1aaababbbbbbaabbabab : SqPack.T5.Geo12.Sc2c55308d30215c5.fees.pass 25 5 (select hg1aaababbbbbbaabbabab hw) (select vg1aaababbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabab hg1aaababbbbbbaabbabab vg1aaababbbbbbaabbabab cents1aaababbbbbbaabbabab
theorem g1aaababbbbbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaba := cutY (region := r1aaababbbbbbaabbaba) g1aaababbbbbbaabbabaa g1aaababbbbbbaabbabab
noncomputable def r1aaababbbbbbaabbabb : Panel := {r1aaababbbbbbaabbab with xl := r1aaababbbbbbaabbab.xl.mid r1aaababbbbbbaabbab.xr}
noncomputable def hg1aaababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabb : SqPack.T5.Geo12.Sa58d819399c3ea52.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58d819399c3ea52.valid
theorem cents1aaababbbbbbaabbabb : SqPack.T5.Geo12.Sa58d819399c3ea52.fees.pass 25 5 (select hg1aaababbbbbbaabbabb hw) (select vg1aaababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabb hg1aaababbbbbbaabbabb vg1aaababbbbbbaabbabb cents1aaababbbbbbaabbabb
theorem g1aaababbbbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbab := cutX (region := r1aaababbbbbbaabbab) g1aaababbbbbbaabbaba g1aaababbbbbbaabbabb
theorem g1aaababbbbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabba := cutX (region := r1aaababbbbbbaabba) g1aaababbbbbbaabbaa g1aaababbbbbbaabbab
noncomputable def r1aaababbbbbbaabbb : Panel := {r1aaababbbbbbaabb with xl := r1aaababbbbbbaabb.xl.mid r1aaababbbbbbaabb.xr}
noncomputable def hg1aaababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbb : SqPack.T5.Geo12.S75cc9e3741980e1d.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75cc9e3741980e1d.valid
theorem cents1aaababbbbbbaabbb : SqPack.T5.Geo12.S75cc9e3741980e1d.fees.pass 25 5 (select hg1aaababbbbbbaabbb hw) (select vg1aaababbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbb hg1aaababbbbbbaabbb vg1aaababbbbbbaabbb cents1aaababbbbbbaabbb
theorem g1aaababbbbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabb := cutX (region := r1aaababbbbbbaabb) g1aaababbbbbbaabba g1aaababbbbbbaabbb
theorem g1aaababbbbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaab := cutY (region := r1aaababbbbbbaab) g1aaababbbbbbaaba g1aaababbbbbbaabb
theorem g1aaababbbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaa := cutX (region := r1aaababbbbbbaa) g1aaababbbbbbaaa g1aaababbbbbbaab
noncomputable def r1aaababbbbbbab : Panel := {r1aaababbbbbba with yl := r1aaababbbbbba.yl.mid r1aaababbbbbba.yr}
noncomputable def r1aaababbbbbbaba : Panel := {r1aaababbbbbbab with xr := r1aaababbbbbbab.xl.mid r1aaababbbbbbab.xr}
noncomputable def r1aaababbbbbbabaa : Panel := {r1aaababbbbbbaba with yr := r1aaababbbbbbaba.yl.mid r1aaababbbbbbaba.yr}
noncomputable def hg1aaababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabaa : SqPack.T5.Geo12.S4f2a0cc50ffe9eca.fees.valid (11/524288) (3/131072) r1aaababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2a0cc50ffe9eca.valid
theorem cents1aaababbbbbbabaa : SqPack.T5.Geo12.S4f2a0cc50ffe9eca.fees.pass 25 5 (select hg1aaababbbbbbabaa hw) (select vg1aaababbbbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabaa hg1aaababbbbbbabaa vg1aaababbbbbbabaa cents1aaababbbbbbabaa
noncomputable def r1aaababbbbbbabab : Panel := {r1aaababbbbbbaba with yl := r1aaababbbbbbaba.yl.mid r1aaababbbbbbaba.yr}
noncomputable def r1aaababbbbbbababa : Panel := {r1aaababbbbbbabab with xr := r1aaababbbbbbabab.xl.mid r1aaababbbbbbabab.xr}
noncomputable def hg1aaababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababa : SqPack.T5.Geo12.S04994af246cda553.fees.valid (11/524288) (3/131072) r1aaababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04994af246cda553.valid
theorem cents1aaababbbbbbababa : SqPack.T5.Geo12.S04994af246cda553.fees.pass 25 5 (select hg1aaababbbbbbababa hw) (select vg1aaababbbbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababa hg1aaababbbbbbababa vg1aaababbbbbbababa cents1aaababbbbbbababa
noncomputable def r1aaababbbbbbababb : Panel := {r1aaababbbbbbabab with xl := r1aaababbbbbbabab.xl.mid r1aaababbbbbbabab.xr}
noncomputable def r1aaababbbbbbababba : Panel := {r1aaababbbbbbababb with xr := r1aaababbbbbbababb.xl.mid r1aaababbbbbbababb.xr}
noncomputable def hg1aaababbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababba : SqPack.T5.Geo12.S922944ae92eae036.fees.valid (11/524288) (3/131072) r1aaababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922944ae92eae036.valid
theorem cents1aaababbbbbbababba : SqPack.T5.Geo12.S922944ae92eae036.fees.pass 25 5 (select hg1aaababbbbbbababba hw) (select vg1aaababbbbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababba hg1aaababbbbbbababba vg1aaababbbbbbababba cents1aaababbbbbbababba
noncomputable def r1aaababbbbbbababbb : Panel := {r1aaababbbbbbababb with xl := r1aaababbbbbbababb.xl.mid r1aaababbbbbbababb.xr}
noncomputable def r1aaababbbbbbababbba : Panel := {r1aaababbbbbbababbb with xr := r1aaababbbbbbababbb.xl.mid r1aaababbbbbbababbb.xr}
noncomputable def r1aaababbbbbbababbbaa : Panel := {r1aaababbbbbbababbba with yr := r1aaababbbbbbababbba.yl.mid r1aaababbbbbbababbba.yr}
noncomputable def hg1aaababbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbaa : SqPack.T5.Geo12.S9facf10b6148e406.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9facf10b6148e406.valid
theorem cents1aaababbbbbbababbbaa : SqPack.T5.Geo12.S9facf10b6148e406.fees.pass 25 5 (select hg1aaababbbbbbababbbaa hw) (select vg1aaababbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbaa hg1aaababbbbbbababbbaa vg1aaababbbbbbababbbaa cents1aaababbbbbbababbbaa
noncomputable def r1aaababbbbbbababbbab : Panel := {r1aaababbbbbbababbba with yl := r1aaababbbbbbababbba.yl.mid r1aaababbbbbbababbba.yr}
noncomputable def r1aaababbbbbbababbbaba : Panel := {r1aaababbbbbbababbbab with yr := r1aaababbbbbbababbbab.yl.mid r1aaababbbbbbababbbab.yr}
noncomputable def hg1aaababbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbaba : SqPack.T5.Geo12.S60480870bc7dde14.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60480870bc7dde14.valid
theorem cents1aaababbbbbbababbbaba : SqPack.T5.Geo12.S60480870bc7dde14.fees.pass 25 5 (select hg1aaababbbbbbababbbaba hw) (select vg1aaababbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbaba hg1aaababbbbbbababbbaba vg1aaababbbbbbababbbaba cents1aaababbbbbbababbbaba
noncomputable def r1aaababbbbbbababbbabb : Panel := {r1aaababbbbbbababbbab with yl := r1aaababbbbbbababbbab.yl.mid r1aaababbbbbbababbbab.yr}
noncomputable def r1aaababbbbbbababbbabba : Panel := {r1aaababbbbbbababbbabb with xr := r1aaababbbbbbababbbabb.xl.mid r1aaababbbbbbababbbabb.xr}
noncomputable def hg1aaababbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbabba : SqPack.T5.Geo12.S36ff8c2b7efe4d45.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ff8c2b7efe4d45.valid
theorem cents1aaababbbbbbababbbabba : SqPack.T5.Geo12.S36ff8c2b7efe4d45.fees.pass 25 5 (select hg1aaababbbbbbababbbabba hw) (select vg1aaababbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbabba hg1aaababbbbbbababbbabba vg1aaababbbbbbababbbabba cents1aaababbbbbbababbbabba
noncomputable def r1aaababbbbbbababbbabbb : Panel := {r1aaababbbbbbababbbabb with xl := r1aaababbbbbbababbbabb.xl.mid r1aaababbbbbbababbbabb.xr}
noncomputable def hg1aaababbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbabbb : SqPack.T5.Geo12.Se9fcfcb20a268e21.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fcfcb20a268e21.valid
theorem cents1aaababbbbbbababbbabbb : SqPack.T5.Geo12.Se9fcfcb20a268e21.fees.pass 25 5 (select hg1aaababbbbbbababbbabbb hw) (select vg1aaababbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbabbb hg1aaababbbbbbababbbabbb vg1aaababbbbbbababbbabbb cents1aaababbbbbbababbbabbb
theorem g1aaababbbbbbababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbabb := cutX (region := r1aaababbbbbbababbbabb) g1aaababbbbbbababbbabba g1aaababbbbbbababbbabbb
theorem g1aaababbbbbbababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbab := cutY (region := r1aaababbbbbbababbbab) g1aaababbbbbbababbbaba g1aaababbbbbbababbbabb
theorem g1aaababbbbbbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbba := cutY (region := r1aaababbbbbbababbba) g1aaababbbbbbababbbaa g1aaababbbbbbababbbab
noncomputable def r1aaababbbbbbababbbb : Panel := {r1aaababbbbbbababbb with xl := r1aaababbbbbbababbb.xl.mid r1aaababbbbbbababbb.xr}
noncomputable def r1aaababbbbbbababbbba : Panel := {r1aaababbbbbbababbbb with yr := r1aaababbbbbbababbbb.yl.mid r1aaababbbbbbababbbb.yr}
noncomputable def r1aaababbbbbbababbbbaa : Panel := {r1aaababbbbbbababbbba with xr := r1aaababbbbbbababbbba.xl.mid r1aaababbbbbbababbbba.xr}
noncomputable def hg1aaababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbaa : SqPack.T5.Geo12.S636c916a85667d12.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636c916a85667d12.valid
theorem cents1aaababbbbbbababbbbaa : SqPack.T5.Geo12.S636c916a85667d12.fees.pass 25 5 (select hg1aaababbbbbbababbbbaa hw) (select vg1aaababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbaa hg1aaababbbbbbababbbbaa vg1aaababbbbbbababbbbaa cents1aaababbbbbbababbbbaa
noncomputable def r1aaababbbbbbababbbbab : Panel := {r1aaababbbbbbababbbba with xl := r1aaababbbbbbababbbba.xl.mid r1aaababbbbbbababbbba.xr}
noncomputable def r1aaababbbbbbababbbbaba : Panel := {r1aaababbbbbbababbbbab with yr := r1aaababbbbbbababbbbab.yl.mid r1aaababbbbbbababbbbab.yr}
noncomputable def hg1aaababbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbaba : SqPack.T5.Geo12.Sce0e0072d884a1b1.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0e0072d884a1b1.valid
theorem cents1aaababbbbbbababbbbaba : SqPack.T5.Geo12.Sce0e0072d884a1b1.fees.pass 25 5 (select hg1aaababbbbbbababbbbaba hw) (select vg1aaababbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbaba hg1aaababbbbbbababbbbaba vg1aaababbbbbbababbbbaba cents1aaababbbbbbababbbbaba
noncomputable def r1aaababbbbbbababbbbabb : Panel := {r1aaababbbbbbababbbbab with yl := r1aaababbbbbbababbbbab.yl.mid r1aaababbbbbbababbbbab.yr}
noncomputable def hg1aaababbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbabb : SqPack.T5.Geo12.S304766be568c1102.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304766be568c1102.valid
theorem cents1aaababbbbbbababbbbabb : SqPack.T5.Geo12.S304766be568c1102.fees.pass 25 5 (select hg1aaababbbbbbababbbbabb hw) (select vg1aaababbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbabb hg1aaababbbbbbababbbbabb vg1aaababbbbbbababbbbabb cents1aaababbbbbbababbbbabb
theorem g1aaababbbbbbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbab := cutY (region := r1aaababbbbbbababbbbab) g1aaababbbbbbababbbbaba g1aaababbbbbbababbbbabb
theorem g1aaababbbbbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbba := cutX (region := r1aaababbbbbbababbbba) g1aaababbbbbbababbbbaa g1aaababbbbbbababbbbab
noncomputable def r1aaababbbbbbababbbbb : Panel := {r1aaababbbbbbababbbb with yl := r1aaababbbbbbababbbb.yl.mid r1aaababbbbbbababbbb.yr}
noncomputable def hg1aaababbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbb : SqPack.T5.Geo12.Sfed9afe2a95ce274.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed9afe2a95ce274.valid
theorem cents1aaababbbbbbababbbbb : SqPack.T5.Geo12.Sfed9afe2a95ce274.fees.pass 25 5 (select hg1aaababbbbbbababbbbb hw) (select vg1aaababbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbb hg1aaababbbbbbababbbbb vg1aaababbbbbbababbbbb cents1aaababbbbbbababbbbb
theorem g1aaababbbbbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbb := cutY (region := r1aaababbbbbbababbbb) g1aaababbbbbbababbbba g1aaababbbbbbababbbbb
theorem g1aaababbbbbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbb := cutX (region := r1aaababbbbbbababbb) g1aaababbbbbbababbba g1aaababbbbbbababbbb
theorem g1aaababbbbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababb := cutX (region := r1aaababbbbbbababb) g1aaababbbbbbababba g1aaababbbbbbababbb
theorem g1aaababbbbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabab := cutX (region := r1aaababbbbbbabab) g1aaababbbbbbababa g1aaababbbbbbababb
theorem g1aaababbbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaba := cutY (region := r1aaababbbbbbaba) g1aaababbbbbbabaa g1aaababbbbbbabab
noncomputable def r1aaababbbbbbabb : Panel := {r1aaababbbbbbab with xl := r1aaababbbbbbab.xl.mid r1aaababbbbbbab.xr}
noncomputable def r1aaababbbbbbabba : Panel := {r1aaababbbbbbabb with yr := r1aaababbbbbbabb.yl.mid r1aaababbbbbbabb.yr}
noncomputable def r1aaababbbbbbabbaa : Panel := {r1aaababbbbbbabba with xr := r1aaababbbbbbabba.xl.mid r1aaababbbbbbabba.xr}
noncomputable def r1aaababbbbbbabbaaa : Panel := {r1aaababbbbbbabbaa with xr := r1aaababbbbbbabbaa.xl.mid r1aaababbbbbbabbaa.xr}
noncomputable def r1aaababbbbbbabbaaaa : Panel := {r1aaababbbbbbabbaaa with xr := r1aaababbbbbbabbaaa.xl.mid r1aaababbbbbbabbaaa.xr}
noncomputable def r1aaababbbbbbabbaaaaa : Panel := {r1aaababbbbbbabbaaaa with yr := r1aaababbbbbbabbaaaa.yl.mid r1aaababbbbbbabbaaaa.yr}
noncomputable def hg1aaababbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaa : SqPack.T5.Geo12.S69987065814fef52.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69987065814fef52.valid
theorem cents1aaababbbbbbabbaaaaa : SqPack.T5.Geo12.S69987065814fef52.fees.pass 25 5 (select hg1aaababbbbbbabbaaaaa hw) (select vg1aaababbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaa hg1aaababbbbbbabbaaaaa vg1aaababbbbbbabbaaaaa cents1aaababbbbbbabbaaaaa
noncomputable def r1aaababbbbbbabbaaaab : Panel := {r1aaababbbbbbabbaaaa with yl := r1aaababbbbbbabbaaaa.yl.mid r1aaababbbbbbabbaaaa.yr}
noncomputable def r1aaababbbbbbabbaaaaba : Panel := {r1aaababbbbbbabbaaaab with xr := r1aaababbbbbbabbaaaab.xl.mid r1aaababbbbbbabbaaaab.xr}
noncomputable def r1aaababbbbbbabbaaaabaa : Panel := {r1aaababbbbbbabbaaaaba with yr := r1aaababbbbbbabbaaaaba.yl.mid r1aaababbbbbbabbaaaaba.yr}
noncomputable def hg1aaababbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaabaa : SqPack.T5.Geo12.S52660a4bdcdfbb38.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52660a4bdcdfbb38.valid
theorem cents1aaababbbbbbabbaaaabaa : SqPack.T5.Geo12.S52660a4bdcdfbb38.fees.pass 25 5 (select hg1aaababbbbbbabbaaaabaa hw) (select vg1aaababbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaabaa hg1aaababbbbbbabbaaaabaa vg1aaababbbbbbabbaaaabaa cents1aaababbbbbbabbaaaabaa
noncomputable def r1aaababbbbbbabbaaaabab : Panel := {r1aaababbbbbbabbaaaaba with yl := r1aaababbbbbbabbaaaaba.yl.mid r1aaababbbbbbabbaaaaba.yr}
noncomputable def hg1aaababbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaabab : SqPack.T5.Geo12.S5e2c83c41168ce15.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2c83c41168ce15.valid
theorem cents1aaababbbbbbabbaaaabab : SqPack.T5.Geo12.S5e2c83c41168ce15.fees.pass 25 5 (select hg1aaababbbbbbabbaaaabab hw) (select vg1aaababbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaabab hg1aaababbbbbbabbaaaabab vg1aaababbbbbbabbaaaabab cents1aaababbbbbbabbaaaabab
theorem g1aaababbbbbbabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaba := cutY (region := r1aaababbbbbbabbaaaaba) g1aaababbbbbbabbaaaabaa g1aaababbbbbbabbaaaabab
noncomputable def r1aaababbbbbbabbaaaabb : Panel := {r1aaababbbbbbabbaaaab with xl := r1aaababbbbbbabbaaaab.xl.mid r1aaababbbbbbabbaaaab.xr}
noncomputable def hg1aaababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaabb : SqPack.T5.Geo12.Sa6ab19f6d1999c2b.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ab19f6d1999c2b.valid
theorem cents1aaababbbbbbabbaaaabb : SqPack.T5.Geo12.Sa6ab19f6d1999c2b.fees.pass 25 5 (select hg1aaababbbbbbabbaaaabb hw) (select vg1aaababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaabb hg1aaababbbbbbabbaaaabb vg1aaababbbbbbabbaaaabb cents1aaababbbbbbabbaaaabb
theorem g1aaababbbbbbabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaab := cutX (region := r1aaababbbbbbabbaaaab) g1aaababbbbbbabbaaaaba g1aaababbbbbbabbaaaabb
theorem g1aaababbbbbbabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaa := cutY (region := r1aaababbbbbbabbaaaa) g1aaababbbbbbabbaaaaa g1aaababbbbbbabbaaaab
noncomputable def r1aaababbbbbbabbaaab : Panel := {r1aaababbbbbbabbaaa with xl := r1aaababbbbbbabbaaa.xl.mid r1aaababbbbbbabbaaa.xr}
noncomputable def r1aaababbbbbbabbaaaba : Panel := {r1aaababbbbbbabbaaab with xr := r1aaababbbbbbabbaaab.xl.mid r1aaababbbbbbabbaaab.xr}
noncomputable def r1aaababbbbbbabbaaabaa : Panel := {r1aaababbbbbbabbaaaba with yr := r1aaababbbbbbabbaaaba.yl.mid r1aaababbbbbbabbaaaba.yr}
noncomputable def r1aaababbbbbbabbaaabaaa : Panel := {r1aaababbbbbbabbaaabaa with yr := r1aaababbbbbbabbaaabaa.yl.mid r1aaababbbbbbabbaaabaa.yr}
noncomputable def hg1aaababbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaabaaa : SqPack.T5.Geo12.Sdd20897ed50106c6.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd20897ed50106c6.valid
theorem cents1aaababbbbbbabbaaabaaa : SqPack.T5.Geo12.Sdd20897ed50106c6.fees.pass 25 5 (select hg1aaababbbbbbabbaaabaaa hw) (select vg1aaababbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaabaaa hg1aaababbbbbbabbaaabaaa vg1aaababbbbbbabbaaabaaa cents1aaababbbbbbabbaaabaaa
noncomputable def r1aaababbbbbbabbaaabaab : Panel := {r1aaababbbbbbabbaaabaa with yl := r1aaababbbbbbabbaaabaa.yl.mid r1aaababbbbbbabbaaabaa.yr}
noncomputable def hg1aaababbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaabaab : SqPack.T5.Geo12.Sed5b7aa2a8cdcca5.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5b7aa2a8cdcca5.valid
theorem cents1aaababbbbbbabbaaabaab : SqPack.T5.Geo12.Sed5b7aa2a8cdcca5.fees.pass 25 5 (select hg1aaababbbbbbabbaaabaab hw) (select vg1aaababbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaabaab hg1aaababbbbbbabbaaabaab vg1aaababbbbbbabbaaabaab cents1aaababbbbbbabbaaabaab
theorem g1aaababbbbbbabbaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaabaa := cutY (region := r1aaababbbbbbabbaaabaa) g1aaababbbbbbabbaaabaaa g1aaababbbbbbabbaaabaab
noncomputable def r1aaababbbbbbabbaaabab : Panel := {r1aaababbbbbbabbaaaba with yl := r1aaababbbbbbabbaaaba.yl.mid r1aaababbbbbbabbaaaba.yr}
noncomputable def hg1aaababbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaabab : SqPack.T5.Geo12.S85781355ad95fb99.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85781355ad95fb99.valid
theorem cents1aaababbbbbbabbaaabab : SqPack.T5.Geo12.S85781355ad95fb99.fees.pass 25 5 (select hg1aaababbbbbbabbaaabab hw) (select vg1aaababbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaabab hg1aaababbbbbbabbaaabab vg1aaababbbbbbabbaaabab cents1aaababbbbbbabbaaabab
theorem g1aaababbbbbbabbaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaba := cutY (region := r1aaababbbbbbabbaaaba) g1aaababbbbbbabbaaabaa g1aaababbbbbbabbaaabab
noncomputable def r1aaababbbbbbabbaaabb : Panel := {r1aaababbbbbbabbaaab with xl := r1aaababbbbbbabbaaab.xl.mid r1aaababbbbbbabbaaab.xr}
noncomputable def hg1aaababbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaabb : SqPack.T5.Geo12.Sd98a8aa2b50abab8.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98a8aa2b50abab8.valid
theorem cents1aaababbbbbbabbaaabb : SqPack.T5.Geo12.Sd98a8aa2b50abab8.fees.pass 25 5 (select hg1aaababbbbbbabbaaabb hw) (select vg1aaababbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaabb hg1aaababbbbbbabbaaabb vg1aaababbbbbbabbaaabb cents1aaababbbbbbabbaaabb
theorem g1aaababbbbbbabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaab := cutX (region := r1aaababbbbbbabbaaab) g1aaababbbbbbabbaaaba g1aaababbbbbbabbaaabb
theorem g1aaababbbbbbabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaa := cutX (region := r1aaababbbbbbabbaaa) g1aaababbbbbbabbaaaa g1aaababbbbbbabbaaab
noncomputable def r1aaababbbbbbabbaab : Panel := {r1aaababbbbbbabbaa with xl := r1aaababbbbbbabbaa.xl.mid r1aaababbbbbbabbaa.xr}
noncomputable def hg1aaababbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaab : SqPack.T5.Geo12.S4e73de9295cfb9c3.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e73de9295cfb9c3.valid
theorem cents1aaababbbbbbabbaab : SqPack.T5.Geo12.S4e73de9295cfb9c3.fees.pass 25 5 (select hg1aaababbbbbbabbaab hw) (select vg1aaababbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaab hg1aaababbbbbbabbaab vg1aaababbbbbbabbaab cents1aaababbbbbbabbaab
theorem g1aaababbbbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaa := cutX (region := r1aaababbbbbbabbaa) g1aaababbbbbbabbaaa g1aaababbbbbbabbaab
noncomputable def r1aaababbbbbbabbab : Panel := {r1aaababbbbbbabba with xl := r1aaababbbbbbabba.xl.mid r1aaababbbbbbabba.xr}
noncomputable def hg1aaababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbab : SqPack.T5.Geo12.S8e50a2673c37e90e.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e50a2673c37e90e.valid
theorem cents1aaababbbbbbabbab : SqPack.T5.Geo12.S8e50a2673c37e90e.fees.pass 25 5 (select hg1aaababbbbbbabbab hw) (select vg1aaababbbbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbab hg1aaababbbbbbabbab vg1aaababbbbbbabbab cents1aaababbbbbbabbab
theorem g1aaababbbbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabba := cutX (region := r1aaababbbbbbabba) g1aaababbbbbbabbaa g1aaababbbbbbabbab
noncomputable def r1aaababbbbbbabbb : Panel := {r1aaababbbbbbabb with yl := r1aaababbbbbbabb.yl.mid r1aaababbbbbbabb.yr}
noncomputable def hg1aaababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbb : SqPack.T5.Geo12.S63f2adf4728149ac.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f2adf4728149ac.valid
theorem cents1aaababbbbbbabbb : SqPack.T5.Geo12.S63f2adf4728149ac.fees.pass 25 5 (select hg1aaababbbbbbabbb hw) (select vg1aaababbbbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbb hg1aaababbbbbbabbb vg1aaababbbbbbabbb cents1aaababbbbbbabbb
theorem g1aaababbbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabb := cutY (region := r1aaababbbbbbabb) g1aaababbbbbbabba g1aaababbbbbbabbb
theorem g1aaababbbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbab := cutX (region := r1aaababbbbbbab) g1aaababbbbbbaba g1aaababbbbbbabb
theorem g1aaababbbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbba := cutY (region := r1aaababbbbbba) g1aaababbbbbbaa g1aaababbbbbbab
noncomputable def r1aaababbbbbbb : Panel := {r1aaababbbbbb with xl := r1aaababbbbbb.xl.mid r1aaababbbbbb.xr}
noncomputable def hg1aaababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbb : SqPack.T5.Geo12.S108c98f3625a3f7c.fees.valid (11/524288) (3/131072) r1aaababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108c98f3625a3f7c.valid
theorem cents1aaababbbbbbb : SqPack.T5.Geo12.S108c98f3625a3f7c.fees.pass 25 5 (select hg1aaababbbbbbb hw) (select vg1aaababbbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbb hg1aaababbbbbbb vg1aaababbbbbbb cents1aaababbbbbbb
theorem g1aaababbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbb := cutX (region := r1aaababbbbbb) g1aaababbbbbba g1aaababbbbbbb
#print axioms g1aaababbbbbb
end SqPack.T5.Cell20.Alt25N5B0
