import SqPack.T5.Geo12.P02486
import SqPack.T5.Geo12.P02487
import SqPack.T5.Geo12.P02488
import SqPack.T5.Geo12.P02489
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with yr := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with xr := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaa : SqPack.T5.Geo12.S463aa3e780834fdb.fees.valid (3/16384) (13/65536) r1abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463aa3e780834fdb.valid
theorem cents1abbbaabbaaa : SqPack.T5.Geo12.S463aa3e780834fdb.fees.pass 25 5 (select hg1abbbaabbaaa hw) (select vg1abbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaa hg1abbbaabbaaa vg1abbbaabbaaa cents1abbbaabbaaa
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with xl := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def r1abbbaabbaaba : Panel := {r1abbbaabbaab with yr := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabaa : Panel := {r1abbbaabbaaba with xr := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def r1abbbaabbaabaaa : Panel := {r1abbbaabbaabaa with yr := r1abbbaabbaabaa.yl.mid r1abbbaabbaabaa.yr}
noncomputable def hg1abbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaa : SqPack.T5.Geo12.S9763f86412182dfc.fees.valid (3/16384) (13/65536) r1abbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9763f86412182dfc.valid
theorem cents1abbbaabbaabaaa : SqPack.T5.Geo12.S9763f86412182dfc.fees.pass 25 5 (select hg1abbbaabbaabaaa hw) (select vg1abbbaabbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaa hg1abbbaabbaabaaa vg1abbbaabbaabaaa cents1abbbaabbaabaaa
noncomputable def r1abbbaabbaabaab : Panel := {r1abbbaabbaabaa with yl := r1abbbaabbaabaa.yl.mid r1abbbaabbaabaa.yr}
noncomputable def r1abbbaabbaabaaba : Panel := {r1abbbaabbaabaab with xr := r1abbbaabbaabaab.xl.mid r1abbbaabbaabaab.xr}
noncomputable def hg1abbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaba : SqPack.T5.Geo12.S79c4d67709af19e2.fees.valid (3/16384) (13/65536) r1abbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c4d67709af19e2.valid
theorem cents1abbbaabbaabaaba : SqPack.T5.Geo12.S79c4d67709af19e2.fees.pass 25 5 (select hg1abbbaabbaabaaba hw) (select vg1abbbaabbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaba hg1abbbaabbaabaaba vg1abbbaabbaabaaba cents1abbbaabbaabaaba
noncomputable def r1abbbaabbaabaabb : Panel := {r1abbbaabbaabaab with xl := r1abbbaabbaabaab.xl.mid r1abbbaabbaabaab.xr}
noncomputable def r1abbbaabbaabaabba : Panel := {r1abbbaabbaabaabb with xr := r1abbbaabbaabaabb.xl.mid r1abbbaabbaabaabb.xr}
noncomputable def hg1abbbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabba : SqPack.T5.Geo12.Sa5a4799011499511.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a4799011499511.valid
theorem cents1abbbaabbaabaabba : SqPack.T5.Geo12.Sa5a4799011499511.fees.pass 25 5 (select hg1abbbaabbaabaabba hw) (select vg1abbbaabbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbaabaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabba hg1abbbaabbaabaabba vg1abbbaabbaabaabba cents1abbbaabbaabaabba
noncomputable def r1abbbaabbaabaabbb : Panel := {r1abbbaabbaabaabb with xl := r1abbbaabbaabaabb.xl.mid r1abbbaabbaabaabb.xr}
noncomputable def r1abbbaabbaabaabbba : Panel := {r1abbbaabbaabaabbb with xr := r1abbbaabbaabaabbb.xl.mid r1abbbaabbaabaabbb.xr}
noncomputable def hg1abbbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbba : SqPack.T5.Geo12.Sc8d15664d3aaadb8.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d15664d3aaadb8.valid
theorem cents1abbbaabbaabaabbba : SqPack.T5.Geo12.Sc8d15664d3aaadb8.fees.pass 25 5 (select hg1abbbaabbaabaabbba hw) (select vg1abbbaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbba hg1abbbaabbaabaabbba vg1abbbaabbaabaabbba cents1abbbaabbaabaabbba
noncomputable def r1abbbaabbaabaabbbb : Panel := {r1abbbaabbaabaabbb with xl := r1abbbaabbaabaabbb.xl.mid r1abbbaabbaabaabbb.xr}
noncomputable def r1abbbaabbaabaabbbba : Panel := {r1abbbaabbaabaabbbb with yr := r1abbbaabbaabaabbbb.yl.mid r1abbbaabbaabaabbbb.yr}
noncomputable def r1abbbaabbaabaabbbbaa : Panel := {r1abbbaabbaabaabbbba with yr := r1abbbaabbaabaabbbba.yl.mid r1abbbaabbaabaabbbba.yr}
noncomputable def hg1abbbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbbbaa : SqPack.T5.Geo12.S923f975fc9fd1996.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923f975fc9fd1996.valid
theorem cents1abbbaabbaabaabbbbaa : SqPack.T5.Geo12.S923f975fc9fd1996.fees.pass 25 5 (select hg1abbbaabbaabaabbbbaa hw) (select vg1abbbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbbbaa hg1abbbaabbaabaabbbbaa vg1abbbaabbaabaabbbbaa cents1abbbaabbaabaabbbbaa
noncomputable def r1abbbaabbaabaabbbbab : Panel := {r1abbbaabbaabaabbbba with yl := r1abbbaabbaabaabbbba.yl.mid r1abbbaabbaabaabbbba.yr}
noncomputable def hg1abbbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbbbab : SqPack.T5.Geo12.S4eefef12849f7f4f.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eefef12849f7f4f.valid
theorem cents1abbbaabbaabaabbbbab : SqPack.T5.Geo12.S4eefef12849f7f4f.fees.pass 25 5 (select hg1abbbaabbaabaabbbbab hw) (select vg1abbbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbbbab hg1abbbaabbaabaabbbbab vg1abbbaabbaabaabbbbab cents1abbbaabbaabaabbbbab
theorem g1abbbaabbaabaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbba := cutY (region := r1abbbaabbaabaabbbba) g1abbbaabbaabaabbbbaa g1abbbaabbaabaabbbbab
noncomputable def r1abbbaabbaabaabbbbb : Panel := {r1abbbaabbaabaabbbb with yl := r1abbbaabbaabaabbbb.yl.mid r1abbbaabbaabaabbbb.yr}
noncomputable def hg1abbbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbbbb : SqPack.T5.Geo12.S4a0c490285cb3ea7.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0c490285cb3ea7.valid
theorem cents1abbbaabbaabaabbbbb : SqPack.T5.Geo12.S4a0c490285cb3ea7.fees.pass 25 5 (select hg1abbbaabbaabaabbbbb hw) (select vg1abbbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbbbb hg1abbbaabbaabaabbbbb vg1abbbaabbaabaabbbbb cents1abbbaabbaabaabbbbb
theorem g1abbbaabbaabaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbb := cutY (region := r1abbbaabbaabaabbbb) g1abbbaabbaabaabbbba g1abbbaabbaabaabbbbb
theorem g1abbbaabbaabaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbb := cutX (region := r1abbbaabbaabaabbb) g1abbbaabbaabaabbba g1abbbaabbaabaabbbb
theorem g1abbbaabbaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabb := cutX (region := r1abbbaabbaabaabb) g1abbbaabbaabaabba g1abbbaabbaabaabbb
theorem g1abbbaabbaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaab := cutX (region := r1abbbaabbaabaab) g1abbbaabbaabaaba g1abbbaabbaabaabb
theorem g1abbbaabbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaa := cutY (region := r1abbbaabbaabaa) g1abbbaabbaabaaa g1abbbaabbaabaab
noncomputable def r1abbbaabbaabab : Panel := {r1abbbaabbaaba with xl := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def r1abbbaabbaababa : Panel := {r1abbbaabbaabab with yr := r1abbbaabbaabab.yl.mid r1abbbaabbaabab.yr}
noncomputable def r1abbbaabbaababaa : Panel := {r1abbbaabbaababa with xr := r1abbbaabbaababa.xl.mid r1abbbaabbaababa.xr}
noncomputable def r1abbbaabbaababaaa : Panel := {r1abbbaabbaababaa with xr := r1abbbaabbaababaa.xl.mid r1abbbaabbaababaa.xr}
noncomputable def r1abbbaabbaababaaaa : Panel := {r1abbbaabbaababaaa with xr := r1abbbaabbaababaaa.xl.mid r1abbbaabbaababaaa.xr}
noncomputable def r1abbbaabbaababaaaaa : Panel := {r1abbbaabbaababaaaa with yr := r1abbbaabbaababaaaa.yl.mid r1abbbaabbaababaaaa.yr}
noncomputable def hg1abbbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaaa : SqPack.T5.Geo12.S04300736b2eabd57.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04300736b2eabd57.valid
theorem cents1abbbaabbaababaaaaa : SqPack.T5.Geo12.S04300736b2eabd57.fees.pass 25 5 (select hg1abbbaabbaababaaaaa hw) (select vg1abbbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaaa hg1abbbaabbaababaaaaa vg1abbbaabbaababaaaaa cents1abbbaabbaababaaaaa
noncomputable def r1abbbaabbaababaaaab : Panel := {r1abbbaabbaababaaaa with yl := r1abbbaabbaababaaaa.yl.mid r1abbbaabbaababaaaa.yr}
noncomputable def r1abbbaabbaababaaaaba : Panel := {r1abbbaabbaababaaaab with xr := r1abbbaabbaababaaaab.xl.mid r1abbbaabbaababaaaab.xr}
noncomputable def hg1abbbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaaba : SqPack.T5.Geo12.Sbedec65eb7030e39.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedec65eb7030e39.valid
theorem cents1abbbaabbaababaaaaba : SqPack.T5.Geo12.Sbedec65eb7030e39.fees.pass 25 5 (select hg1abbbaabbaababaaaaba hw) (select vg1abbbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaaba hg1abbbaabbaababaaaaba vg1abbbaabbaababaaaaba cents1abbbaabbaababaaaaba
noncomputable def r1abbbaabbaababaaaabb : Panel := {r1abbbaabbaababaaaab with xl := r1abbbaabbaababaaaab.xl.mid r1abbbaabbaababaaaab.xr}
noncomputable def hg1abbbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaabb : SqPack.T5.Geo12.S7da3e2fe6ea53f75.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da3e2fe6ea53f75.valid
theorem cents1abbbaabbaababaaaabb : SqPack.T5.Geo12.S7da3e2fe6ea53f75.fees.pass 25 5 (select hg1abbbaabbaababaaaabb hw) (select vg1abbbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaabb hg1abbbaabbaababaaaabb vg1abbbaabbaababaaaabb cents1abbbaabbaababaaaabb
theorem g1abbbaabbaababaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaab := cutX (region := r1abbbaabbaababaaaab) g1abbbaabbaababaaaaba g1abbbaabbaababaaaabb
theorem g1abbbaabbaababaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaa := cutY (region := r1abbbaabbaababaaaa) g1abbbaabbaababaaaaa g1abbbaabbaababaaaab
noncomputable def r1abbbaabbaababaaab : Panel := {r1abbbaabbaababaaa with xl := r1abbbaabbaababaaa.xl.mid r1abbbaabbaababaaa.xr}
noncomputable def hg1abbbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaab : SqPack.T5.Geo12.Sf56604aa583ae07c.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56604aa583ae07c.valid
theorem cents1abbbaabbaababaaab : SqPack.T5.Geo12.Sf56604aa583ae07c.fees.pass 25 5 (select hg1abbbaabbaababaaab hw) (select vg1abbbaabbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaab hg1abbbaabbaababaaab vg1abbbaabbaababaaab cents1abbbaabbaababaaab
theorem g1abbbaabbaababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaa := cutX (region := r1abbbaabbaababaaa) g1abbbaabbaababaaaa g1abbbaabbaababaaab
noncomputable def r1abbbaabbaababaab : Panel := {r1abbbaabbaababaa with xl := r1abbbaabbaababaa.xl.mid r1abbbaabbaababaa.xr}
noncomputable def hg1abbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaab : SqPack.T5.Geo12.Scc1f542fc10c9f61.fees.valid (3/16384) (13/65536) r1abbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1f542fc10c9f61.valid
theorem cents1abbbaabbaababaab : SqPack.T5.Geo12.Scc1f542fc10c9f61.fees.pass 25 5 (select hg1abbbaabbaababaab hw) (select vg1abbbaabbaababaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaab hg1abbbaabbaababaab vg1abbbaabbaababaab cents1abbbaabbaababaab
theorem g1abbbaabbaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaa := cutX (region := r1abbbaabbaababaa) g1abbbaabbaababaaa g1abbbaabbaababaab
noncomputable def r1abbbaabbaababab : Panel := {r1abbbaabbaababa with xl := r1abbbaabbaababa.xl.mid r1abbbaabbaababa.xr}
noncomputable def hg1abbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababab : SqPack.T5.Geo12.S9d9baee5ffac6a65.fees.valid (3/16384) (13/65536) r1abbbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9baee5ffac6a65.valid
theorem cents1abbbaabbaababab : SqPack.T5.Geo12.S9d9baee5ffac6a65.fees.pass 25 5 (select hg1abbbaabbaababab hw) (select vg1abbbaabbaababab vw) = true := by decide +kernel
theorem g1abbbaabbaababab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababab hg1abbbaabbaababab vg1abbbaabbaababab cents1abbbaabbaababab
theorem g1abbbaabbaababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababa := cutX (region := r1abbbaabbaababa) g1abbbaabbaababaa g1abbbaabbaababab
noncomputable def r1abbbaabbaababb : Panel := {r1abbbaabbaabab with yl := r1abbbaabbaabab.yl.mid r1abbbaabbaabab.yr}
noncomputable def hg1abbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababb : SqPack.T5.Geo12.S7b45424aaadeee31.fees.valid (3/16384) (13/65536) r1abbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b45424aaadeee31.valid
theorem cents1abbbaabbaababb : SqPack.T5.Geo12.S7b45424aaadeee31.fees.pass 25 5 (select hg1abbbaabbaababb hw) (select vg1abbbaabbaababb vw) = true := by decide +kernel
theorem g1abbbaabbaababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababb hg1abbbaabbaababb vg1abbbaabbaababb cents1abbbaabbaababb
theorem g1abbbaabbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabab := cutY (region := r1abbbaabbaabab) g1abbbaabbaababa g1abbbaabbaababb
theorem g1abbbaabbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaaba := cutX (region := r1abbbaabbaaba) g1abbbaabbaabaa g1abbbaabbaabab
noncomputable def r1abbbaabbaabb : Panel := {r1abbbaabbaab with yl := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabba : Panel := {r1abbbaabbaabb with xr := r1abbbaabbaabb.xl.mid r1abbbaabbaabb.xr}
noncomputable def r1abbbaabbaabbaa : Panel := {r1abbbaabbaabba with xr := r1abbbaabbaabba.xl.mid r1abbbaabbaabba.xr}
noncomputable def hg1abbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaa : SqPack.T5.Geo12.Sc4450bf8ebd37634.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4450bf8ebd37634.valid
theorem cents1abbbaabbaabbaa : SqPack.T5.Geo12.Sc4450bf8ebd37634.fees.pass 25 5 (select hg1abbbaabbaabbaa hw) (select vg1abbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaa hg1abbbaabbaabbaa vg1abbbaabbaabbaa cents1abbbaabbaabbaa
noncomputable def r1abbbaabbaabbab : Panel := {r1abbbaabbaabba with xl := r1abbbaabbaabba.xl.mid r1abbbaabbaabba.xr}
noncomputable def r1abbbaabbaabbaba : Panel := {r1abbbaabbaabbab with xr := r1abbbaabbaabbab.xl.mid r1abbbaabbaabbab.xr}
noncomputable def r1abbbaabbaabbabaa : Panel := {r1abbbaabbaabbaba with yr := r1abbbaabbaabbaba.yl.mid r1abbbaabbaabbaba.yr}
noncomputable def r1abbbaabbaabbabaaa : Panel := {r1abbbaabbaabbabaa with yr := r1abbbaabbaabbabaa.yl.mid r1abbbaabbaabbabaa.yr}
noncomputable def hg1abbbaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabaaa : SqPack.T5.Geo12.S100890034d0629b9.fees.valid (3/16384) (13/65536) r1abbbaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100890034d0629b9.valid
theorem cents1abbbaabbaabbabaaa : SqPack.T5.Geo12.S100890034d0629b9.fees.pass 25 5 (select hg1abbbaabbaabbabaaa hw) (select vg1abbbaabbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabaaa hg1abbbaabbaabbabaaa vg1abbbaabbaabbabaaa cents1abbbaabbaabbabaaa
noncomputable def r1abbbaabbaabbabaab : Panel := {r1abbbaabbaabbabaa with yl := r1abbbaabbaabbabaa.yl.mid r1abbbaabbaabbabaa.yr}
noncomputable def r1abbbaabbaabbabaaba : Panel := {r1abbbaabbaabbabaab with xr := r1abbbaabbaabbabaab.xl.mid r1abbbaabbaabbabaab.xr}
noncomputable def hg1abbbaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabaaba : SqPack.T5.Geo12.S169b74a7413640cb.fees.valid (3/16384) (13/65536) r1abbbaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169b74a7413640cb.valid
theorem cents1abbbaabbaabbabaaba : SqPack.T5.Geo12.S169b74a7413640cb.fees.pass 25 5 (select hg1abbbaabbaabbabaaba hw) (select vg1abbbaabbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabaaba hg1abbbaabbaabbabaaba vg1abbbaabbaabbabaaba cents1abbbaabbaabbabaaba
noncomputable def r1abbbaabbaabbabaabb : Panel := {r1abbbaabbaabbabaab with xl := r1abbbaabbaabbabaab.xl.mid r1abbbaabbaabbabaab.xr}
noncomputable def hg1abbbaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabaabb : SqPack.T5.Geo12.Se6947c5c732f7050.fees.valid (3/16384) (13/65536) r1abbbaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6947c5c732f7050.valid
theorem cents1abbbaabbaabbabaabb : SqPack.T5.Geo12.Se6947c5c732f7050.fees.pass 25 5 (select hg1abbbaabbaabbabaabb hw) (select vg1abbbaabbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabaabb hg1abbbaabbaabbabaabb vg1abbbaabbaabbabaabb cents1abbbaabbaabbabaabb
theorem g1abbbaabbaabbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbabaab := cutX (region := r1abbbaabbaabbabaab) g1abbbaabbaabbabaaba g1abbbaabbaabbabaabb
theorem g1abbbaabbaabbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbabaa := cutY (region := r1abbbaabbaabbabaa) g1abbbaabbaabbabaaa g1abbbaabbaabbabaab
noncomputable def r1abbbaabbaabbabab : Panel := {r1abbbaabbaabbaba with yl := r1abbbaabbaabbaba.yl.mid r1abbbaabbaabbaba.yr}
noncomputable def r1abbbaabbaabbababa : Panel := {r1abbbaabbaabbabab with xr := r1abbbaabbaabbabab.xl.mid r1abbbaabbaabbabab.xr}
noncomputable def r1abbbaabbaabbababaa : Panel := {r1abbbaabbaabbababa with xr := r1abbbaabbaabbababa.xl.mid r1abbbaabbaabbababa.xr}
noncomputable def r1abbbaabbaabbababaaa : Panel := {r1abbbaabbaabbababaa with yr := r1abbbaabbaabbababaa.yl.mid r1abbbaabbaabbababaa.yr}
noncomputable def hg1abbbaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababaaa : SqPack.T5.Geo12.S06f3090bbeb5f1b8.fees.valid (3/16384) (13/65536) r1abbbaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f3090bbeb5f1b8.valid
theorem cents1abbbaabbaabbababaaa : SqPack.T5.Geo12.S06f3090bbeb5f1b8.fees.pass 25 5 (select hg1abbbaabbaabbababaaa hw) (select vg1abbbaabbaabbababaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababaaa hg1abbbaabbaabbababaaa vg1abbbaabbaabbababaaa cents1abbbaabbaabbababaaa
noncomputable def r1abbbaabbaabbababaab : Panel := {r1abbbaabbaabbababaa with yl := r1abbbaabbaabbababaa.yl.mid r1abbbaabbaabbababaa.yr}
noncomputable def hg1abbbaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababaab : SqPack.T5.Geo12.S97dbecd72737b26b.fees.valid (3/16384) (13/65536) r1abbbaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97dbecd72737b26b.valid
theorem cents1abbbaabbaabbababaab : SqPack.T5.Geo12.S97dbecd72737b26b.fees.pass 25 5 (select hg1abbbaabbaabbababaab hw) (select vg1abbbaabbaabbababaab vw) = true := by decide +kernel
theorem g1abbbaabbaabbababaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababaab hg1abbbaabbaabbababaab vg1abbbaabbaabbababaab cents1abbbaabbaabbababaab
theorem g1abbbaabbaabbababaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbababaa := cutY (region := r1abbbaabbaabbababaa) g1abbbaabbaabbababaaa g1abbbaabbaabbababaab
noncomputable def r1abbbaabbaabbababab : Panel := {r1abbbaabbaabbababa with xl := r1abbbaabbaabbababa.xl.mid r1abbbaabbaabbababa.xr}
noncomputable def hg1abbbaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababab : SqPack.T5.Geo12.S9332e2129957de5f.fees.valid (3/16384) (13/65536) r1abbbaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9332e2129957de5f.valid
theorem cents1abbbaabbaabbababab : SqPack.T5.Geo12.S9332e2129957de5f.fees.pass 25 5 (select hg1abbbaabbaabbababab hw) (select vg1abbbaabbaabbababab vw) = true := by decide +kernel
theorem g1abbbaabbaabbababab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababab hg1abbbaabbaabbababab vg1abbbaabbaabbababab cents1abbbaabbaabbababab
theorem g1abbbaabbaabbababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbababa := cutX (region := r1abbbaabbaabbababa) g1abbbaabbaabbababaa g1abbbaabbaabbababab
noncomputable def r1abbbaabbaabbababb : Panel := {r1abbbaabbaabbabab with xl := r1abbbaabbaabbabab.xl.mid r1abbbaabbaabbabab.xr}
noncomputable def hg1abbbaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbababb : SqPack.T5.Geo12.S83242d4ff584b5ff.fees.valid (3/16384) (13/65536) r1abbbaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83242d4ff584b5ff.valid
theorem cents1abbbaabbaabbababb : SqPack.T5.Geo12.S83242d4ff584b5ff.fees.pass 25 5 (select hg1abbbaabbaabbababb hw) (select vg1abbbaabbaabbababb vw) = true := by decide +kernel
theorem g1abbbaabbaabbababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbababb hg1abbbaabbaabbababb vg1abbbaabbaabbababb cents1abbbaabbaabbababb
theorem g1abbbaabbaabbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbabab := cutX (region := r1abbbaabbaabbabab) g1abbbaabbaabbababa g1abbbaabbaabbababb
theorem g1abbbaabbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaba := cutY (region := r1abbbaabbaabbaba) g1abbbaabbaabbabaa g1abbbaabbaabbabab
noncomputable def r1abbbaabbaabbabb : Panel := {r1abbbaabbaabbab with xl := r1abbbaabbaabbab.xl.mid r1abbbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabb : SqPack.T5.Geo12.S7c0ebe61e7e0c4e0.fees.valid (3/16384) (13/65536) r1abbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0ebe61e7e0c4e0.valid
theorem cents1abbbaabbaabbabb : SqPack.T5.Geo12.S7c0ebe61e7e0c4e0.fees.pass 25 5 (select hg1abbbaabbaabbabb hw) (select vg1abbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabb hg1abbbaabbaabbabb vg1abbbaabbaabbabb cents1abbbaabbaabbabb
theorem g1abbbaabbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbab := cutX (region := r1abbbaabbaabbab) g1abbbaabbaabbaba g1abbbaabbaabbabb
theorem g1abbbaabbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabba := cutX (region := r1abbbaabbaabba) g1abbbaabbaabbaa g1abbbaabbaabbab
noncomputable def r1abbbaabbaabbb : Panel := {r1abbbaabbaabb with xl := r1abbbaabbaabb.xl.mid r1abbbaabbaabb.xr}
noncomputable def hg1abbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbb : SqPack.T5.Geo12.S7eed5fd9ba5c7f51.fees.valid (3/16384) (13/65536) r1abbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eed5fd9ba5c7f51.valid
theorem cents1abbbaabbaabbb : SqPack.T5.Geo12.S7eed5fd9ba5c7f51.fees.pass 25 5 (select hg1abbbaabbaabbb hw) (select vg1abbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbb hg1abbbaabbaabbb vg1abbbaabbaabbb cents1abbbaabbaabbb
theorem g1abbbaabbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabb := cutX (region := r1abbbaabbaabb) g1abbbaabbaabba g1abbbaabbaabbb
theorem g1abbbaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaab := cutY (region := r1abbbaabbaab) g1abbbaabbaaba g1abbbaabbaabb
theorem g1abbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaa := cutX (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with yl := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabaa : Panel := {r1abbbaabbaba with yr := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def hg1abbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaa : SqPack.T5.Geo12.S8694116ecd9d284d.fees.valid (3/16384) (13/65536) r1abbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8694116ecd9d284d.valid
theorem cents1abbbaabbabaa : SqPack.T5.Geo12.S8694116ecd9d284d.fees.pass 25 5 (select hg1abbbaabbabaa hw) (select vg1abbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaa hg1abbbaabbabaa vg1abbbaabbabaa cents1abbbaabbabaa
noncomputable def r1abbbaabbabab : Panel := {r1abbbaabbaba with yl := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def r1abbbaabbababa : Panel := {r1abbbaabbabab with xr := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def hg1abbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababa : SqPack.T5.Geo12.Sc7b08b5bd13522ac.fees.valid (3/16384) (13/65536) r1abbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b08b5bd13522ac.valid
theorem cents1abbbaabbababa : SqPack.T5.Geo12.Sc7b08b5bd13522ac.fees.pass 25 5 (select hg1abbbaabbababa hw) (select vg1abbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababa hg1abbbaabbababa vg1abbbaabbababa cents1abbbaabbababa
noncomputable def r1abbbaabbababb : Panel := {r1abbbaabbabab with xl := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def r1abbbaabbababba : Panel := {r1abbbaabbababb with xr := r1abbbaabbababb.xl.mid r1abbbaabbababb.xr}
noncomputable def hg1abbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababba : SqPack.T5.Geo12.Sf7e5a2739a2f77c3.fees.valid (3/16384) (13/65536) r1abbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e5a2739a2f77c3.valid
theorem cents1abbbaabbababba : SqPack.T5.Geo12.Sf7e5a2739a2f77c3.fees.pass 25 5 (select hg1abbbaabbababba hw) (select vg1abbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbababba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababba hg1abbbaabbababba vg1abbbaabbababba cents1abbbaabbababba
noncomputable def r1abbbaabbababbb : Panel := {r1abbbaabbababb with xl := r1abbbaabbababb.xl.mid r1abbbaabbababb.xr}
noncomputable def r1abbbaabbababbba : Panel := {r1abbbaabbababbb with xr := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def r1abbbaabbababbbaa : Panel := {r1abbbaabbababbba with yr := r1abbbaabbababbba.yl.mid r1abbbaabbababbba.yr}
noncomputable def hg1abbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaa : SqPack.T5.Geo12.S8fe3825d6433ef0b.fees.valid (3/16384) (13/65536) r1abbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe3825d6433ef0b.valid
theorem cents1abbbaabbababbbaa : SqPack.T5.Geo12.S8fe3825d6433ef0b.fees.pass 25 5 (select hg1abbbaabbababbbaa hw) (select vg1abbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaa hg1abbbaabbababbbaa vg1abbbaabbababbbaa cents1abbbaabbababbbaa
noncomputable def r1abbbaabbababbbab : Panel := {r1abbbaabbababbba with yl := r1abbbaabbababbba.yl.mid r1abbbaabbababbba.yr}
noncomputable def r1abbbaabbababbbaba : Panel := {r1abbbaabbababbbab with yr := r1abbbaabbababbbab.yl.mid r1abbbaabbababbbab.yr}
noncomputable def hg1abbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaba : SqPack.T5.Geo12.S96dd29558116dcc6.fees.valid (3/16384) (13/65536) r1abbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96dd29558116dcc6.valid
theorem cents1abbbaabbababbbaba : SqPack.T5.Geo12.S96dd29558116dcc6.fees.pass 25 5 (select hg1abbbaabbababbbaba hw) (select vg1abbbaabbababbbaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaba hg1abbbaabbababbbaba vg1abbbaabbababbbaba cents1abbbaabbababbbaba
noncomputable def r1abbbaabbababbbabb : Panel := {r1abbbaabbababbbab with yl := r1abbbaabbababbbab.yl.mid r1abbbaabbababbbab.yr}
noncomputable def r1abbbaabbababbbabba : Panel := {r1abbbaabbababbbabb with xr := r1abbbaabbababbbabb.xl.mid r1abbbaabbababbbabb.xr}
noncomputable def hg1abbbaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabba : SqPack.T5.Geo12.Sb5c114217ad7be77.fees.valid (3/16384) (13/65536) r1abbbaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c114217ad7be77.valid
theorem cents1abbbaabbababbbabba : SqPack.T5.Geo12.Sb5c114217ad7be77.fees.pass 25 5 (select hg1abbbaabbababbbabba hw) (select vg1abbbaabbababbbabba vw) = true := by decide +kernel
theorem g1abbbaabbababbbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabba hg1abbbaabbababbbabba vg1abbbaabbababbbabba cents1abbbaabbababbbabba
noncomputable def r1abbbaabbababbbabbb : Panel := {r1abbbaabbababbbabb with xl := r1abbbaabbababbbabb.xl.mid r1abbbaabbababbbabb.xr}
noncomputable def hg1abbbaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabbb : SqPack.T5.Geo12.S115fcac68d1ccb6c.fees.valid (3/16384) (13/65536) r1abbbaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115fcac68d1ccb6c.valid
theorem cents1abbbaabbababbbabbb : SqPack.T5.Geo12.S115fcac68d1ccb6c.fees.pass 25 5 (select hg1abbbaabbababbbabbb hw) (select vg1abbbaabbababbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabbb hg1abbbaabbababbbabbb vg1abbbaabbababbbabbb cents1abbbaabbababbbabbb
theorem g1abbbaabbababbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbabb := cutX (region := r1abbbaabbababbbabb) g1abbbaabbababbbabba g1abbbaabbababbbabbb
theorem g1abbbaabbababbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbab := cutY (region := r1abbbaabbababbbab) g1abbbaabbababbbaba g1abbbaabbababbbabb
theorem g1abbbaabbababbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbba := cutY (region := r1abbbaabbababbba) g1abbbaabbababbbaa g1abbbaabbababbbab
noncomputable def r1abbbaabbababbbb : Panel := {r1abbbaabbababbb with xl := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def r1abbbaabbababbbba : Panel := {r1abbbaabbababbbb with yr := r1abbbaabbababbbb.yl.mid r1abbbaabbababbbb.yr}
noncomputable def r1abbbaabbababbbbaa : Panel := {r1abbbaabbababbbba with xr := r1abbbaabbababbbba.xl.mid r1abbbaabbababbbba.xr}
noncomputable def hg1abbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaa : SqPack.T5.Geo12.S68ecf4f677c3ece2.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ecf4f677c3ece2.valid
theorem cents1abbbaabbababbbbaa : SqPack.T5.Geo12.S68ecf4f677c3ece2.fees.pass 25 5 (select hg1abbbaabbababbbbaa hw) (select vg1abbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaa hg1abbbaabbababbbbaa vg1abbbaabbababbbbaa cents1abbbaabbababbbbaa
noncomputable def r1abbbaabbababbbbab : Panel := {r1abbbaabbababbbba with xl := r1abbbaabbababbbba.xl.mid r1abbbaabbababbbba.xr}
noncomputable def r1abbbaabbababbbbaba : Panel := {r1abbbaabbababbbbab with yr := r1abbbaabbababbbbab.yl.mid r1abbbaabbababbbbab.yr}
noncomputable def hg1abbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaba : SqPack.T5.Geo12.S79fa8761dc501f45.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fa8761dc501f45.valid
theorem cents1abbbaabbababbbbaba : SqPack.T5.Geo12.S79fa8761dc501f45.fees.pass 25 5 (select hg1abbbaabbababbbbaba hw) (select vg1abbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaba hg1abbbaabbababbbbaba vg1abbbaabbababbbbaba cents1abbbaabbababbbbaba
noncomputable def r1abbbaabbababbbbabb : Panel := {r1abbbaabbababbbbab with yl := r1abbbaabbababbbbab.yl.mid r1abbbaabbababbbbab.yr}
noncomputable def hg1abbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbabb : SqPack.T5.Geo12.Sa7428b7ce03586e0.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7428b7ce03586e0.valid
theorem cents1abbbaabbababbbbabb : SqPack.T5.Geo12.Sa7428b7ce03586e0.fees.pass 25 5 (select hg1abbbaabbababbbbabb hw) (select vg1abbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbabb hg1abbbaabbababbbbabb vg1abbbaabbababbbbabb cents1abbbaabbababbbbabb
theorem g1abbbaabbababbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbab := cutY (region := r1abbbaabbababbbbab) g1abbbaabbababbbbaba g1abbbaabbababbbbabb
theorem g1abbbaabbababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbba := cutX (region := r1abbbaabbababbbba) g1abbbaabbababbbbaa g1abbbaabbababbbbab
noncomputable def r1abbbaabbababbbbb : Panel := {r1abbbaabbababbbb with yl := r1abbbaabbababbbb.yl.mid r1abbbaabbababbbb.yr}
noncomputable def hg1abbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbb : SqPack.T5.Geo12.S96996e0f0a8f5757.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96996e0f0a8f5757.valid
theorem cents1abbbaabbababbbbb : SqPack.T5.Geo12.S96996e0f0a8f5757.fees.pass 25 5 (select hg1abbbaabbababbbbb hw) (select vg1abbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbb hg1abbbaabbababbbbb vg1abbbaabbababbbbb cents1abbbaabbababbbbb
theorem g1abbbaabbababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbb := cutY (region := r1abbbaabbababbbb) g1abbbaabbababbbba g1abbbaabbababbbbb
theorem g1abbbaabbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbb := cutX (region := r1abbbaabbababbb) g1abbbaabbababbba g1abbbaabbababbbb
theorem g1abbbaabbababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababb := cutX (region := r1abbbaabbababb) g1abbbaabbababba g1abbbaabbababbb
theorem g1abbbaabbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabab := cutX (region := r1abbbaabbabab) g1abbbaabbababa g1abbbaabbababb
theorem g1abbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaba := cutY (region := r1abbbaabbaba) g1abbbaabbabaa g1abbbaabbabab
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with yr := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def r1abbbaabbabbaa : Panel := {r1abbbaabbabba with xr := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def r1abbbaabbabbaaa : Panel := {r1abbbaabbabbaa with xr := r1abbbaabbabbaa.xl.mid r1abbbaabbabbaa.xr}
noncomputable def r1abbbaabbabbaaaa : Panel := {r1abbbaabbabbaaa with xr := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def r1abbbaabbabbaaaaa : Panel := {r1abbbaabbabbaaaa with yr := r1abbbaabbabbaaaa.yl.mid r1abbbaabbabbaaaa.yr}
noncomputable def hg1abbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaaa : SqPack.T5.Geo12.S05cb41c2111bbfbd.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cb41c2111bbfbd.valid
theorem cents1abbbaabbabbaaaaa : SqPack.T5.Geo12.S05cb41c2111bbfbd.fees.pass 25 5 (select hg1abbbaabbabbaaaaa hw) (select vg1abbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaaa hg1abbbaabbabbaaaaa vg1abbbaabbabbaaaaa cents1abbbaabbabbaaaaa
noncomputable def r1abbbaabbabbaaaab : Panel := {r1abbbaabbabbaaaa with yl := r1abbbaabbabbaaaa.yl.mid r1abbbaabbabbaaaa.yr}
noncomputable def r1abbbaabbabbaaaaba : Panel := {r1abbbaabbabbaaaab with xr := r1abbbaabbabbaaaab.xl.mid r1abbbaabbabbaaaab.xr}
noncomputable def r1abbbaabbabbaaaabaa : Panel := {r1abbbaabbabbaaaaba with yr := r1abbbaabbabbaaaaba.yl.mid r1abbbaabbabbaaaaba.yr}
noncomputable def hg1abbbaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaabaa : SqPack.T5.Geo12.S3ba9871be87b72c0.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba9871be87b72c0.valid
theorem cents1abbbaabbabbaaaabaa : SqPack.T5.Geo12.S3ba9871be87b72c0.fees.pass 25 5 (select hg1abbbaabbabbaaaabaa hw) (select vg1abbbaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaabaa hg1abbbaabbabbaaaabaa vg1abbbaabbabbaaaabaa cents1abbbaabbabbaaaabaa
noncomputable def r1abbbaabbabbaaaabab : Panel := {r1abbbaabbabbaaaaba with yl := r1abbbaabbabbaaaaba.yl.mid r1abbbaabbabbaaaaba.yr}
noncomputable def hg1abbbaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaabab : SqPack.T5.Geo12.S9a6ef23da7213088.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6ef23da7213088.valid
theorem cents1abbbaabbabbaaaabab : SqPack.T5.Geo12.S9a6ef23da7213088.fees.pass 25 5 (select hg1abbbaabbabbaaaabab hw) (select vg1abbbaabbabbaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaabab hg1abbbaabbabbaaaabab vg1abbbaabbabbaaaabab cents1abbbaabbabbaaaabab
theorem g1abbbaabbabbaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaba := cutY (region := r1abbbaabbabbaaaaba) g1abbbaabbabbaaaabaa g1abbbaabbabbaaaabab
noncomputable def r1abbbaabbabbaaaabb : Panel := {r1abbbaabbabbaaaab with xl := r1abbbaabbabbaaaab.xl.mid r1abbbaabbabbaaaab.xr}
noncomputable def hg1abbbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaabb : SqPack.T5.Geo12.Sbc600aca106e3086.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc600aca106e3086.valid
theorem cents1abbbaabbabbaaaabb : SqPack.T5.Geo12.Sbc600aca106e3086.fees.pass 25 5 (select hg1abbbaabbabbaaaabb hw) (select vg1abbbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaabb hg1abbbaabbabbaaaabb vg1abbbaabbabbaaaabb cents1abbbaabbabbaaaabb
theorem g1abbbaabbabbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaab := cutX (region := r1abbbaabbabbaaaab) g1abbbaabbabbaaaaba g1abbbaabbabbaaaabb
theorem g1abbbaabbabbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaa := cutY (region := r1abbbaabbabbaaaa) g1abbbaabbabbaaaaa g1abbbaabbabbaaaab
noncomputable def r1abbbaabbabbaaab : Panel := {r1abbbaabbabbaaa with xl := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def r1abbbaabbabbaaaba : Panel := {r1abbbaabbabbaaab with yr := r1abbbaabbabbaaab.yl.mid r1abbbaabbabbaaab.yr}
noncomputable def r1abbbaabbabbaaabaa : Panel := {r1abbbaabbabbaaaba with xr := r1abbbaabbabbaaaba.xl.mid r1abbbaabbabbaaaba.xr}
noncomputable def r1abbbaabbabbaaabaaa : Panel := {r1abbbaabbabbaaabaa with yr := r1abbbaabbabbaaabaa.yl.mid r1abbbaabbabbaaabaa.yr}
noncomputable def hg1abbbaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaabaaa : SqPack.T5.Geo12.S5240937bac96ce8d.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5240937bac96ce8d.valid
theorem cents1abbbaabbabbaaabaaa : SqPack.T5.Geo12.S5240937bac96ce8d.fees.pass 25 5 (select hg1abbbaabbabbaaabaaa hw) (select vg1abbbaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaabaaa hg1abbbaabbabbaaabaaa vg1abbbaabbabbaaabaaa cents1abbbaabbabbaaabaaa
noncomputable def r1abbbaabbabbaaabaab : Panel := {r1abbbaabbabbaaabaa with yl := r1abbbaabbabbaaabaa.yl.mid r1abbbaabbabbaaabaa.yr}
noncomputable def hg1abbbaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaabaab : SqPack.T5.Geo12.S468e1ed67d6fe894.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468e1ed67d6fe894.valid
theorem cents1abbbaabbabbaaabaab : SqPack.T5.Geo12.S468e1ed67d6fe894.fees.pass 25 5 (select hg1abbbaabbabbaaabaab hw) (select vg1abbbaabbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaabaab hg1abbbaabbabbaaabaab vg1abbbaabbabbaaabaab cents1abbbaabbabbaaabaab
theorem g1abbbaabbabbaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaabaa := cutY (region := r1abbbaabbabbaaabaa) g1abbbaabbabbaaabaaa g1abbbaabbabbaaabaab
noncomputable def r1abbbaabbabbaaabab : Panel := {r1abbbaabbabbaaaba with xl := r1abbbaabbabbaaaba.xl.mid r1abbbaabbabbaaaba.xr}
noncomputable def hg1abbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaabab : SqPack.T5.Geo12.S800c7618404ed38d.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800c7618404ed38d.valid
theorem cents1abbbaabbabbaaabab : SqPack.T5.Geo12.S800c7618404ed38d.fees.pass 25 5 (select hg1abbbaabbabbaaabab hw) (select vg1abbbaabbabbaaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaabab hg1abbbaabbabbaaabab vg1abbbaabbabbaaabab cents1abbbaabbabbaaabab
theorem g1abbbaabbabbaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaba := cutX (region := r1abbbaabbabbaaaba) g1abbbaabbabbaaabaa g1abbbaabbabbaaabab
noncomputable def r1abbbaabbabbaaabb : Panel := {r1abbbaabbabbaaab with yl := r1abbbaabbabbaaab.yl.mid r1abbbaabbabbaaab.yr}
noncomputable def hg1abbbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaabb : SqPack.T5.Geo12.S4130a52a83a8f296.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4130a52a83a8f296.valid
theorem cents1abbbaabbabbaaabb : SqPack.T5.Geo12.S4130a52a83a8f296.fees.pass 25 5 (select hg1abbbaabbabbaaabb hw) (select vg1abbbaabbabbaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaabb hg1abbbaabbabbaaabb vg1abbbaabbabbaaabb cents1abbbaabbabbaaabb
theorem g1abbbaabbabbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaab := cutY (region := r1abbbaabbabbaaab) g1abbbaabbabbaaaba g1abbbaabbabbaaabb
theorem g1abbbaabbabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaa := cutX (region := r1abbbaabbabbaaa) g1abbbaabbabbaaaa g1abbbaabbabbaaab
noncomputable def r1abbbaabbabbaab : Panel := {r1abbbaabbabbaa with xl := r1abbbaabbabbaa.xl.mid r1abbbaabbabbaa.xr}
noncomputable def hg1abbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaab : SqPack.T5.Geo12.S6233a0285f419a30.fees.valid (3/16384) (13/65536) r1abbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6233a0285f419a30.valid
theorem cents1abbbaabbabbaab : SqPack.T5.Geo12.S6233a0285f419a30.fees.pass 25 5 (select hg1abbbaabbabbaab hw) (select vg1abbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaab hg1abbbaabbabbaab vg1abbbaabbabbaab cents1abbbaabbabbaab
theorem g1abbbaabbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaa := cutX (region := r1abbbaabbabbaa) g1abbbaabbabbaaa g1abbbaabbabbaab
noncomputable def r1abbbaabbabbab : Panel := {r1abbbaabbabba with xl := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def hg1abbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbab : SqPack.T5.Geo12.Sb87e65b0f6ea9e05.fees.valid (3/16384) (13/65536) r1abbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87e65b0f6ea9e05.valid
theorem cents1abbbaabbabbab : SqPack.T5.Geo12.Sb87e65b0f6ea9e05.fees.pass 25 5 (select hg1abbbaabbabbab hw) (select vg1abbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbaabbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbab hg1abbbaabbabbab vg1abbbaabbabbab cents1abbbaabbabbab
theorem g1abbbaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbabba := cutX (region := r1abbbaabbabba) g1abbbaabbabbaa g1abbbaabbabbab
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with yl := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def hg1abbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbb : SqPack.T5.Geo12.S20c7db519089e177.fees.valid (3/16384) (13/65536) r1abbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c7db519089e177.valid
theorem cents1abbbaabbabbb : SqPack.T5.Geo12.S20c7db519089e177.fees.pass 25 5 (select hg1abbbaabbabbb hw) (select vg1abbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbb hg1abbbaabbabbb vg1abbbaabbabbb cents1abbbaabbabbb
theorem g1abbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabb := cutY (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabba := cutY (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
#print axioms g1abbbaabba
end SqPack.T5.Cell20.Alt25N5B0
