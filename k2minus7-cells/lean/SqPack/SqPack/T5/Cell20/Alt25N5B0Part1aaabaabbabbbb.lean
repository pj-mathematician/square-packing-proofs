import SqPack.T5.Geo12.P02954
import SqPack.T5.Geo12.P02955
import SqPack.T5.Geo12.P02956
import SqPack.T5.Geo12.P02957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaabbabbbb : Panel := {r1aaabaabbabbb with yl := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbba : Panel := {r1aaabaabbabbbb with xr := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def r1aaabaabbabbbbaa : Panel := {r1aaabaabbabbbba with yr := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaaa : Panel := {r1aaabaabbabbbbaa with xr := r1aaabaabbabbbbaa.xl.mid r1aaabaabbabbbbaa.xr}
noncomputable def hg1aaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaaa : SqPack.T5.Geo12.S5ae9b893374a67fa.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae9b893374a67fa.valid
theorem cents1aaabaabbabbbbaaa : SqPack.T5.Geo12.S5ae9b893374a67fa.fees.pass 25 5 (select hg1aaabaabbabbbbaaa hw) (select vg1aaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaaa hg1aaabaabbabbbbaaa vg1aaabaabbabbbbaaa cents1aaabaabbabbbbaaa
noncomputable def r1aaabaabbabbbbaab : Panel := {r1aaabaabbabbbbaa with xl := r1aaabaabbabbbbaa.xl.mid r1aaabaabbabbbbaa.xr}
noncomputable def r1aaabaabbabbbbaaba : Panel := {r1aaabaabbabbbbaab with yr := r1aaabaabbabbbbaab.yl.mid r1aaabaabbabbbbaab.yr}
noncomputable def r1aaabaabbabbbbaabaa : Panel := {r1aaabaabbabbbbaaba with xr := r1aaabaabbabbbbaaba.xl.mid r1aaabaabbabbbbaaba.xr}
noncomputable def r1aaabaabbabbbbaabaaa : Panel := {r1aaabaabbabbbbaabaa with yr := r1aaabaabbabbbbaabaa.yl.mid r1aaabaabbabbbbaabaa.yr}
noncomputable def hg1aaabaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaaa : SqPack.T5.Geo12.Sd4c1b10c79071893.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c1b10c79071893.valid
theorem cents1aaabaabbabbbbaabaaa : SqPack.T5.Geo12.Sd4c1b10c79071893.fees.pass 25 5 (select hg1aaabaabbabbbbaabaaa hw) (select vg1aaabaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaaa hg1aaabaabbabbbbaabaaa vg1aaabaabbabbbbaabaaa cents1aaabaabbabbbbaabaaa
noncomputable def r1aaabaabbabbbbaabaab : Panel := {r1aaabaabbabbbbaabaa with yl := r1aaabaabbabbbbaabaa.yl.mid r1aaabaabbabbbbaabaa.yr}
noncomputable def r1aaabaabbabbbbaabaaba : Panel := {r1aaabaabbabbbbaabaab with xr := r1aaabaabbabbbbaabaab.xl.mid r1aaabaabbabbbbaabaab.xr}
noncomputable def hg1aaabaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaaba : SqPack.T5.Geo12.S0ad3cd9c9641e406.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad3cd9c9641e406.valid
theorem cents1aaabaabbabbbbaabaaba : SqPack.T5.Geo12.S0ad3cd9c9641e406.fees.pass 25 5 (select hg1aaabaabbabbbbaabaaba hw) (select vg1aaabaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaaba hg1aaabaabbabbbbaabaaba vg1aaabaabbabbbbaabaaba cents1aaabaabbabbbbaabaaba
noncomputable def r1aaabaabbabbbbaabaabb : Panel := {r1aaabaabbabbbbaabaab with xl := r1aaabaabbabbbbaabaab.xl.mid r1aaabaabbabbbbaabaab.xr}
noncomputable def r1aaabaabbabbbbaabaabba : Panel := {r1aaabaabbabbbbaabaabb with xr := r1aaabaabbabbbbaabaabb.xl.mid r1aaabaabbabbbbaabaabb.xr}
noncomputable def hg1aaabaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabba : SqPack.T5.Geo12.Sab5c54f84b92eae4.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5c54f84b92eae4.valid
theorem cents1aaabaabbabbbbaabaabba : SqPack.T5.Geo12.Sab5c54f84b92eae4.fees.pass 25 5 (select hg1aaabaabbabbbbaabaabba hw) (select vg1aaabaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabba hg1aaabaabbabbbbaabaabba vg1aaabaabbabbbbaabaabba cents1aaabaabbabbbbaabaabba
noncomputable def r1aaabaabbabbbbaabaabbb : Panel := {r1aaabaabbabbbbaabaabb with xl := r1aaabaabbabbbbaabaabb.xl.mid r1aaabaabbabbbbaabaabb.xr}
noncomputable def r1aaabaabbabbbbaabaabbba : Panel := {r1aaabaabbabbbbaabaabbb with xr := r1aaabaabbabbbbaabaabbb.xl.mid r1aaabaabbabbbbaabaabbb.xr}
noncomputable def hg1aaabaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbba : SqPack.T5.Geo12.S9b81368c7af3aa44.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b81368c7af3aa44.valid
theorem cents1aaabaabbabbbbaabaabbba : SqPack.T5.Geo12.S9b81368c7af3aa44.fees.pass 25 5 (select hg1aaabaabbabbbbaabaabbba hw) (select vg1aaabaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbba hg1aaabaabbabbbbaabaabbba vg1aaabaabbabbbbaabaabbba cents1aaabaabbabbbbaabaabbba
noncomputable def r1aaabaabbabbbbaabaabbbb : Panel := {r1aaabaabbabbbbaabaabbb with xl := r1aaabaabbabbbbaabaabbb.xl.mid r1aaabaabbabbbbaabaabbb.xr}
noncomputable def hg1aaabaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbbb : SqPack.T5.Geo12.Sea6b1b83bb32e20d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6b1b83bb32e20d.valid
theorem cents1aaabaabbabbbbaabaabbbb : SqPack.T5.Geo12.Sea6b1b83bb32e20d.fees.pass 25 5 (select hg1aaabaabbabbbbaabaabbbb hw) (select vg1aaabaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbbb hg1aaabaabbabbbbaabaabbbb vg1aaabaabbabbbbaabaabbbb cents1aaabaabbabbbbaabaabbbb
theorem g1aaabaabbabbbbaabaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbb := cutX (region := r1aaabaabbabbbbaabaabbb) g1aaabaabbabbbbaabaabbba g1aaabaabbabbbbaabaabbbb
theorem g1aaabaabbabbbbaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabb := cutX (region := r1aaabaabbabbbbaabaabb) g1aaabaabbabbbbaabaabba g1aaabaabbabbbbaabaabbb
theorem g1aaabaabbabbbbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaab := cutX (region := r1aaabaabbabbbbaabaab) g1aaabaabbabbbbaabaaba g1aaabaabbabbbbaabaabb
theorem g1aaabaabbabbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaa := cutY (region := r1aaabaabbabbbbaabaa) g1aaabaabbabbbbaabaaa g1aaabaabbabbbbaabaab
noncomputable def r1aaabaabbabbbbaabab : Panel := {r1aaabaabbabbbbaaba with xl := r1aaabaabbabbbbaaba.xl.mid r1aaabaabbabbbbaaba.xr}
noncomputable def r1aaabaabbabbbbaababa : Panel := {r1aaabaabbabbbbaabab with yr := r1aaabaabbabbbbaabab.yl.mid r1aaabaabbabbbbaabab.yr}
noncomputable def r1aaabaabbabbbbaababaa : Panel := {r1aaabaabbabbbbaababa with xr := r1aaabaabbabbbbaababa.xl.mid r1aaabaabbabbbbaababa.xr}
noncomputable def r1aaabaabbabbbbaababaaa : Panel := {r1aaabaabbabbbbaababaa with xr := r1aaabaabbabbbbaababaa.xl.mid r1aaabaabbabbbbaababaa.xr}
noncomputable def r1aaabaabbabbbbaababaaaa : Panel := {r1aaabaabbabbbbaababaaa with xr := r1aaabaabbabbbbaababaaa.xl.mid r1aaabaabbabbbbaababaaa.xr}
noncomputable def hg1aaabaabbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaaa : SqPack.T5.Geo12.S7b8bf9726764cebf.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8bf9726764cebf.valid
theorem cents1aaabaabbabbbbaababaaaa : SqPack.T5.Geo12.S7b8bf9726764cebf.fees.pass 25 5 (select hg1aaabaabbabbbbaababaaaa hw) (select vg1aaabaabbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaaa hg1aaabaabbabbbbaababaaaa vg1aaabaabbabbbbaababaaaa cents1aaabaabbabbbbaababaaaa
noncomputable def r1aaabaabbabbbbaababaaab : Panel := {r1aaabaabbabbbbaababaaa with xl := r1aaabaabbabbbbaababaaa.xl.mid r1aaabaabbabbbbaababaaa.xr}
noncomputable def hg1aaabaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaab : SqPack.T5.Geo12.S0f6eb8f3321dd3a3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6eb8f3321dd3a3.valid
theorem cents1aaabaabbabbbbaababaaab : SqPack.T5.Geo12.S0f6eb8f3321dd3a3.fees.pass 25 5 (select hg1aaabaabbabbbbaababaaab hw) (select vg1aaabaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaab hg1aaabaabbabbbbaababaaab vg1aaabaabbabbbbaababaaab cents1aaabaabbabbbbaababaaab
theorem g1aaabaabbabbbbaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaa := cutX (region := r1aaabaabbabbbbaababaaa) g1aaabaabbabbbbaababaaaa g1aaabaabbabbbbaababaaab
noncomputable def r1aaabaabbabbbbaababaab : Panel := {r1aaabaabbabbbbaababaa with xl := r1aaabaabbabbbbaababaa.xl.mid r1aaabaabbabbbbaababaa.xr}
noncomputable def hg1aaabaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaab : SqPack.T5.Geo12.Sbafc56051a13431d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafc56051a13431d.valid
theorem cents1aaabaabbabbbbaababaab : SqPack.T5.Geo12.Sbafc56051a13431d.fees.pass 25 5 (select hg1aaabaabbabbbbaababaab hw) (select vg1aaabaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaab hg1aaabaabbabbbbaababaab vg1aaabaabbabbbbaababaab cents1aaabaabbabbbbaababaab
theorem g1aaabaabbabbbbaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaa := cutX (region := r1aaabaabbabbbbaababaa) g1aaabaabbabbbbaababaaa g1aaabaabbabbbbaababaab
noncomputable def r1aaabaabbabbbbaababab : Panel := {r1aaabaabbabbbbaababa with xl := r1aaabaabbabbbbaababa.xl.mid r1aaabaabbabbbbaababa.xr}
noncomputable def hg1aaabaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababab : SqPack.T5.Geo12.S05d64ae36083bd48.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d64ae36083bd48.valid
theorem cents1aaabaabbabbbbaababab : SqPack.T5.Geo12.S05d64ae36083bd48.fees.pass 25 5 (select hg1aaabaabbabbbbaababab hw) (select vg1aaabaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababab hg1aaabaabbabbbbaababab vg1aaabaabbabbbbaababab cents1aaabaabbabbbbaababab
theorem g1aaabaabbabbbbaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababa := cutX (region := r1aaabaabbabbbbaababa) g1aaabaabbabbbbaababaa g1aaabaabbabbbbaababab
noncomputable def r1aaabaabbabbbbaababb : Panel := {r1aaabaabbabbbbaabab with yl := r1aaabaabbabbbbaabab.yl.mid r1aaabaabbabbbbaabab.yr}
noncomputable def hg1aaabaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababb : SqPack.T5.Geo12.Seb73e91b56551149.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb73e91b56551149.valid
theorem cents1aaabaabbabbbbaababb : SqPack.T5.Geo12.Seb73e91b56551149.fees.pass 25 5 (select hg1aaabaabbabbbbaababb hw) (select vg1aaabaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababb hg1aaabaabbabbbbaababb vg1aaabaabbabbbbaababb cents1aaabaabbabbbbaababb
theorem g1aaabaabbabbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabab := cutY (region := r1aaabaabbabbbbaabab) g1aaabaabbabbbbaababa g1aaabaabbabbbbaababb
theorem g1aaabaabbabbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaaba := cutX (region := r1aaabaabbabbbbaaba) g1aaabaabbabbbbaabaa g1aaabaabbabbbbaabab
noncomputable def r1aaabaabbabbbbaabb : Panel := {r1aaabaabbabbbbaab with yl := r1aaabaabbabbbbaab.yl.mid r1aaabaabbabbbbaab.yr}
noncomputable def r1aaabaabbabbbbaabba : Panel := {r1aaabaabbabbbbaabb with xr := r1aaabaabbabbbbaabb.xl.mid r1aaabaabbabbbbaabb.xr}
noncomputable def r1aaabaabbabbbbaabbaa : Panel := {r1aaabaabbabbbbaabba with xr := r1aaabaabbabbbbaabba.xl.mid r1aaabaabbabbbbaabba.xr}
noncomputable def hg1aaabaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaa : SqPack.T5.Geo12.S540d49d64288fc5f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540d49d64288fc5f.valid
theorem cents1aaabaabbabbbbaabbaa : SqPack.T5.Geo12.S540d49d64288fc5f.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaa hw) (select vg1aaabaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaa hg1aaabaabbabbbbaabbaa vg1aaabaabbabbbbaabbaa cents1aaabaabbabbbbaabbaa
noncomputable def r1aaabaabbabbbbaabbab : Panel := {r1aaabaabbabbbbaabba with xl := r1aaabaabbabbbbaabba.xl.mid r1aaabaabbabbbbaabba.xr}
noncomputable def r1aaabaabbabbbbaabbaba : Panel := {r1aaabaabbabbbbaabbab with yr := r1aaabaabbabbbbaabbab.yl.mid r1aaabaabbabbbbaabbab.yr}
noncomputable def r1aaabaabbabbbbaabbabaa : Panel := {r1aaabaabbabbbbaabbaba with xr := r1aaabaabbabbbbaabbaba.xl.mid r1aaabaabbabbbbaabbaba.xr}
noncomputable def r1aaabaabbabbbbaabbabaaa : Panel := {r1aaabaabbabbbbaabbabaa with xr := r1aaabaabbabbbbaabbabaa.xl.mid r1aaabaabbabbbbaabbabaa.xr}
noncomputable def hg1aaabaabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbabaaa : SqPack.T5.Geo12.S941d8c95a1802d5a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941d8c95a1802d5a.valid
theorem cents1aaabaabbabbbbaabbabaaa : SqPack.T5.Geo12.S941d8c95a1802d5a.fees.pass 25 5 (select hg1aaabaabbabbbbaabbabaaa hw) (select vg1aaabaabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbabaaa hg1aaabaabbabbbbaabbabaaa vg1aaabaabbabbbbaabbabaaa cents1aaabaabbabbbbaabbabaaa
noncomputable def r1aaabaabbabbbbaabbabaab : Panel := {r1aaabaabbabbbbaabbabaa with xl := r1aaabaabbabbbbaabbabaa.xl.mid r1aaabaabbabbbbaabbabaa.xr}
noncomputable def r1aaabaabbabbbbaabbabaaba : Panel := {r1aaabaabbabbbbaabbabaab with yr := r1aaabaabbabbbbaabbabaab.yl.mid r1aaabaabbabbbbaabbabaab.yr}
noncomputable def hg1aaabaabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbabaaba : SqPack.T5.Geo12.S0534ac02f6c0c80c.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0534ac02f6c0c80c.valid
theorem cents1aaabaabbabbbbaabbabaaba : SqPack.T5.Geo12.S0534ac02f6c0c80c.fees.pass 25 5 (select hg1aaabaabbabbbbaabbabaaba hw) (select vg1aaabaabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbabaaba hg1aaabaabbabbbbaabbabaaba vg1aaabaabbabbbbaabbabaaba cents1aaabaabbabbbbaabbabaaba
noncomputable def r1aaabaabbabbbbaabbabaabb : Panel := {r1aaabaabbabbbbaabbabaab with yl := r1aaabaabbabbbbaabbabaab.yl.mid r1aaabaabbabbbbaabbabaab.yr}
noncomputable def hg1aaabaabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbabaabb : SqPack.T5.Geo12.S71bd4293cb5b9136.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bd4293cb5b9136.valid
theorem cents1aaabaabbabbbbaabbabaabb : SqPack.T5.Geo12.S71bd4293cb5b9136.fees.pass 25 5 (select hg1aaabaabbabbbbaabbabaabb hw) (select vg1aaabaabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbabaabb hg1aaabaabbabbbbaabbabaabb vg1aaabaabbabbbbaabbabaabb cents1aaabaabbabbbbaabbabaabb
theorem g1aaabaabbabbbbaabbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabaab := cutY (region := r1aaabaabbabbbbaabbabaab) g1aaabaabbabbbbaabbabaaba g1aaabaabbabbbbaabbabaabb
theorem g1aaabaabbabbbbaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabaa := cutX (region := r1aaabaabbabbbbaabbabaa) g1aaabaabbabbbbaabbabaaa g1aaabaabbabbbbaabbabaab
noncomputable def r1aaabaabbabbbbaabbabab : Panel := {r1aaabaabbabbbbaabbaba with xl := r1aaabaabbabbbbaabbaba.xl.mid r1aaabaabbabbbbaabbaba.xr}
noncomputable def hg1aaabaabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbabab : SqPack.T5.Geo12.Sf58b504fba2925d3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58b504fba2925d3.valid
theorem cents1aaabaabbabbbbaabbabab : SqPack.T5.Geo12.Sf58b504fba2925d3.fees.pass 25 5 (select hg1aaabaabbabbbbaabbabab hw) (select vg1aaabaabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbabab hg1aaabaabbabbbbaabbabab vg1aaabaabbabbbbaabbabab cents1aaabaabbabbbbaabbabab
theorem g1aaabaabbabbbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaba := cutX (region := r1aaabaabbabbbbaabbaba) g1aaabaabbabbbbaabbabaa g1aaabaabbabbbbaabbabab
noncomputable def r1aaabaabbabbbbaabbabb : Panel := {r1aaabaabbabbbbaabbab with yl := r1aaabaabbabbbbaabbab.yl.mid r1aaabaabbabbbbaabbab.yr}
noncomputable def hg1aaabaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbabb : SqPack.T5.Geo12.S775642bab4533e03.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775642bab4533e03.valid
theorem cents1aaabaabbabbbbaabbabb : SqPack.T5.Geo12.S775642bab4533e03.fees.pass 25 5 (select hg1aaabaabbabbbbaabbabb hw) (select vg1aaabaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbabb hg1aaabaabbabbbbaabbabb vg1aaabaabbabbbbaabbabb cents1aaabaabbabbbbaabbabb
theorem g1aaabaabbabbbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbab := cutY (region := r1aaabaabbabbbbaabbab) g1aaabaabbabbbbaabbaba g1aaabaabbabbbbaabbabb
theorem g1aaabaabbabbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabba := cutX (region := r1aaabaabbabbbbaabba) g1aaabaabbabbbbaabbaa g1aaabaabbabbbbaabbab
noncomputable def r1aaabaabbabbbbaabbb : Panel := {r1aaabaabbabbbbaabb with xl := r1aaabaabbabbbbaabb.xl.mid r1aaabaabbabbbbaabb.xr}
noncomputable def hg1aaabaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbb : SqPack.T5.Geo12.S4db4a6965dc36e3e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db4a6965dc36e3e.valid
theorem cents1aaabaabbabbbbaabbb : SqPack.T5.Geo12.S4db4a6965dc36e3e.fees.pass 25 5 (select hg1aaabaabbabbbbaabbb hw) (select vg1aaabaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbb hg1aaabaabbabbbbaabbb vg1aaabaabbabbbbaabbb cents1aaabaabbabbbbaabbb
theorem g1aaabaabbabbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabb := cutX (region := r1aaabaabbabbbbaabb) g1aaabaabbabbbbaabba g1aaabaabbabbbbaabbb
theorem g1aaabaabbabbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaab := cutY (region := r1aaabaabbabbbbaab) g1aaabaabbabbbbaaba g1aaabaabbabbbbaabb
theorem g1aaabaabbabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaa := cutX (region := r1aaabaabbabbbbaa) g1aaabaabbabbbbaaa g1aaabaabbabbbbaab
noncomputable def r1aaabaabbabbbbab : Panel := {r1aaabaabbabbbba with yl := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaba : Panel := {r1aaabaabbabbbbab with xr := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def r1aaabaabbabbbbabaa : Panel := {r1aaabaabbabbbbaba with yr := r1aaabaabbabbbbaba.yl.mid r1aaabaabbabbbbaba.yr}
noncomputable def hg1aaabaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabaa : SqPack.T5.Geo12.S24dbaaa8acf1a331.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24dbaaa8acf1a331.valid
theorem cents1aaabaabbabbbbabaa : SqPack.T5.Geo12.S24dbaaa8acf1a331.fees.pass 25 5 (select hg1aaabaabbabbbbabaa hw) (select vg1aaabaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabaa hg1aaabaabbabbbbabaa vg1aaabaabbabbbbabaa cents1aaabaabbabbbbabaa
noncomputable def r1aaabaabbabbbbabab : Panel := {r1aaabaabbabbbbaba with yl := r1aaabaabbabbbbaba.yl.mid r1aaabaabbabbbbaba.yr}
noncomputable def r1aaabaabbabbbbababa : Panel := {r1aaabaabbabbbbabab with xr := r1aaabaabbabbbbabab.xl.mid r1aaabaabbabbbbabab.xr}
noncomputable def hg1aaabaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababa : SqPack.T5.Geo12.S48486b17d23a7b8d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48486b17d23a7b8d.valid
theorem cents1aaabaabbabbbbababa : SqPack.T5.Geo12.S48486b17d23a7b8d.fees.pass 25 5 (select hg1aaabaabbabbbbababa hw) (select vg1aaabaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababa hg1aaabaabbabbbbababa vg1aaabaabbabbbbababa cents1aaabaabbabbbbababa
noncomputable def r1aaabaabbabbbbababb : Panel := {r1aaabaabbabbbbabab with xl := r1aaabaabbabbbbabab.xl.mid r1aaabaabbabbbbabab.xr}
noncomputable def r1aaabaabbabbbbababba : Panel := {r1aaabaabbabbbbababb with xr := r1aaabaabbabbbbababb.xl.mid r1aaabaabbabbbbababb.xr}
noncomputable def hg1aaabaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababba : SqPack.T5.Geo12.S602cf925dd271388.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602cf925dd271388.valid
theorem cents1aaabaabbabbbbababba : SqPack.T5.Geo12.S602cf925dd271388.fees.pass 25 5 (select hg1aaabaabbabbbbababba hw) (select vg1aaabaabbabbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababba hg1aaabaabbabbbbababba vg1aaabaabbabbbbababba cents1aaabaabbabbbbababba
noncomputable def r1aaabaabbabbbbababbb : Panel := {r1aaabaabbabbbbababb with xl := r1aaabaabbabbbbababb.xl.mid r1aaabaabbabbbbababb.xr}
noncomputable def r1aaabaabbabbbbababbba : Panel := {r1aaabaabbabbbbababbb with xr := r1aaabaabbabbbbababbb.xl.mid r1aaabaabbabbbbababbb.xr}
noncomputable def r1aaabaabbabbbbababbbaa : Panel := {r1aaabaabbabbbbababbba with xr := r1aaabaabbabbbbababbba.xl.mid r1aaabaabbabbbbababbba.xr}
noncomputable def hg1aaabaabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbaa : SqPack.T5.Geo12.Saf5ddc88c41cc247.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5ddc88c41cc247.valid
theorem cents1aaabaabbabbbbababbbaa : SqPack.T5.Geo12.Saf5ddc88c41cc247.fees.pass 25 5 (select hg1aaabaabbabbbbababbbaa hw) (select vg1aaabaabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbaa hg1aaabaabbabbbbababbbaa vg1aaabaabbabbbbababbbaa cents1aaabaabbabbbbababbbaa
noncomputable def r1aaabaabbabbbbababbbab : Panel := {r1aaabaabbabbbbababbba with xl := r1aaabaabbabbbbababbba.xl.mid r1aaabaabbabbbbababbba.xr}
noncomputable def r1aaabaabbabbbbababbbaba : Panel := {r1aaabaabbabbbbababbbab with yr := r1aaabaabbabbbbababbbab.yl.mid r1aaabaabbabbbbababbbab.yr}
noncomputable def hg1aaabaabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbaba : SqPack.T5.Geo12.Sed18254d0692e85b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18254d0692e85b.valid
theorem cents1aaabaabbabbbbababbbaba : SqPack.T5.Geo12.Sed18254d0692e85b.fees.pass 25 5 (select hg1aaabaabbabbbbababbbaba hw) (select vg1aaabaabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbaba hg1aaabaabbabbbbababbbaba vg1aaabaabbabbbbababbbaba cents1aaabaabbabbbbababbbaba
noncomputable def r1aaabaabbabbbbababbbabb : Panel := {r1aaabaabbabbbbababbbab with yl := r1aaabaabbabbbbababbbab.yl.mid r1aaabaabbabbbbababbbab.yr}
noncomputable def r1aaabaabbabbbbababbbabba : Panel := {r1aaabaabbabbbbababbbabb with yr := r1aaabaabbabbbbababbbabb.yl.mid r1aaabaabbabbbbababbbabb.yr}
noncomputable def hg1aaabaabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbabba : SqPack.T5.Geo12.Sa58aa7d8aae25992.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58aa7d8aae25992.valid
theorem cents1aaabaabbabbbbababbbabba : SqPack.T5.Geo12.Sa58aa7d8aae25992.fees.pass 25 5 (select hg1aaabaabbabbbbababbbabba hw) (select vg1aaabaabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbabba hg1aaabaabbabbbbababbbabba vg1aaabaabbabbbbababbbabba cents1aaabaabbabbbbababbbabba
noncomputable def r1aaabaabbabbbbababbbabbb : Panel := {r1aaabaabbabbbbababbbabb with yl := r1aaabaabbabbbbababbbabb.yl.mid r1aaabaabbabbbbababbbabb.yr}
noncomputable def hg1aaabaabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbabbb : SqPack.T5.Geo12.Sae65f766c74883ab.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae65f766c74883ab.valid
theorem cents1aaabaabbabbbbababbbabbb : SqPack.T5.Geo12.Sae65f766c74883ab.fees.pass 25 5 (select hg1aaabaabbabbbbababbbabbb hw) (select vg1aaabaabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbabbb hg1aaabaabbabbbbababbbabbb vg1aaabaabbabbbbababbbabbb cents1aaabaabbabbbbababbbabbb
theorem g1aaabaabbabbbbababbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbabb := cutY (region := r1aaabaabbabbbbababbbabb) g1aaabaabbabbbbababbbabba g1aaabaabbabbbbababbbabbb
theorem g1aaabaabbabbbbababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbab := cutY (region := r1aaabaabbabbbbababbbab) g1aaabaabbabbbbababbbaba g1aaabaabbabbbbababbbabb
theorem g1aaabaabbabbbbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbba := cutX (region := r1aaabaabbabbbbababbba) g1aaabaabbabbbbababbbaa g1aaabaabbabbbbababbbab
noncomputable def r1aaabaabbabbbbababbbb : Panel := {r1aaabaabbabbbbababbb with xl := r1aaabaabbabbbbababbb.xl.mid r1aaabaabbabbbbababbb.xr}
noncomputable def r1aaabaabbabbbbababbbba : Panel := {r1aaabaabbabbbbababbbb with yr := r1aaabaabbabbbbababbbb.yl.mid r1aaabaabbabbbbababbbb.yr}
noncomputable def r1aaabaabbabbbbababbbbaa : Panel := {r1aaabaabbabbbbababbbba with xr := r1aaabaabbabbbbababbbba.xl.mid r1aaabaabbabbbbababbbba.xr}
noncomputable def hg1aaabaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbaa : SqPack.T5.Geo12.S7fbb6aed39d2e873.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbb6aed39d2e873.valid
theorem cents1aaabaabbabbbbababbbbaa : SqPack.T5.Geo12.S7fbb6aed39d2e873.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbaa hw) (select vg1aaabaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbaa hg1aaabaabbabbbbababbbbaa vg1aaabaabbabbbbababbbbaa cents1aaabaabbabbbbababbbbaa
noncomputable def r1aaabaabbabbbbababbbbab : Panel := {r1aaabaabbabbbbababbbba with xl := r1aaabaabbabbbbababbbba.xl.mid r1aaabaabbabbbbababbbba.xr}
noncomputable def hg1aaabaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbab : SqPack.T5.Geo12.Sbf6b308f21a4807a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6b308f21a4807a.valid
theorem cents1aaabaabbabbbbababbbbab : SqPack.T5.Geo12.Sbf6b308f21a4807a.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbab hw) (select vg1aaabaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbab hg1aaabaabbabbbbababbbbab vg1aaabaabbabbbbababbbbab cents1aaabaabbabbbbababbbbab
theorem g1aaabaabbabbbbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbba := cutX (region := r1aaabaabbabbbbababbbba) g1aaabaabbabbbbababbbbaa g1aaabaabbabbbbababbbbab
noncomputable def r1aaabaabbabbbbababbbbb : Panel := {r1aaabaabbabbbbababbbb with yl := r1aaabaabbabbbbababbbb.yl.mid r1aaabaabbabbbbababbbb.yr}
noncomputable def hg1aaabaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbb : SqPack.T5.Geo12.S58457968768e9957.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58457968768e9957.valid
theorem cents1aaabaabbabbbbababbbbb : SqPack.T5.Geo12.S58457968768e9957.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbb hw) (select vg1aaabaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbb hg1aaabaabbabbbbababbbbb vg1aaabaabbabbbbababbbbb cents1aaabaabbabbbbababbbbb
theorem g1aaabaabbabbbbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbb := cutY (region := r1aaabaabbabbbbababbbb) g1aaabaabbabbbbababbbba g1aaabaabbabbbbababbbbb
theorem g1aaabaabbabbbbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbb := cutX (region := r1aaabaabbabbbbababbb) g1aaabaabbabbbbababbba g1aaabaabbabbbbababbbb
theorem g1aaabaabbabbbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababb := cutX (region := r1aaabaabbabbbbababb) g1aaabaabbabbbbababba g1aaabaabbabbbbababbb
theorem g1aaabaabbabbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabab := cutX (region := r1aaabaabbabbbbabab) g1aaabaabbabbbbababa g1aaabaabbabbbbababb
theorem g1aaabaabbabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaba := cutY (region := r1aaabaabbabbbbaba) g1aaabaabbabbbbabaa g1aaabaabbabbbbabab
noncomputable def r1aaabaabbabbbbabb : Panel := {r1aaabaabbabbbbab with xl := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def r1aaabaabbabbbbabba : Panel := {r1aaabaabbabbbbabb with yr := r1aaabaabbabbbbabb.yl.mid r1aaabaabbabbbbabb.yr}
noncomputable def r1aaabaabbabbbbabbaa : Panel := {r1aaabaabbabbbbabba with xr := r1aaabaabbabbbbabba.xl.mid r1aaabaabbabbbbabba.xr}
noncomputable def r1aaabaabbabbbbabbaaa : Panel := {r1aaabaabbabbbbabbaa with xr := r1aaabaabbabbbbabbaa.xl.mid r1aaabaabbabbbbabbaa.xr}
noncomputable def r1aaabaabbabbbbabbaaaa : Panel := {r1aaabaabbabbbbabbaaa with xr := r1aaabaabbabbbbabbaaa.xl.mid r1aaabaabbabbbbabbaaa.xr}
noncomputable def r1aaabaabbabbbbabbaaaaa : Panel := {r1aaabaabbabbbbabbaaaa with yr := r1aaabaabbabbbbabbaaaa.yl.mid r1aaabaabbabbbbabbaaaa.yr}
noncomputable def hg1aaabaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaa : SqPack.T5.Geo12.S915e32cd79476a7a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915e32cd79476a7a.valid
theorem cents1aaabaabbabbbbabbaaaaa : SqPack.T5.Geo12.S915e32cd79476a7a.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaaa hw) (select vg1aaabaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaa hg1aaabaabbabbbbabbaaaaa vg1aaabaabbabbbbabbaaaaa cents1aaabaabbabbbbabbaaaaa
noncomputable def r1aaabaabbabbbbabbaaaab : Panel := {r1aaabaabbabbbbabbaaaa with yl := r1aaabaabbabbbbabbaaaa.yl.mid r1aaabaabbabbbbabbaaaa.yr}
noncomputable def r1aaabaabbabbbbabbaaaaba : Panel := {r1aaabaabbabbbbabbaaaab with xr := r1aaabaabbabbbbabbaaaab.xl.mid r1aaabaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaba : SqPack.T5.Geo12.S7bc661c1005cb6ba.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc661c1005cb6ba.valid
theorem cents1aaabaabbabbbbabbaaaaba : SqPack.T5.Geo12.S7bc661c1005cb6ba.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaaba hw) (select vg1aaabaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaba hg1aaabaabbabbbbabbaaaaba vg1aaabaabbabbbbabbaaaaba cents1aaabaabbabbbbabbaaaaba
noncomputable def r1aaabaabbabbbbabbaaaabb : Panel := {r1aaabaabbabbbbabbaaaab with xl := r1aaabaabbabbbbabbaaaab.xl.mid r1aaabaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaabb : SqPack.T5.Geo12.Sf3845d5a9a93546a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3845d5a9a93546a.valid
theorem cents1aaabaabbabbbbabbaaaabb : SqPack.T5.Geo12.Sf3845d5a9a93546a.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaabb hw) (select vg1aaabaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaabb hg1aaabaabbabbbbabbaaaabb vg1aaabaabbabbbbabbaaaabb cents1aaabaabbabbbbabbaaaabb
theorem g1aaabaabbabbbbabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaab := cutX (region := r1aaabaabbabbbbabbaaaab) g1aaabaabbabbbbabbaaaaba g1aaabaabbabbbbabbaaaabb
theorem g1aaabaabbabbbbabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaa := cutY (region := r1aaabaabbabbbbabbaaaa) g1aaabaabbabbbbabbaaaaa g1aaabaabbabbbbabbaaaab
noncomputable def r1aaabaabbabbbbabbaaab : Panel := {r1aaabaabbabbbbabbaaa with xl := r1aaabaabbabbbbabbaaa.xl.mid r1aaabaabbabbbbabbaaa.xr}
noncomputable def r1aaabaabbabbbbabbaaaba : Panel := {r1aaabaabbabbbbabbaaab with xr := r1aaabaabbabbbbabbaaab.xl.mid r1aaabaabbabbbbabbaaab.xr}
noncomputable def r1aaabaabbabbbbabbaaabaa : Panel := {r1aaabaabbabbbbabbaaaba with yr := r1aaabaabbabbbbabbaaaba.yl.mid r1aaabaabbabbbbabbaaaba.yr}
noncomputable def r1aaabaabbabbbbabbaaabaaa : Panel := {r1aaabaabbabbbbabbaaabaa with yr := r1aaabaabbabbbbabbaaabaa.yl.mid r1aaabaabbabbbbabbaaabaa.yr}
noncomputable def hg1aaabaabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S07c061758b7f7fa8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c061758b7f7fa8.valid
theorem cents1aaabaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S07c061758b7f7fa8.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaabaaa hw) (select vg1aaabaabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaabaaa hg1aaabaabbabbbbabbaaabaaa vg1aaabaabbabbbbabbaaabaaa cents1aaabaabbabbbbabbaaabaaa
noncomputable def r1aaabaabbabbbbabbaaabaab : Panel := {r1aaabaabbabbbbabbaaabaa with yl := r1aaabaabbabbbbabbaaabaa.yl.mid r1aaabaabbabbbbabbaaabaa.yr}
noncomputable def hg1aaabaabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaabaab : SqPack.T5.Geo12.S3538a554c78b89a5.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3538a554c78b89a5.valid
theorem cents1aaabaabbabbbbabbaaabaab : SqPack.T5.Geo12.S3538a554c78b89a5.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaabaab hw) (select vg1aaabaabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaabaab hg1aaabaabbabbbbabbaaabaab vg1aaabaabbabbbbabbaaabaab cents1aaabaabbabbbbabbaaabaab
theorem g1aaabaabbabbbbabbaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaabaa := cutY (region := r1aaabaabbabbbbabbaaabaa) g1aaabaabbabbbbabbaaabaaa g1aaabaabbabbbbabbaaabaab
noncomputable def r1aaabaabbabbbbabbaaabab : Panel := {r1aaabaabbabbbbabbaaaba with yl := r1aaabaabbabbbbabbaaaba.yl.mid r1aaabaabbabbbbabbaaaba.yr}
noncomputable def hg1aaabaabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaabab : SqPack.T5.Geo12.Se4a43eab2f23121a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a43eab2f23121a.valid
theorem cents1aaabaabbabbbbabbaaabab : SqPack.T5.Geo12.Se4a43eab2f23121a.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaabab hw) (select vg1aaabaabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaabab hg1aaabaabbabbbbabbaaabab vg1aaabaabbabbbbabbaaabab cents1aaabaabbabbbbabbaaabab
theorem g1aaabaabbabbbbabbaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaba := cutY (region := r1aaabaabbabbbbabbaaaba) g1aaabaabbabbbbabbaaabaa g1aaabaabbabbbbabbaaabab
noncomputable def r1aaabaabbabbbbabbaaabb : Panel := {r1aaabaabbabbbbabbaaab with xl := r1aaabaabbabbbbabbaaab.xl.mid r1aaabaabbabbbbabbaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaabb : SqPack.T5.Geo12.S4ee3b7793e66b350.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee3b7793e66b350.valid
theorem cents1aaabaabbabbbbabbaaabb : SqPack.T5.Geo12.S4ee3b7793e66b350.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaabb hw) (select vg1aaabaabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaabb hg1aaabaabbabbbbabbaaabb vg1aaabaabbabbbbabbaaabb cents1aaabaabbabbbbabbaaabb
theorem g1aaabaabbabbbbabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaab := cutX (region := r1aaabaabbabbbbabbaaab) g1aaabaabbabbbbabbaaaba g1aaabaabbabbbbabbaaabb
theorem g1aaabaabbabbbbabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaa := cutX (region := r1aaabaabbabbbbabbaaa) g1aaabaabbabbbbabbaaaa g1aaabaabbabbbbabbaaab
noncomputable def r1aaabaabbabbbbabbaab : Panel := {r1aaabaabbabbbbabbaa with xl := r1aaabaabbabbbbabbaa.xl.mid r1aaabaabbabbbbabbaa.xr}
noncomputable def hg1aaabaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaab : SqPack.T5.Geo12.Sde638998f0aa3a78.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde638998f0aa3a78.valid
theorem cents1aaabaabbabbbbabbaab : SqPack.T5.Geo12.Sde638998f0aa3a78.fees.pass 25 5 (select hg1aaabaabbabbbbabbaab hw) (select vg1aaabaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaab hg1aaabaabbabbbbabbaab vg1aaabaabbabbbbabbaab cents1aaabaabbabbbbabbaab
theorem g1aaabaabbabbbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaa := cutX (region := r1aaabaabbabbbbabbaa) g1aaabaabbabbbbabbaaa g1aaabaabbabbbbabbaab
noncomputable def r1aaabaabbabbbbabbab : Panel := {r1aaabaabbabbbbabba with xl := r1aaabaabbabbbbabba.xl.mid r1aaabaabbabbbbabba.xr}
noncomputable def hg1aaabaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbab : SqPack.T5.Geo12.S66a3008874ae59ba.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a3008874ae59ba.valid
theorem cents1aaabaabbabbbbabbab : SqPack.T5.Geo12.S66a3008874ae59ba.fees.pass 25 5 (select hg1aaabaabbabbbbabbab hw) (select vg1aaabaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbab hg1aaabaabbabbbbabbab vg1aaabaabbabbbbabbab cents1aaabaabbabbbbabbab
theorem g1aaabaabbabbbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabba := cutX (region := r1aaabaabbabbbbabba) g1aaabaabbabbbbabbaa g1aaabaabbabbbbabbab
noncomputable def r1aaabaabbabbbbabbb : Panel := {r1aaabaabbabbbbabb with yl := r1aaabaabbabbbbabb.yl.mid r1aaabaabbabbbbabb.yr}
noncomputable def hg1aaabaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbb : SqPack.T5.Geo12.S46892d29fe01b5a2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46892d29fe01b5a2.valid
theorem cents1aaabaabbabbbbabbb : SqPack.T5.Geo12.S46892d29fe01b5a2.fees.pass 25 5 (select hg1aaabaabbabbbbabbb hw) (select vg1aaabaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbb hg1aaabaabbabbbbabbb vg1aaabaabbabbbbabbb cents1aaabaabbabbbbabbb
theorem g1aaabaabbabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabb := cutY (region := r1aaabaabbabbbbabb) g1aaabaabbabbbbabba g1aaabaabbabbbbabbb
theorem g1aaabaabbabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbab := cutX (region := r1aaabaabbabbbbab) g1aaabaabbabbbbaba g1aaabaabbabbbbabb
theorem g1aaabaabbabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbba := cutY (region := r1aaabaabbabbbba) g1aaabaabbabbbbaa g1aaabaabbabbbbab
noncomputable def r1aaabaabbabbbbb : Panel := {r1aaabaabbabbbb with xl := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def hg1aaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbb : SqPack.T5.Geo12.S31209181392d7191.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31209181392d7191.valid
theorem cents1aaabaabbabbbbb : SqPack.T5.Geo12.S31209181392d7191.fees.pass 25 5 (select hg1aaabaabbabbbbb hw) (select vg1aaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbb hg1aaabaabbabbbbb vg1aaabaabbabbbbb cents1aaabaabbabbbbb
theorem g1aaabaabbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbb := cutX (region := r1aaabaabbabbbb) g1aaabaabbabbbba g1aaabaabbabbbbb
#print axioms g1aaabaabbabbbb
end SqPack.T5.Cell20.Alt25N5B0
