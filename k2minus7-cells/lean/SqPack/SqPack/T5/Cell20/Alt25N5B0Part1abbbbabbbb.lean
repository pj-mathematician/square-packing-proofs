import SqPack.T5.Geo12.P02528
import SqPack.T5.Geo12.P02529
import SqPack.T5.Geo12.P02530
import SqPack.T5.Geo12.P02531
import SqPack.T5.Geo12.P02532
import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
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
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with yl := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with xr := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with yr := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaaa : Panel := {r1abbbbabbbbaa with xr := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaa : SqPack.T5.Geo12.S1515b3bb5eb5f8ec.fees.valid (7/32768) (15/65536) r1abbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1515b3bb5eb5f8ec.valid
theorem cents1abbbbabbbbaaa : SqPack.T5.Geo12.S1515b3bb5eb5f8ec.fees.pass 25 5 (select hg1abbbbabbbbaaa hw) (select vg1abbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaa hg1abbbbabbbbaaa vg1abbbbabbbbaaa cents1abbbbabbbbaaa
noncomputable def r1abbbbabbbbaab : Panel := {r1abbbbabbbbaa with xl := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def r1abbbbabbbbaaba : Panel := {r1abbbbabbbbaab with yr := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabaa : Panel := {r1abbbbabbbbaaba with xr := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def r1abbbbabbbbaabaaa : Panel := {r1abbbbabbbbaabaa with yr := r1abbbbabbbbaabaa.yl.mid r1abbbbabbbbaabaa.yr}
noncomputable def hg1abbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaaa : SqPack.T5.Geo12.Sf1ce29a40c52ebe0.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ce29a40c52ebe0.valid
theorem cents1abbbbabbbbaabaaa : SqPack.T5.Geo12.Sf1ce29a40c52ebe0.fees.pass 25 5 (select hg1abbbbabbbbaabaaa hw) (select vg1abbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaaa hg1abbbbabbbbaabaaa vg1abbbbabbbbaabaaa cents1abbbbabbbbaabaaa
noncomputable def r1abbbbabbbbaabaab : Panel := {r1abbbbabbbbaabaa with yl := r1abbbbabbbbaabaa.yl.mid r1abbbbabbbbaabaa.yr}
noncomputable def r1abbbbabbbbaabaaba : Panel := {r1abbbbabbbbaabaab with xr := r1abbbbabbbbaabaab.xl.mid r1abbbbabbbbaabaab.xr}
noncomputable def hg1abbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaaba : SqPack.T5.Geo12.S7f2e55fa9a0ee0ff.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2e55fa9a0ee0ff.valid
theorem cents1abbbbabbbbaabaaba : SqPack.T5.Geo12.S7f2e55fa9a0ee0ff.fees.pass 25 5 (select hg1abbbbabbbbaabaaba hw) (select vg1abbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaaba hg1abbbbabbbbaabaaba vg1abbbbabbbbaabaaba cents1abbbbabbbbaabaaba
noncomputable def r1abbbbabbbbaabaabb : Panel := {r1abbbbabbbbaabaab with xl := r1abbbbabbbbaabaab.xl.mid r1abbbbabbbbaabaab.xr}
noncomputable def r1abbbbabbbbaabaabba : Panel := {r1abbbbabbbbaabaabb with yr := r1abbbbabbbbaabaabb.yl.mid r1abbbbabbbbaabaabb.yr}
noncomputable def hg1abbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabba : SqPack.T5.Geo12.S3ca7f749648c03e7.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca7f749648c03e7.valid
theorem cents1abbbbabbbbaabaabba : SqPack.T5.Geo12.S3ca7f749648c03e7.fees.pass 25 5 (select hg1abbbbabbbbaabaabba hw) (select vg1abbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabba hg1abbbbabbbbaabaabba vg1abbbbabbbbaabaabba cents1abbbbabbbbaabaabba
noncomputable def r1abbbbabbbbaabaabbb : Panel := {r1abbbbabbbbaabaabb with yl := r1abbbbabbbbaabaabb.yl.mid r1abbbbabbbbaabaabb.yr}
noncomputable def r1abbbbabbbbaabaabbba : Panel := {r1abbbbabbbbaabaabbb with xr := r1abbbbabbbbaabaabbb.xl.mid r1abbbbabbbbaabaabbb.xr}
noncomputable def hg1abbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbba : SqPack.T5.Geo12.Sd5181f85168c140a.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5181f85168c140a.valid
theorem cents1abbbbabbbbaabaabbba : SqPack.T5.Geo12.Sd5181f85168c140a.fees.pass 25 5 (select hg1abbbbabbbbaabaabbba hw) (select vg1abbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbba hg1abbbbabbbbaabaabbba vg1abbbbabbbbaabaabbba cents1abbbbabbbbaabaabbba
noncomputable def r1abbbbabbbbaabaabbbb : Panel := {r1abbbbabbbbaabaabbb with xl := r1abbbbabbbbaabaabbb.xl.mid r1abbbbabbbbaabaabbb.xr}
noncomputable def r1abbbbabbbbaabaabbbba : Panel := {r1abbbbabbbbaabaabbbb with xr := r1abbbbabbbbaabaabbbb.xl.mid r1abbbbabbbbaabaabbbb.xr}
noncomputable def hg1abbbbabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbba : SqPack.T5.Geo12.Sec7802f5a8041bab.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7802f5a8041bab.valid
theorem cents1abbbbabbbbaabaabbbba : SqPack.T5.Geo12.Sec7802f5a8041bab.fees.pass 25 5 (select hg1abbbbabbbbaabaabbbba hw) (select vg1abbbbabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbba hg1abbbbabbbbaabaabbbba vg1abbbbabbbbaabaabbbba cents1abbbbabbbbaabaabbbba
noncomputable def r1abbbbabbbbaabaabbbbb : Panel := {r1abbbbabbbbaabaabbbb with xl := r1abbbbabbbbaabaabbbb.xl.mid r1abbbbabbbbaabaabbbb.xr}
noncomputable def hg1abbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbbb : SqPack.T5.Geo12.S19e42a02cfd7c6e6.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e42a02cfd7c6e6.valid
theorem cents1abbbbabbbbaabaabbbbb : SqPack.T5.Geo12.S19e42a02cfd7c6e6.fees.pass 25 5 (select hg1abbbbabbbbaabaabbbbb hw) (select vg1abbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbbb hg1abbbbabbbbaabaabbbbb vg1abbbbabbbbaabaabbbbb cents1abbbbabbbbaabaabbbbb
theorem g1abbbbabbbbaabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbb := cutX (region := r1abbbbabbbbaabaabbbb) g1abbbbabbbbaabaabbbba g1abbbbabbbbaabaabbbbb
theorem g1abbbbabbbbaabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbb := cutX (region := r1abbbbabbbbaabaabbb) g1abbbbabbbbaabaabbba g1abbbbabbbbaabaabbbb
theorem g1abbbbabbbbaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabb := cutY (region := r1abbbbabbbbaabaabb) g1abbbbabbbbaabaabba g1abbbbabbbbaabaabbb
theorem g1abbbbabbbbaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaab := cutX (region := r1abbbbabbbbaabaab) g1abbbbabbbbaabaaba g1abbbbabbbbaabaabb
theorem g1abbbbabbbbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaa := cutY (region := r1abbbbabbbbaabaa) g1abbbbabbbbaabaaa g1abbbbabbbbaabaab
noncomputable def r1abbbbabbbbaabab : Panel := {r1abbbbabbbbaaba with xl := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def r1abbbbabbbbaababa : Panel := {r1abbbbabbbbaabab with yr := r1abbbbabbbbaabab.yl.mid r1abbbbabbbbaabab.yr}
noncomputable def r1abbbbabbbbaababaa : Panel := {r1abbbbabbbbaababa with xr := r1abbbbabbbbaababa.xl.mid r1abbbbabbbbaababa.xr}
noncomputable def r1abbbbabbbbaababaaa : Panel := {r1abbbbabbbbaababaa with xr := r1abbbbabbbbaababaa.xl.mid r1abbbbabbbbaababaa.xr}
noncomputable def r1abbbbabbbbaababaaaa : Panel := {r1abbbbabbbbaababaaa with xr := r1abbbbabbbbaababaaa.xl.mid r1abbbbabbbbaababaaa.xr}
noncomputable def r1abbbbabbbbaababaaaaa : Panel := {r1abbbbabbbbaababaaaa with yr := r1abbbbabbbbaababaaaa.yl.mid r1abbbbabbbbaababaaaa.yr}
noncomputable def hg1abbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaaa : SqPack.T5.Geo12.Sea005abd6125a497.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea005abd6125a497.valid
theorem cents1abbbbabbbbaababaaaaa : SqPack.T5.Geo12.Sea005abd6125a497.fees.pass 25 5 (select hg1abbbbabbbbaababaaaaa hw) (select vg1abbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaaa hg1abbbbabbbbaababaaaaa vg1abbbbabbbbaababaaaaa cents1abbbbabbbbaababaaaaa
noncomputable def r1abbbbabbbbaababaaaab : Panel := {r1abbbbabbbbaababaaaa with yl := r1abbbbabbbbaababaaaa.yl.mid r1abbbbabbbbaababaaaa.yr}
noncomputable def r1abbbbabbbbaababaaaaba : Panel := {r1abbbbabbbbaababaaaab with xr := r1abbbbabbbbaababaaaab.xl.mid r1abbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaaba : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaaba : SqPack.T5.Geo12.S23dc72adec73f48e.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dc72adec73f48e.valid
theorem cents1abbbbabbbbaababaaaaba : SqPack.T5.Geo12.S23dc72adec73f48e.fees.pass 25 5 (select hg1abbbbabbbbaababaaaaba hw) (select vg1abbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaaba hg1abbbbabbbbaababaaaaba vg1abbbbabbbbaababaaaaba cents1abbbbabbbbaababaaaaba
noncomputable def r1abbbbabbbbaababaaaabb : Panel := {r1abbbbabbbbaababaaaab with xl := r1abbbbabbbbaababaaaab.xl.mid r1abbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaabb : SqPack.T5.Geo12.S7c56ee8a4f1ef233.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c56ee8a4f1ef233.valid
theorem cents1abbbbabbbbaababaaaabb : SqPack.T5.Geo12.S7c56ee8a4f1ef233.fees.pass 25 5 (select hg1abbbbabbbbaababaaaabb hw) (select vg1abbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaabb hg1abbbbabbbbaababaaaabb vg1abbbbabbbbaababaaaabb cents1abbbbabbbbaababaaaabb
theorem g1abbbbabbbbaababaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaab := cutX (region := r1abbbbabbbbaababaaaab) g1abbbbabbbbaababaaaaba g1abbbbabbbbaababaaaabb
theorem g1abbbbabbbbaababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaa := cutY (region := r1abbbbabbbbaababaaaa) g1abbbbabbbbaababaaaaa g1abbbbabbbbaababaaaab
noncomputable def r1abbbbabbbbaababaaab : Panel := {r1abbbbabbbbaababaaa with xl := r1abbbbabbbbaababaaa.xl.mid r1abbbbabbbbaababaaa.xr}
noncomputable def hg1abbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaab : SqPack.T5.Geo12.S4b57285acefb0d56.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b57285acefb0d56.valid
theorem cents1abbbbabbbbaababaaab : SqPack.T5.Geo12.S4b57285acefb0d56.fees.pass 25 5 (select hg1abbbbabbbbaababaaab hw) (select vg1abbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaab hg1abbbbabbbbaababaaab vg1abbbbabbbbaababaaab cents1abbbbabbbbaababaaab
theorem g1abbbbabbbbaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaa := cutX (region := r1abbbbabbbbaababaaa) g1abbbbabbbbaababaaaa g1abbbbabbbbaababaaab
noncomputable def r1abbbbabbbbaababaab : Panel := {r1abbbbabbbbaababaa with xl := r1abbbbabbbbaababaa.xl.mid r1abbbbabbbbaababaa.xr}
noncomputable def hg1abbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaab : SqPack.T5.Geo12.S40633ff81c7a454c.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40633ff81c7a454c.valid
theorem cents1abbbbabbbbaababaab : SqPack.T5.Geo12.S40633ff81c7a454c.fees.pass 25 5 (select hg1abbbbabbbbaababaab hw) (select vg1abbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaab hg1abbbbabbbbaababaab vg1abbbbabbbbaababaab cents1abbbbabbbbaababaab
theorem g1abbbbabbbbaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaa := cutX (region := r1abbbbabbbbaababaa) g1abbbbabbbbaababaaa g1abbbbabbbbaababaab
noncomputable def r1abbbbabbbbaababab : Panel := {r1abbbbabbbbaababa with xl := r1abbbbabbbbaababa.xl.mid r1abbbbabbbbaababa.xr}
noncomputable def hg1abbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababab : SqPack.T5.Geo12.S825d19c673fc9e2b.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825d19c673fc9e2b.valid
theorem cents1abbbbabbbbaababab : SqPack.T5.Geo12.S825d19c673fc9e2b.fees.pass 25 5 (select hg1abbbbabbbbaababab hw) (select vg1abbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababab hg1abbbbabbbbaababab vg1abbbbabbbbaababab cents1abbbbabbbbaababab
theorem g1abbbbabbbbaababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababa := cutX (region := r1abbbbabbbbaababa) g1abbbbabbbbaababaa g1abbbbabbbbaababab
noncomputable def r1abbbbabbbbaababb : Panel := {r1abbbbabbbbaabab with yl := r1abbbbabbbbaabab.yl.mid r1abbbbabbbbaabab.yr}
noncomputable def hg1abbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababb : SqPack.T5.Geo12.S758de096fa8b60b2.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758de096fa8b60b2.valid
theorem cents1abbbbabbbbaababb : SqPack.T5.Geo12.S758de096fa8b60b2.fees.pass 25 5 (select hg1abbbbabbbbaababb hw) (select vg1abbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbabbbbaababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababb hg1abbbbabbbbaababb vg1abbbbabbbbaababb cents1abbbbabbbbaababb
theorem g1abbbbabbbbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabab := cutY (region := r1abbbbabbbbaabab) g1abbbbabbbbaababa g1abbbbabbbbaababb
theorem g1abbbbabbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaaba := cutX (region := r1abbbbabbbbaaba) g1abbbbabbbbaabaa g1abbbbabbbbaabab
noncomputable def r1abbbbabbbbaabb : Panel := {r1abbbbabbbbaab with yl := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabba : Panel := {r1abbbbabbbbaabb with xr := r1abbbbabbbbaabb.xl.mid r1abbbbabbbbaabb.xr}
noncomputable def r1abbbbabbbbaabbaa : Panel := {r1abbbbabbbbaabba with xr := r1abbbbabbbbaabba.xl.mid r1abbbbabbbbaabba.xr}
noncomputable def hg1abbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaa : SqPack.T5.Geo12.Sc6443ee53ceba2b3.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6443ee53ceba2b3.valid
theorem cents1abbbbabbbbaabbaa : SqPack.T5.Geo12.Sc6443ee53ceba2b3.fees.pass 25 5 (select hg1abbbbabbbbaabbaa hw) (select vg1abbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaa hg1abbbbabbbbaabbaa vg1abbbbabbbbaabbaa cents1abbbbabbbbaabbaa
noncomputable def r1abbbbabbbbaabbab : Panel := {r1abbbbabbbbaabba with xl := r1abbbbabbbbaabba.xl.mid r1abbbbabbbbaabba.xr}
noncomputable def r1abbbbabbbbaabbaba : Panel := {r1abbbbabbbbaabbab with xr := r1abbbbabbbbaabbab.xl.mid r1abbbbabbbbaabbab.xr}
noncomputable def r1abbbbabbbbaabbabaa : Panel := {r1abbbbabbbbaabbaba with yr := r1abbbbabbbbaabbaba.yl.mid r1abbbbabbbbaabbaba.yr}
noncomputable def r1abbbbabbbbaabbabaaa : Panel := {r1abbbbabbbbaabbabaa with yr := r1abbbbabbbbaabbabaa.yl.mid r1abbbbabbbbaabbabaa.yr}
noncomputable def hg1abbbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabaaa : SqPack.T5.Geo12.S4eba5efd3e220c90.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eba5efd3e220c90.valid
theorem cents1abbbbabbbbaabbabaaa : SqPack.T5.Geo12.S4eba5efd3e220c90.fees.pass 25 5 (select hg1abbbbabbbbaabbabaaa hw) (select vg1abbbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabaaa hg1abbbbabbbbaabbabaaa vg1abbbbabbbbaabbabaaa cents1abbbbabbbbaabbabaaa
noncomputable def r1abbbbabbbbaabbabaab : Panel := {r1abbbbabbbbaabbabaa with yl := r1abbbbabbbbaabbabaa.yl.mid r1abbbbabbbbaabbabaa.yr}
noncomputable def r1abbbbabbbbaabbabaaba : Panel := {r1abbbbabbbbaabbabaab with xr := r1abbbbabbbbaabbabaab.xl.mid r1abbbbabbbbaabbabaab.xr}
noncomputable def hg1abbbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabaaba : SqPack.T5.Geo12.S04a2c5c34e47ca0e.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a2c5c34e47ca0e.valid
theorem cents1abbbbabbbbaabbabaaba : SqPack.T5.Geo12.S04a2c5c34e47ca0e.fees.pass 25 5 (select hg1abbbbabbbbaabbabaaba hw) (select vg1abbbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabaaba hg1abbbbabbbbaabbabaaba vg1abbbbabbbbaabbabaaba cents1abbbbabbbbaabbabaaba
noncomputable def r1abbbbabbbbaabbabaabb : Panel := {r1abbbbabbbbaabbabaab with xl := r1abbbbabbbbaabbabaab.xl.mid r1abbbbabbbbaabbabaab.xr}
noncomputable def hg1abbbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabaabb : SqPack.T5.Geo12.Sd149db5f8aacd054.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd149db5f8aacd054.valid
theorem cents1abbbbabbbbaabbabaabb : SqPack.T5.Geo12.Sd149db5f8aacd054.fees.pass 25 5 (select hg1abbbbabbbbaabbabaabb hw) (select vg1abbbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabaabb hg1abbbbabbbbaabbabaabb vg1abbbbabbbbaabbabaabb cents1abbbbabbbbaabbabaabb
theorem g1abbbbabbbbaabbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbabaab := cutX (region := r1abbbbabbbbaabbabaab) g1abbbbabbbbaabbabaaba g1abbbbabbbbaabbabaabb
theorem g1abbbbabbbbaabbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbabaa := cutY (region := r1abbbbabbbbaabbabaa) g1abbbbabbbbaabbabaaa g1abbbbabbbbaabbabaab
noncomputable def r1abbbbabbbbaabbabab : Panel := {r1abbbbabbbbaabbaba with yl := r1abbbbabbbbaabbaba.yl.mid r1abbbbabbbbaabbaba.yr}
noncomputable def r1abbbbabbbbaabbababa : Panel := {r1abbbbabbbbaabbabab with xr := r1abbbbabbbbaabbabab.xl.mid r1abbbbabbbbaabbabab.xr}
noncomputable def r1abbbbabbbbaabbababaa : Panel := {r1abbbbabbbbaabbababa with yr := r1abbbbabbbbaabbababa.yl.mid r1abbbbabbbbaabbababa.yr}
noncomputable def r1abbbbabbbbaabbababaaa : Panel := {r1abbbbabbbbaabbababaa with xr := r1abbbbabbbbaabbababaa.xl.mid r1abbbbabbbbaabbababaa.xr}
noncomputable def hg1abbbbabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababaaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababaaa : SqPack.T5.Geo12.S10a238fb88f998db.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a238fb88f998db.valid
theorem cents1abbbbabbbbaabbababaaa : SqPack.T5.Geo12.S10a238fb88f998db.fees.pass 25 5 (select hg1abbbbabbbbaabbababaaa hw) (select vg1abbbbabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababaaa hg1abbbbabbbbaabbababaaa vg1abbbbabbbbaabbababaaa cents1abbbbabbbbaabbababaaa
noncomputable def r1abbbbabbbbaabbababaab : Panel := {r1abbbbabbbbaabbababaa with xl := r1abbbbabbbbaabbababaa.xl.mid r1abbbbabbbbaabbababaa.xr}
noncomputable def hg1abbbbabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababaab : SqPack.T5.Geo12.S837d308d21c4eed1.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837d308d21c4eed1.valid
theorem cents1abbbbabbbbaabbababaab : SqPack.T5.Geo12.S837d308d21c4eed1.fees.pass 25 5 (select hg1abbbbabbbbaabbababaab hw) (select vg1abbbbabbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababaab hg1abbbbabbbbaabbababaab vg1abbbbabbbbaabbababaab cents1abbbbabbbbaabbababaab
theorem g1abbbbabbbbaabbababaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbababaa := cutX (region := r1abbbbabbbbaabbababaa) g1abbbbabbbbaabbababaaa g1abbbbabbbbaabbababaab
noncomputable def r1abbbbabbbbaabbababab : Panel := {r1abbbbabbbbaabbababa with yl := r1abbbbabbbbaabbababa.yl.mid r1abbbbabbbbaabbababa.yr}
noncomputable def hg1abbbbabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababab : SqPack.T5.Geo12.S195a67ab571622bc.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195a67ab571622bc.valid
theorem cents1abbbbabbbbaabbababab : SqPack.T5.Geo12.S195a67ab571622bc.fees.pass 25 5 (select hg1abbbbabbbbaabbababab hw) (select vg1abbbbabbbbaabbababab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababab hg1abbbbabbbbaabbababab vg1abbbbabbbbaabbababab cents1abbbbabbbbaabbababab
theorem g1abbbbabbbbaabbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbababa := cutY (region := r1abbbbabbbbaabbababa) g1abbbbabbbbaabbababaa g1abbbbabbbbaabbababab
noncomputable def r1abbbbabbbbaabbababb : Panel := {r1abbbbabbbbaabbabab with xl := r1abbbbabbbbaabbabab.xl.mid r1abbbbabbbbaabbabab.xr}
noncomputable def hg1abbbbabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababb : SqPack.T5.Geo12.Sb789c37f28188d19.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb789c37f28188d19.valid
theorem cents1abbbbabbbbaabbababb : SqPack.T5.Geo12.Sb789c37f28188d19.fees.pass 25 5 (select hg1abbbbabbbbaabbababb hw) (select vg1abbbbabbbbaabbababb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababb hg1abbbbabbbbaabbababb vg1abbbbabbbbaabbababb cents1abbbbabbbbaabbababb
theorem g1abbbbabbbbaabbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbabab := cutX (region := r1abbbbabbbbaabbabab) g1abbbbabbbbaabbababa g1abbbbabbbbaabbababb
theorem g1abbbbabbbbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaba := cutY (region := r1abbbbabbbbaabbaba) g1abbbbabbbbaabbabaa g1abbbbabbbbaabbabab
noncomputable def r1abbbbabbbbaabbabb : Panel := {r1abbbbabbbbaabbab with xl := r1abbbbabbbbaabbab.xl.mid r1abbbbabbbbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabb : SqPack.T5.Geo12.Seaac723f8e2392ef.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaac723f8e2392ef.valid
theorem cents1abbbbabbbbaabbabb : SqPack.T5.Geo12.Seaac723f8e2392ef.fees.pass 25 5 (select hg1abbbbabbbbaabbabb hw) (select vg1abbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabb hg1abbbbabbbbaabbabb vg1abbbbabbbbaabbabb cents1abbbbabbbbaabbabb
theorem g1abbbbabbbbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbab := cutX (region := r1abbbbabbbbaabbab) g1abbbbabbbbaabbaba g1abbbbabbbbaabbabb
theorem g1abbbbabbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabba := cutX (region := r1abbbbabbbbaabba) g1abbbbabbbbaabbaa g1abbbbabbbbaabbab
noncomputable def r1abbbbabbbbaabbb : Panel := {r1abbbbabbbbaabb with xl := r1abbbbabbbbaabb.xl.mid r1abbbbabbbbaabb.xr}
noncomputable def hg1abbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbb : SqPack.T5.Geo12.S9255518651e75e63.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9255518651e75e63.valid
theorem cents1abbbbabbbbaabbb : SqPack.T5.Geo12.S9255518651e75e63.fees.pass 25 5 (select hg1abbbbabbbbaabbb hw) (select vg1abbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbb hg1abbbbabbbbaabbb vg1abbbbabbbbaabbb cents1abbbbabbbbaabbb
theorem g1abbbbabbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabb := cutX (region := r1abbbbabbbbaabb) g1abbbbabbbbaabba g1abbbbabbbbaabbb
theorem g1abbbbabbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaab := cutY (region := r1abbbbabbbbaab) g1abbbbabbbbaaba g1abbbbabbbbaabb
theorem g1abbbbabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaa := cutX (region := r1abbbbabbbbaa) g1abbbbabbbbaaa g1abbbbabbbbaab
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with yl := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with xr := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def r1abbbbabbbbabaa : Panel := {r1abbbbabbbbaba with yr := r1abbbbabbbbaba.yl.mid r1abbbbabbbbaba.yr}
noncomputable def hg1abbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaa : SqPack.T5.Geo12.S3e9bea05b52ec1b2.fees.valid (7/32768) (15/65536) r1abbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9bea05b52ec1b2.valid
theorem cents1abbbbabbbbabaa : SqPack.T5.Geo12.S3e9bea05b52ec1b2.fees.pass 25 5 (select hg1abbbbabbbbabaa hw) (select vg1abbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaa hg1abbbbabbbbabaa vg1abbbbabbbbabaa cents1abbbbabbbbabaa
noncomputable def r1abbbbabbbbabab : Panel := {r1abbbbabbbbaba with yl := r1abbbbabbbbaba.yl.mid r1abbbbabbbbaba.yr}
noncomputable def r1abbbbabbbbababa : Panel := {r1abbbbabbbbabab with xr := r1abbbbabbbbabab.xl.mid r1abbbbabbbbabab.xr}
noncomputable def hg1abbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababa : SqPack.T5.Geo12.Se470d8281c9689e2.fees.valid (7/32768) (15/65536) r1abbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se470d8281c9689e2.valid
theorem cents1abbbbabbbbababa : SqPack.T5.Geo12.Se470d8281c9689e2.fees.pass 25 5 (select hg1abbbbabbbbababa hw) (select vg1abbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbbbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababa hg1abbbbabbbbababa vg1abbbbabbbbababa cents1abbbbabbbbababa
noncomputable def r1abbbbabbbbababb : Panel := {r1abbbbabbbbabab with xl := r1abbbbabbbbabab.xl.mid r1abbbbabbbbabab.xr}
noncomputable def r1abbbbabbbbababba : Panel := {r1abbbbabbbbababb with xr := r1abbbbabbbbababb.xl.mid r1abbbbabbbbababb.xr}
noncomputable def hg1abbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababba : SqPack.T5.Geo12.Sc18cb67fe394b005.fees.valid (7/32768) (15/65536) r1abbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18cb67fe394b005.valid
theorem cents1abbbbabbbbababba : SqPack.T5.Geo12.Sc18cb67fe394b005.fees.pass 25 5 (select hg1abbbbabbbbababba hw) (select vg1abbbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbbabbbbababba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababba hg1abbbbabbbbababba vg1abbbbabbbbababba cents1abbbbabbbbababba
noncomputable def r1abbbbabbbbababbb : Panel := {r1abbbbabbbbababb with xl := r1abbbbabbbbababb.xl.mid r1abbbbabbbbababb.xr}
noncomputable def r1abbbbabbbbababbba : Panel := {r1abbbbabbbbababbb with xr := r1abbbbabbbbababbb.xl.mid r1abbbbabbbbababbb.xr}
noncomputable def r1abbbbabbbbababbbaa : Panel := {r1abbbbabbbbababbba with xr := r1abbbbabbbbababbba.xl.mid r1abbbbabbbbababbba.xr}
noncomputable def hg1abbbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbaa : SqPack.T5.Geo12.Scd6e1b2c43549fd4.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6e1b2c43549fd4.valid
theorem cents1abbbbabbbbababbbaa : SqPack.T5.Geo12.Scd6e1b2c43549fd4.fees.pass 25 5 (select hg1abbbbabbbbababbbaa hw) (select vg1abbbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbaa hg1abbbbabbbbababbbaa vg1abbbbabbbbababbbaa cents1abbbbabbbbababbbaa
noncomputable def r1abbbbabbbbababbbab : Panel := {r1abbbbabbbbababbba with xl := r1abbbbabbbbababbba.xl.mid r1abbbbabbbbababbba.xr}
noncomputable def r1abbbbabbbbababbbaba : Panel := {r1abbbbabbbbababbbab with yr := r1abbbbabbbbababbbab.yl.mid r1abbbbabbbbababbbab.yr}
noncomputable def hg1abbbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbaba : SqPack.T5.Geo12.Sb33ac391e086328b.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33ac391e086328b.valid
theorem cents1abbbbabbbbababbbaba : SqPack.T5.Geo12.Sb33ac391e086328b.fees.pass 25 5 (select hg1abbbbabbbbababbbaba hw) (select vg1abbbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbaba hg1abbbbabbbbababbbaba vg1abbbbabbbbababbbaba cents1abbbbabbbbababbbaba
noncomputable def r1abbbbabbbbababbbabb : Panel := {r1abbbbabbbbababbbab with yl := r1abbbbabbbbababbbab.yl.mid r1abbbbabbbbababbbab.yr}
noncomputable def r1abbbbabbbbababbbabba : Panel := {r1abbbbabbbbababbbabb with yr := r1abbbbabbbbababbbabb.yl.mid r1abbbbabbbbababbbabb.yr}
noncomputable def hg1abbbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbabba : SqPack.T5.Geo12.S618056a9aee42895.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618056a9aee42895.valid
theorem cents1abbbbabbbbababbbabba : SqPack.T5.Geo12.S618056a9aee42895.fees.pass 25 5 (select hg1abbbbabbbbababbbabba hw) (select vg1abbbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbabba hg1abbbbabbbbababbbabba vg1abbbbabbbbababbbabba cents1abbbbabbbbababbbabba
noncomputable def r1abbbbabbbbababbbabbb : Panel := {r1abbbbabbbbababbbabb with yl := r1abbbbabbbbababbbabb.yl.mid r1abbbbabbbbababbbabb.yr}
noncomputable def hg1abbbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbabbb : SqPack.T5.Geo12.Sc6d7c61537d7174d.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d7c61537d7174d.valid
theorem cents1abbbbabbbbababbbabbb : SqPack.T5.Geo12.Sc6d7c61537d7174d.fees.pass 25 5 (select hg1abbbbabbbbababbbabbb hw) (select vg1abbbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbabbb hg1abbbbabbbbababbbabbb vg1abbbbabbbbababbbabbb cents1abbbbabbbbababbbabbb
theorem g1abbbbabbbbababbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbabb := cutY (region := r1abbbbabbbbababbbabb) g1abbbbabbbbababbbabba g1abbbbabbbbababbbabbb
theorem g1abbbbabbbbababbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbab := cutY (region := r1abbbbabbbbababbbab) g1abbbbabbbbababbbaba g1abbbbabbbbababbbabb
theorem g1abbbbabbbbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbba := cutX (region := r1abbbbabbbbababbba) g1abbbbabbbbababbbaa g1abbbbabbbbababbbab
noncomputable def r1abbbbabbbbababbbb : Panel := {r1abbbbabbbbababbb with xl := r1abbbbabbbbababbb.xl.mid r1abbbbabbbbababbb.xr}
noncomputable def r1abbbbabbbbababbbba : Panel := {r1abbbbabbbbababbbb with yr := r1abbbbabbbbababbbb.yl.mid r1abbbbabbbbababbbb.yr}
noncomputable def r1abbbbabbbbababbbbaa : Panel := {r1abbbbabbbbababbbba with xr := r1abbbbabbbbababbbba.xl.mid r1abbbbabbbbababbbba.xr}
noncomputable def hg1abbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbaa : SqPack.T5.Geo12.S8ff114e230e17c33.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff114e230e17c33.valid
theorem cents1abbbbabbbbababbbbaa : SqPack.T5.Geo12.S8ff114e230e17c33.fees.pass 25 5 (select hg1abbbbabbbbababbbbaa hw) (select vg1abbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbaa hg1abbbbabbbbababbbbaa vg1abbbbabbbbababbbbaa cents1abbbbabbbbababbbbaa
noncomputable def r1abbbbabbbbababbbbab : Panel := {r1abbbbabbbbababbbba with xl := r1abbbbabbbbababbbba.xl.mid r1abbbbabbbbababbbba.xr}
noncomputable def r1abbbbabbbbababbbbaba : Panel := {r1abbbbabbbbababbbbab with yr := r1abbbbabbbbababbbbab.yl.mid r1abbbbabbbbababbbbab.yr}
noncomputable def hg1abbbbabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbaba : SqPack.T5.Geo12.Sa9388c0aa1ee2d2a.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9388c0aa1ee2d2a.valid
theorem cents1abbbbabbbbababbbbaba : SqPack.T5.Geo12.Sa9388c0aa1ee2d2a.fees.pass 25 5 (select hg1abbbbabbbbababbbbaba hw) (select vg1abbbbabbbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbaba hg1abbbbabbbbababbbbaba vg1abbbbabbbbababbbbaba cents1abbbbabbbbababbbbaba
noncomputable def r1abbbbabbbbababbbbabb : Panel := {r1abbbbabbbbababbbbab with yl := r1abbbbabbbbababbbbab.yl.mid r1abbbbabbbbababbbbab.yr}
noncomputable def hg1abbbbabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbabb : SqPack.T5.Geo12.S86fa2d4a2c86f3b2.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fa2d4a2c86f3b2.valid
theorem cents1abbbbabbbbababbbbabb : SqPack.T5.Geo12.S86fa2d4a2c86f3b2.fees.pass 25 5 (select hg1abbbbabbbbababbbbabb hw) (select vg1abbbbabbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbabb hg1abbbbabbbbababbbbabb vg1abbbbabbbbababbbbabb cents1abbbbabbbbababbbbabb
theorem g1abbbbabbbbababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbab := cutY (region := r1abbbbabbbbababbbbab) g1abbbbabbbbababbbbaba g1abbbbabbbbababbbbabb
theorem g1abbbbabbbbababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbba := cutX (region := r1abbbbabbbbababbbba) g1abbbbabbbbababbbbaa g1abbbbabbbbababbbbab
noncomputable def r1abbbbabbbbababbbbb : Panel := {r1abbbbabbbbababbbb with yl := r1abbbbabbbbababbbb.yl.mid r1abbbbabbbbababbbb.yr}
noncomputable def hg1abbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbb : SqPack.T5.Geo12.Sd751c4f3bbc361e8.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd751c4f3bbc361e8.valid
theorem cents1abbbbabbbbababbbbb : SqPack.T5.Geo12.Sd751c4f3bbc361e8.fees.pass 25 5 (select hg1abbbbabbbbababbbbb hw) (select vg1abbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbb hg1abbbbabbbbababbbbb vg1abbbbabbbbababbbbb cents1abbbbabbbbababbbbb
theorem g1abbbbabbbbababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbb := cutY (region := r1abbbbabbbbababbbb) g1abbbbabbbbababbbba g1abbbbabbbbababbbbb
theorem g1abbbbabbbbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbb := cutX (region := r1abbbbabbbbababbb) g1abbbbabbbbababbba g1abbbbabbbbababbbb
theorem g1abbbbabbbbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababb := cutX (region := r1abbbbabbbbababb) g1abbbbabbbbababba g1abbbbabbbbababbb
theorem g1abbbbabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabab := cutX (region := r1abbbbabbbbabab) g1abbbbabbbbababa g1abbbbabbbbababb
theorem g1abbbbabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaba := cutY (region := r1abbbbabbbbaba) g1abbbbabbbbabaa g1abbbbabbbbabab
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with xl := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def r1abbbbabbbbabba : Panel := {r1abbbbabbbbabb with yr := r1abbbbabbbbabb.yl.mid r1abbbbabbbbabb.yr}
noncomputable def r1abbbbabbbbabbaa : Panel := {r1abbbbabbbbabba with xr := r1abbbbabbbbabba.xl.mid r1abbbbabbbbabba.xr}
noncomputable def r1abbbbabbbbabbaaa : Panel := {r1abbbbabbbbabbaa with xr := r1abbbbabbbbabbaa.xl.mid r1abbbbabbbbabbaa.xr}
noncomputable def r1abbbbabbbbabbaaaa : Panel := {r1abbbbabbbbabbaaa with xr := r1abbbbabbbbabbaaa.xl.mid r1abbbbabbbbabbaaa.xr}
noncomputable def r1abbbbabbbbabbaaaaa : Panel := {r1abbbbabbbbabbaaaa with yr := r1abbbbabbbbabbaaaa.yl.mid r1abbbbabbbbabbaaaa.yr}
noncomputable def hg1abbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaa : SqPack.T5.Geo12.S46e0423c027ddc02.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e0423c027ddc02.valid
theorem cents1abbbbabbbbabbaaaaa : SqPack.T5.Geo12.S46e0423c027ddc02.fees.pass 25 5 (select hg1abbbbabbbbabbaaaaa hw) (select vg1abbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaa hg1abbbbabbbbabbaaaaa vg1abbbbabbbbabbaaaaa cents1abbbbabbbbabbaaaaa
noncomputable def r1abbbbabbbbabbaaaab : Panel := {r1abbbbabbbbabbaaaa with yl := r1abbbbabbbbabbaaaa.yl.mid r1abbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbabbbbabbaaaaba : Panel := {r1abbbbabbbbabbaaaab with xr := r1abbbbabbbbabbaaaab.xl.mid r1abbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaba : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaba : SqPack.T5.Geo12.S6c024b14aa748944.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c024b14aa748944.valid
theorem cents1abbbbabbbbabbaaaaba : SqPack.T5.Geo12.S6c024b14aa748944.fees.pass 25 5 (select hg1abbbbabbbbabbaaaaba hw) (select vg1abbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaba hg1abbbbabbbbabbaaaaba vg1abbbbabbbbabbaaaaba cents1abbbbabbbbabbaaaaba
noncomputable def r1abbbbabbbbabbaaaabb : Panel := {r1abbbbabbbbabbaaaab with xl := r1abbbbabbbbabbaaaab.xl.mid r1abbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaabb : SqPack.T5.Geo12.S607b1f6dedbedffa.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607b1f6dedbedffa.valid
theorem cents1abbbbabbbbabbaaaabb : SqPack.T5.Geo12.S607b1f6dedbedffa.fees.pass 25 5 (select hg1abbbbabbbbabbaaaabb hw) (select vg1abbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaabb hg1abbbbabbbbabbaaaabb vg1abbbbabbbbabbaaaabb cents1abbbbabbbbabbaaaabb
theorem g1abbbbabbbbabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaab := cutX (region := r1abbbbabbbbabbaaaab) g1abbbbabbbbabbaaaaba g1abbbbabbbbabbaaaabb
theorem g1abbbbabbbbabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaa := cutY (region := r1abbbbabbbbabbaaaa) g1abbbbabbbbabbaaaaa g1abbbbabbbbabbaaaab
noncomputable def r1abbbbabbbbabbaaab : Panel := {r1abbbbabbbbabbaaa with xl := r1abbbbabbbbabbaaa.xl.mid r1abbbbabbbbabbaaa.xr}
noncomputable def r1abbbbabbbbabbaaaba : Panel := {r1abbbbabbbbabbaaab with xr := r1abbbbabbbbabbaaab.xl.mid r1abbbbabbbbabbaaab.xr}
noncomputable def r1abbbbabbbbabbaaabaa : Panel := {r1abbbbabbbbabbaaaba with xr := r1abbbbabbbbabbaaaba.xl.mid r1abbbbabbbbabbaaaba.xr}
noncomputable def r1abbbbabbbbabbaaabaaa : Panel := {r1abbbbabbbbabbaaabaa with yr := r1abbbbabbbbabbaaabaa.yl.mid r1abbbbabbbbabbaaabaa.yr}
noncomputable def hg1abbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Se9b68b8ee4656c02.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b68b8ee4656c02.valid
theorem cents1abbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Se9b68b8ee4656c02.fees.pass 25 5 (select hg1abbbbabbbbabbaaabaaa hw) (select vg1abbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaabaaa hg1abbbbabbbbabbaaabaaa vg1abbbbabbbbabbaaabaaa cents1abbbbabbbbabbaaabaaa
noncomputable def r1abbbbabbbbabbaaabaab : Panel := {r1abbbbabbbbabbaaabaa with yl := r1abbbbabbbbabbaaabaa.yl.mid r1abbbbabbbbabbaaabaa.yr}
noncomputable def hg1abbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaabaab : SqPack.T5.Geo12.S3a64480e0396453b.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a64480e0396453b.valid
theorem cents1abbbbabbbbabbaaabaab : SqPack.T5.Geo12.S3a64480e0396453b.fees.pass 25 5 (select hg1abbbbabbbbabbaaabaab hw) (select vg1abbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaabaab hg1abbbbabbbbabbaaabaab vg1abbbbabbbbabbaaabaab cents1abbbbabbbbabbaaabaab
theorem g1abbbbabbbbabbaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaabaa := cutY (region := r1abbbbabbbbabbaaabaa) g1abbbbabbbbabbaaabaaa g1abbbbabbbbabbaaabaab
noncomputable def r1abbbbabbbbabbaaabab : Panel := {r1abbbbabbbbabbaaaba with xl := r1abbbbabbbbabbaaaba.xl.mid r1abbbbabbbbabbaaaba.xr}
noncomputable def hg1abbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaabab : SqPack.T5.Geo12.S40eff595146064c4.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40eff595146064c4.valid
theorem cents1abbbbabbbbabbaaabab : SqPack.T5.Geo12.S40eff595146064c4.fees.pass 25 5 (select hg1abbbbabbbbabbaaabab hw) (select vg1abbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaabab hg1abbbbabbbbabbaaabab vg1abbbbabbbbabbaaabab cents1abbbbabbbbabbaaabab
theorem g1abbbbabbbbabbaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaba := cutX (region := r1abbbbabbbbabbaaaba) g1abbbbabbbbabbaaabaa g1abbbbabbbbabbaaabab
noncomputable def r1abbbbabbbbabbaaabb : Panel := {r1abbbbabbbbabbaaab with xl := r1abbbbabbbbabbaaab.xl.mid r1abbbbabbbbabbaaab.xr}
noncomputable def hg1abbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaabb : SqPack.T5.Geo12.S0896812f1b5effc0.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0896812f1b5effc0.valid
theorem cents1abbbbabbbbabbaaabb : SqPack.T5.Geo12.S0896812f1b5effc0.fees.pass 25 5 (select hg1abbbbabbbbabbaaabb hw) (select vg1abbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaabb hg1abbbbabbbbabbaaabb vg1abbbbabbbbabbaaabb cents1abbbbabbbbabbaaabb
theorem g1abbbbabbbbabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaab := cutX (region := r1abbbbabbbbabbaaab) g1abbbbabbbbabbaaaba g1abbbbabbbbabbaaabb
theorem g1abbbbabbbbabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaa := cutX (region := r1abbbbabbbbabbaaa) g1abbbbabbbbabbaaaa g1abbbbabbbbabbaaab
noncomputable def r1abbbbabbbbabbaab : Panel := {r1abbbbabbbbabbaa with xl := r1abbbbabbbbabbaa.xl.mid r1abbbbabbbbabbaa.xr}
noncomputable def hg1abbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaab : SqPack.T5.Geo12.S89197714dc920eb1.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89197714dc920eb1.valid
theorem cents1abbbbabbbbabbaab : SqPack.T5.Geo12.S89197714dc920eb1.fees.pass 25 5 (select hg1abbbbabbbbabbaab hw) (select vg1abbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaab hg1abbbbabbbbabbaab vg1abbbbabbbbabbaab cents1abbbbabbbbabbaab
theorem g1abbbbabbbbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaa := cutX (region := r1abbbbabbbbabbaa) g1abbbbabbbbabbaaa g1abbbbabbbbabbaab
noncomputable def r1abbbbabbbbabbab : Panel := {r1abbbbabbbbabba with xl := r1abbbbabbbbabba.xl.mid r1abbbbabbbbabba.xr}
noncomputable def hg1abbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbab : SqPack.T5.Geo12.S52320687446a4218.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52320687446a4218.valid
theorem cents1abbbbabbbbabbab : SqPack.T5.Geo12.S52320687446a4218.fees.pass 25 5 (select hg1abbbbabbbbabbab hw) (select vg1abbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbab hg1abbbbabbbbabbab vg1abbbbabbbbabbab cents1abbbbabbbbabbab
theorem g1abbbbabbbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabba := cutX (region := r1abbbbabbbbabba) g1abbbbabbbbabbaa g1abbbbabbbbabbab
noncomputable def r1abbbbabbbbabbb : Panel := {r1abbbbabbbbabb with yl := r1abbbbabbbbabb.yl.mid r1abbbbabbbbabb.yr}
noncomputable def hg1abbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbb : SqPack.T5.Geo12.Se361692a34646920.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se361692a34646920.valid
theorem cents1abbbbabbbbabbb : SqPack.T5.Geo12.Se361692a34646920.fees.pass 25 5 (select hg1abbbbabbbbabbb hw) (select vg1abbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbb hg1abbbbabbbbabbb vg1abbbbabbbbabbb cents1abbbbabbbbabbb
theorem g1abbbbabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabb := cutY (region := r1abbbbabbbbabb) g1abbbbabbbbabba g1abbbbabbbbabbb
theorem g1abbbbabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbab := cutX (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
theorem g1abbbbabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbba := cutY (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with xl := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Geo12.S3b143c1d3011702f.fees.valid (7/32768) (15/65536) r1abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b143c1d3011702f.valid
theorem cents1abbbbabbbbb : SqPack.T5.Geo12.S3b143c1d3011702f.fees.pass 25 5 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbb := cutX (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
#print axioms g1abbbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
