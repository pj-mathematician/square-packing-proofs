import SqPack.T5.Geo12.P01781
import SqPack.T5.Geo12.P01782
import SqPack.T5.Geo12.P01792
import SqPack.T5.Geo12.P01793
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabaaaaaababb : Panel := {r5aaaaaabaaaaaabab with xl := r5aaaaaabaaaaaabab.xl.mid r5aaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaabaaaaaababba : Panel := {r5aaaaaabaaaaaababb with yr := r5aaaaaabaaaaaababb.yl.mid r5aaaaaabaaaaaababb.yr}
noncomputable def r5aaaaaabaaaaaababbaa : Panel := {r5aaaaaabaaaaaababba with xr := r5aaaaaabaaaaaababba.xl.mid r5aaaaaabaaaaaababba.xr}
noncomputable def r5aaaaaabaaaaaababbaaa : Panel := {r5aaaaaabaaaaaababbaa with yr := r5aaaaaabaaaaaababbaa.yl.mid r5aaaaaabaaaaaababbaa.yr}
noncomputable def hg5aaaaaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaaa : SqPack.T5.Geo12.S3566fa799d75288e.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3566fa799d75288e.valid
theorem cents5aaaaaabaaaaaababbaaa : SqPack.T5.Geo12.S3566fa799d75288e.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaaa hw) (select vg5aaaaaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaaa hg5aaaaaabaaaaaababbaaa vg5aaaaaabaaaaaababbaaa cents5aaaaaabaaaaaababbaaa
noncomputable def r5aaaaaabaaaaaababbaab : Panel := {r5aaaaaabaaaaaababbaa with yl := r5aaaaaabaaaaaababbaa.yl.mid r5aaaaaabaaaaaababbaa.yr}
noncomputable def r5aaaaaabaaaaaababbaaba : Panel := {r5aaaaaabaaaaaababbaab with xr := r5aaaaaabaaaaaababbaab.xl.mid r5aaaaaabaaaaaababbaab.xr}
noncomputable def r5aaaaaabaaaaaababbaabaa : Panel := {r5aaaaaabaaaaaababbaaba with yr := r5aaaaaabaaaaaababbaaba.yl.mid r5aaaaaabaaaaaababbaaba.yr}
noncomputable def r5aaaaaabaaaaaababbaabaaa : Panel := {r5aaaaaabaaaaaababbaabaa with xr := r5aaaaaabaaaaaababbaabaa.xl.mid r5aaaaaabaaaaaababbaabaa.xr}
noncomputable def r5aaaaaabaaaaaababbaabaaaa : Panel := {r5aaaaaabaaaaaababbaabaaa with yr := r5aaaaaabaaaaaababbaabaaa.yl.mid r5aaaaaabaaaaaababbaabaaa.yr}
noncomputable def r5aaaaaabaaaaaababbaabaaaaa : Panel := {r5aaaaaabaaaaaababbaabaaaa with yr := r5aaaaaabaaaaaababbaabaaaa.yl.mid r5aaaaaabaaaaaababbaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaaaaa : SqPack.T5.Geo12.S757c7c85703c3b85.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757c7c85703c3b85.valid
theorem cents5aaaaaabaaaaaababbaabaaaaa : SqPack.T5.Geo12.S757c7c85703c3b85.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaaaaa hw) (select vg5aaaaaabaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaaaaa hg5aaaaaabaaaaaababbaabaaaaa vg5aaaaaabaaaaaababbaabaaaaa cents5aaaaaabaaaaaababbaabaaaaa
noncomputable def r5aaaaaabaaaaaababbaabaaaab : Panel := {r5aaaaaabaaaaaababbaabaaaa with yl := r5aaaaaabaaaaaababbaabaaaa.yl.mid r5aaaaaabaaaaaababbaabaaaa.yr}
noncomputable def r5aaaaaabaaaaaababbaabaaaaba : Panel := {r5aaaaaabaaaaaababbaabaaaab with yr := r5aaaaaabaaaaaababbaabaaaab.yl.mid r5aaaaaabaaaaaababbaabaaaab.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaaaaba : SqPack.T5.Geo12.S498735304470404c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498735304470404c.valid
theorem cents5aaaaaabaaaaaababbaabaaaaba : SqPack.T5.Geo12.S498735304470404c.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaaaaba hw) (select vg5aaaaaabaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaaaaba hg5aaaaaabaaaaaababbaabaaaaba vg5aaaaaabaaaaaababbaabaaaaba cents5aaaaaabaaaaaababbaabaaaaba
noncomputable def r5aaaaaabaaaaaababbaabaaaabb : Panel := {r5aaaaaabaaaaaababbaabaaaab with yl := r5aaaaaabaaaaaababbaabaaaab.yl.mid r5aaaaaabaaaaaababbaabaaaab.yr}
noncomputable def r5aaaaaabaaaaaababbaabaaaabba : Panel := {r5aaaaaabaaaaaababbaabaaaabb with yr := r5aaaaaabaaaaaababbaabaaaabb.yl.mid r5aaaaaabaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaaaabba : SqPack.T5.Geo12.S40351818ef5d6182.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40351818ef5d6182.valid
theorem cents5aaaaaabaaaaaababbaabaaaabba : SqPack.T5.Geo12.S40351818ef5d6182.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaaaabba hw) (select vg5aaaaaabaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaaaabba hg5aaaaaabaaaaaababbaabaaaabba vg5aaaaaabaaaaaababbaabaaaabba cents5aaaaaabaaaaaababbaabaaaabba
noncomputable def r5aaaaaabaaaaaababbaabaaaabbb : Panel := {r5aaaaaabaaaaaababbaabaaaabb with yl := r5aaaaaabaaaaaababbaabaaaabb.yl.mid r5aaaaaabaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S084ac61adb192b58.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084ac61adb192b58.valid
theorem cents5aaaaaabaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S084ac61adb192b58.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaaaabbb hw) (select vg5aaaaaabaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaaaabbb hg5aaaaaabaaaaaababbaabaaaabbb vg5aaaaaabaaaaaababbaabaaaabbb cents5aaaaaabaaaaaababbaabaaaabbb
theorem g5aaaaaabaaaaaababbaabaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaabb := cutY (region := r5aaaaaabaaaaaababbaabaaaabb) g5aaaaaabaaaaaababbaabaaaabba g5aaaaaabaaaaaababbaabaaaabbb
theorem g5aaaaaabaaaaaababbaabaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaab := cutY (region := r5aaaaaabaaaaaababbaabaaaab) g5aaaaaabaaaaaababbaabaaaaba g5aaaaaabaaaaaababbaabaaaabb
theorem g5aaaaaabaaaaaababbaabaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaaa := cutY (region := r5aaaaaabaaaaaababbaabaaaa) g5aaaaaabaaaaaababbaabaaaaa g5aaaaaabaaaaaababbaabaaaab
noncomputable def r5aaaaaabaaaaaababbaabaaab : Panel := {r5aaaaaabaaaaaababbaabaaa with yl := r5aaaaaabaaaaaababbaabaaa.yl.mid r5aaaaaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaaab : SqPack.T5.Geo12.S701cdab1f175d6cb.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701cdab1f175d6cb.valid
theorem cents5aaaaaabaaaaaababbaabaaab : SqPack.T5.Geo12.S701cdab1f175d6cb.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaaab hw) (select vg5aaaaaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaaab hg5aaaaaabaaaaaababbaabaaab vg5aaaaaabaaaaaababbaabaaab cents5aaaaaabaaaaaababbaabaaab
theorem g5aaaaaabaaaaaababbaabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaa := cutY (region := r5aaaaaabaaaaaababbaabaaa) g5aaaaaabaaaaaababbaabaaaa g5aaaaaabaaaaaababbaabaaab
noncomputable def r5aaaaaabaaaaaababbaabaab : Panel := {r5aaaaaabaaaaaababbaabaa with xl := r5aaaaaabaaaaaababbaabaa.xl.mid r5aaaaaabaaaaaababbaabaa.xr}
noncomputable def r5aaaaaabaaaaaababbaabaaba : Panel := {r5aaaaaabaaaaaababbaabaab with yr := r5aaaaaabaaaaaababbaabaab.yl.mid r5aaaaaabaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaaba : SqPack.T5.Geo12.Saf71098a40fe9367.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf71098a40fe9367.valid
theorem cents5aaaaaabaaaaaababbaabaaba : SqPack.T5.Geo12.Saf71098a40fe9367.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaaba hw) (select vg5aaaaaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaaba hg5aaaaaabaaaaaababbaabaaba vg5aaaaaabaaaaaababbaabaaba cents5aaaaaabaaaaaababbaabaaba
noncomputable def r5aaaaaabaaaaaababbaabaabb : Panel := {r5aaaaaabaaaaaababbaabaab with yl := r5aaaaaabaaaaaababbaabaab.yl.mid r5aaaaaabaaaaaababbaabaab.yr}
noncomputable def r5aaaaaabaaaaaababbaabaabba : Panel := {r5aaaaaabaaaaaababbaabaabb with xr := r5aaaaaabaaaaaababbaabaabb.xl.mid r5aaaaaabaaaaaababbaabaabb.xr}
noncomputable def hg5aaaaaabaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaabba : SqPack.T5.Geo12.S89ed01b6f217001b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ed01b6f217001b.valid
theorem cents5aaaaaabaaaaaababbaabaabba : SqPack.T5.Geo12.S89ed01b6f217001b.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaabba hw) (select vg5aaaaaabaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaabba hg5aaaaaabaaaaaababbaabaabba vg5aaaaaabaaaaaababbaabaabba cents5aaaaaabaaaaaababbaabaabba
noncomputable def r5aaaaaabaaaaaababbaabaabbb : Panel := {r5aaaaaabaaaaaababbaabaabb with xl := r5aaaaaabaaaaaababbaabaabb.xl.mid r5aaaaaabaaaaaababbaabaabb.xr}
noncomputable def r5aaaaaabaaaaaababbaabaabbba : Panel := {r5aaaaaabaaaaaababbaabaabbb with yr := r5aaaaaabaaaaaababbaabaabbb.yl.mid r5aaaaaabaaaaaababbaabaabbb.yr}
noncomputable def r5aaaaaabaaaaaababbaabaabbbaa : Panel := {r5aaaaaabaaaaaababbaabaabbba with yr := r5aaaaaabaaaaaababbaabaabbba.yl.mid r5aaaaaabaaaaaababbaabaabbba.yr}
noncomputable def r5aaaaaabaaaaaababbaabaabbbaaa : Panel := {r5aaaaaabaaaaaababbaabaabbbaa with yr := r5aaaaaabaaaaaababbaabaabbbaa.yl.mid r5aaaaaabaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S91d03e989adb9b1c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d03e989adb9b1c.valid
theorem cents5aaaaaabaaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S91d03e989adb9b1c.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaabbbaaa hw) (select vg5aaaaaabaaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaabbbaaa hg5aaaaaabaaaaaababbaabaabbbaaa vg5aaaaaabaaaaaababbaabaabbbaaa cents5aaaaaabaaaaaababbaabaabbbaaa
noncomputable def r5aaaaaabaaaaaababbaabaabbbaab : Panel := {r5aaaaaabaaaaaababbaabaabbbaa with yl := r5aaaaaabaaaaaababbaabaabbbaa.yl.mid r5aaaaaabaaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaabbbaab : SqPack.T5.Geo12.Sb0d60d37d6c6c453.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d60d37d6c6c453.valid
theorem cents5aaaaaabaaaaaababbaabaabbbaab : SqPack.T5.Geo12.Sb0d60d37d6c6c453.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaabbbaab hw) (select vg5aaaaaabaaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaabbbaab hg5aaaaaabaaaaaababbaabaabbbaab vg5aaaaaabaaaaaababbaabaabbbaab cents5aaaaaabaaaaaababbaabaabbbaab
theorem g5aaaaaabaaaaaababbaabaabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbaa := cutY (region := r5aaaaaabaaaaaababbaabaabbbaa) g5aaaaaabaaaaaababbaabaabbbaaa g5aaaaaabaaaaaababbaabaabbbaab
noncomputable def r5aaaaaabaaaaaababbaabaabbbab : Panel := {r5aaaaaabaaaaaababbaabaabbba with yl := r5aaaaaabaaaaaababbaabaabbba.yl.mid r5aaaaaabaaaaaababbaabaabbba.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaabbbab : SqPack.T5.Geo12.Sb7d6d752b8d1d3e6.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d6d752b8d1d3e6.valid
theorem cents5aaaaaabaaaaaababbaabaabbbab : SqPack.T5.Geo12.Sb7d6d752b8d1d3e6.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaabbbab hw) (select vg5aaaaaabaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaabbbab hg5aaaaaabaaaaaababbaabaabbbab vg5aaaaaabaaaaaababbaabaabbbab cents5aaaaaabaaaaaababbaabaabbbab
theorem g5aaaaaabaaaaaababbaabaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbba := cutY (region := r5aaaaaabaaaaaababbaabaabbba) g5aaaaaabaaaaaababbaabaabbbaa g5aaaaaabaaaaaababbaabaabbbab
noncomputable def r5aaaaaabaaaaaababbaabaabbbb : Panel := {r5aaaaaabaaaaaababbaabaabbb with yl := r5aaaaaabaaaaaababbaabaabbb.yl.mid r5aaaaaabaaaaaababbaabaabbb.yr}
noncomputable def hg5aaaaaabaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sa81d1b0d41bb2c97.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81d1b0d41bb2c97.valid
theorem cents5aaaaaabaaaaaababbaabaabbbb : SqPack.T5.Geo12.Sa81d1b0d41bb2c97.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabaabbbb hw) (select vg5aaaaaabaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabaabbbb hg5aaaaaabaaaaaababbaabaabbbb vg5aaaaaabaaaaaababbaabaabbbb cents5aaaaaabaaaaaababbaabaabbbb
theorem g5aaaaaabaaaaaababbaabaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabbb := cutY (region := r5aaaaaabaaaaaababbaabaabbb) g5aaaaaabaaaaaababbaabaabbba g5aaaaaabaaaaaababbaabaabbbb
theorem g5aaaaaabaaaaaababbaabaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaabb := cutX (region := r5aaaaaabaaaaaababbaabaabb) g5aaaaaabaaaaaababbaabaabba g5aaaaaabaaaaaababbaabaabbb
theorem g5aaaaaabaaaaaababbaabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaab := cutY (region := r5aaaaaabaaaaaababbaabaab) g5aaaaaabaaaaaababbaabaaba g5aaaaaabaaaaaababbaabaabb
theorem g5aaaaaabaaaaaababbaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabaa := cutX (region := r5aaaaaabaaaaaababbaabaa) g5aaaaaabaaaaaababbaabaaa g5aaaaaabaaaaaababbaabaab
noncomputable def r5aaaaaabaaaaaababbaabab : Panel := {r5aaaaaabaaaaaababbaaba with yl := r5aaaaaabaaaaaababbaaba.yl.mid r5aaaaaabaaaaaababbaaba.yr}
noncomputable def hg5aaaaaabaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabab : SqPack.T5.Geo12.S371f9e0c8410dab7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371f9e0c8410dab7.valid
theorem cents5aaaaaabaaaaaababbaabab : SqPack.T5.Geo12.S371f9e0c8410dab7.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabab hw) (select vg5aaaaaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabab hg5aaaaaabaaaaaababbaabab vg5aaaaaabaaaaaababbaabab cents5aaaaaabaaaaaababbaabab
theorem g5aaaaaabaaaaaababbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaaba := cutY (region := r5aaaaaabaaaaaababbaaba) g5aaaaaabaaaaaababbaabaa g5aaaaaabaaaaaababbaabab
noncomputable def r5aaaaaabaaaaaababbaabb : Panel := {r5aaaaaabaaaaaababbaab with xl := r5aaaaaabaaaaaababbaab.xl.mid r5aaaaaabaaaaaababbaab.xr}
noncomputable def r5aaaaaabaaaaaababbaabba : Panel := {r5aaaaaabaaaaaababbaabb with yr := r5aaaaaabaaaaaababbaabb.yl.mid r5aaaaaabaaaaaababbaabb.yr}
noncomputable def r5aaaaaabaaaaaababbaabbaa : Panel := {r5aaaaaabaaaaaababbaabba with yr := r5aaaaaabaaaaaababbaabba.yl.mid r5aaaaaabaaaaaababbaabba.yr}
noncomputable def hg5aaaaaabaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabbaa : SqPack.T5.Geo12.S7c722d223a007086.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c722d223a007086.valid
theorem cents5aaaaaabaaaaaababbaabbaa : SqPack.T5.Geo12.S7c722d223a007086.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabbaa hw) (select vg5aaaaaabaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabbaa hg5aaaaaabaaaaaababbaabbaa vg5aaaaaabaaaaaababbaabbaa cents5aaaaaabaaaaaababbaabbaa
noncomputable def r5aaaaaabaaaaaababbaabbab : Panel := {r5aaaaaabaaaaaababbaabba with yl := r5aaaaaabaaaaaababbaabba.yl.mid r5aaaaaabaaaaaababbaabba.yr}
noncomputable def r5aaaaaabaaaaaababbaabbaba : Panel := {r5aaaaaabaaaaaababbaabbab with yr := r5aaaaaabaaaaaababbaabbab.yl.mid r5aaaaaabaaaaaababbaabbab.yr}
noncomputable def r5aaaaaabaaaaaababbaabbabaa : Panel := {r5aaaaaabaaaaaababbaabbaba with yr := r5aaaaaabaaaaaababbaabbaba.yl.mid r5aaaaaabaaaaaababbaabbaba.yr}
noncomputable def hg5aaaaaabaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabbabaa : SqPack.T5.Geo12.S576d96a6b88ce937.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576d96a6b88ce937.valid
theorem cents5aaaaaabaaaaaababbaabbabaa : SqPack.T5.Geo12.S576d96a6b88ce937.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabbabaa hw) (select vg5aaaaaabaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabbabaa hg5aaaaaabaaaaaababbaabbabaa vg5aaaaaabaaaaaababbaabbabaa cents5aaaaaabaaaaaababbaabbabaa
noncomputable def r5aaaaaabaaaaaababbaabbabab : Panel := {r5aaaaaabaaaaaababbaabbaba with yl := r5aaaaaabaaaaaababbaabbaba.yl.mid r5aaaaaabaaaaaababbaabbaba.yr}
noncomputable def r5aaaaaabaaaaaababbaabbababa : Panel := {r5aaaaaabaaaaaababbaabbabab with xr := r5aaaaaabaaaaaababbaabbabab.xl.mid r5aaaaaabaaaaaababbaabbabab.xr}
noncomputable def hg5aaaaaabaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabbababa : SqPack.T5.Geo12.Sdac77ba56bb603ab.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac77ba56bb603ab.valid
theorem cents5aaaaaabaaaaaababbaabbababa : SqPack.T5.Geo12.Sdac77ba56bb603ab.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabbababa hw) (select vg5aaaaaabaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabbababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabbababa hg5aaaaaabaaaaaababbaabbababa vg5aaaaaabaaaaaababbaabbababa cents5aaaaaabaaaaaababbaabbababa
noncomputable def r5aaaaaabaaaaaababbaabbababb : Panel := {r5aaaaaabaaaaaababbaabbabab with xl := r5aaaaaabaaaaaababbaabbabab.xl.mid r5aaaaaabaaaaaababbaabbabab.xr}
noncomputable def hg5aaaaaabaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabbababb : SqPack.T5.Geo12.Se8a98294fdc46110.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a98294fdc46110.valid
theorem cents5aaaaaabaaaaaababbaabbababb : SqPack.T5.Geo12.Se8a98294fdc46110.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabbababb hw) (select vg5aaaaaabaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabbababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabbababb hg5aaaaaabaaaaaababbaabbababb vg5aaaaaabaaaaaababbaabbababb cents5aaaaaabaaaaaababbaabbababb
theorem g5aaaaaabaaaaaababbaabbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbabab := cutX (region := r5aaaaaabaaaaaababbaabbabab) g5aaaaaabaaaaaababbaabbababa g5aaaaaabaaaaaababbaabbababb
theorem g5aaaaaabaaaaaababbaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbaba := cutY (region := r5aaaaaabaaaaaababbaabbaba) g5aaaaaabaaaaaababbaabbabaa g5aaaaaabaaaaaababbaabbabab
noncomputable def r5aaaaaabaaaaaababbaabbabb : Panel := {r5aaaaaabaaaaaababbaabbab with yl := r5aaaaaabaaaaaababbaabbab.yl.mid r5aaaaaabaaaaaababbaabbab.yr}
noncomputable def hg5aaaaaabaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabbabb : SqPack.T5.Geo12.S5c04bf15193c96b8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c04bf15193c96b8.valid
theorem cents5aaaaaabaaaaaababbaabbabb : SqPack.T5.Geo12.S5c04bf15193c96b8.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabbabb hw) (select vg5aaaaaabaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabbabb hg5aaaaaabaaaaaababbaabbabb vg5aaaaaabaaaaaababbaabbabb cents5aaaaaabaaaaaababbaabbabb
theorem g5aaaaaabaaaaaababbaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbab := cutY (region := r5aaaaaabaaaaaababbaabbab) g5aaaaaabaaaaaababbaabbaba g5aaaaaabaaaaaababbaabbabb
theorem g5aaaaaabaaaaaababbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabba := cutY (region := r5aaaaaabaaaaaababbaabba) g5aaaaaabaaaaaababbaabbaa g5aaaaaabaaaaaababbaabbab
noncomputable def r5aaaaaabaaaaaababbaabbb : Panel := {r5aaaaaabaaaaaababbaabb with yl := r5aaaaaabaaaaaababbaabb.yl.mid r5aaaaaabaaaaaababbaabb.yr}
noncomputable def hg5aaaaaabaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaabbb : SqPack.T5.Geo12.S3d5d181fbb1e2402.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5d181fbb1e2402.valid
theorem cents5aaaaaabaaaaaababbaabbb : SqPack.T5.Geo12.S3d5d181fbb1e2402.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaabbb hw) (select vg5aaaaaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaabbb hg5aaaaaabaaaaaababbaabbb vg5aaaaaabaaaaaababbaabbb cents5aaaaaabaaaaaababbaabbb
theorem g5aaaaaabaaaaaababbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaabb := cutY (region := r5aaaaaabaaaaaababbaabb) g5aaaaaabaaaaaababbaabba g5aaaaaabaaaaaababbaabbb
theorem g5aaaaaabaaaaaababbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaab := cutX (region := r5aaaaaabaaaaaababbaab) g5aaaaaabaaaaaababbaaba g5aaaaaabaaaaaababbaabb
theorem g5aaaaaabaaaaaababbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaa := cutY (region := r5aaaaaabaaaaaababbaa) g5aaaaaabaaaaaababbaaa g5aaaaaabaaaaaababbaab
noncomputable def r5aaaaaabaaaaaababbab : Panel := {r5aaaaaabaaaaaababba with xl := r5aaaaaabaaaaaababba.xl.mid r5aaaaaabaaaaaababba.xr}
noncomputable def r5aaaaaabaaaaaababbaba : Panel := {r5aaaaaabaaaaaababbab with yr := r5aaaaaabaaaaaababbab.yl.mid r5aaaaaabaaaaaababbab.yr}
noncomputable def hg5aaaaaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbaba : SqPack.T5.Geo12.S51cf4c02ea6a1055.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cf4c02ea6a1055.valid
theorem cents5aaaaaabaaaaaababbaba : SqPack.T5.Geo12.S51cf4c02ea6a1055.fees.pass 5 14 (select hg5aaaaaabaaaaaababbaba hw) (select vg5aaaaaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbaba hg5aaaaaabaaaaaababbaba vg5aaaaaabaaaaaababbaba cents5aaaaaabaaaaaababbaba
noncomputable def r5aaaaaabaaaaaababbabb : Panel := {r5aaaaaabaaaaaababbab with yl := r5aaaaaabaaaaaababbab.yl.mid r5aaaaaabaaaaaababbab.yr}
noncomputable def r5aaaaaabaaaaaababbabba : Panel := {r5aaaaaabaaaaaababbabb with xr := r5aaaaaabaaaaaababbabb.xl.mid r5aaaaaabaaaaaababbabb.xr}
noncomputable def r5aaaaaabaaaaaababbabbaa : Panel := {r5aaaaaabaaaaaababbabba with yr := r5aaaaaabaaaaaababbabba.yl.mid r5aaaaaabaaaaaababbabba.yr}
noncomputable def r5aaaaaabaaaaaababbabbaaa : Panel := {r5aaaaaabaaaaaababbabbaa with yr := r5aaaaaabaaaaaababbabbaa.yl.mid r5aaaaaabaaaaaababbabbaa.yr}
noncomputable def hg5aaaaaabaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaaa : SqPack.T5.Geo12.Sa76e8b5f3e06ba46.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76e8b5f3e06ba46.valid
theorem cents5aaaaaabaaaaaababbabbaaa : SqPack.T5.Geo12.Sa76e8b5f3e06ba46.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaaa hw) (select vg5aaaaaabaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaaa hg5aaaaaabaaaaaababbabbaaa vg5aaaaaabaaaaaababbabbaaa cents5aaaaaabaaaaaababbabbaaa
noncomputable def r5aaaaaabaaaaaababbabbaab : Panel := {r5aaaaaabaaaaaababbabbaa with yl := r5aaaaaabaaaaaababbabbaa.yl.mid r5aaaaaabaaaaaababbabbaa.yr}
noncomputable def r5aaaaaabaaaaaababbabbaaba : Panel := {r5aaaaaabaaaaaababbabbaab with yr := r5aaaaaabaaaaaababbabbaab.yl.mid r5aaaaaabaaaaaababbabbaab.yr}
noncomputable def hg5aaaaaabaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaaba : SqPack.T5.Geo12.S85cfc8bc0c1f2aa3.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cfc8bc0c1f2aa3.valid
theorem cents5aaaaaabaaaaaababbabbaaba : SqPack.T5.Geo12.S85cfc8bc0c1f2aa3.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaaba hw) (select vg5aaaaaabaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaaba hg5aaaaaabaaaaaababbabbaaba vg5aaaaaabaaaaaababbabbaaba cents5aaaaaabaaaaaababbabbaaba
noncomputable def r5aaaaaabaaaaaababbabbaabb : Panel := {r5aaaaaabaaaaaababbabbaab with yl := r5aaaaaabaaaaaababbabbaab.yl.mid r5aaaaaabaaaaaababbabbaab.yr}
noncomputable def r5aaaaaabaaaaaababbabbaabba : Panel := {r5aaaaaabaaaaaababbabbaabb with yr := r5aaaaaabaaaaaababbabbaabb.yl.mid r5aaaaaabaaaaaababbabbaabb.yr}
noncomputable def r5aaaaaabaaaaaababbabbaabbaa : Panel := {r5aaaaaabaaaaaababbabbaabba with yr := r5aaaaaabaaaaaababbabbaabba.yl.mid r5aaaaaabaaaaaababbabbaabba.yr}
noncomputable def hg5aaaaaabaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaabbaa : SqPack.T5.Geo12.S881579cfa672f89f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881579cfa672f89f.valid
theorem cents5aaaaaabaaaaaababbabbaabbaa : SqPack.T5.Geo12.S881579cfa672f89f.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaabbaa hw) (select vg5aaaaaabaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaabbaa hg5aaaaaabaaaaaababbabbaabbaa vg5aaaaaabaaaaaababbabbaabbaa cents5aaaaaabaaaaaababbabbaabbaa
noncomputable def r5aaaaaabaaaaaababbabbaabbab : Panel := {r5aaaaaabaaaaaababbabbaabba with yl := r5aaaaaabaaaaaababbabbaabba.yl.mid r5aaaaaabaaaaaababbabbaabba.yr}
noncomputable def r5aaaaaabaaaaaababbabbaabbaba : Panel := {r5aaaaaabaaaaaababbabbaabbab with xr := r5aaaaaabaaaaaababbabbaabbab.xl.mid r5aaaaaabaaaaaababbabbaabbab.xr}
noncomputable def r5aaaaaabaaaaaababbabbaabbabaa : Panel := {r5aaaaaabaaaaaababbabbaabbaba with yr := r5aaaaaabaaaaaababbabbaabbaba.yl.mid r5aaaaaabaaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaaabaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Saaae55332218ec86.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaae55332218ec86.valid
theorem cents5aaaaaabaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Saaae55332218ec86.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaabbabaa hw) (select vg5aaaaaabaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaabbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaabbabaa hg5aaaaaabaaaaaababbabbaabbabaa vg5aaaaaabaaaaaababbabbaabbabaa cents5aaaaaabaaaaaababbabbaabbabaa
noncomputable def r5aaaaaabaaaaaababbabbaabbabab : Panel := {r5aaaaaabaaaaaababbabbaabbaba with yl := r5aaaaaabaaaaaababbabbaabbaba.yl.mid r5aaaaaabaaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaaabaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaabbabab : SqPack.T5.Geo12.Se3dff899e4546cb2.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dff899e4546cb2.valid
theorem cents5aaaaaabaaaaaababbabbaabbabab : SqPack.T5.Geo12.Se3dff899e4546cb2.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaabbabab hw) (select vg5aaaaaabaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaabbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaabbabab hg5aaaaaabaaaaaababbabbaabbabab vg5aaaaaabaaaaaababbabbaabbabab cents5aaaaaabaaaaaababbabbaabbabab
theorem g5aaaaaabaaaaaababbabbaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbaba := cutY (region := r5aaaaaabaaaaaababbabbaabbaba) g5aaaaaabaaaaaababbabbaabbabaa g5aaaaaabaaaaaababbabbaabbabab
noncomputable def r5aaaaaabaaaaaababbabbaabbabb : Panel := {r5aaaaaabaaaaaababbabbaabbab with xl := r5aaaaaabaaaaaababbabbaabbab.xl.mid r5aaaaaabaaaaaababbabbaabbab.xr}
noncomputable def hg5aaaaaabaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaabbabb : SqPack.T5.Geo12.S47a2fb703d2c45a8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a2fb703d2c45a8.valid
theorem cents5aaaaaabaaaaaababbabbaabbabb : SqPack.T5.Geo12.S47a2fb703d2c45a8.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaabbabb hw) (select vg5aaaaaabaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaabbabb hg5aaaaaabaaaaaababbabbaabbabb vg5aaaaaabaaaaaababbabbaabbabb cents5aaaaaabaaaaaababbabbaabbabb
theorem g5aaaaaabaaaaaababbabbaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbab := cutX (region := r5aaaaaabaaaaaababbabbaabbab) g5aaaaaabaaaaaababbabbaabbaba g5aaaaaabaaaaaababbabbaabbabb
theorem g5aaaaaabaaaaaababbabbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabba := cutY (region := r5aaaaaabaaaaaababbabbaabba) g5aaaaaabaaaaaababbabbaabbaa g5aaaaaabaaaaaababbabbaabbab
noncomputable def r5aaaaaabaaaaaababbabbaabbb : Panel := {r5aaaaaabaaaaaababbabbaabb with yl := r5aaaaaabaaaaaababbabbaabb.yl.mid r5aaaaaabaaaaaababbabbaabb.yr}
noncomputable def r5aaaaaabaaaaaababbabbaabbba : Panel := {r5aaaaaabaaaaaababbabbaabbb with xr := r5aaaaaabaaaaaababbabbaabbb.xl.mid r5aaaaaabaaaaaababbabbaabbb.xr}
noncomputable def hg5aaaaaabaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaabbba : SqPack.T5.Geo12.S2112ca0b8ec6432f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2112ca0b8ec6432f.valid
theorem cents5aaaaaabaaaaaababbabbaabbba : SqPack.T5.Geo12.S2112ca0b8ec6432f.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaabbba hw) (select vg5aaaaaabaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaabbba hg5aaaaaabaaaaaababbabbaabbba vg5aaaaaabaaaaaababbabbaabbba cents5aaaaaabaaaaaababbabbaabbba
noncomputable def r5aaaaaabaaaaaababbabbaabbbb : Panel := {r5aaaaaabaaaaaababbabbaabbb with xl := r5aaaaaabaaaaaababbabbaabbb.xl.mid r5aaaaaabaaaaaababbabbaabbb.xr}
noncomputable def r5aaaaaabaaaaaababbabbaabbbba : Panel := {r5aaaaaabaaaaaababbabbaabbbb with yr := r5aaaaaabaaaaaababbabbaabbbb.yl.mid r5aaaaaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.S6bfb7b9ee8be1a6f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfb7b9ee8be1a6f.valid
theorem cents5aaaaaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.S6bfb7b9ee8be1a6f.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaabbbba hw) (select vg5aaaaaabaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaabbbba hg5aaaaaabaaaaaababbabbaabbbba vg5aaaaaabaaaaaababbabbaabbbba cents5aaaaaabaaaaaababbabbaabbbba
noncomputable def r5aaaaaabaaaaaababbabbaabbbbb : Panel := {r5aaaaaabaaaaaababbabbaabbbb with yl := r5aaaaaabaaaaaababbabbaabbbb.yl.mid r5aaaaaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S7a8217dcca79efa1.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8217dcca79efa1.valid
theorem cents5aaaaaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S7a8217dcca79efa1.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbaabbbbb hw) (select vg5aaaaaabaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbaabbbbb hg5aaaaaabaaaaaababbabbaabbbbb vg5aaaaaabaaaaaababbabbaabbbbb cents5aaaaaabaaaaaababbabbaabbbbb
theorem g5aaaaaabaaaaaababbabbaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbbb := cutY (region := r5aaaaaabaaaaaababbabbaabbbb) g5aaaaaabaaaaaababbabbaabbbba g5aaaaaabaaaaaababbabbaabbbbb
theorem g5aaaaaabaaaaaababbabbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabbb := cutX (region := r5aaaaaabaaaaaababbabbaabbb) g5aaaaaabaaaaaababbabbaabbba g5aaaaaabaaaaaababbabbaabbbb
theorem g5aaaaaabaaaaaababbabbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaabb := cutY (region := r5aaaaaabaaaaaababbabbaabb) g5aaaaaabaaaaaababbabbaabba g5aaaaaabaaaaaababbabbaabbb
theorem g5aaaaaabaaaaaababbabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaab := cutY (region := r5aaaaaabaaaaaababbabbaab) g5aaaaaabaaaaaababbabbaaba g5aaaaaabaaaaaababbabbaabb
theorem g5aaaaaabaaaaaababbabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbaa := cutY (region := r5aaaaaabaaaaaababbabbaa) g5aaaaaabaaaaaababbabbaaa g5aaaaaabaaaaaababbabbaab
noncomputable def r5aaaaaabaaaaaababbabbab : Panel := {r5aaaaaabaaaaaababbabba with yl := r5aaaaaabaaaaaababbabba.yl.mid r5aaaaaabaaaaaababbabba.yr}
noncomputable def hg5aaaaaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbab : SqPack.T5.Geo12.S28acd212ea43bc5d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28acd212ea43bc5d.valid
theorem cents5aaaaaabaaaaaababbabbab : SqPack.T5.Geo12.S28acd212ea43bc5d.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbab hw) (select vg5aaaaaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbab hg5aaaaaabaaaaaababbabbab vg5aaaaaabaaaaaababbabbab cents5aaaaaabaaaaaababbabbab
theorem g5aaaaaabaaaaaababbabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabba := cutY (region := r5aaaaaabaaaaaababbabba) g5aaaaaabaaaaaababbabbaa g5aaaaaabaaaaaababbabbab
noncomputable def r5aaaaaabaaaaaababbabbb : Panel := {r5aaaaaabaaaaaababbabb with xl := r5aaaaaabaaaaaababbabb.xl.mid r5aaaaaabaaaaaababbabb.xr}
noncomputable def r5aaaaaabaaaaaababbabbba : Panel := {r5aaaaaabaaaaaababbabbb with yr := r5aaaaaabaaaaaababbabbb.yl.mid r5aaaaaabaaaaaababbabbb.yr}
noncomputable def hg5aaaaaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbba : SqPack.T5.Geo12.S54457df4f4dbe407.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54457df4f4dbe407.valid
theorem cents5aaaaaabaaaaaababbabbba : SqPack.T5.Geo12.S54457df4f4dbe407.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbba hw) (select vg5aaaaaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbba hg5aaaaaabaaaaaababbabbba vg5aaaaaabaaaaaababbabbba cents5aaaaaabaaaaaababbabbba
noncomputable def r5aaaaaabaaaaaababbabbbb : Panel := {r5aaaaaabaaaaaababbabbb with yl := r5aaaaaabaaaaaababbabbb.yl.mid r5aaaaaabaaaaaababbabbb.yr}
noncomputable def r5aaaaaabaaaaaababbabbbba : Panel := {r5aaaaaabaaaaaababbabbbb with yr := r5aaaaaabaaaaaababbabbbb.yl.mid r5aaaaaabaaaaaababbabbbb.yr}
noncomputable def r5aaaaaabaaaaaababbabbbbaa : Panel := {r5aaaaaabaaaaaababbabbbba with yr := r5aaaaaabaaaaaababbabbbba.yl.mid r5aaaaaabaaaaaababbabbbba.yr}
noncomputable def r5aaaaaabaaaaaababbabbbbaaa : Panel := {r5aaaaaabaaaaaababbabbbbaa with yr := r5aaaaaabaaaaaababbabbbbaa.yl.mid r5aaaaaabaaaaaababbabbbbaa.yr}
noncomputable def r5aaaaaabaaaaaababbabbbbaaaa : Panel := {r5aaaaaabaaaaaababbabbbbaaa with xr := r5aaaaaabaaaaaababbabbbbaaa.xl.mid r5aaaaaabaaaaaababbabbbbaaa.xr}
noncomputable def r5aaaaaabaaaaaababbabbbbaaaaa : Panel := {r5aaaaaabaaaaaababbabbbbaaaa with yr := r5aaaaaabaaaaaababbabbbbaaaa.yl.mid r5aaaaaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6512083a55e1caae.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6512083a55e1caae.valid
theorem cents5aaaaaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6512083a55e1caae.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbbbaaaaa hw) (select vg5aaaaaabaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbbbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbbbaaaaa hg5aaaaaabaaaaaababbabbbbaaaaa vg5aaaaaabaaaaaababbabbbbaaaaa cents5aaaaaabaaaaaababbabbbbaaaaa
noncomputable def r5aaaaaabaaaaaababbabbbbaaaab : Panel := {r5aaaaaabaaaaaababbabbbbaaaa with yl := r5aaaaaabaaaaaababbabbbbaaaa.yl.mid r5aaaaaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sd14b9b169a7c9863.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14b9b169a7c9863.valid
theorem cents5aaaaaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sd14b9b169a7c9863.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbbbaaaab hw) (select vg5aaaaaabaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbbbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbbbaaaab hg5aaaaaabaaaaaababbabbbbaaaab vg5aaaaaabaaaaaababbabbbbaaaab cents5aaaaaabaaaaaababbabbbbaaaab
theorem g5aaaaaabaaaaaababbabbbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaaaa := cutY (region := r5aaaaaabaaaaaababbabbbbaaaa) g5aaaaaabaaaaaababbabbbbaaaaa g5aaaaaabaaaaaababbabbbbaaaab
noncomputable def r5aaaaaabaaaaaababbabbbbaaab : Panel := {r5aaaaaabaaaaaababbabbbbaaa with xl := r5aaaaaabaaaaaababbabbbbaaa.xl.mid r5aaaaaabaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaaaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S9f4807f3107190b8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4807f3107190b8.valid
theorem cents5aaaaaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S9f4807f3107190b8.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbbbaaab hw) (select vg5aaaaaabaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbbbaaab hg5aaaaaabaaaaaababbabbbbaaab vg5aaaaaabaaaaaababbabbbbaaab cents5aaaaaabaaaaaababbabbbbaaab
theorem g5aaaaaabaaaaaababbabbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaaa := cutX (region := r5aaaaaabaaaaaababbabbbbaaa) g5aaaaaabaaaaaababbabbbbaaaa g5aaaaaabaaaaaababbabbbbaaab
noncomputable def r5aaaaaabaaaaaababbabbbbaab : Panel := {r5aaaaaabaaaaaababbabbbbaa with yl := r5aaaaaabaaaaaababbabbbbaa.yl.mid r5aaaaaabaaaaaababbabbbbaa.yr}
noncomputable def hg5aaaaaabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbbbaab : SqPack.T5.Geo12.S426be00656deb8a0.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426be00656deb8a0.valid
theorem cents5aaaaaabaaaaaababbabbbbaab : SqPack.T5.Geo12.S426be00656deb8a0.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbbbaab hw) (select vg5aaaaaabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbbbaab hg5aaaaaabaaaaaababbabbbbaab vg5aaaaaabaaaaaababbabbbbaab cents5aaaaaabaaaaaababbabbbbaab
theorem g5aaaaaabaaaaaababbabbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbaa := cutY (region := r5aaaaaabaaaaaababbabbbbaa) g5aaaaaabaaaaaababbabbbbaaa g5aaaaaabaaaaaababbabbbbaab
noncomputable def r5aaaaaabaaaaaababbabbbbab : Panel := {r5aaaaaabaaaaaababbabbbba with yl := r5aaaaaabaaaaaababbabbbba.yl.mid r5aaaaaabaaaaaababbabbbba.yr}
noncomputable def hg5aaaaaabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbbbab : SqPack.T5.Geo12.S50252e426f7dab98.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50252e426f7dab98.valid
theorem cents5aaaaaabaaaaaababbabbbbab : SqPack.T5.Geo12.S50252e426f7dab98.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbbbab hw) (select vg5aaaaaabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbbbab hg5aaaaaabaaaaaababbabbbbab vg5aaaaaabaaaaaababbabbbbab cents5aaaaaabaaaaaababbabbbbab
theorem g5aaaaaabaaaaaababbabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbba := cutY (region := r5aaaaaabaaaaaababbabbbba) g5aaaaaabaaaaaababbabbbbaa g5aaaaaabaaaaaababbabbbbab
noncomputable def r5aaaaaabaaaaaababbabbbbb : Panel := {r5aaaaaabaaaaaababbabbbb with yl := r5aaaaaabaaaaaababbabbbb.yl.mid r5aaaaaabaaaaaababbabbbb.yr}
noncomputable def hg5aaaaaabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbabbbbb : SqPack.T5.Geo12.S08a0cce84f51f759.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a0cce84f51f759.valid
theorem cents5aaaaaabaaaaaababbabbbbb : SqPack.T5.Geo12.S08a0cce84f51f759.fees.pass 5 14 (select hg5aaaaaabaaaaaababbabbbbb hw) (select vg5aaaaaabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbabbbbb hg5aaaaaabaaaaaababbabbbbb vg5aaaaaabaaaaaababbabbbbb cents5aaaaaabaaaaaababbabbbbb
theorem g5aaaaaabaaaaaababbabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbbb := cutY (region := r5aaaaaabaaaaaababbabbbb) g5aaaaaabaaaaaababbabbbba g5aaaaaabaaaaaababbabbbbb
theorem g5aaaaaabaaaaaababbabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabbb := cutY (region := r5aaaaaabaaaaaababbabbb) g5aaaaaabaaaaaababbabbba g5aaaaaabaaaaaababbabbbb
theorem g5aaaaaabaaaaaababbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbabb := cutX (region := r5aaaaaabaaaaaababbabb) g5aaaaaabaaaaaababbabba g5aaaaaabaaaaaababbabbb
theorem g5aaaaaabaaaaaababbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbab := cutY (region := r5aaaaaabaaaaaababbab) g5aaaaaabaaaaaababbaba g5aaaaaabaaaaaababbabb
theorem g5aaaaaabaaaaaababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababba := cutX (region := r5aaaaaabaaaaaababba) g5aaaaaabaaaaaababbaa g5aaaaaabaaaaaababbab
noncomputable def r5aaaaaabaaaaaababbb : Panel := {r5aaaaaabaaaaaababb with yl := r5aaaaaabaaaaaababb.yl.mid r5aaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaabaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbb : SqPack.T5.Geo12.S6046e7359ab173f8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6046e7359ab173f8.valid
theorem cents5aaaaaabaaaaaababbb : SqPack.T5.Geo12.S6046e7359ab173f8.fees.pass 5 14 (select hg5aaaaaabaaaaaababbb hw) (select vg5aaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbb hg5aaaaaabaaaaaababbb vg5aaaaaabaaaaaababbb cents5aaaaaabaaaaaababbb
theorem g5aaaaaabaaaaaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababb := cutY (region := r5aaaaaabaaaaaababb) g5aaaaaabaaaaaababba g5aaaaaabaaaaaababbb
#print axioms g5aaaaaabaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
