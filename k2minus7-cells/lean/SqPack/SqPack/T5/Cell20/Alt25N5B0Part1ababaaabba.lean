import SqPack.T5.Geo12.P03604
import SqPack.T5.Geo12.P03605
import SqPack.T5.Geo12.P03606
import SqPack.T5.Geo12.P03607
import SqPack.T5.Geo12.P03608
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with xr := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with yr := r1ababaaabba.yl.mid r1ababaaabba.yr}
noncomputable def r1ababaaabbaaa : Panel := {r1ababaaabbaa with xr := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def hg1ababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaa : SqPack.T5.Geo12.Sf00f8601aa9effcb.fees.valid (3/32768) (25/262144) r1ababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00f8601aa9effcb.valid
theorem cents1ababaaabbaaa : SqPack.T5.Geo12.Sf00f8601aa9effcb.fees.pass 25 5 (select hg1ababaaabbaaa hw) (select vg1ababaaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaa hg1ababaaabbaaa vg1ababaaabbaaa cents1ababaaabbaaa
noncomputable def r1ababaaabbaab : Panel := {r1ababaaabbaa with xl := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def r1ababaaabbaaba : Panel := {r1ababaaabbaab with yr := r1ababaaabbaab.yl.mid r1ababaaabbaab.yr}
noncomputable def r1ababaaabbaabaa : Panel := {r1ababaaabbaaba with xr := r1ababaaabbaaba.xl.mid r1ababaaabbaaba.xr}
noncomputable def r1ababaaabbaabaaa : Panel := {r1ababaaabbaabaa with yr := r1ababaaabbaabaa.yl.mid r1ababaaabbaabaa.yr}
noncomputable def hg1ababaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaaa : SqPack.T5.Geo12.S92fd74325206ab9b.fees.valid (3/32768) (25/262144) r1ababaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fd74325206ab9b.valid
theorem cents1ababaaabbaabaaa : SqPack.T5.Geo12.S92fd74325206ab9b.fees.pass 25 5 (select hg1ababaaabbaabaaa hw) (select vg1ababaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaaa hg1ababaaabbaabaaa vg1ababaaabbaabaaa cents1ababaaabbaabaaa
noncomputable def r1ababaaabbaabaab : Panel := {r1ababaaabbaabaa with yl := r1ababaaabbaabaa.yl.mid r1ababaaabbaabaa.yr}
noncomputable def r1ababaaabbaabaaba : Panel := {r1ababaaabbaabaab with xr := r1ababaaabbaabaab.xl.mid r1ababaaabbaabaab.xr}
noncomputable def hg1ababaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaaba : SqPack.T5.Geo12.Sfc78d79b0c69a5f8.fees.valid (3/32768) (25/262144) r1ababaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc78d79b0c69a5f8.valid
theorem cents1ababaaabbaabaaba : SqPack.T5.Geo12.Sfc78d79b0c69a5f8.fees.pass 25 5 (select hg1ababaaabbaabaaba hw) (select vg1ababaaabbaabaaba vw) = true := by decide +kernel
theorem g1ababaaabbaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaaba hg1ababaaabbaabaaba vg1ababaaabbaabaaba cents1ababaaabbaabaaba
noncomputable def r1ababaaabbaabaabb : Panel := {r1ababaaabbaabaab with xl := r1ababaaabbaabaab.xl.mid r1ababaaabbaabaab.xr}
noncomputable def r1ababaaabbaabaabba : Panel := {r1ababaaabbaabaabb with xr := r1ababaaabbaabaabb.xl.mid r1ababaaabbaabaabb.xr}
noncomputable def hg1ababaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabba : SqPack.T5.Geo12.S2ad942d4c0316841.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad942d4c0316841.valid
theorem cents1ababaaabbaabaabba : SqPack.T5.Geo12.S2ad942d4c0316841.fees.pass 25 5 (select hg1ababaaabbaabaabba hw) (select vg1ababaaabbaabaabba vw) = true := by decide +kernel
theorem g1ababaaabbaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabba hg1ababaaabbaabaabba vg1ababaaabbaabaabba cents1ababaaabbaabaabba
noncomputable def r1ababaaabbaabaabbb : Panel := {r1ababaaabbaabaabb with xl := r1ababaaabbaabaabb.xl.mid r1ababaaabbaabaabb.xr}
noncomputable def r1ababaaabbaabaabbba : Panel := {r1ababaaabbaabaabbb with xr := r1ababaaabbaabaabbb.xl.mid r1ababaaabbaabaabbb.xr}
noncomputable def hg1ababaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbba : SqPack.T5.Geo12.S33784122f5b139cb.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33784122f5b139cb.valid
theorem cents1ababaaabbaabaabbba : SqPack.T5.Geo12.S33784122f5b139cb.fees.pass 25 5 (select hg1ababaaabbaabaabbba hw) (select vg1ababaaabbaabaabbba vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbba hg1ababaaabbaabaabbba vg1ababaaabbaabaabbba cents1ababaaabbaabaabbba
noncomputable def r1ababaaabbaabaabbbb : Panel := {r1ababaaabbaabaabbb with xl := r1ababaaabbaabaabbb.xl.mid r1ababaaabbaabaabbb.xr}
noncomputable def r1ababaaabbaabaabbbba : Panel := {r1ababaaabbaabaabbbb with yr := r1ababaaabbaabaabbbb.yl.mid r1ababaaabbaabaabbbb.yr}
noncomputable def r1ababaaabbaabaabbbbaa : Panel := {r1ababaaabbaabaabbbba with xr := r1ababaaabbaabaabbbba.xl.mid r1ababaaabbaabaabbbba.xr}
noncomputable def hg1ababaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbbbaa : SqPack.T5.Geo12.Sb80451be153c37b1.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80451be153c37b1.valid
theorem cents1ababaaabbaabaabbbbaa : SqPack.T5.Geo12.Sb80451be153c37b1.fees.pass 25 5 (select hg1ababaaabbaabaabbbbaa hw) (select vg1ababaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbbbaa hg1ababaaabbaabaabbbbaa vg1ababaaabbaabaabbbbaa cents1ababaaabbaabaabbbbaa
noncomputable def r1ababaaabbaabaabbbbab : Panel := {r1ababaaabbaabaabbbba with xl := r1ababaaabbaabaabbbba.xl.mid r1ababaaabbaabaabbbba.xr}
noncomputable def hg1ababaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbbbab : SqPack.T5.Geo12.S7b851f01f4d4fc40.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b851f01f4d4fc40.valid
theorem cents1ababaaabbaabaabbbbab : SqPack.T5.Geo12.S7b851f01f4d4fc40.fees.pass 25 5 (select hg1ababaaabbaabaabbbbab hw) (select vg1ababaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbbbab hg1ababaaabbaabaabbbbab vg1ababaaabbaabaabbbbab cents1ababaaabbaabaabbbbab
theorem g1ababaaabbaabaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbba := cutX (region := r1ababaaabbaabaabbbba) g1ababaaabbaabaabbbbaa g1ababaaabbaabaabbbbab
noncomputable def r1ababaaabbaabaabbbbb : Panel := {r1ababaaabbaabaabbbb with yl := r1ababaaabbaabaabbbb.yl.mid r1ababaaabbaabaabbbb.yr}
noncomputable def hg1ababaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbbbb : SqPack.T5.Geo12.S9dd54a9c0fdcf59e.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd54a9c0fdcf59e.valid
theorem cents1ababaaabbaabaabbbbb : SqPack.T5.Geo12.S9dd54a9c0fdcf59e.fees.pass 25 5 (select hg1ababaaabbaabaabbbbb hw) (select vg1ababaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbbbb hg1ababaaabbaabaabbbbb vg1ababaaabbaabaabbbbb cents1ababaaabbaabaabbbbb
theorem g1ababaaabbaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbb := cutY (region := r1ababaaabbaabaabbbb) g1ababaaabbaabaabbbba g1ababaaabbaabaabbbbb
theorem g1ababaaabbaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbb := cutX (region := r1ababaaabbaabaabbb) g1ababaaabbaabaabbba g1ababaaabbaabaabbbb
theorem g1ababaaabbaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabb := cutX (region := r1ababaaabbaabaabb) g1ababaaabbaabaabba g1ababaaabbaabaabbb
theorem g1ababaaabbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaab := cutX (region := r1ababaaabbaabaab) g1ababaaabbaabaaba g1ababaaabbaabaabb
theorem g1ababaaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaa := cutY (region := r1ababaaabbaabaa) g1ababaaabbaabaaa g1ababaaabbaabaab
noncomputable def r1ababaaabbaabab : Panel := {r1ababaaabbaaba with xl := r1ababaaabbaaba.xl.mid r1ababaaabbaaba.xr}
noncomputable def r1ababaaabbaababa : Panel := {r1ababaaabbaabab with yr := r1ababaaabbaabab.yl.mid r1ababaaabbaabab.yr}
noncomputable def r1ababaaabbaababaa : Panel := {r1ababaaabbaababa with xr := r1ababaaabbaababa.xl.mid r1ababaaabbaababa.xr}
noncomputable def r1ababaaabbaababaaa : Panel := {r1ababaaabbaababaa with xr := r1ababaaabbaababaa.xl.mid r1ababaaabbaababaa.xr}
noncomputable def r1ababaaabbaababaaaa : Panel := {r1ababaaabbaababaaa with xr := r1ababaaabbaababaaa.xl.mid r1ababaaabbaababaaa.xr}
noncomputable def r1ababaaabbaababaaaaa : Panel := {r1ababaaabbaababaaaa with yr := r1ababaaabbaababaaaa.yl.mid r1ababaaabbaababaaaa.yr}
noncomputable def hg1ababaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaaaa : SqPack.T5.Geo12.S338ef4773aa61c1f.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338ef4773aa61c1f.valid
theorem cents1ababaaabbaababaaaaa : SqPack.T5.Geo12.S338ef4773aa61c1f.fees.pass 25 5 (select hg1ababaaabbaababaaaaa hw) (select vg1ababaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaaaa hg1ababaaabbaababaaaaa vg1ababaaabbaababaaaaa cents1ababaaabbaababaaaaa
noncomputable def r1ababaaabbaababaaaab : Panel := {r1ababaaabbaababaaaa with yl := r1ababaaabbaababaaaa.yl.mid r1ababaaabbaababaaaa.yr}
noncomputable def r1ababaaabbaababaaaaba : Panel := {r1ababaaabbaababaaaab with xr := r1ababaaabbaababaaaab.xl.mid r1ababaaabbaababaaaab.xr}
noncomputable def hg1ababaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaaaba : SqPack.T5.Geo12.S4a10d2f483f2d79e.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a10d2f483f2d79e.valid
theorem cents1ababaaabbaababaaaaba : SqPack.T5.Geo12.S4a10d2f483f2d79e.fees.pass 25 5 (select hg1ababaaabbaababaaaaba hw) (select vg1ababaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbaababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaaaba hg1ababaaabbaababaaaaba vg1ababaaabbaababaaaaba cents1ababaaabbaababaaaaba
noncomputable def r1ababaaabbaababaaaabb : Panel := {r1ababaaabbaababaaaab with xl := r1ababaaabbaababaaaab.xl.mid r1ababaaabbaababaaaab.xr}
noncomputable def hg1ababaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaaabb : SqPack.T5.Geo12.Sd82e26dee50a389b.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82e26dee50a389b.valid
theorem cents1ababaaabbaababaaaabb : SqPack.T5.Geo12.Sd82e26dee50a389b.fees.pass 25 5 (select hg1ababaaabbaababaaaabb hw) (select vg1ababaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbaababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaaabb hg1ababaaabbaababaaaabb vg1ababaaabbaababaaaabb cents1ababaaabbaababaaaabb
theorem g1ababaaabbaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaab := cutX (region := r1ababaaabbaababaaaab) g1ababaaabbaababaaaaba g1ababaaabbaababaaaabb
theorem g1ababaaabbaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaa := cutY (region := r1ababaaabbaababaaaa) g1ababaaabbaababaaaaa g1ababaaabbaababaaaab
noncomputable def r1ababaaabbaababaaab : Panel := {r1ababaaabbaababaaa with xl := r1ababaaabbaababaaa.xl.mid r1ababaaabbaababaaa.xr}
noncomputable def hg1ababaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaab : SqPack.T5.Geo12.S9228f0805b4b1e02.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9228f0805b4b1e02.valid
theorem cents1ababaaabbaababaaab : SqPack.T5.Geo12.S9228f0805b4b1e02.fees.pass 25 5 (select hg1ababaaabbaababaaab hw) (select vg1ababaaabbaababaaab vw) = true := by decide +kernel
theorem g1ababaaabbaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaab hg1ababaaabbaababaaab vg1ababaaabbaababaaab cents1ababaaabbaababaaab
theorem g1ababaaabbaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaa := cutX (region := r1ababaaabbaababaaa) g1ababaaabbaababaaaa g1ababaaabbaababaaab
noncomputable def r1ababaaabbaababaab : Panel := {r1ababaaabbaababaa with xl := r1ababaaabbaababaa.xl.mid r1ababaaabbaababaa.xr}
noncomputable def hg1ababaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaab : SqPack.T5.Geo12.S7a9d44cc6301057c.fees.valid (3/32768) (25/262144) r1ababaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9d44cc6301057c.valid
theorem cents1ababaaabbaababaab : SqPack.T5.Geo12.S7a9d44cc6301057c.fees.pass 25 5 (select hg1ababaaabbaababaab hw) (select vg1ababaaabbaababaab vw) = true := by decide +kernel
theorem g1ababaaabbaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaab hg1ababaaabbaababaab vg1ababaaabbaababaab cents1ababaaabbaababaab
theorem g1ababaaabbaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaa := cutX (region := r1ababaaabbaababaa) g1ababaaabbaababaaa g1ababaaabbaababaab
noncomputable def r1ababaaabbaababab : Panel := {r1ababaaabbaababa with xl := r1ababaaabbaababa.xl.mid r1ababaaabbaababa.xr}
noncomputable def hg1ababaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababab : SqPack.T5.Geo12.S5452b5d99ccc3d14.fees.valid (3/32768) (25/262144) r1ababaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5452b5d99ccc3d14.valid
theorem cents1ababaaabbaababab : SqPack.T5.Geo12.S5452b5d99ccc3d14.fees.pass 25 5 (select hg1ababaaabbaababab hw) (select vg1ababaaabbaababab vw) = true := by decide +kernel
theorem g1ababaaabbaababab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababab hg1ababaaabbaababab vg1ababaaabbaababab cents1ababaaabbaababab
theorem g1ababaaabbaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababa := cutX (region := r1ababaaabbaababa) g1ababaaabbaababaa g1ababaaabbaababab
noncomputable def r1ababaaabbaababb : Panel := {r1ababaaabbaabab with yl := r1ababaaabbaabab.yl.mid r1ababaaabbaabab.yr}
noncomputable def hg1ababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababb : SqPack.T5.Geo12.S0c0d6e791e110257.fees.valid (3/32768) (25/262144) r1ababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0d6e791e110257.valid
theorem cents1ababaaabbaababb : SqPack.T5.Geo12.S0c0d6e791e110257.fees.pass 25 5 (select hg1ababaaabbaababb hw) (select vg1ababaaabbaababb vw) = true := by decide +kernel
theorem g1ababaaabbaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababb hg1ababaaabbaababb vg1ababaaabbaababb cents1ababaaabbaababb
theorem g1ababaaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabab := cutY (region := r1ababaaabbaabab) g1ababaaabbaababa g1ababaaabbaababb
theorem g1ababaaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaaba := cutX (region := r1ababaaabbaaba) g1ababaaabbaabaa g1ababaaabbaabab
noncomputable def r1ababaaabbaabb : Panel := {r1ababaaabbaab with yl := r1ababaaabbaab.yl.mid r1ababaaabbaab.yr}
noncomputable def r1ababaaabbaabba : Panel := {r1ababaaabbaabb with xr := r1ababaaabbaabb.xl.mid r1ababaaabbaabb.xr}
noncomputable def r1ababaaabbaabbaa : Panel := {r1ababaaabbaabba with xr := r1ababaaabbaabba.xl.mid r1ababaaabbaabba.xr}
noncomputable def r1ababaaabbaabbaaa : Panel := {r1ababaaabbaabbaa with xr := r1ababaaabbaabbaa.xl.mid r1ababaaabbaabbaa.xr}
noncomputable def hg1ababaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaaa : SqPack.T5.Geo12.Saa2336282a735b8d.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2336282a735b8d.valid
theorem cents1ababaaabbaabbaaa : SqPack.T5.Geo12.Saa2336282a735b8d.fees.pass 25 5 (select hg1ababaaabbaabbaaa hw) (select vg1ababaaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabbaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaaa hg1ababaaabbaabbaaa vg1ababaaabbaabbaaa cents1ababaaabbaabbaaa
noncomputable def r1ababaaabbaabbaab : Panel := {r1ababaaabbaabbaa with xl := r1ababaaabbaabbaa.xl.mid r1ababaaabbaabbaa.xr}
noncomputable def r1ababaaabbaabbaaba : Panel := {r1ababaaabbaabbaab with xr := r1ababaaabbaabbaab.xl.mid r1ababaaabbaabbaab.xr}
noncomputable def hg1ababaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaaba : SqPack.T5.Geo12.S9361e333129f7505.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9361e333129f7505.valid
theorem cents1ababaaabbaabbaaba : SqPack.T5.Geo12.S9361e333129f7505.fees.pass 25 5 (select hg1ababaaabbaabbaaba hw) (select vg1ababaaabbaabbaaba vw) = true := by decide +kernel
theorem g1ababaaabbaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaaba hg1ababaaabbaabbaaba vg1ababaaabbaabbaaba cents1ababaaabbaabbaaba
noncomputable def r1ababaaabbaabbaabb : Panel := {r1ababaaabbaabbaab with xl := r1ababaaabbaabbaab.xl.mid r1ababaaabbaabbaab.xr}
noncomputable def r1ababaaabbaabbaabba : Panel := {r1ababaaabbaabbaabb with xr := r1ababaaabbaabbaabb.xl.mid r1ababaaabbaabbaabb.xr}
noncomputable def hg1ababaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabba : SqPack.T5.Geo12.S86fbaec49992a00c.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fbaec49992a00c.valid
theorem cents1ababaaabbaabbaabba : SqPack.T5.Geo12.S86fbaec49992a00c.fees.pass 25 5 (select hg1ababaaabbaabbaabba hw) (select vg1ababaaabbaabbaabba vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabba hg1ababaaabbaabbaabba vg1ababaaabbaabbaabba cents1ababaaabbaabbaabba
noncomputable def r1ababaaabbaabbaabbb : Panel := {r1ababaaabbaabbaabb with xl := r1ababaaabbaabbaabb.xl.mid r1ababaaabbaabbaabb.xr}
noncomputable def r1ababaaabbaabbaabbba : Panel := {r1ababaaabbaabbaabbb with yr := r1ababaaabbaabbaabbb.yl.mid r1ababaaabbaabbaabbb.yr}
noncomputable def hg1ababaaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabbba : SqPack.T5.Geo12.S15f183c34b286810.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f183c34b286810.valid
theorem cents1ababaaabbaabbaabbba : SqPack.T5.Geo12.S15f183c34b286810.fees.pass 25 5 (select hg1ababaaabbaabbaabbba hw) (select vg1ababaaabbaabbaabbba vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabbba hg1ababaaabbaabbaabbba vg1ababaaabbaabbaabbba cents1ababaaabbaabbaabbba
noncomputable def r1ababaaabbaabbaabbbb : Panel := {r1ababaaabbaabbaabbb with yl := r1ababaaabbaabbaabbb.yl.mid r1ababaaabbaabbaabbb.yr}
noncomputable def r1ababaaabbaabbaabbbba : Panel := {r1ababaaabbaabbaabbbb with yr := r1ababaaabbaabbaabbbb.yl.mid r1ababaaabbaabbaabbbb.yr}
noncomputable def hg1ababaaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabbbba : SqPack.T5.Geo12.Sb72a41ce2be2edf6.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72a41ce2be2edf6.valid
theorem cents1ababaaabbaabbaabbbba : SqPack.T5.Geo12.Sb72a41ce2be2edf6.fees.pass 25 5 (select hg1ababaaabbaabbaabbbba hw) (select vg1ababaaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabbbba hg1ababaaabbaabbaabbbba vg1ababaaabbaabbaabbbba cents1ababaaabbaabbaabbbba
noncomputable def r1ababaaabbaabbaabbbbb : Panel := {r1ababaaabbaabbaabbbb with yl := r1ababaaabbaabbaabbbb.yl.mid r1ababaaabbaabbaabbbb.yr}
noncomputable def hg1ababaaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabbbbb : SqPack.T5.Geo12.Sc7ba60e64ee55d42.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ba60e64ee55d42.valid
theorem cents1ababaaabbaabbaabbbbb : SqPack.T5.Geo12.Sc7ba60e64ee55d42.fees.pass 25 5 (select hg1ababaaabbaabbaabbbbb hw) (select vg1ababaaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabbbbb hg1ababaaabbaabbaabbbbb vg1ababaaabbaabbaabbbbb cents1ababaaabbaabbaabbbbb
theorem g1ababaaabbaabbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbbb := cutY (region := r1ababaaabbaabbaabbbb) g1ababaaabbaabbaabbbba g1ababaaabbaabbaabbbbb
theorem g1ababaaabbaabbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbb := cutY (region := r1ababaaabbaabbaabbb) g1ababaaabbaabbaabbba g1ababaaabbaabbaabbbb
theorem g1ababaaabbaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabb := cutX (region := r1ababaaabbaabbaabb) g1ababaaabbaabbaabba g1ababaaabbaabbaabbb
theorem g1ababaaabbaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaab := cutX (region := r1ababaaabbaabbaab) g1ababaaabbaabbaaba g1ababaaabbaabbaabb
theorem g1ababaaabbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaa := cutX (region := r1ababaaabbaabbaa) g1ababaaabbaabbaaa g1ababaaabbaabbaab
noncomputable def r1ababaaabbaabbab : Panel := {r1ababaaabbaabba with xl := r1ababaaabbaabba.xl.mid r1ababaaabbaabba.xr}
noncomputable def r1ababaaabbaabbaba : Panel := {r1ababaaabbaabbab with xr := r1ababaaabbaabbab.xl.mid r1ababaaabbaabbab.xr}
noncomputable def r1ababaaabbaabbabaa : Panel := {r1ababaaabbaabbaba with yr := r1ababaaabbaabbaba.yl.mid r1ababaaabbaabbaba.yr}
noncomputable def r1ababaaabbaabbabaaa : Panel := {r1ababaaabbaabbabaa with yr := r1ababaaabbaabbabaa.yl.mid r1ababaaabbaabbabaa.yr}
noncomputable def hg1ababaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbabaaa : SqPack.T5.Geo12.S70cc1e27fccec068.fees.valid (3/32768) (25/262144) r1ababaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cc1e27fccec068.valid
theorem cents1ababaaabbaabbabaaa : SqPack.T5.Geo12.S70cc1e27fccec068.fees.pass 25 5 (select hg1ababaaabbaabbabaaa hw) (select vg1ababaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1ababaaabbaabbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbabaaa hg1ababaaabbaabbabaaa vg1ababaaabbaabbabaaa cents1ababaaabbaabbabaaa
noncomputable def r1ababaaabbaabbabaab : Panel := {r1ababaaabbaabbabaa with yl := r1ababaaabbaabbabaa.yl.mid r1ababaaabbaabbabaa.yr}
noncomputable def r1ababaaabbaabbabaaba : Panel := {r1ababaaabbaabbabaab with xr := r1ababaaabbaabbabaab.xl.mid r1ababaaabbaabbabaab.xr}
noncomputable def hg1ababaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbabaaba : SqPack.T5.Geo12.S185fbc4baef679ac.fees.valid (3/32768) (25/262144) r1ababaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185fbc4baef679ac.valid
theorem cents1ababaaabbaabbabaaba : SqPack.T5.Geo12.S185fbc4baef679ac.fees.pass 25 5 (select hg1ababaaabbaabbabaaba hw) (select vg1ababaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1ababaaabbaabbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbabaaba hg1ababaaabbaabbabaaba vg1ababaaabbaabbabaaba cents1ababaaabbaabbabaaba
noncomputable def r1ababaaabbaabbabaabb : Panel := {r1ababaaabbaabbabaab with xl := r1ababaaabbaabbabaab.xl.mid r1ababaaabbaabbabaab.xr}
noncomputable def hg1ababaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbabaabb : SqPack.T5.Geo12.Sf7407639f73fca8a.fees.valid (3/32768) (25/262144) r1ababaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7407639f73fca8a.valid
theorem cents1ababaaabbaabbabaabb : SqPack.T5.Geo12.Sf7407639f73fca8a.fees.pass 25 5 (select hg1ababaaabbaabbabaabb hw) (select vg1ababaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1ababaaabbaabbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbabaabb hg1ababaaabbaabbabaabb vg1ababaaabbaabbabaabb cents1ababaaabbaabbabaabb
theorem g1ababaaabbaabbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbabaab := cutX (region := r1ababaaabbaabbabaab) g1ababaaabbaabbabaaba g1ababaaabbaabbabaabb
theorem g1ababaaabbaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbabaa := cutY (region := r1ababaaabbaabbabaa) g1ababaaabbaabbabaaa g1ababaaabbaabbabaab
noncomputable def r1ababaaabbaabbabab : Panel := {r1ababaaabbaabbaba with yl := r1ababaaabbaabbaba.yl.mid r1ababaaabbaabbaba.yr}
noncomputable def r1ababaaabbaabbababa : Panel := {r1ababaaabbaabbabab with yr := r1ababaaabbaabbabab.yl.mid r1ababaaabbaabbabab.yr}
noncomputable def r1ababaaabbaabbababaa : Panel := {r1ababaaabbaabbababa with xr := r1ababaaabbaabbababa.xl.mid r1ababaaabbaabbababa.xr}
noncomputable def r1ababaaabbaabbababaaa : Panel := {r1ababaaabbaabbababaa with yr := r1ababaaabbaabbababaa.yl.mid r1ababaaabbaabbababaa.yr}
noncomputable def hg1ababaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbababaaa : SqPack.T5.Geo12.Sb53749ffea79adb4.fees.valid (3/32768) (25/262144) r1ababaaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53749ffea79adb4.valid
theorem cents1ababaaabbaabbababaaa : SqPack.T5.Geo12.Sb53749ffea79adb4.fees.pass 25 5 (select hg1ababaaabbaabbababaaa hw) (select vg1ababaaabbaabbababaaa vw) = true := by decide +kernel
theorem g1ababaaabbaabbababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbababaaa hg1ababaaabbaabbababaaa vg1ababaaabbaabbababaaa cents1ababaaabbaabbababaaa
noncomputable def r1ababaaabbaabbababaab : Panel := {r1ababaaabbaabbababaa with yl := r1ababaaabbaabbababaa.yl.mid r1ababaaabbaabbababaa.yr}
noncomputable def hg1ababaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbababaab : SqPack.T5.Geo12.Se6cfa040de8d1b04.fees.valid (3/32768) (25/262144) r1ababaaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cfa040de8d1b04.valid
theorem cents1ababaaabbaabbababaab : SqPack.T5.Geo12.Se6cfa040de8d1b04.fees.pass 25 5 (select hg1ababaaabbaabbababaab hw) (select vg1ababaaabbaabbababaab vw) = true := by decide +kernel
theorem g1ababaaabbaabbababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbababaab hg1ababaaabbaabbababaab vg1ababaaabbaabbababaab cents1ababaaabbaabbababaab
theorem g1ababaaabbaabbababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbababaa := cutY (region := r1ababaaabbaabbababaa) g1ababaaabbaabbababaaa g1ababaaabbaabbababaab
noncomputable def r1ababaaabbaabbababab : Panel := {r1ababaaabbaabbababa with xl := r1ababaaabbaabbababa.xl.mid r1ababaaabbaabbababa.xr}
noncomputable def hg1ababaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbababab : SqPack.T5.Geo12.S6a36f4ddc5a5fbf6.fees.valid (3/32768) (25/262144) r1ababaaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a36f4ddc5a5fbf6.valid
theorem cents1ababaaabbaabbababab : SqPack.T5.Geo12.S6a36f4ddc5a5fbf6.fees.pass 25 5 (select hg1ababaaabbaabbababab hw) (select vg1ababaaabbaabbababab vw) = true := by decide +kernel
theorem g1ababaaabbaabbababab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbababab hg1ababaaabbaabbababab vg1ababaaabbaabbababab cents1ababaaabbaabbababab
theorem g1ababaaabbaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbababa := cutX (region := r1ababaaabbaabbababa) g1ababaaabbaabbababaa g1ababaaabbaabbababab
noncomputable def r1ababaaabbaabbababb : Panel := {r1ababaaabbaabbabab with yl := r1ababaaabbaabbabab.yl.mid r1ababaaabbaabbabab.yr}
noncomputable def hg1ababaaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbababb : SqPack.T5.Geo12.S4942dfd275061b99.fees.valid (3/32768) (25/262144) r1ababaaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4942dfd275061b99.valid
theorem cents1ababaaabbaabbababb : SqPack.T5.Geo12.S4942dfd275061b99.fees.pass 25 5 (select hg1ababaaabbaabbababb hw) (select vg1ababaaabbaabbababb vw) = true := by decide +kernel
theorem g1ababaaabbaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbababb hg1ababaaabbaabbababb vg1ababaaabbaabbababb cents1ababaaabbaabbababb
theorem g1ababaaabbaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbabab := cutY (region := r1ababaaabbaabbabab) g1ababaaabbaabbababa g1ababaaabbaabbababb
theorem g1ababaaabbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaba := cutY (region := r1ababaaabbaabbaba) g1ababaaabbaabbabaa g1ababaaabbaabbabab
noncomputable def r1ababaaabbaabbabb : Panel := {r1ababaaabbaabbab with xl := r1ababaaabbaabbab.xl.mid r1ababaaabbaabbab.xr}
noncomputable def hg1ababaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbabb : SqPack.T5.Geo12.Saae967dd4023bc3e.fees.valid (3/32768) (25/262144) r1ababaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae967dd4023bc3e.valid
theorem cents1ababaaabbaabbabb : SqPack.T5.Geo12.Saae967dd4023bc3e.fees.pass 25 5 (select hg1ababaaabbaabbabb hw) (select vg1ababaaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbabb hg1ababaaabbaabbabb vg1ababaaabbaabbabb cents1ababaaabbaabbabb
theorem g1ababaaabbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbab := cutX (region := r1ababaaabbaabbab) g1ababaaabbaabbaba g1ababaaabbaabbabb
theorem g1ababaaabbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabba := cutX (region := r1ababaaabbaabba) g1ababaaabbaabbaa g1ababaaabbaabbab
noncomputable def r1ababaaabbaabbb : Panel := {r1ababaaabbaabb with xl := r1ababaaabbaabb.xl.mid r1ababaaabbaabb.xr}
noncomputable def hg1ababaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbb : SqPack.T5.Geo12.S25a12a8540cdcaf3.fees.valid (3/32768) (25/262144) r1ababaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a12a8540cdcaf3.valid
theorem cents1ababaaabbaabbb : SqPack.T5.Geo12.S25a12a8540cdcaf3.fees.pass 25 5 (select hg1ababaaabbaabbb hw) (select vg1ababaaabbaabbb vw) = true := by decide +kernel
theorem g1ababaaabbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbb hg1ababaaabbaabbb vg1ababaaabbaabbb cents1ababaaabbaabbb
theorem g1ababaaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabb := cutX (region := r1ababaaabbaabb) g1ababaaabbaabba g1ababaaabbaabbb
theorem g1ababaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaab := cutY (region := r1ababaaabbaab) g1ababaaabbaaba g1ababaaabbaabb
theorem g1ababaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaa := cutX (region := r1ababaaabbaa) g1ababaaabbaaa g1ababaaabbaab
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with yl := r1ababaaabba.yl.mid r1ababaaabba.yr}
noncomputable def r1ababaaabbaba : Panel := {r1ababaaabbab with xr := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def r1ababaaabbabaa : Panel := {r1ababaaabbaba with yr := r1ababaaabbaba.yl.mid r1ababaaabbaba.yr}
noncomputable def hg1ababaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabaa : SqPack.T5.Geo12.S231af86e6b1fbd71.fees.valid (3/32768) (25/262144) r1ababaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231af86e6b1fbd71.valid
theorem cents1ababaaabbabaa : SqPack.T5.Geo12.S231af86e6b1fbd71.fees.pass 25 5 (select hg1ababaaabbabaa hw) (select vg1ababaaabbabaa vw) = true := by decide +kernel
theorem g1ababaaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabaa hg1ababaaabbabaa vg1ababaaabbabaa cents1ababaaabbabaa
noncomputable def r1ababaaabbabab : Panel := {r1ababaaabbaba with yl := r1ababaaabbaba.yl.mid r1ababaaabbaba.yr}
noncomputable def r1ababaaabbababa : Panel := {r1ababaaabbabab with xr := r1ababaaabbabab.xl.mid r1ababaaabbabab.xr}
noncomputable def hg1ababaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababa : SqPack.T5.Geo12.Sbfd6020eefc9f2f0.fees.valid (3/32768) (25/262144) r1ababaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd6020eefc9f2f0.valid
theorem cents1ababaaabbababa : SqPack.T5.Geo12.Sbfd6020eefc9f2f0.fees.pass 25 5 (select hg1ababaaabbababa hw) (select vg1ababaaabbababa vw) = true := by decide +kernel
theorem g1ababaaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababa hg1ababaaabbababa vg1ababaaabbababa cents1ababaaabbababa
noncomputable def r1ababaaabbababb : Panel := {r1ababaaabbabab with xl := r1ababaaabbabab.xl.mid r1ababaaabbabab.xr}
noncomputable def r1ababaaabbababba : Panel := {r1ababaaabbababb with xr := r1ababaaabbababb.xl.mid r1ababaaabbababb.xr}
noncomputable def hg1ababaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababba : SqPack.T5.Geo12.Sf2f0b44fe6572144.fees.valid (3/32768) (25/262144) r1ababaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f0b44fe6572144.valid
theorem cents1ababaaabbababba : SqPack.T5.Geo12.Sf2f0b44fe6572144.fees.pass 25 5 (select hg1ababaaabbababba hw) (select vg1ababaaabbababba vw) = true := by decide +kernel
theorem g1ababaaabbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababba hg1ababaaabbababba vg1ababaaabbababba cents1ababaaabbababba
noncomputable def r1ababaaabbababbb : Panel := {r1ababaaabbababb with xl := r1ababaaabbababb.xl.mid r1ababaaabbababb.xr}
noncomputable def r1ababaaabbababbba : Panel := {r1ababaaabbababbb with xr := r1ababaaabbababbb.xl.mid r1ababaaabbababbb.xr}
noncomputable def r1ababaaabbababbbaa : Panel := {r1ababaaabbababbba with xr := r1ababaaabbababbba.xl.mid r1ababaaabbababbba.xr}
noncomputable def hg1ababaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbaa : SqPack.T5.Geo12.S37801c3ae87278c1.fees.valid (3/32768) (25/262144) r1ababaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37801c3ae87278c1.valid
theorem cents1ababaaabbababbbaa : SqPack.T5.Geo12.S37801c3ae87278c1.fees.pass 25 5 (select hg1ababaaabbababbbaa hw) (select vg1ababaaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaaabbababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbaa hg1ababaaabbababbbaa vg1ababaaabbababbbaa cents1ababaaabbababbbaa
noncomputable def r1ababaaabbababbbab : Panel := {r1ababaaabbababbba with xl := r1ababaaabbababbba.xl.mid r1ababaaabbababbba.xr}
noncomputable def r1ababaaabbababbbaba : Panel := {r1ababaaabbababbbab with yr := r1ababaaabbababbbab.yl.mid r1ababaaabbababbbab.yr}
noncomputable def hg1ababaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbaba : SqPack.T5.Geo12.Sac21f4be6b21d16b.fees.valid (3/32768) (25/262144) r1ababaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac21f4be6b21d16b.valid
theorem cents1ababaaabbababbbaba : SqPack.T5.Geo12.Sac21f4be6b21d16b.fees.pass 25 5 (select hg1ababaaabbababbbaba hw) (select vg1ababaaabbababbbaba vw) = true := by decide +kernel
theorem g1ababaaabbababbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbaba hg1ababaaabbababbbaba vg1ababaaabbababbbaba cents1ababaaabbababbbaba
noncomputable def r1ababaaabbababbbabb : Panel := {r1ababaaabbababbbab with yl := r1ababaaabbababbbab.yl.mid r1ababaaabbababbbab.yr}
noncomputable def r1ababaaabbababbbabba : Panel := {r1ababaaabbababbbabb with yr := r1ababaaabbababbbabb.yl.mid r1ababaaabbababbbabb.yr}
noncomputable def hg1ababaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbabba : SqPack.T5.Geo12.S6f7061d62d694c75.fees.valid (3/32768) (25/262144) r1ababaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7061d62d694c75.valid
theorem cents1ababaaabbababbbabba : SqPack.T5.Geo12.S6f7061d62d694c75.fees.pass 25 5 (select hg1ababaaabbababbbabba hw) (select vg1ababaaabbababbbabba vw) = true := by decide +kernel
theorem g1ababaaabbababbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbabba hg1ababaaabbababbbabba vg1ababaaabbababbbabba cents1ababaaabbababbbabba
noncomputable def r1ababaaabbababbbabbb : Panel := {r1ababaaabbababbbabb with yl := r1ababaaabbababbbabb.yl.mid r1ababaaabbababbbabb.yr}
noncomputable def hg1ababaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbabbb : SqPack.T5.Geo12.S9a03a634ba25f70f.fees.valid (3/32768) (25/262144) r1ababaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a03a634ba25f70f.valid
theorem cents1ababaaabbababbbabbb : SqPack.T5.Geo12.S9a03a634ba25f70f.fees.pass 25 5 (select hg1ababaaabbababbbabbb hw) (select vg1ababaaabbababbbabbb vw) = true := by decide +kernel
theorem g1ababaaabbababbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbabbb hg1ababaaabbababbbabbb vg1ababaaabbababbbabbb cents1ababaaabbababbbabbb
theorem g1ababaaabbababbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbabb := cutY (region := r1ababaaabbababbbabb) g1ababaaabbababbbabba g1ababaaabbababbbabbb
theorem g1ababaaabbababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbab := cutY (region := r1ababaaabbababbbab) g1ababaaabbababbbaba g1ababaaabbababbbabb
theorem g1ababaaabbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbba := cutX (region := r1ababaaabbababbba) g1ababaaabbababbbaa g1ababaaabbababbbab
noncomputable def r1ababaaabbababbbb : Panel := {r1ababaaabbababbb with xl := r1ababaaabbababbb.xl.mid r1ababaaabbababbb.xr}
noncomputable def r1ababaaabbababbbba : Panel := {r1ababaaabbababbbb with yr := r1ababaaabbababbbb.yl.mid r1ababaaabbababbbb.yr}
noncomputable def r1ababaaabbababbbbaa : Panel := {r1ababaaabbababbbba with xr := r1ababaaabbababbbba.xl.mid r1ababaaabbababbbba.xr}
noncomputable def hg1ababaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbaa : SqPack.T5.Geo12.S67099ed4da7849cd.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67099ed4da7849cd.valid
theorem cents1ababaaabbababbbbaa : SqPack.T5.Geo12.S67099ed4da7849cd.fees.pass 25 5 (select hg1ababaaabbababbbbaa hw) (select vg1ababaaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbaa hg1ababaaabbababbbbaa vg1ababaaabbababbbbaa cents1ababaaabbababbbbaa
noncomputable def r1ababaaabbababbbbab : Panel := {r1ababaaabbababbbba with xl := r1ababaaabbababbbba.xl.mid r1ababaaabbababbbba.xr}
noncomputable def r1ababaaabbababbbbaba : Panel := {r1ababaaabbababbbbab with yr := r1ababaaabbababbbbab.yl.mid r1ababaaabbababbbbab.yr}
noncomputable def hg1ababaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbaba : SqPack.T5.Geo12.Sd8462c0752f2accf.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8462c0752f2accf.valid
theorem cents1ababaaabbababbbbaba : SqPack.T5.Geo12.Sd8462c0752f2accf.fees.pass 25 5 (select hg1ababaaabbababbbbaba hw) (select vg1ababaaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababaaabbababbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbaba hg1ababaaabbababbbbaba vg1ababaaabbababbbbaba cents1ababaaabbababbbbaba
noncomputable def r1ababaaabbababbbbabb : Panel := {r1ababaaabbababbbbab with yl := r1ababaaabbababbbbab.yl.mid r1ababaaabbababbbbab.yr}
noncomputable def hg1ababaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbabb : SqPack.T5.Geo12.Sbea65344d12469ff.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea65344d12469ff.valid
theorem cents1ababaaabbababbbbabb : SqPack.T5.Geo12.Sbea65344d12469ff.fees.pass 25 5 (select hg1ababaaabbababbbbabb hw) (select vg1ababaaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbababbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbabb hg1ababaaabbababbbbabb vg1ababaaabbababbbbabb cents1ababaaabbababbbbabb
theorem g1ababaaabbababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbab := cutY (region := r1ababaaabbababbbbab) g1ababaaabbababbbbaba g1ababaaabbababbbbabb
theorem g1ababaaabbababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbba := cutX (region := r1ababaaabbababbbba) g1ababaaabbababbbbaa g1ababaaabbababbbbab
noncomputable def r1ababaaabbababbbbb : Panel := {r1ababaaabbababbbb with yl := r1ababaaabbababbbb.yl.mid r1ababaaabbababbbb.yr}
noncomputable def hg1ababaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbb : SqPack.T5.Geo12.S6f1b4ed119c67ae3.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1b4ed119c67ae3.valid
theorem cents1ababaaabbababbbbb : SqPack.T5.Geo12.S6f1b4ed119c67ae3.fees.pass 25 5 (select hg1ababaaabbababbbbb hw) (select vg1ababaaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaaabbababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbb hg1ababaaabbababbbbb vg1ababaaabbababbbbb cents1ababaaabbababbbbb
theorem g1ababaaabbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbb := cutY (region := r1ababaaabbababbbb) g1ababaaabbababbbba g1ababaaabbababbbbb
theorem g1ababaaabbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbb := cutX (region := r1ababaaabbababbb) g1ababaaabbababbba g1ababaaabbababbbb
theorem g1ababaaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababb := cutX (region := r1ababaaabbababb) g1ababaaabbababba g1ababaaabbababbb
theorem g1ababaaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabab := cutX (region := r1ababaaabbabab) g1ababaaabbababa g1ababaaabbababb
theorem g1ababaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaba := cutY (region := r1ababaaabbaba) g1ababaaabbabaa g1ababaaabbabab
noncomputable def r1ababaaabbabb : Panel := {r1ababaaabbab with xl := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def r1ababaaabbabba : Panel := {r1ababaaabbabb with yr := r1ababaaabbabb.yl.mid r1ababaaabbabb.yr}
noncomputable def r1ababaaabbabbaa : Panel := {r1ababaaabbabba with xr := r1ababaaabbabba.xl.mid r1ababaaabbabba.xr}
noncomputable def r1ababaaabbabbaaa : Panel := {r1ababaaabbabbaa with xr := r1ababaaabbabbaa.xl.mid r1ababaaabbabbaa.xr}
noncomputable def r1ababaaabbabbaaaa : Panel := {r1ababaaabbabbaaa with xr := r1ababaaabbabbaaa.xl.mid r1ababaaabbabbaaa.xr}
noncomputable def r1ababaaabbabbaaaaa : Panel := {r1ababaaabbabbaaaa with yr := r1ababaaabbabbaaaa.yl.mid r1ababaaabbabbaaaa.yr}
noncomputable def hg1ababaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaaa : SqPack.T5.Geo12.Sb3f1664a7210a7b5.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f1664a7210a7b5.valid
theorem cents1ababaaabbabbaaaaa : SqPack.T5.Geo12.Sb3f1664a7210a7b5.fees.pass 25 5 (select hg1ababaaabbabbaaaaa hw) (select vg1ababaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaaa hg1ababaaabbabbaaaaa vg1ababaaabbabbaaaaa cents1ababaaabbabbaaaaa
noncomputable def r1ababaaabbabbaaaab : Panel := {r1ababaaabbabbaaaa with yl := r1ababaaabbabbaaaa.yl.mid r1ababaaabbabbaaaa.yr}
noncomputable def r1ababaaabbabbaaaaba : Panel := {r1ababaaabbabbaaaab with xr := r1ababaaabbabbaaaab.xl.mid r1ababaaabbabbaaaab.xr}
noncomputable def r1ababaaabbabbaaaabaa : Panel := {r1ababaaabbabbaaaaba with yr := r1ababaaabbabbaaaaba.yl.mid r1ababaaabbabbaaaaba.yr}
noncomputable def hg1ababaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaabaa : SqPack.T5.Geo12.S18bb0d8ddc428179.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bb0d8ddc428179.valid
theorem cents1ababaaabbabbaaaabaa : SqPack.T5.Geo12.S18bb0d8ddc428179.fees.pass 25 5 (select hg1ababaaabbabbaaaabaa hw) (select vg1ababaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaabaa hg1ababaaabbabbaaaabaa vg1ababaaabbabbaaaabaa cents1ababaaabbabbaaaabaa
noncomputable def r1ababaaabbabbaaaabab : Panel := {r1ababaaabbabbaaaaba with yl := r1ababaaabbabbaaaaba.yl.mid r1ababaaabbabbaaaaba.yr}
noncomputable def hg1ababaaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaabab : SqPack.T5.Geo12.Sce1484dafbcf708d.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1484dafbcf708d.valid
theorem cents1ababaaabbabbaaaabab : SqPack.T5.Geo12.Sce1484dafbcf708d.fees.pass 25 5 (select hg1ababaaabbabbaaaabab hw) (select vg1ababaaabbabbaaaabab vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaabab hg1ababaaabbabbaaaabab vg1ababaaabbabbaaaabab cents1ababaaabbabbaaaabab
theorem g1ababaaabbabbaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaba := cutY (region := r1ababaaabbabbaaaaba) g1ababaaabbabbaaaabaa g1ababaaabbabbaaaabab
noncomputable def r1ababaaabbabbaaaabb : Panel := {r1ababaaabbabbaaaab with xl := r1ababaaabbabbaaaab.xl.mid r1ababaaabbabbaaaab.xr}
noncomputable def hg1ababaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaabb : SqPack.T5.Geo12.S4ad7d4bff215b835.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7d4bff215b835.valid
theorem cents1ababaaabbabbaaaabb : SqPack.T5.Geo12.S4ad7d4bff215b835.fees.pass 25 5 (select hg1ababaaabbabbaaaabb hw) (select vg1ababaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaabb hg1ababaaabbabbaaaabb vg1ababaaabbabbaaaabb cents1ababaaabbabbaaaabb
theorem g1ababaaabbabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaab := cutX (region := r1ababaaabbabbaaaab) g1ababaaabbabbaaaaba g1ababaaabbabbaaaabb
theorem g1ababaaabbabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaa := cutY (region := r1ababaaabbabbaaaa) g1ababaaabbabbaaaaa g1ababaaabbabbaaaab
noncomputable def r1ababaaabbabbaaab : Panel := {r1ababaaabbabbaaa with xl := r1ababaaabbabbaaa.xl.mid r1ababaaabbabbaaa.xr}
noncomputable def r1ababaaabbabbaaaba : Panel := {r1ababaaabbabbaaab with yr := r1ababaaabbabbaaab.yl.mid r1ababaaabbabbaaab.yr}
noncomputable def r1ababaaabbabbaaabaa : Panel := {r1ababaaabbabbaaaba with yr := r1ababaaabbabbaaaba.yl.mid r1ababaaabbabbaaaba.yr}
noncomputable def r1ababaaabbabbaaabaaa : Panel := {r1ababaaabbabbaaabaa with xr := r1ababaaabbabbaaabaa.xl.mid r1ababaaabbabbaaabaa.xr}
noncomputable def hg1ababaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaabaaa : SqPack.T5.Geo12.Se9ed2c40f72c9866.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ed2c40f72c9866.valid
theorem cents1ababaaabbabbaaabaaa : SqPack.T5.Geo12.Se9ed2c40f72c9866.fees.pass 25 5 (select hg1ababaaabbabbaaabaaa hw) (select vg1ababaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbabbaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaabaaa hg1ababaaabbabbaaabaaa vg1ababaaabbabbaaabaaa cents1ababaaabbabbaaabaaa
noncomputable def r1ababaaabbabbaaabaab : Panel := {r1ababaaabbabbaaabaa with xl := r1ababaaabbabbaaabaa.xl.mid r1ababaaabbabbaaabaa.xr}
noncomputable def hg1ababaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaabaab : SqPack.T5.Geo12.S1b9acc8b8b04b9e7.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9acc8b8b04b9e7.valid
theorem cents1ababaaabbabbaaabaab : SqPack.T5.Geo12.S1b9acc8b8b04b9e7.fees.pass 25 5 (select hg1ababaaabbabbaaabaab hw) (select vg1ababaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1ababaaabbabbaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaabaab hg1ababaaabbabbaaabaab vg1ababaaabbabbaaabaab cents1ababaaabbabbaaabaab
theorem g1ababaaabbabbaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaabaa := cutX (region := r1ababaaabbabbaaabaa) g1ababaaabbabbaaabaaa g1ababaaabbabbaaabaab
noncomputable def r1ababaaabbabbaaabab : Panel := {r1ababaaabbabbaaaba with yl := r1ababaaabbabbaaaba.yl.mid r1ababaaabbabbaaaba.yr}
noncomputable def hg1ababaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaabab : SqPack.T5.Geo12.Sae874ac35e2880a1.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae874ac35e2880a1.valid
theorem cents1ababaaabbabbaaabab : SqPack.T5.Geo12.Sae874ac35e2880a1.fees.pass 25 5 (select hg1ababaaabbabbaaabab hw) (select vg1ababaaabbabbaaabab vw) = true := by decide +kernel
theorem g1ababaaabbabbaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaabab hg1ababaaabbabbaaabab vg1ababaaabbabbaaabab cents1ababaaabbabbaaabab
theorem g1ababaaabbabbaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaba := cutY (region := r1ababaaabbabbaaaba) g1ababaaabbabbaaabaa g1ababaaabbabbaaabab
noncomputable def r1ababaaabbabbaaabb : Panel := {r1ababaaabbabbaaab with yl := r1ababaaabbabbaaab.yl.mid r1ababaaabbabbaaab.yr}
noncomputable def hg1ababaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaabb : SqPack.T5.Geo12.Sd7db714b96c85334.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7db714b96c85334.valid
theorem cents1ababaaabbabbaaabb : SqPack.T5.Geo12.Sd7db714b96c85334.fees.pass 25 5 (select hg1ababaaabbabbaaabb hw) (select vg1ababaaabbabbaaabb vw) = true := by decide +kernel
theorem g1ababaaabbabbaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaabb hg1ababaaabbabbaaabb vg1ababaaabbabbaaabb cents1ababaaabbabbaaabb
theorem g1ababaaabbabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaab := cutY (region := r1ababaaabbabbaaab) g1ababaaabbabbaaaba g1ababaaabbabbaaabb
theorem g1ababaaabbabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaa := cutX (region := r1ababaaabbabbaaa) g1ababaaabbabbaaaa g1ababaaabbabbaaab
noncomputable def r1ababaaabbabbaab : Panel := {r1ababaaabbabbaa with xl := r1ababaaabbabbaa.xl.mid r1ababaaabbabbaa.xr}
noncomputable def hg1ababaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaab : SqPack.T5.Geo12.S8142586ef349796a.fees.valid (3/32768) (25/262144) r1ababaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8142586ef349796a.valid
theorem cents1ababaaabbabbaab : SqPack.T5.Geo12.S8142586ef349796a.fees.pass 25 5 (select hg1ababaaabbabbaab hw) (select vg1ababaaabbabbaab vw) = true := by decide +kernel
theorem g1ababaaabbabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaab hg1ababaaabbabbaab vg1ababaaabbabbaab cents1ababaaabbabbaab
theorem g1ababaaabbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaa := cutX (region := r1ababaaabbabbaa) g1ababaaabbabbaaa g1ababaaabbabbaab
noncomputable def r1ababaaabbabbab : Panel := {r1ababaaabbabba with xl := r1ababaaabbabba.xl.mid r1ababaaabbabba.xr}
noncomputable def hg1ababaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbab : SqPack.T5.Geo12.S026e09260ce9a33e.fees.valid (3/32768) (25/262144) r1ababaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026e09260ce9a33e.valid
theorem cents1ababaaabbabbab : SqPack.T5.Geo12.S026e09260ce9a33e.fees.pass 25 5 (select hg1ababaaabbabbab hw) (select vg1ababaaabbabbab vw) = true := by decide +kernel
theorem g1ababaaabbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbab hg1ababaaabbabbab vg1ababaaabbabbab cents1ababaaabbabbab
theorem g1ababaaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbabba := cutX (region := r1ababaaabbabba) g1ababaaabbabbaa g1ababaaabbabbab
noncomputable def r1ababaaabbabbb : Panel := {r1ababaaabbabb with yl := r1ababaaabbabb.yl.mid r1ababaaabbabb.yr}
noncomputable def hg1ababaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbb : SqPack.T5.Geo12.S7d681d7fc2935953.fees.valid (3/32768) (25/262144) r1ababaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d681d7fc2935953.valid
theorem cents1ababaaabbabbb : SqPack.T5.Geo12.S7d681d7fc2935953.fees.pass 25 5 (select hg1ababaaabbabbb hw) (select vg1ababaaabbabbb vw) = true := by decide +kernel
theorem g1ababaaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbb hg1ababaaabbabbb vg1ababaaabbabbb cents1ababaaabbabbb
theorem g1ababaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabb := cutY (region := r1ababaaabbabb) g1ababaaabbabba g1ababaaabbabbb
theorem g1ababaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbab := cutX (region := r1ababaaabbab) g1ababaaabbaba g1ababaaabbabb
theorem g1ababaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabba := cutY (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
#print axioms g1ababaaabba
end SqPack.T5.Cell20.Alt25N5B0
