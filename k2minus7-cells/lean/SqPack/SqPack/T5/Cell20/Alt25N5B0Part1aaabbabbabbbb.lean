import SqPack.T5.Geo12.P03040
import SqPack.T5.Geo12.P03041
import SqPack.T5.Geo12.P03042
import SqPack.T5.Geo12.P03043
import SqPack.T5.Geo12.P03044
import SqPack.T5.Geo12.P03045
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
noncomputable def r1aaabbabbabbbb : Panel := {r1aaabbabbabbb with yl := r1aaabbabbabbb.yl.mid r1aaabbabbabbb.yr}
noncomputable def r1aaabbabbabbbba : Panel := {r1aaabbabbabbbb with xr := r1aaabbabbabbbb.xl.mid r1aaabbabbabbbb.xr}
noncomputable def r1aaabbabbabbbbaa : Panel := {r1aaabbabbabbbba with yr := r1aaabbabbabbbba.yl.mid r1aaabbabbabbbba.yr}
noncomputable def r1aaabbabbabbbbaaa : Panel := {r1aaabbabbabbbbaa with xr := r1aaabbabbabbbbaa.xl.mid r1aaabbabbabbbbaa.xr}
noncomputable def hg1aaabbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaaa : SqPack.T5.Geo12.S052d9d638661ab31.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052d9d638661ab31.valid
theorem cents1aaabbabbabbbbaaa : SqPack.T5.Geo12.S052d9d638661ab31.fees.pass 25 5 (select hg1aaabbabbabbbbaaa hw) (select vg1aaabbabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaaa hg1aaabbabbabbbbaaa vg1aaabbabbabbbbaaa cents1aaabbabbabbbbaaa
noncomputable def r1aaabbabbabbbbaab : Panel := {r1aaabbabbabbbbaa with xl := r1aaabbabbabbbbaa.xl.mid r1aaabbabbabbbbaa.xr}
noncomputable def r1aaabbabbabbbbaaba : Panel := {r1aaabbabbabbbbaab with yr := r1aaabbabbabbbbaab.yl.mid r1aaabbabbabbbbaab.yr}
noncomputable def r1aaabbabbabbbbaabaa : Panel := {r1aaabbabbabbbbaaba with xr := r1aaabbabbabbbbaaba.xl.mid r1aaabbabbabbbbaaba.xr}
noncomputable def r1aaabbabbabbbbaabaaa : Panel := {r1aaabbabbabbbbaabaa with yr := r1aaabbabbabbbbaabaa.yl.mid r1aaabbabbabbbbaabaa.yr}
noncomputable def hg1aaabbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaaa : SqPack.T5.Geo12.Sb545c2ddce010c8d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb545c2ddce010c8d.valid
theorem cents1aaabbabbabbbbaabaaa : SqPack.T5.Geo12.Sb545c2ddce010c8d.fees.pass 25 5 (select hg1aaabbabbabbbbaabaaa hw) (select vg1aaabbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaaa hg1aaabbabbabbbbaabaaa vg1aaabbabbabbbbaabaaa cents1aaabbabbabbbbaabaaa
noncomputable def r1aaabbabbabbbbaabaab : Panel := {r1aaabbabbabbbbaabaa with yl := r1aaabbabbabbbbaabaa.yl.mid r1aaabbabbabbbbaabaa.yr}
noncomputable def r1aaabbabbabbbbaabaaba : Panel := {r1aaabbabbabbbbaabaab with xr := r1aaabbabbabbbbaabaab.xl.mid r1aaabbabbabbbbaabaab.xr}
noncomputable def hg1aaabbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaaba : SqPack.T5.Geo12.Sd38eb6b4e0535b52.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38eb6b4e0535b52.valid
theorem cents1aaabbabbabbbbaabaaba : SqPack.T5.Geo12.Sd38eb6b4e0535b52.fees.pass 25 5 (select hg1aaabbabbabbbbaabaaba hw) (select vg1aaabbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaaba hg1aaabbabbabbbbaabaaba vg1aaabbabbabbbbaabaaba cents1aaabbabbabbbbaabaaba
noncomputable def r1aaabbabbabbbbaabaabb : Panel := {r1aaabbabbabbbbaabaab with xl := r1aaabbabbabbbbaabaab.xl.mid r1aaabbabbabbbbaabaab.xr}
noncomputable def r1aaabbabbabbbbaabaabba : Panel := {r1aaabbabbabbbbaabaabb with xr := r1aaabbabbabbbbaabaabb.xl.mid r1aaabbabbabbbbaabaabb.xr}
noncomputable def hg1aaabbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabba : SqPack.T5.Geo12.Scccccb945f405e85.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccccb945f405e85.valid
theorem cents1aaabbabbabbbbaabaabba : SqPack.T5.Geo12.Scccccb945f405e85.fees.pass 25 5 (select hg1aaabbabbabbbbaabaabba hw) (select vg1aaabbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabba hg1aaabbabbabbbbaabaabba vg1aaabbabbabbbbaabaabba cents1aaabbabbabbbbaabaabba
noncomputable def r1aaabbabbabbbbaabaabbb : Panel := {r1aaabbabbabbbbaabaabb with xl := r1aaabbabbabbbbaabaabb.xl.mid r1aaabbabbabbbbaabaabb.xr}
noncomputable def r1aaabbabbabbbbaabaabbba : Panel := {r1aaabbabbabbbbaabaabbb with xr := r1aaabbabbabbbbaabaabbb.xl.mid r1aaabbabbabbbbaabaabbb.xr}
noncomputable def hg1aaabbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbba : SqPack.T5.Geo12.S487c7d8e70936755.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487c7d8e70936755.valid
theorem cents1aaabbabbabbbbaabaabbba : SqPack.T5.Geo12.S487c7d8e70936755.fees.pass 25 5 (select hg1aaabbabbabbbbaabaabbba hw) (select vg1aaabbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbba hg1aaabbabbabbbbaabaabbba vg1aaabbabbabbbbaabaabbba cents1aaabbabbabbbbaabaabbba
noncomputable def r1aaabbabbabbbbaabaabbbb : Panel := {r1aaabbabbabbbbaabaabbb with xl := r1aaabbabbabbbbaabaabbb.xl.mid r1aaabbabbabbbbaabaabbb.xr}
noncomputable def hg1aaabbabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbbb : SqPack.T5.Geo12.S0b62c8db8e07e9b7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b62c8db8e07e9b7.valid
theorem cents1aaabbabbabbbbaabaabbbb : SqPack.T5.Geo12.S0b62c8db8e07e9b7.fees.pass 25 5 (select hg1aaabbabbabbbbaabaabbbb hw) (select vg1aaabbabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbbb hg1aaabbabbabbbbaabaabbbb vg1aaabbabbabbbbaabaabbbb cents1aaabbabbabbbbaabaabbbb
theorem g1aaabbabbabbbbaabaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbb := cutX (region := r1aaabbabbabbbbaabaabbb) g1aaabbabbabbbbaabaabbba g1aaabbabbabbbbaabaabbbb
theorem g1aaabbabbabbbbaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabb := cutX (region := r1aaabbabbabbbbaabaabb) g1aaabbabbabbbbaabaabba g1aaabbabbabbbbaabaabbb
theorem g1aaabbabbabbbbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaab := cutX (region := r1aaabbabbabbbbaabaab) g1aaabbabbabbbbaabaaba g1aaabbabbabbbbaabaabb
theorem g1aaabbabbabbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaa := cutY (region := r1aaabbabbabbbbaabaa) g1aaabbabbabbbbaabaaa g1aaabbabbabbbbaabaab
noncomputable def r1aaabbabbabbbbaabab : Panel := {r1aaabbabbabbbbaaba with xl := r1aaabbabbabbbbaaba.xl.mid r1aaabbabbabbbbaaba.xr}
noncomputable def r1aaabbabbabbbbaababa : Panel := {r1aaabbabbabbbbaabab with yr := r1aaabbabbabbbbaabab.yl.mid r1aaabbabbabbbbaabab.yr}
noncomputable def r1aaabbabbabbbbaababaa : Panel := {r1aaabbabbabbbbaababa with xr := r1aaabbabbabbbbaababa.xl.mid r1aaabbabbabbbbaababa.xr}
noncomputable def r1aaabbabbabbbbaababaaa : Panel := {r1aaabbabbabbbbaababaa with xr := r1aaabbabbabbbbaababaa.xl.mid r1aaabbabbabbbbaababaa.xr}
noncomputable def r1aaabbabbabbbbaababaaaa : Panel := {r1aaabbabbabbbbaababaaa with xr := r1aaabbabbabbbbaababaaa.xl.mid r1aaabbabbabbbbaababaaa.xr}
noncomputable def hg1aaabbabbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaaa : SqPack.T5.Geo12.S4a99d22ce399e322.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a99d22ce399e322.valid
theorem cents1aaabbabbabbbbaababaaaa : SqPack.T5.Geo12.S4a99d22ce399e322.fees.pass 25 5 (select hg1aaabbabbabbbbaababaaaa hw) (select vg1aaabbabbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaaa hg1aaabbabbabbbbaababaaaa vg1aaabbabbabbbbaababaaaa cents1aaabbabbabbbbaababaaaa
noncomputable def r1aaabbabbabbbbaababaaab : Panel := {r1aaabbabbabbbbaababaaa with xl := r1aaabbabbabbbbaababaaa.xl.mid r1aaabbabbabbbbaababaaa.xr}
noncomputable def hg1aaabbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaab : SqPack.T5.Geo12.S33588d453c668ae4.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33588d453c668ae4.valid
theorem cents1aaabbabbabbbbaababaaab : SqPack.T5.Geo12.S33588d453c668ae4.fees.pass 25 5 (select hg1aaabbabbabbbbaababaaab hw) (select vg1aaabbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaab hg1aaabbabbabbbbaababaaab vg1aaabbabbabbbbaababaaab cents1aaabbabbabbbbaababaaab
theorem g1aaabbabbabbbbaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaa := cutX (region := r1aaabbabbabbbbaababaaa) g1aaabbabbabbbbaababaaaa g1aaabbabbabbbbaababaaab
noncomputable def r1aaabbabbabbbbaababaab : Panel := {r1aaabbabbabbbbaababaa with xl := r1aaabbabbabbbbaababaa.xl.mid r1aaabbabbabbbbaababaa.xr}
noncomputable def hg1aaabbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaab : SqPack.T5.Geo12.S4fc7897da215ab95.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc7897da215ab95.valid
theorem cents1aaabbabbabbbbaababaab : SqPack.T5.Geo12.S4fc7897da215ab95.fees.pass 25 5 (select hg1aaabbabbabbbbaababaab hw) (select vg1aaabbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaab hg1aaabbabbabbbbaababaab vg1aaabbabbabbbbaababaab cents1aaabbabbabbbbaababaab
theorem g1aaabbabbabbbbaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaa := cutX (region := r1aaabbabbabbbbaababaa) g1aaabbabbabbbbaababaaa g1aaabbabbabbbbaababaab
noncomputable def r1aaabbabbabbbbaababab : Panel := {r1aaabbabbabbbbaababa with xl := r1aaabbabbabbbbaababa.xl.mid r1aaabbabbabbbbaababa.xr}
noncomputable def hg1aaabbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababab : SqPack.T5.Geo12.Saec14586bc7b4781.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec14586bc7b4781.valid
theorem cents1aaabbabbabbbbaababab : SqPack.T5.Geo12.Saec14586bc7b4781.fees.pass 25 5 (select hg1aaabbabbabbbbaababab hw) (select vg1aaabbabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababab hg1aaabbabbabbbbaababab vg1aaabbabbabbbbaababab cents1aaabbabbabbbbaababab
theorem g1aaabbabbabbbbaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababa := cutX (region := r1aaabbabbabbbbaababa) g1aaabbabbabbbbaababaa g1aaabbabbabbbbaababab
noncomputable def r1aaabbabbabbbbaababb : Panel := {r1aaabbabbabbbbaabab with yl := r1aaabbabbabbbbaabab.yl.mid r1aaabbabbabbbbaabab.yr}
noncomputable def hg1aaabbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababb : SqPack.T5.Geo12.Seeb11b080570d48e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb11b080570d48e.valid
theorem cents1aaabbabbabbbbaababb : SqPack.T5.Geo12.Seeb11b080570d48e.fees.pass 25 5 (select hg1aaabbabbabbbbaababb hw) (select vg1aaabbabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababb hg1aaabbabbabbbbaababb vg1aaabbabbabbbbaababb cents1aaabbabbabbbbaababb
theorem g1aaabbabbabbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabab := cutY (region := r1aaabbabbabbbbaabab) g1aaabbabbabbbbaababa g1aaabbabbabbbbaababb
theorem g1aaabbabbabbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaaba := cutX (region := r1aaabbabbabbbbaaba) g1aaabbabbabbbbaabaa g1aaabbabbabbbbaabab
noncomputable def r1aaabbabbabbbbaabb : Panel := {r1aaabbabbabbbbaab with yl := r1aaabbabbabbbbaab.yl.mid r1aaabbabbabbbbaab.yr}
noncomputable def r1aaabbabbabbbbaabba : Panel := {r1aaabbabbabbbbaabb with xr := r1aaabbabbabbbbaabb.xl.mid r1aaabbabbabbbbaabb.xr}
noncomputable def r1aaabbabbabbbbaabbaa : Panel := {r1aaabbabbabbbbaabba with xr := r1aaabbabbabbbbaabba.xl.mid r1aaabbabbabbbbaabba.xr}
noncomputable def hg1aaabbabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaa : SqPack.T5.Geo12.S13b1dec431e29dff.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b1dec431e29dff.valid
theorem cents1aaabbabbabbbbaabbaa : SqPack.T5.Geo12.S13b1dec431e29dff.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaa hw) (select vg1aaabbabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaa hg1aaabbabbabbbbaabbaa vg1aaabbabbabbbbaabbaa cents1aaabbabbabbbbaabbaa
noncomputable def r1aaabbabbabbbbaabbab : Panel := {r1aaabbabbabbbbaabba with xl := r1aaabbabbabbbbaabba.xl.mid r1aaabbabbabbbbaabba.xr}
noncomputable def r1aaabbabbabbbbaabbaba : Panel := {r1aaabbabbabbbbaabbab with yr := r1aaabbabbabbbbaabbab.yl.mid r1aaabbabbabbbbaabbab.yr}
noncomputable def r1aaabbabbabbbbaabbabaa : Panel := {r1aaabbabbabbbbaabbaba with xr := r1aaabbabbabbbbaabbaba.xl.mid r1aaabbabbabbbbaabbaba.xr}
noncomputable def r1aaabbabbabbbbaabbabaaa : Panel := {r1aaabbabbabbbbaabbabaa with xr := r1aaabbabbabbbbaabbabaa.xl.mid r1aaabbabbabbbbaabbabaa.xr}
noncomputable def hg1aaabbabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbabaaa : SqPack.T5.Geo12.S18068d276636085c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18068d276636085c.valid
theorem cents1aaabbabbabbbbaabbabaaa : SqPack.T5.Geo12.S18068d276636085c.fees.pass 25 5 (select hg1aaabbabbabbbbaabbabaaa hw) (select vg1aaabbabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbabaaa hg1aaabbabbabbbbaabbabaaa vg1aaabbabbabbbbaabbabaaa cents1aaabbabbabbbbaabbabaaa
noncomputable def r1aaabbabbabbbbaabbabaab : Panel := {r1aaabbabbabbbbaabbabaa with xl := r1aaabbabbabbbbaabbabaa.xl.mid r1aaabbabbabbbbaabbabaa.xr}
noncomputable def r1aaabbabbabbbbaabbabaaba : Panel := {r1aaabbabbabbbbaabbabaab with yr := r1aaabbabbabbbbaabbabaab.yl.mid r1aaabbabbabbbbaabbabaab.yr}
noncomputable def hg1aaabbabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbabaaba : SqPack.T5.Geo12.S0eb392560954f2bb.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb392560954f2bb.valid
theorem cents1aaabbabbabbbbaabbabaaba : SqPack.T5.Geo12.S0eb392560954f2bb.fees.pass 25 5 (select hg1aaabbabbabbbbaabbabaaba hw) (select vg1aaabbabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbabaaba hg1aaabbabbabbbbaabbabaaba vg1aaabbabbabbbbaabbabaaba cents1aaabbabbabbbbaabbabaaba
noncomputable def r1aaabbabbabbbbaabbabaabb : Panel := {r1aaabbabbabbbbaabbabaab with yl := r1aaabbabbabbbbaabbabaab.yl.mid r1aaabbabbabbbbaabbabaab.yr}
noncomputable def hg1aaabbabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbabaabb : SqPack.T5.Geo12.S4b53152a204cc424.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b53152a204cc424.valid
theorem cents1aaabbabbabbbbaabbabaabb : SqPack.T5.Geo12.S4b53152a204cc424.fees.pass 25 5 (select hg1aaabbabbabbbbaabbabaabb hw) (select vg1aaabbabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbabaabb hg1aaabbabbabbbbaabbabaabb vg1aaabbabbabbbbaabbabaabb cents1aaabbabbabbbbaabbabaabb
theorem g1aaabbabbabbbbaabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabaab := cutY (region := r1aaabbabbabbbbaabbabaab) g1aaabbabbabbbbaabbabaaba g1aaabbabbabbbbaabbabaabb
theorem g1aaabbabbabbbbaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabaa := cutX (region := r1aaabbabbabbbbaabbabaa) g1aaabbabbabbbbaabbabaaa g1aaabbabbabbbbaabbabaab
noncomputable def r1aaabbabbabbbbaabbabab : Panel := {r1aaabbabbabbbbaabbaba with xl := r1aaabbabbabbbbaabbaba.xl.mid r1aaabbabbabbbbaabbaba.xr}
noncomputable def hg1aaabbabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbabab : SqPack.T5.Geo12.S7e8bf2460e550a32.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8bf2460e550a32.valid
theorem cents1aaabbabbabbbbaabbabab : SqPack.T5.Geo12.S7e8bf2460e550a32.fees.pass 25 5 (select hg1aaabbabbabbbbaabbabab hw) (select vg1aaabbabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbabab hg1aaabbabbabbbbaabbabab vg1aaabbabbabbbbaabbabab cents1aaabbabbabbbbaabbabab
theorem g1aaabbabbabbbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaba := cutX (region := r1aaabbabbabbbbaabbaba) g1aaabbabbabbbbaabbabaa g1aaabbabbabbbbaabbabab
noncomputable def r1aaabbabbabbbbaabbabb : Panel := {r1aaabbabbabbbbaabbab with yl := r1aaabbabbabbbbaabbab.yl.mid r1aaabbabbabbbbaabbab.yr}
noncomputable def hg1aaabbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbabb : SqPack.T5.Geo12.Sa52dc397ce2bf26b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52dc397ce2bf26b.valid
theorem cents1aaabbabbabbbbaabbabb : SqPack.T5.Geo12.Sa52dc397ce2bf26b.fees.pass 25 5 (select hg1aaabbabbabbbbaabbabb hw) (select vg1aaabbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbabb hg1aaabbabbabbbbaabbabb vg1aaabbabbabbbbaabbabb cents1aaabbabbabbbbaabbabb
theorem g1aaabbabbabbbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbab := cutY (region := r1aaabbabbabbbbaabbab) g1aaabbabbabbbbaabbaba g1aaabbabbabbbbaabbabb
theorem g1aaabbabbabbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabba := cutX (region := r1aaabbabbabbbbaabba) g1aaabbabbabbbbaabbaa g1aaabbabbabbbbaabbab
noncomputable def r1aaabbabbabbbbaabbb : Panel := {r1aaabbabbabbbbaabb with xl := r1aaabbabbabbbbaabb.xl.mid r1aaabbabbabbbbaabb.xr}
noncomputable def hg1aaabbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbb : SqPack.T5.Geo12.Sca0c48f18d98779e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0c48f18d98779e.valid
theorem cents1aaabbabbabbbbaabbb : SqPack.T5.Geo12.Sca0c48f18d98779e.fees.pass 25 5 (select hg1aaabbabbabbbbaabbb hw) (select vg1aaabbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbb hg1aaabbabbabbbbaabbb vg1aaabbabbabbbbaabbb cents1aaabbabbabbbbaabbb
theorem g1aaabbabbabbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabb := cutX (region := r1aaabbabbabbbbaabb) g1aaabbabbabbbbaabba g1aaabbabbabbbbaabbb
theorem g1aaabbabbabbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaab := cutY (region := r1aaabbabbabbbbaab) g1aaabbabbabbbbaaba g1aaabbabbabbbbaabb
theorem g1aaabbabbabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaa := cutX (region := r1aaabbabbabbbbaa) g1aaabbabbabbbbaaa g1aaabbabbabbbbaab
noncomputable def r1aaabbabbabbbbab : Panel := {r1aaabbabbabbbba with yl := r1aaabbabbabbbba.yl.mid r1aaabbabbabbbba.yr}
noncomputable def r1aaabbabbabbbbaba : Panel := {r1aaabbabbabbbbab with xr := r1aaabbabbabbbbab.xl.mid r1aaabbabbabbbbab.xr}
noncomputable def r1aaabbabbabbbbabaa : Panel := {r1aaabbabbabbbbaba with yr := r1aaabbabbabbbbaba.yl.mid r1aaabbabbabbbbaba.yr}
noncomputable def hg1aaabbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabaa : SqPack.T5.Geo12.Sa4c79d200fc807a1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c79d200fc807a1.valid
theorem cents1aaabbabbabbbbabaa : SqPack.T5.Geo12.Sa4c79d200fc807a1.fees.pass 25 5 (select hg1aaabbabbabbbbabaa hw) (select vg1aaabbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabaa hg1aaabbabbabbbbabaa vg1aaabbabbabbbbabaa cents1aaabbabbabbbbabaa
noncomputable def r1aaabbabbabbbbabab : Panel := {r1aaabbabbabbbbaba with yl := r1aaabbabbabbbbaba.yl.mid r1aaabbabbabbbbaba.yr}
noncomputable def r1aaabbabbabbbbababa : Panel := {r1aaabbabbabbbbabab with xr := r1aaabbabbabbbbabab.xl.mid r1aaabbabbabbbbabab.xr}
noncomputable def hg1aaabbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababa : SqPack.T5.Geo12.S44ecc251e65dec7f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ecc251e65dec7f.valid
theorem cents1aaabbabbabbbbababa : SqPack.T5.Geo12.S44ecc251e65dec7f.fees.pass 25 5 (select hg1aaabbabbabbbbababa hw) (select vg1aaabbabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababa hg1aaabbabbabbbbababa vg1aaabbabbabbbbababa cents1aaabbabbabbbbababa
noncomputable def r1aaabbabbabbbbababb : Panel := {r1aaabbabbabbbbabab with xl := r1aaabbabbabbbbabab.xl.mid r1aaabbabbabbbbabab.xr}
noncomputable def r1aaabbabbabbbbababba : Panel := {r1aaabbabbabbbbababb with xr := r1aaabbabbabbbbababb.xl.mid r1aaabbabbabbbbababb.xr}
noncomputable def hg1aaabbabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababba : SqPack.T5.Geo12.Sf4f60becb166731b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f60becb166731b.valid
theorem cents1aaabbabbabbbbababba : SqPack.T5.Geo12.Sf4f60becb166731b.fees.pass 25 5 (select hg1aaabbabbabbbbababba hw) (select vg1aaabbabbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababba hg1aaabbabbabbbbababba vg1aaabbabbabbbbababba cents1aaabbabbabbbbababba
noncomputable def r1aaabbabbabbbbababbb : Panel := {r1aaabbabbabbbbababb with xl := r1aaabbabbabbbbababb.xl.mid r1aaabbabbabbbbababb.xr}
noncomputable def r1aaabbabbabbbbababbba : Panel := {r1aaabbabbabbbbababbb with xr := r1aaabbabbabbbbababbb.xl.mid r1aaabbabbabbbbababbb.xr}
noncomputable def r1aaabbabbabbbbababbbaa : Panel := {r1aaabbabbabbbbababbba with xr := r1aaabbabbabbbbababbba.xl.mid r1aaabbabbabbbbababbba.xr}
noncomputable def hg1aaabbabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbaa : SqPack.T5.Geo12.S0485435d67ec825f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0485435d67ec825f.valid
theorem cents1aaabbabbabbbbababbbaa : SqPack.T5.Geo12.S0485435d67ec825f.fees.pass 25 5 (select hg1aaabbabbabbbbababbbaa hw) (select vg1aaabbabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbaa hg1aaabbabbabbbbababbbaa vg1aaabbabbabbbbababbbaa cents1aaabbabbabbbbababbbaa
noncomputable def r1aaabbabbabbbbababbbab : Panel := {r1aaabbabbabbbbababbba with xl := r1aaabbabbabbbbababbba.xl.mid r1aaabbabbabbbbababbba.xr}
noncomputable def r1aaabbabbabbbbababbbaba : Panel := {r1aaabbabbabbbbababbbab with yr := r1aaabbabbabbbbababbbab.yl.mid r1aaabbabbabbbbababbbab.yr}
noncomputable def hg1aaabbabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbaba : SqPack.T5.Geo12.S2c9e718a80a3efb5.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9e718a80a3efb5.valid
theorem cents1aaabbabbabbbbababbbaba : SqPack.T5.Geo12.S2c9e718a80a3efb5.fees.pass 25 5 (select hg1aaabbabbabbbbababbbaba hw) (select vg1aaabbabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbaba hg1aaabbabbabbbbababbbaba vg1aaabbabbabbbbababbbaba cents1aaabbabbabbbbababbbaba
noncomputable def r1aaabbabbabbbbababbbabb : Panel := {r1aaabbabbabbbbababbbab with yl := r1aaabbabbabbbbababbbab.yl.mid r1aaabbabbabbbbababbbab.yr}
noncomputable def r1aaabbabbabbbbababbbabba : Panel := {r1aaabbabbabbbbababbbabb with yr := r1aaabbabbabbbbababbbabb.yl.mid r1aaabbabbabbbbababbbabb.yr}
noncomputable def hg1aaabbabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbabba : SqPack.T5.Geo12.S9b28d7fa72f86cbc.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b28d7fa72f86cbc.valid
theorem cents1aaabbabbabbbbababbbabba : SqPack.T5.Geo12.S9b28d7fa72f86cbc.fees.pass 25 5 (select hg1aaabbabbabbbbababbbabba hw) (select vg1aaabbabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbabba hg1aaabbabbabbbbababbbabba vg1aaabbabbabbbbababbbabba cents1aaabbabbabbbbababbbabba
noncomputable def r1aaabbabbabbbbababbbabbb : Panel := {r1aaabbabbabbbbababbbabb with yl := r1aaabbabbabbbbababbbabb.yl.mid r1aaabbabbabbbbababbbabb.yr}
noncomputable def hg1aaabbabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbabbb : SqPack.T5.Geo12.S149e4e321a1c8f35.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149e4e321a1c8f35.valid
theorem cents1aaabbabbabbbbababbbabbb : SqPack.T5.Geo12.S149e4e321a1c8f35.fees.pass 25 5 (select hg1aaabbabbabbbbababbbabbb hw) (select vg1aaabbabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbabbb hg1aaabbabbabbbbababbbabbb vg1aaabbabbabbbbababbbabbb cents1aaabbabbabbbbababbbabbb
theorem g1aaabbabbabbbbababbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbabb := cutY (region := r1aaabbabbabbbbababbbabb) g1aaabbabbabbbbababbbabba g1aaabbabbabbbbababbbabbb
theorem g1aaabbabbabbbbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbab := cutY (region := r1aaabbabbabbbbababbbab) g1aaabbabbabbbbababbbaba g1aaabbabbabbbbababbbabb
theorem g1aaabbabbabbbbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbba := cutX (region := r1aaabbabbabbbbababbba) g1aaabbabbabbbbababbbaa g1aaabbabbabbbbababbbab
noncomputable def r1aaabbabbabbbbababbbb : Panel := {r1aaabbabbabbbbababbb with xl := r1aaabbabbabbbbababbb.xl.mid r1aaabbabbabbbbababbb.xr}
noncomputable def r1aaabbabbabbbbababbbba : Panel := {r1aaabbabbabbbbababbbb with yr := r1aaabbabbabbbbababbbb.yl.mid r1aaabbabbabbbbababbbb.yr}
noncomputable def r1aaabbabbabbbbababbbbaa : Panel := {r1aaabbabbabbbbababbbba with xr := r1aaabbabbabbbbababbbba.xl.mid r1aaabbabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbaa : SqPack.T5.Geo12.S885a4f577889ba39.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885a4f577889ba39.valid
theorem cents1aaabbabbabbbbababbbbaa : SqPack.T5.Geo12.S885a4f577889ba39.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbaa hw) (select vg1aaabbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbaa hg1aaabbabbabbbbababbbbaa vg1aaabbabbabbbbababbbbaa cents1aaabbabbabbbbababbbbaa
noncomputable def r1aaabbabbabbbbababbbbab : Panel := {r1aaabbabbabbbbababbbba with xl := r1aaabbabbabbbbababbbba.xl.mid r1aaabbabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbab : SqPack.T5.Geo12.Sd1b7d273040d7541.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b7d273040d7541.valid
theorem cents1aaabbabbabbbbababbbbab : SqPack.T5.Geo12.Sd1b7d273040d7541.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbab hw) (select vg1aaabbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbab hg1aaabbabbabbbbababbbbab vg1aaabbabbabbbbababbbbab cents1aaabbabbabbbbababbbbab
theorem g1aaabbabbabbbbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbba := cutX (region := r1aaabbabbabbbbababbbba) g1aaabbabbabbbbababbbbaa g1aaabbabbabbbbababbbbab
noncomputable def r1aaabbabbabbbbababbbbb : Panel := {r1aaabbabbabbbbababbbb with yl := r1aaabbabbabbbbababbbb.yl.mid r1aaabbabbabbbbababbbb.yr}
noncomputable def hg1aaabbabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbb : SqPack.T5.Geo12.S63eee17c0aa1acf1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63eee17c0aa1acf1.valid
theorem cents1aaabbabbabbbbababbbbb : SqPack.T5.Geo12.S63eee17c0aa1acf1.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbb hw) (select vg1aaabbabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbb hg1aaabbabbabbbbababbbbb vg1aaabbabbabbbbababbbbb cents1aaabbabbabbbbababbbbb
theorem g1aaabbabbabbbbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbb := cutY (region := r1aaabbabbabbbbababbbb) g1aaabbabbabbbbababbbba g1aaabbabbabbbbababbbbb
theorem g1aaabbabbabbbbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbb := cutX (region := r1aaabbabbabbbbababbb) g1aaabbabbabbbbababbba g1aaabbabbabbbbababbbb
theorem g1aaabbabbabbbbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababb := cutX (region := r1aaabbabbabbbbababb) g1aaabbabbabbbbababba g1aaabbabbabbbbababbb
theorem g1aaabbabbabbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabab := cutX (region := r1aaabbabbabbbbabab) g1aaabbabbabbbbababa g1aaabbabbabbbbababb
theorem g1aaabbabbabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaba := cutY (region := r1aaabbabbabbbbaba) g1aaabbabbabbbbabaa g1aaabbabbabbbbabab
noncomputable def r1aaabbabbabbbbabb : Panel := {r1aaabbabbabbbbab with xl := r1aaabbabbabbbbab.xl.mid r1aaabbabbabbbbab.xr}
noncomputable def r1aaabbabbabbbbabba : Panel := {r1aaabbabbabbbbabb with yr := r1aaabbabbabbbbabb.yl.mid r1aaabbabbabbbbabb.yr}
noncomputable def r1aaabbabbabbbbabbaa : Panel := {r1aaabbabbabbbbabba with xr := r1aaabbabbabbbbabba.xl.mid r1aaabbabbabbbbabba.xr}
noncomputable def r1aaabbabbabbbbabbaaa : Panel := {r1aaabbabbabbbbabbaa with xr := r1aaabbabbabbbbabbaa.xl.mid r1aaabbabbabbbbabbaa.xr}
noncomputable def r1aaabbabbabbbbabbaaaa : Panel := {r1aaabbabbabbbbabbaaa with xr := r1aaabbabbabbbbabbaaa.xl.mid r1aaabbabbabbbbabbaaa.xr}
noncomputable def r1aaabbabbabbbbabbaaaaa : Panel := {r1aaabbabbabbbbabbaaaa with yr := r1aaabbabbabbbbabbaaaa.yl.mid r1aaabbabbabbbbabbaaaa.yr}
noncomputable def hg1aaabbabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaa : SqPack.T5.Geo12.S102ae13054e1a46a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102ae13054e1a46a.valid
theorem cents1aaabbabbabbbbabbaaaaa : SqPack.T5.Geo12.S102ae13054e1a46a.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaaa hw) (select vg1aaabbabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaa hg1aaabbabbabbbbabbaaaaa vg1aaabbabbabbbbabbaaaaa cents1aaabbabbabbbbabbaaaaa
noncomputable def r1aaabbabbabbbbabbaaaab : Panel := {r1aaabbabbabbbbabbaaaa with yl := r1aaabbabbabbbbabbaaaa.yl.mid r1aaabbabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbabbbbabbaaaaba : Panel := {r1aaabbabbabbbbabbaaaab with xr := r1aaabbabbabbbbabbaaaab.xl.mid r1aaabbabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaba : SqPack.T5.Geo12.S01db9783f8a4a120.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01db9783f8a4a120.valid
theorem cents1aaabbabbabbbbabbaaaaba : SqPack.T5.Geo12.S01db9783f8a4a120.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaaba hw) (select vg1aaabbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaba hg1aaabbabbabbbbabbaaaaba vg1aaabbabbabbbbabbaaaaba cents1aaabbabbabbbbabbaaaaba
noncomputable def r1aaabbabbabbbbabbaaaabb : Panel := {r1aaabbabbabbbbabbaaaab with xl := r1aaabbabbabbbbabbaaaab.xl.mid r1aaabbabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaabb : SqPack.T5.Geo12.S83e751fc780ff1d0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e751fc780ff1d0.valid
theorem cents1aaabbabbabbbbabbaaaabb : SqPack.T5.Geo12.S83e751fc780ff1d0.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaabb hw) (select vg1aaabbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaabb hg1aaabbabbabbbbabbaaaabb vg1aaabbabbabbbbabbaaaabb cents1aaabbabbabbbbabbaaaabb
theorem g1aaabbabbabbbbabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaab := cutX (region := r1aaabbabbabbbbabbaaaab) g1aaabbabbabbbbabbaaaaba g1aaabbabbabbbbabbaaaabb
theorem g1aaabbabbabbbbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaa := cutY (region := r1aaabbabbabbbbabbaaaa) g1aaabbabbabbbbabbaaaaa g1aaabbabbabbbbabbaaaab
noncomputable def r1aaabbabbabbbbabbaaab : Panel := {r1aaabbabbabbbbabbaaa with xl := r1aaabbabbabbbbabbaaa.xl.mid r1aaabbabbabbbbabbaaa.xr}
noncomputable def r1aaabbabbabbbbabbaaaba : Panel := {r1aaabbabbabbbbabbaaab with xr := r1aaabbabbabbbbabbaaab.xl.mid r1aaabbabbabbbbabbaaab.xr}
noncomputable def r1aaabbabbabbbbabbaaabaa : Panel := {r1aaabbabbabbbbabbaaaba with yr := r1aaabbabbabbbbabbaaaba.yl.mid r1aaabbabbabbbbabbaaaba.yr}
noncomputable def r1aaabbabbabbbbabbaaabaaa : Panel := {r1aaabbabbabbbbabbaaabaa with yr := r1aaabbabbabbbbabbaaabaa.yl.mid r1aaabbabbabbbbabbaaabaa.yr}
noncomputable def hg1aaabbabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaabaaa : SqPack.T5.Geo12.S818f3df08a016cc3.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818f3df08a016cc3.valid
theorem cents1aaabbabbabbbbabbaaabaaa : SqPack.T5.Geo12.S818f3df08a016cc3.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaabaaa hw) (select vg1aaabbabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaabaaa hg1aaabbabbabbbbabbaaabaaa vg1aaabbabbabbbbabbaaabaaa cents1aaabbabbabbbbabbaaabaaa
noncomputable def r1aaabbabbabbbbabbaaabaab : Panel := {r1aaabbabbabbbbabbaaabaa with yl := r1aaabbabbabbbbabbaaabaa.yl.mid r1aaabbabbabbbbabbaaabaa.yr}
noncomputable def hg1aaabbabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaabaab : SqPack.T5.Geo12.Sc74aac9848289bcf.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74aac9848289bcf.valid
theorem cents1aaabbabbabbbbabbaaabaab : SqPack.T5.Geo12.Sc74aac9848289bcf.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaabaab hw) (select vg1aaabbabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaabaab hg1aaabbabbabbbbabbaaabaab vg1aaabbabbabbbbabbaaabaab cents1aaabbabbabbbbabbaaabaab
theorem g1aaabbabbabbbbabbaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaabaa := cutY (region := r1aaabbabbabbbbabbaaabaa) g1aaabbabbabbbbabbaaabaaa g1aaabbabbabbbbabbaaabaab
noncomputable def r1aaabbabbabbbbabbaaabab : Panel := {r1aaabbabbabbbbabbaaaba with yl := r1aaabbabbabbbbabbaaaba.yl.mid r1aaabbabbabbbbabbaaaba.yr}
noncomputable def hg1aaabbabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaabab : SqPack.T5.Geo12.S907b4c246383cbc7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907b4c246383cbc7.valid
theorem cents1aaabbabbabbbbabbaaabab : SqPack.T5.Geo12.S907b4c246383cbc7.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaabab hw) (select vg1aaabbabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaabab hg1aaabbabbabbbbabbaaabab vg1aaabbabbabbbbabbaaabab cents1aaabbabbabbbbabbaaabab
theorem g1aaabbabbabbbbabbaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaba := cutY (region := r1aaabbabbabbbbabbaaaba) g1aaabbabbabbbbabbaaabaa g1aaabbabbabbbbabbaaabab
noncomputable def r1aaabbabbabbbbabbaaabb : Panel := {r1aaabbabbabbbbabbaaab with xl := r1aaabbabbabbbbabbaaab.xl.mid r1aaabbabbabbbbabbaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaabb : SqPack.T5.Geo12.S7761709dfc56902a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7761709dfc56902a.valid
theorem cents1aaabbabbabbbbabbaaabb : SqPack.T5.Geo12.S7761709dfc56902a.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaabb hw) (select vg1aaabbabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaabb hg1aaabbabbabbbbabbaaabb vg1aaabbabbabbbbabbaaabb cents1aaabbabbabbbbabbaaabb
theorem g1aaabbabbabbbbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaab := cutX (region := r1aaabbabbabbbbabbaaab) g1aaabbabbabbbbabbaaaba g1aaabbabbabbbbabbaaabb
theorem g1aaabbabbabbbbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaa := cutX (region := r1aaabbabbabbbbabbaaa) g1aaabbabbabbbbabbaaaa g1aaabbabbabbbbabbaaab
noncomputable def r1aaabbabbabbbbabbaab : Panel := {r1aaabbabbabbbbabbaa with xl := r1aaabbabbabbbbabbaa.xl.mid r1aaabbabbabbbbabbaa.xr}
noncomputable def hg1aaabbabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaab : SqPack.T5.Geo12.S5b2b2ce77536e923.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2b2ce77536e923.valid
theorem cents1aaabbabbabbbbabbaab : SqPack.T5.Geo12.S5b2b2ce77536e923.fees.pass 25 5 (select hg1aaabbabbabbbbabbaab hw) (select vg1aaabbabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaab hg1aaabbabbabbbbabbaab vg1aaabbabbabbbbabbaab cents1aaabbabbabbbbabbaab
theorem g1aaabbabbabbbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaa := cutX (region := r1aaabbabbabbbbabbaa) g1aaabbabbabbbbabbaaa g1aaabbabbabbbbabbaab
noncomputable def r1aaabbabbabbbbabbab : Panel := {r1aaabbabbabbbbabba with xl := r1aaabbabbabbbbabba.xl.mid r1aaabbabbabbbbabba.xr}
noncomputable def hg1aaabbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbab : SqPack.T5.Geo12.Sa91b2f6c43787ca8.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91b2f6c43787ca8.valid
theorem cents1aaabbabbabbbbabbab : SqPack.T5.Geo12.Sa91b2f6c43787ca8.fees.pass 25 5 (select hg1aaabbabbabbbbabbab hw) (select vg1aaabbabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbab hg1aaabbabbabbbbabbab vg1aaabbabbabbbbabbab cents1aaabbabbabbbbabbab
theorem g1aaabbabbabbbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabba := cutX (region := r1aaabbabbabbbbabba) g1aaabbabbabbbbabbaa g1aaabbabbabbbbabbab
noncomputable def r1aaabbabbabbbbabbb : Panel := {r1aaabbabbabbbbabb with yl := r1aaabbabbabbbbabb.yl.mid r1aaabbabbabbbbabb.yr}
noncomputable def hg1aaabbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbb : SqPack.T5.Geo12.Se1d92a0f65feac80.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d92a0f65feac80.valid
theorem cents1aaabbabbabbbbabbb : SqPack.T5.Geo12.Se1d92a0f65feac80.fees.pass 25 5 (select hg1aaabbabbabbbbabbb hw) (select vg1aaabbabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbb hg1aaabbabbabbbbabbb vg1aaabbabbabbbbabbb cents1aaabbabbabbbbabbb
theorem g1aaabbabbabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabb := cutY (region := r1aaabbabbabbbbabb) g1aaabbabbabbbbabba g1aaabbabbabbbbabbb
theorem g1aaabbabbabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbab := cutX (region := r1aaabbabbabbbbab) g1aaabbabbabbbbaba g1aaabbabbabbbbabb
theorem g1aaabbabbabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbba := cutY (region := r1aaabbabbabbbba) g1aaabbabbabbbbaa g1aaabbabbabbbbab
noncomputable def r1aaabbabbabbbbb : Panel := {r1aaabbabbabbbb with xl := r1aaabbabbabbbb.xl.mid r1aaabbabbabbbb.xr}
noncomputable def hg1aaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbb : SqPack.T5.Geo12.S9f6aa460aae5aef2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6aa460aae5aef2.valid
theorem cents1aaabbabbabbbbb : SqPack.T5.Geo12.S9f6aa460aae5aef2.fees.pass 25 5 (select hg1aaabbabbabbbbb hw) (select vg1aaabbabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbb hg1aaabbabbabbbbb vg1aaabbabbabbbbb cents1aaabbabbabbbbb
theorem g1aaabbabbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbb := cutX (region := r1aaabbabbabbbb) g1aaabbabbabbbba g1aaabbabbabbbbb
#print axioms g1aaabbabbabbbb
end SqPack.T5.Cell20.Alt25N5B0
