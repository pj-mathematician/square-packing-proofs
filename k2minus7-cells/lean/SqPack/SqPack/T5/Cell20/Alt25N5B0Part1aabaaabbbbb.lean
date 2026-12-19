import SqPack.T5.Geo12.P03122
import SqPack.T5.Geo12.P03123
import SqPack.T5.Geo12.P03124
import SqPack.T5.Geo12.P03125
import SqPack.T5.Geo12.P03126
import SqPack.T5.Geo12.P03127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaabbbbb : Panel := {r1aabaaabbbb with yl := r1aabaaabbbb.yl.mid r1aabaaabbbb.yr}
noncomputable def r1aabaaabbbbba : Panel := {r1aabaaabbbbb with xr := r1aabaaabbbbb.xl.mid r1aabaaabbbbb.xr}
noncomputable def r1aabaaabbbbbaa : Panel := {r1aabaaabbbbba with yr := r1aabaaabbbbba.yl.mid r1aabaaabbbbba.yr}
noncomputable def r1aabaaabbbbbaaa : Panel := {r1aabaaabbbbbaa with xr := r1aabaaabbbbbaa.xl.mid r1aabaaabbbbbaa.xr}
noncomputable def hg1aabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaaa : SqPack.T5.Geo12.S20419ad1df013ef8.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20419ad1df013ef8.valid
theorem cents1aabaaabbbbbaaa : SqPack.T5.Geo12.S20419ad1df013ef8.fees.pass 25 5 (select hg1aabaaabbbbbaaa hw) (select vg1aabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaaa hg1aabaaabbbbbaaa vg1aabaaabbbbbaaa cents1aabaaabbbbbaaa
noncomputable def r1aabaaabbbbbaab : Panel := {r1aabaaabbbbbaa with xl := r1aabaaabbbbbaa.xl.mid r1aabaaabbbbbaa.xr}
noncomputable def r1aabaaabbbbbaaba : Panel := {r1aabaaabbbbbaab with yr := r1aabaaabbbbbaab.yl.mid r1aabaaabbbbbaab.yr}
noncomputable def r1aabaaabbbbbaabaa : Panel := {r1aabaaabbbbbaaba with xr := r1aabaaabbbbbaaba.xl.mid r1aabaaabbbbbaaba.xr}
noncomputable def r1aabaaabbbbbaabaaa : Panel := {r1aabaaabbbbbaabaa with yr := r1aabaaabbbbbaabaa.yl.mid r1aabaaabbbbbaabaa.yr}
noncomputable def hg1aabaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaaa : SqPack.T5.Geo12.S0d7ab536734d351e.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7ab536734d351e.valid
theorem cents1aabaaabbbbbaabaaa : SqPack.T5.Geo12.S0d7ab536734d351e.fees.pass 25 5 (select hg1aabaaabbbbbaabaaa hw) (select vg1aabaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaaa hg1aabaaabbbbbaabaaa vg1aabaaabbbbbaabaaa cents1aabaaabbbbbaabaaa
noncomputable def r1aabaaabbbbbaabaab : Panel := {r1aabaaabbbbbaabaa with yl := r1aabaaabbbbbaabaa.yl.mid r1aabaaabbbbbaabaa.yr}
noncomputable def r1aabaaabbbbbaabaaba : Panel := {r1aabaaabbbbbaabaab with xr := r1aabaaabbbbbaabaab.xl.mid r1aabaaabbbbbaabaab.xr}
noncomputable def hg1aabaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaaba : SqPack.T5.Geo12.Sfc7974860fbd9332.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7974860fbd9332.valid
theorem cents1aabaaabbbbbaabaaba : SqPack.T5.Geo12.Sfc7974860fbd9332.fees.pass 25 5 (select hg1aabaaabbbbbaabaaba hw) (select vg1aabaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaaba hg1aabaaabbbbbaabaaba vg1aabaaabbbbbaabaaba cents1aabaaabbbbbaabaaba
noncomputable def r1aabaaabbbbbaabaabb : Panel := {r1aabaaabbbbbaabaab with xl := r1aabaaabbbbbaabaab.xl.mid r1aabaaabbbbbaabaab.xr}
noncomputable def r1aabaaabbbbbaabaabba : Panel := {r1aabaaabbbbbaabaabb with xr := r1aabaaabbbbbaabaabb.xl.mid r1aabaaabbbbbaabaabb.xr}
noncomputable def hg1aabaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabba : SqPack.T5.Geo12.S2e9e300bb85b9608.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9e300bb85b9608.valid
theorem cents1aabaaabbbbbaabaabba : SqPack.T5.Geo12.S2e9e300bb85b9608.fees.pass 25 5 (select hg1aabaaabbbbbaabaabba hw) (select vg1aabaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabba hg1aabaaabbbbbaabaabba vg1aabaaabbbbbaabaabba cents1aabaaabbbbbaabaabba
noncomputable def r1aabaaabbbbbaabaabbb : Panel := {r1aabaaabbbbbaabaabb with xl := r1aabaaabbbbbaabaabb.xl.mid r1aabaaabbbbbaabaabb.xr}
noncomputable def r1aabaaabbbbbaabaabbba : Panel := {r1aabaaabbbbbaabaabbb with xr := r1aabaaabbbbbaabaabbb.xl.mid r1aabaaabbbbbaabaabbb.xr}
noncomputable def hg1aabaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbba : SqPack.T5.Geo12.Sb367e2a3aabcc9c4.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb367e2a3aabcc9c4.valid
theorem cents1aabaaabbbbbaabaabbba : SqPack.T5.Geo12.Sb367e2a3aabcc9c4.fees.pass 25 5 (select hg1aabaaabbbbbaabaabbba hw) (select vg1aabaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbba hg1aabaaabbbbbaabaabbba vg1aabaaabbbbbaabaabbba cents1aabaaabbbbbaabaabbba
noncomputable def r1aabaaabbbbbaabaabbbb : Panel := {r1aabaaabbbbbaabaabbb with xl := r1aabaaabbbbbaabaabbb.xl.mid r1aabaaabbbbbaabaabbb.xr}
noncomputable def r1aabaaabbbbbaabaabbbba : Panel := {r1aabaaabbbbbaabaabbbb with yr := r1aabaaabbbbbaabaabbbb.yl.mid r1aabaaabbbbbaabaabbbb.yr}
noncomputable def r1aabaaabbbbbaabaabbbbaa : Panel := {r1aabaaabbbbbaabaabbbba with xr := r1aabaaabbbbbaabaabbbba.xl.mid r1aabaaabbbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S73f690b61bb32e5a.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f690b61bb32e5a.valid
theorem cents1aabaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S73f690b61bb32e5a.fees.pass 25 5 (select hg1aabaaabbbbbaabaabbbbaa hw) (select vg1aabaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbbbaa hg1aabaaabbbbbaabaabbbbaa vg1aabaaabbbbbaabaabbbbaa cents1aabaaabbbbbaabaabbbbaa
noncomputable def r1aabaaabbbbbaabaabbbbab : Panel := {r1aabaaabbbbbaabaabbbba with xl := r1aabaaabbbbbaabaabbbba.xl.mid r1aabaaabbbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbbbab : SqPack.T5.Geo12.Sdcb34f37c7d39c2a.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb34f37c7d39c2a.valid
theorem cents1aabaaabbbbbaabaabbbbab : SqPack.T5.Geo12.Sdcb34f37c7d39c2a.fees.pass 25 5 (select hg1aabaaabbbbbaabaabbbbab hw) (select vg1aabaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbbbab hg1aabaaabbbbbaabaabbbbab vg1aabaaabbbbbaabaabbbbab cents1aabaaabbbbbaabaabbbbab
theorem g1aabaaabbbbbaabaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbba := cutX (region := r1aabaaabbbbbaabaabbbba) g1aabaaabbbbbaabaabbbbaa g1aabaaabbbbbaabaabbbbab
noncomputable def r1aabaaabbbbbaabaabbbbb : Panel := {r1aabaaabbbbbaabaabbbb with yl := r1aabaaabbbbbaabaabbbb.yl.mid r1aabaaabbbbbaabaabbbb.yr}
noncomputable def hg1aabaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S6675a546daf5dbc6.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6675a546daf5dbc6.valid
theorem cents1aabaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S6675a546daf5dbc6.fees.pass 25 5 (select hg1aabaaabbbbbaabaabbbbb hw) (select vg1aabaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbbbb hg1aabaaabbbbbaabaabbbbb vg1aabaaabbbbbaabaabbbbb cents1aabaaabbbbbaabaabbbbb
theorem g1aabaaabbbbbaabaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbb := cutY (region := r1aabaaabbbbbaabaabbbb) g1aabaaabbbbbaabaabbbba g1aabaaabbbbbaabaabbbbb
theorem g1aabaaabbbbbaabaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbb := cutX (region := r1aabaaabbbbbaabaabbb) g1aabaaabbbbbaabaabbba g1aabaaabbbbbaabaabbbb
theorem g1aabaaabbbbbaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabb := cutX (region := r1aabaaabbbbbaabaabb) g1aabaaabbbbbaabaabba g1aabaaabbbbbaabaabbb
theorem g1aabaaabbbbbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaab := cutX (region := r1aabaaabbbbbaabaab) g1aabaaabbbbbaabaaba g1aabaaabbbbbaabaabb
theorem g1aabaaabbbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabaa := cutY (region := r1aabaaabbbbbaabaa) g1aabaaabbbbbaabaaa g1aabaaabbbbbaabaab
noncomputable def r1aabaaabbbbbaabab : Panel := {r1aabaaabbbbbaaba with xl := r1aabaaabbbbbaaba.xl.mid r1aabaaabbbbbaaba.xr}
noncomputable def r1aabaaabbbbbaababa : Panel := {r1aabaaabbbbbaabab with yr := r1aabaaabbbbbaabab.yl.mid r1aabaaabbbbbaabab.yr}
noncomputable def r1aabaaabbbbbaababaa : Panel := {r1aabaaabbbbbaababa with xr := r1aabaaabbbbbaababa.xl.mid r1aabaaabbbbbaababa.xr}
noncomputable def r1aabaaabbbbbaababaaa : Panel := {r1aabaaabbbbbaababaa with xr := r1aabaaabbbbbaababaa.xl.mid r1aabaaabbbbbaababaa.xr}
noncomputable def r1aabaaabbbbbaababaaaa : Panel := {r1aabaaabbbbbaababaaa with xr := r1aabaaabbbbbaababaaa.xl.mid r1aabaaabbbbbaababaaa.xr}
noncomputable def r1aabaaabbbbbaababaaaaa : Panel := {r1aabaaabbbbbaababaaaa with yr := r1aabaaabbbbbaababaaaa.yl.mid r1aabaaabbbbbaababaaaa.yr}
noncomputable def hg1aabaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sc640e185fe54766a.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc640e185fe54766a.valid
theorem cents1aabaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sc640e185fe54766a.fees.pass 25 5 (select hg1aabaaabbbbbaababaaaaa hw) (select vg1aabaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaaaa hg1aabaaabbbbbaababaaaaa vg1aabaaabbbbbaababaaaaa cents1aabaaabbbbbaababaaaaa
noncomputable def r1aabaaabbbbbaababaaaab : Panel := {r1aabaaabbbbbaababaaaa with yl := r1aabaaabbbbbaababaaaa.yl.mid r1aabaaabbbbbaababaaaa.yr}
noncomputable def r1aabaaabbbbbaababaaaaba : Panel := {r1aabaaabbbbbaababaaaab with yr := r1aabaaabbbbbaababaaaab.yl.mid r1aabaaabbbbbaababaaaab.yr}
noncomputable def hg1aabaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaaaba : SqPack.T5.Geo12.S0a49a6c9fe91d525.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a49a6c9fe91d525.valid
theorem cents1aabaaabbbbbaababaaaaba : SqPack.T5.Geo12.S0a49a6c9fe91d525.fees.pass 25 5 (select hg1aabaaabbbbbaababaaaaba hw) (select vg1aabaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaaaba hg1aabaaabbbbbaababaaaaba vg1aabaaabbbbbaababaaaaba cents1aabaaabbbbbaababaaaaba
noncomputable def r1aabaaabbbbbaababaaaabb : Panel := {r1aabaaabbbbbaababaaaab with yl := r1aabaaabbbbbaababaaaab.yl.mid r1aabaaabbbbbaababaaaab.yr}
noncomputable def hg1aabaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaaabb : SqPack.T5.Geo12.Sb322da04f41f76f5.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb322da04f41f76f5.valid
theorem cents1aabaaabbbbbaababaaaabb : SqPack.T5.Geo12.Sb322da04f41f76f5.fees.pass 25 5 (select hg1aabaaabbbbbaababaaaabb hw) (select vg1aabaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaaabb hg1aabaaabbbbbaababaaaabb vg1aabaaabbbbbaababaaaabb cents1aabaaabbbbbaababaaaabb
theorem g1aabaaabbbbbaababaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaab := cutY (region := r1aabaaabbbbbaababaaaab) g1aabaaabbbbbaababaaaaba g1aabaaabbbbbaababaaaabb
theorem g1aabaaabbbbbaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaa := cutY (region := r1aabaaabbbbbaababaaaa) g1aabaaabbbbbaababaaaaa g1aabaaabbbbbaababaaaab
noncomputable def r1aabaaabbbbbaababaaab : Panel := {r1aabaaabbbbbaababaaa with xl := r1aabaaabbbbbaababaaa.xl.mid r1aabaaabbbbbaababaaa.xr}
noncomputable def hg1aabaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaab : SqPack.T5.Geo12.S5a29869403cb52f1.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a29869403cb52f1.valid
theorem cents1aabaaabbbbbaababaaab : SqPack.T5.Geo12.S5a29869403cb52f1.fees.pass 25 5 (select hg1aabaaabbbbbaababaaab hw) (select vg1aabaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaab hg1aabaaabbbbbaababaaab vg1aabaaabbbbbaababaaab cents1aabaaabbbbbaababaaab
theorem g1aabaaabbbbbaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaa := cutX (region := r1aabaaabbbbbaababaaa) g1aabaaabbbbbaababaaaa g1aabaaabbbbbaababaaab
noncomputable def r1aabaaabbbbbaababaab : Panel := {r1aabaaabbbbbaababaa with xl := r1aabaaabbbbbaababaa.xl.mid r1aabaaabbbbbaababaa.xr}
noncomputable def hg1aabaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaab : SqPack.T5.Geo12.S0a3becac5b066f71.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3becac5b066f71.valid
theorem cents1aabaaabbbbbaababaab : SqPack.T5.Geo12.S0a3becac5b066f71.fees.pass 25 5 (select hg1aabaaabbbbbaababaab hw) (select vg1aabaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaab hg1aabaaabbbbbaababaab vg1aabaaabbbbbaababaab cents1aabaaabbbbbaababaab
theorem g1aabaaabbbbbaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababaa := cutX (region := r1aabaaabbbbbaababaa) g1aabaaabbbbbaababaaa g1aabaaabbbbbaababaab
noncomputable def r1aabaaabbbbbaababab : Panel := {r1aabaaabbbbbaababa with xl := r1aabaaabbbbbaababa.xl.mid r1aabaaabbbbbaababa.xr}
noncomputable def hg1aabaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababab : SqPack.T5.Geo12.S4b8b8759d02ea27e.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8b8759d02ea27e.valid
theorem cents1aabaaabbbbbaababab : SqPack.T5.Geo12.S4b8b8759d02ea27e.fees.pass 25 5 (select hg1aabaaabbbbbaababab hw) (select vg1aabaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababab hg1aabaaabbbbbaababab vg1aabaaabbbbbaababab cents1aabaaabbbbbaababab
theorem g1aabaaabbbbbaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababa := cutX (region := r1aabaaabbbbbaababa) g1aabaaabbbbbaababaa g1aabaaabbbbbaababab
noncomputable def r1aabaaabbbbbaababb : Panel := {r1aabaaabbbbbaabab with yl := r1aabaaabbbbbaabab.yl.mid r1aabaaabbbbbaabab.yr}
noncomputable def hg1aabaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababb : SqPack.T5.Geo12.S7e9a4613bcbaa04e.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9a4613bcbaa04e.valid
theorem cents1aabaaabbbbbaababb : SqPack.T5.Geo12.S7e9a4613bcbaa04e.fees.pass 25 5 (select hg1aabaaabbbbbaababb hw) (select vg1aabaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababb hg1aabaaabbbbbaababb vg1aabaaabbbbbaababb cents1aabaaabbbbbaababb
theorem g1aabaaabbbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabab := cutY (region := r1aabaaabbbbbaabab) g1aabaaabbbbbaababa g1aabaaabbbbbaababb
theorem g1aabaaabbbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaaba := cutX (region := r1aabaaabbbbbaaba) g1aabaaabbbbbaabaa g1aabaaabbbbbaabab
noncomputable def r1aabaaabbbbbaabb : Panel := {r1aabaaabbbbbaab with yl := r1aabaaabbbbbaab.yl.mid r1aabaaabbbbbaab.yr}
noncomputable def r1aabaaabbbbbaabba : Panel := {r1aabaaabbbbbaabb with xr := r1aabaaabbbbbaabb.xl.mid r1aabaaabbbbbaabb.xr}
noncomputable def r1aabaaabbbbbaabbaa : Panel := {r1aabaaabbbbbaabba with xr := r1aabaaabbbbbaabba.xl.mid r1aabaaabbbbbaabba.xr}
noncomputable def hg1aabaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaa : SqPack.T5.Geo12.S66ae5a8a67c3a855.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ae5a8a67c3a855.valid
theorem cents1aabaaabbbbbaabbaa : SqPack.T5.Geo12.S66ae5a8a67c3a855.fees.pass 25 5 (select hg1aabaaabbbbbaabbaa hw) (select vg1aabaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaa hg1aabaaabbbbbaabbaa vg1aabaaabbbbbaabbaa cents1aabaaabbbbbaabbaa
noncomputable def r1aabaaabbbbbaabbab : Panel := {r1aabaaabbbbbaabba with xl := r1aabaaabbbbbaabba.xl.mid r1aabaaabbbbbaabba.xr}
noncomputable def r1aabaaabbbbbaabbaba : Panel := {r1aabaaabbbbbaabbab with xr := r1aabaaabbbbbaabbab.xl.mid r1aabaaabbbbbaabbab.xr}
noncomputable def r1aabaaabbbbbaabbabaa : Panel := {r1aabaaabbbbbaabbaba with yr := r1aabaaabbbbbaabbaba.yl.mid r1aabaaabbbbbaabbaba.yr}
noncomputable def r1aabaaabbbbbaabbabaaa : Panel := {r1aabaaabbbbbaabbabaa with xr := r1aabaaabbbbbaabbabaa.xl.mid r1aabaaabbbbbaabbabaa.xr}
noncomputable def hg1aabaaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabaaa : SqPack.T5.Geo12.Sb6036f9c3c4cfeca.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6036f9c3c4cfeca.valid
theorem cents1aabaaabbbbbaabbabaaa : SqPack.T5.Geo12.Sb6036f9c3c4cfeca.fees.pass 25 5 (select hg1aabaaabbbbbaabbabaaa hw) (select vg1aabaaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabaaa hg1aabaaabbbbbaabbabaaa vg1aabaaabbbbbaabbabaaa cents1aabaaabbbbbaabbabaaa
noncomputable def r1aabaaabbbbbaabbabaab : Panel := {r1aabaaabbbbbaabbabaa with xl := r1aabaaabbbbbaabbabaa.xl.mid r1aabaaabbbbbaabbabaa.xr}
noncomputable def r1aabaaabbbbbaabbabaaba : Panel := {r1aabaaabbbbbaabbabaab with yr := r1aabaaabbbbbaabbabaab.yl.mid r1aabaaabbbbbaabbabaab.yr}
noncomputable def hg1aabaaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabaaba : SqPack.T5.Geo12.S1f50d4122600bf00.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f50d4122600bf00.valid
theorem cents1aabaaabbbbbaabbabaaba : SqPack.T5.Geo12.S1f50d4122600bf00.fees.pass 25 5 (select hg1aabaaabbbbbaabbabaaba hw) (select vg1aabaaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabaaba hg1aabaaabbbbbaabbabaaba vg1aabaaabbbbbaabbabaaba cents1aabaaabbbbbaabbabaaba
noncomputable def r1aabaaabbbbbaabbabaabb : Panel := {r1aabaaabbbbbaabbabaab with yl := r1aabaaabbbbbaabbabaab.yl.mid r1aabaaabbbbbaabbabaab.yr}
noncomputable def hg1aabaaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabaabb : SqPack.T5.Geo12.S96a3e444caf3b5aa.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a3e444caf3b5aa.valid
theorem cents1aabaaabbbbbaabbabaabb : SqPack.T5.Geo12.S96a3e444caf3b5aa.fees.pass 25 5 (select hg1aabaaabbbbbaabbabaabb hw) (select vg1aabaaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabaabb hg1aabaaabbbbbaabbabaabb vg1aabaaabbbbbaabbabaabb cents1aabaaabbbbbaabbabaabb
theorem g1aabaaabbbbbaabbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabaab := cutY (region := r1aabaaabbbbbaabbabaab) g1aabaaabbbbbaabbabaaba g1aabaaabbbbbaabbabaabb
theorem g1aabaaabbbbbaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabaa := cutX (region := r1aabaaabbbbbaabbabaa) g1aabaaabbbbbaabbabaaa g1aabaaabbbbbaabbabaab
noncomputable def r1aabaaabbbbbaabbabab : Panel := {r1aabaaabbbbbaabbaba with yl := r1aabaaabbbbbaabbaba.yl.mid r1aabaaabbbbbaabbaba.yr}
noncomputable def hg1aabaaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabab : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabab : SqPack.T5.Geo12.Sfd70e79d9376aa68.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd70e79d9376aa68.valid
theorem cents1aabaaabbbbbaabbabab : SqPack.T5.Geo12.Sfd70e79d9376aa68.fees.pass 25 5 (select hg1aabaaabbbbbaabbabab hw) (select vg1aabaaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabab hg1aabaaabbbbbaabbabab vg1aabaaabbbbbaabbabab cents1aabaaabbbbbaabbabab
theorem g1aabaaabbbbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaba := cutY (region := r1aabaaabbbbbaabbaba) g1aabaaabbbbbaabbabaa g1aabaaabbbbbaabbabab
noncomputable def r1aabaaabbbbbaabbabb : Panel := {r1aabaaabbbbbaabbab with xl := r1aabaaabbbbbaabbab.xl.mid r1aabaaabbbbbaabbab.xr}
noncomputable def hg1aabaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabb : SqPack.T5.Geo12.S87d9c316fe9dbc15.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d9c316fe9dbc15.valid
theorem cents1aabaaabbbbbaabbabb : SqPack.T5.Geo12.S87d9c316fe9dbc15.fees.pass 25 5 (select hg1aabaaabbbbbaabbabb hw) (select vg1aabaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabb hg1aabaaabbbbbaabbabb vg1aabaaabbbbbaabbabb cents1aabaaabbbbbaabbabb
theorem g1aabaaabbbbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbab := cutX (region := r1aabaaabbbbbaabbab) g1aabaaabbbbbaabbaba g1aabaaabbbbbaabbabb
theorem g1aabaaabbbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabba := cutX (region := r1aabaaabbbbbaabba) g1aabaaabbbbbaabbaa g1aabaaabbbbbaabbab
noncomputable def r1aabaaabbbbbaabbb : Panel := {r1aabaaabbbbbaabb with xl := r1aabaaabbbbbaabb.xl.mid r1aabaaabbbbbaabb.xr}
noncomputable def hg1aabaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbb : SqPack.T5.Geo12.S5b1ae0c0cc154aee.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1ae0c0cc154aee.valid
theorem cents1aabaaabbbbbaabbb : SqPack.T5.Geo12.S5b1ae0c0cc154aee.fees.pass 25 5 (select hg1aabaaabbbbbaabbb hw) (select vg1aabaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbb hg1aabaaabbbbbaabbb vg1aabaaabbbbbaabbb cents1aabaaabbbbbaabbb
theorem g1aabaaabbbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaabb := cutX (region := r1aabaaabbbbbaabb) g1aabaaabbbbbaabba g1aabaaabbbbbaabbb
theorem g1aabaaabbbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaab := cutY (region := r1aabaaabbbbbaab) g1aabaaabbbbbaaba g1aabaaabbbbbaabb
theorem g1aabaaabbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaa := cutX (region := r1aabaaabbbbbaa) g1aabaaabbbbbaaa g1aabaaabbbbbaab
noncomputable def r1aabaaabbbbbab : Panel := {r1aabaaabbbbba with yl := r1aabaaabbbbba.yl.mid r1aabaaabbbbba.yr}
noncomputable def r1aabaaabbbbbaba : Panel := {r1aabaaabbbbbab with xr := r1aabaaabbbbbab.xl.mid r1aabaaabbbbbab.xr}
noncomputable def r1aabaaabbbbbabaa : Panel := {r1aabaaabbbbbaba with yr := r1aabaaabbbbbaba.yl.mid r1aabaaabbbbbaba.yr}
noncomputable def hg1aabaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabaa : SqPack.T5.Geo12.S409551284c0bbe7d.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409551284c0bbe7d.valid
theorem cents1aabaaabbbbbabaa : SqPack.T5.Geo12.S409551284c0bbe7d.fees.pass 25 5 (select hg1aabaaabbbbbabaa hw) (select vg1aabaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabaa hg1aabaaabbbbbabaa vg1aabaaabbbbbabaa cents1aabaaabbbbbabaa
noncomputable def r1aabaaabbbbbabab : Panel := {r1aabaaabbbbbaba with yl := r1aabaaabbbbbaba.yl.mid r1aabaaabbbbbaba.yr}
noncomputable def r1aabaaabbbbbababa : Panel := {r1aabaaabbbbbabab with xr := r1aabaaabbbbbabab.xl.mid r1aabaaabbbbbabab.xr}
noncomputable def hg1aabaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababa : SqPack.T5.Geo12.S8fbb906c8b491e97.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbb906c8b491e97.valid
theorem cents1aabaaabbbbbababa : SqPack.T5.Geo12.S8fbb906c8b491e97.fees.pass 25 5 (select hg1aabaaabbbbbababa hw) (select vg1aabaaabbbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababa hg1aabaaabbbbbababa vg1aabaaabbbbbababa cents1aabaaabbbbbababa
noncomputable def r1aabaaabbbbbababb : Panel := {r1aabaaabbbbbabab with xl := r1aabaaabbbbbabab.xl.mid r1aabaaabbbbbabab.xr}
noncomputable def r1aabaaabbbbbababba : Panel := {r1aabaaabbbbbababb with xr := r1aabaaabbbbbababb.xl.mid r1aabaaabbbbbababb.xr}
noncomputable def hg1aabaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababba : SqPack.T5.Geo12.Sdc9850639a13f5a0.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9850639a13f5a0.valid
theorem cents1aabaaabbbbbababba : SqPack.T5.Geo12.Sdc9850639a13f5a0.fees.pass 25 5 (select hg1aabaaabbbbbababba hw) (select vg1aabaaabbbbbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababba hg1aabaaabbbbbababba vg1aabaaabbbbbababba cents1aabaaabbbbbababba
noncomputable def r1aabaaabbbbbababbb : Panel := {r1aabaaabbbbbababb with xl := r1aabaaabbbbbababb.xl.mid r1aabaaabbbbbababb.xr}
noncomputable def r1aabaaabbbbbababbba : Panel := {r1aabaaabbbbbababbb with xr := r1aabaaabbbbbababbb.xl.mid r1aabaaabbbbbababbb.xr}
noncomputable def r1aabaaabbbbbababbbaa : Panel := {r1aabaaabbbbbababbba with yr := r1aabaaabbbbbababbba.yl.mid r1aabaaabbbbbababbba.yr}
noncomputable def hg1aabaaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbaa : SqPack.T5.Geo12.S351a63aecd4a3f67.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351a63aecd4a3f67.valid
theorem cents1aabaaabbbbbababbbaa : SqPack.T5.Geo12.S351a63aecd4a3f67.fees.pass 25 5 (select hg1aabaaabbbbbababbbaa hw) (select vg1aabaaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbaa hg1aabaaabbbbbababbbaa vg1aabaaabbbbbababbbaa cents1aabaaabbbbbababbbaa
noncomputable def r1aabaaabbbbbababbbab : Panel := {r1aabaaabbbbbababbba with yl := r1aabaaabbbbbababbba.yl.mid r1aabaaabbbbbababbba.yr}
noncomputable def r1aabaaabbbbbababbbaba : Panel := {r1aabaaabbbbbababbbab with yr := r1aabaaabbbbbababbbab.yl.mid r1aabaaabbbbbababbbab.yr}
noncomputable def hg1aabaaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbaba : SqPack.T5.Geo12.Sce7b8680df9f0df2.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7b8680df9f0df2.valid
theorem cents1aabaaabbbbbababbbaba : SqPack.T5.Geo12.Sce7b8680df9f0df2.fees.pass 25 5 (select hg1aabaaabbbbbababbbaba hw) (select vg1aabaaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbaba hg1aabaaabbbbbababbbaba vg1aabaaabbbbbababbbaba cents1aabaaabbbbbababbbaba
noncomputable def r1aabaaabbbbbababbbabb : Panel := {r1aabaaabbbbbababbbab with yl := r1aabaaabbbbbababbbab.yl.mid r1aabaaabbbbbababbbab.yr}
noncomputable def r1aabaaabbbbbababbbabba : Panel := {r1aabaaabbbbbababbbabb with xr := r1aabaaabbbbbababbbabb.xl.mid r1aabaaabbbbbababbbabb.xr}
noncomputable def hg1aabaaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbabba : SqPack.T5.Geo12.S7f113bdec73b188a.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f113bdec73b188a.valid
theorem cents1aabaaabbbbbababbbabba : SqPack.T5.Geo12.S7f113bdec73b188a.fees.pass 25 5 (select hg1aabaaabbbbbababbbabba hw) (select vg1aabaaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbabba hg1aabaaabbbbbababbbabba vg1aabaaabbbbbababbbabba cents1aabaaabbbbbababbbabba
noncomputable def r1aabaaabbbbbababbbabbb : Panel := {r1aabaaabbbbbababbbabb with xl := r1aabaaabbbbbababbbabb.xl.mid r1aabaaabbbbbababbbabb.xr}
noncomputable def hg1aabaaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbabbb : SqPack.T5.Geo12.Se6eb95937de9ba21.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6eb95937de9ba21.valid
theorem cents1aabaaabbbbbababbbabbb : SqPack.T5.Geo12.Se6eb95937de9ba21.fees.pass 25 5 (select hg1aabaaabbbbbababbbabbb hw) (select vg1aabaaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbabbb hg1aabaaabbbbbababbbabbb vg1aabaaabbbbbababbbabbb cents1aabaaabbbbbababbbabbb
theorem g1aabaaabbbbbababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbabb := cutX (region := r1aabaaabbbbbababbbabb) g1aabaaabbbbbababbbabba g1aabaaabbbbbababbbabbb
theorem g1aabaaabbbbbababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbab := cutY (region := r1aabaaabbbbbababbbab) g1aabaaabbbbbababbbaba g1aabaaabbbbbababbbabb
theorem g1aabaaabbbbbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbba := cutY (region := r1aabaaabbbbbababbba) g1aabaaabbbbbababbbaa g1aabaaabbbbbababbbab
noncomputable def r1aabaaabbbbbababbbb : Panel := {r1aabaaabbbbbababbb with xl := r1aabaaabbbbbababbb.xl.mid r1aabaaabbbbbababbb.xr}
noncomputable def r1aabaaabbbbbababbbba : Panel := {r1aabaaabbbbbababbbb with yr := r1aabaaabbbbbababbbb.yl.mid r1aabaaabbbbbababbbb.yr}
noncomputable def r1aabaaabbbbbababbbbaa : Panel := {r1aabaaabbbbbababbbba with xr := r1aabaaabbbbbababbbba.xl.mid r1aabaaabbbbbababbbba.xr}
noncomputable def hg1aabaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbaa : SqPack.T5.Geo12.S76277fecd187b740.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76277fecd187b740.valid
theorem cents1aabaaabbbbbababbbbaa : SqPack.T5.Geo12.S76277fecd187b740.fees.pass 25 5 (select hg1aabaaabbbbbababbbbaa hw) (select vg1aabaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbaa hg1aabaaabbbbbababbbbaa vg1aabaaabbbbbababbbbaa cents1aabaaabbbbbababbbbaa
noncomputable def r1aabaaabbbbbababbbbab : Panel := {r1aabaaabbbbbababbbba with xl := r1aabaaabbbbbababbbba.xl.mid r1aabaaabbbbbababbbba.xr}
noncomputable def r1aabaaabbbbbababbbbaba : Panel := {r1aabaaabbbbbababbbbab with yr := r1aabaaabbbbbababbbbab.yl.mid r1aabaaabbbbbababbbbab.yr}
noncomputable def hg1aabaaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[5],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbaba : SqPack.T5.Geo12.Sef5513db28922346.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5513db28922346.valid
theorem cents1aabaaabbbbbababbbbaba : SqPack.T5.Geo12.Sef5513db28922346.fees.pass 25 5 (select hg1aabaaabbbbbababbbbaba hw) (select vg1aabaaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbaba hg1aabaaabbbbbababbbbaba vg1aabaaabbbbbababbbbaba cents1aabaaabbbbbababbbbaba
noncomputable def r1aabaaabbbbbababbbbabb : Panel := {r1aabaaabbbbbababbbbab with yl := r1aabaaabbbbbababbbbab.yl.mid r1aabaaabbbbbababbbbab.yr}
noncomputable def hg1aabaaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbabb : SqPack.T5.Geo12.S1dd61bfb8ae847d6.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd61bfb8ae847d6.valid
theorem cents1aabaaabbbbbababbbbabb : SqPack.T5.Geo12.S1dd61bfb8ae847d6.fees.pass 25 5 (select hg1aabaaabbbbbababbbbabb hw) (select vg1aabaaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbabb hg1aabaaabbbbbababbbbabb vg1aabaaabbbbbababbbbabb cents1aabaaabbbbbababbbbabb
theorem g1aabaaabbbbbababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbab := cutY (region := r1aabaaabbbbbababbbbab) g1aabaaabbbbbababbbbaba g1aabaaabbbbbababbbbabb
theorem g1aabaaabbbbbababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbba := cutX (region := r1aabaaabbbbbababbbba) g1aabaaabbbbbababbbbaa g1aabaaabbbbbababbbbab
noncomputable def r1aabaaabbbbbababbbbb : Panel := {r1aabaaabbbbbababbbb with yl := r1aabaaabbbbbababbbb.yl.mid r1aabaaabbbbbababbbb.yr}
noncomputable def hg1aabaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbb : SqPack.T5.Geo12.Sa0b095e8204d2c7f.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b095e8204d2c7f.valid
theorem cents1aabaaabbbbbababbbbb : SqPack.T5.Geo12.Sa0b095e8204d2c7f.fees.pass 25 5 (select hg1aabaaabbbbbababbbbb hw) (select vg1aabaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbb hg1aabaaabbbbbababbbbb vg1aabaaabbbbbababbbbb cents1aabaaabbbbbababbbbb
theorem g1aabaaabbbbbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbbb := cutY (region := r1aabaaabbbbbababbbb) g1aabaaabbbbbababbbba g1aabaaabbbbbababbbbb
theorem g1aabaaabbbbbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababbb := cutX (region := r1aabaaabbbbbababbb) g1aabaaabbbbbababbba g1aabaaabbbbbababbbb
theorem g1aabaaabbbbbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbababb := cutX (region := r1aabaaabbbbbababb) g1aabaaabbbbbababba g1aabaaabbbbbababbb
theorem g1aabaaabbbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabab := cutX (region := r1aabaaabbbbbabab) g1aabaaabbbbbababa g1aabaaabbbbbababb
theorem g1aabaaabbbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbaba := cutY (region := r1aabaaabbbbbaba) g1aabaaabbbbbabaa g1aabaaabbbbbabab
noncomputable def r1aabaaabbbbbabb : Panel := {r1aabaaabbbbbab with xl := r1aabaaabbbbbab.xl.mid r1aabaaabbbbbab.xr}
noncomputable def r1aabaaabbbbbabba : Panel := {r1aabaaabbbbbabb with yr := r1aabaaabbbbbabb.yl.mid r1aabaaabbbbbabb.yr}
noncomputable def r1aabaaabbbbbabbaa : Panel := {r1aabaaabbbbbabba with xr := r1aabaaabbbbbabba.xl.mid r1aabaaabbbbbabba.xr}
noncomputable def r1aabaaabbbbbabbaaa : Panel := {r1aabaaabbbbbabbaa with xr := r1aabaaabbbbbabbaa.xl.mid r1aabaaabbbbbabbaa.xr}
noncomputable def r1aabaaabbbbbabbaaaa : Panel := {r1aabaaabbbbbabbaaa with xr := r1aabaaabbbbbabbaaa.xl.mid r1aabaaabbbbbabbaaa.xr}
noncomputable def r1aabaaabbbbbabbaaaaa : Panel := {r1aabaaabbbbbabbaaaa with yr := r1aabaaabbbbbabbaaaa.yl.mid r1aabaaabbbbbabbaaaa.yr}
noncomputable def hg1aabaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaaa : SqPack.T5.Geo12.S7762f9394a7cc7c8.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7762f9394a7cc7c8.valid
theorem cents1aabaaabbbbbabbaaaaa : SqPack.T5.Geo12.S7762f9394a7cc7c8.fees.pass 25 5 (select hg1aabaaabbbbbabbaaaaa hw) (select vg1aabaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaaa hg1aabaaabbbbbabbaaaaa vg1aabaaabbbbbabbaaaaa cents1aabaaabbbbbabbaaaaa
noncomputable def r1aabaaabbbbbabbaaaab : Panel := {r1aabaaabbbbbabbaaaa with yl := r1aabaaabbbbbabbaaaa.yl.mid r1aabaaabbbbbabbaaaa.yr}
noncomputable def r1aabaaabbbbbabbaaaaba : Panel := {r1aabaaabbbbbabbaaaab with xr := r1aabaaabbbbbabbaaaab.xl.mid r1aabaaabbbbbabbaaaab.xr}
noncomputable def r1aabaaabbbbbabbaaaabaa : Panel := {r1aabaaabbbbbabbaaaaba with yr := r1aabaaabbbbbabbaaaaba.yl.mid r1aabaaabbbbbabbaaaaba.yr}
noncomputable def hg1aabaaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaabaa : SqPack.T5.Geo12.Sb548e372c108575f.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb548e372c108575f.valid
theorem cents1aabaaabbbbbabbaaaabaa : SqPack.T5.Geo12.Sb548e372c108575f.fees.pass 25 5 (select hg1aabaaabbbbbabbaaaabaa hw) (select vg1aabaaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaabaa hg1aabaaabbbbbabbaaaabaa vg1aabaaabbbbbabbaaaabaa cents1aabaaabbbbbabbaaaabaa
noncomputable def r1aabaaabbbbbabbaaaabab : Panel := {r1aabaaabbbbbabbaaaaba with yl := r1aabaaabbbbbabbaaaaba.yl.mid r1aabaaabbbbbabbaaaaba.yr}
noncomputable def hg1aabaaabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaabab : SqPack.T5.Geo12.S501803c9de9538ea.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501803c9de9538ea.valid
theorem cents1aabaaabbbbbabbaaaabab : SqPack.T5.Geo12.S501803c9de9538ea.fees.pass 25 5 (select hg1aabaaabbbbbabbaaaabab hw) (select vg1aabaaabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaabab hg1aabaaabbbbbabbaaaabab vg1aabaaabbbbbabbaaaabab cents1aabaaabbbbbabbaaaabab
theorem g1aabaaabbbbbabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaba := cutY (region := r1aabaaabbbbbabbaaaaba) g1aabaaabbbbbabbaaaabaa g1aabaaabbbbbabbaaaabab
noncomputable def r1aabaaabbbbbabbaaaabb : Panel := {r1aabaaabbbbbabbaaaab with xl := r1aabaaabbbbbabbaaaab.xl.mid r1aabaaabbbbbabbaaaab.xr}
noncomputable def hg1aabaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaabb : SqPack.T5.Geo12.Sb536cbfa8496a6c3.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb536cbfa8496a6c3.valid
theorem cents1aabaaabbbbbabbaaaabb : SqPack.T5.Geo12.Sb536cbfa8496a6c3.fees.pass 25 5 (select hg1aabaaabbbbbabbaaaabb hw) (select vg1aabaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaabb hg1aabaaabbbbbabbaaaabb vg1aabaaabbbbbabbaaaabb cents1aabaaabbbbbabbaaaabb
theorem g1aabaaabbbbbabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaab := cutX (region := r1aabaaabbbbbabbaaaab) g1aabaaabbbbbabbaaaaba g1aabaaabbbbbabbaaaabb
theorem g1aabaaabbbbbabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaa := cutY (region := r1aabaaabbbbbabbaaaa) g1aabaaabbbbbabbaaaaa g1aabaaabbbbbabbaaaab
noncomputable def r1aabaaabbbbbabbaaab : Panel := {r1aabaaabbbbbabbaaa with xl := r1aabaaabbbbbabbaaa.xl.mid r1aabaaabbbbbabbaaa.xr}
noncomputable def r1aabaaabbbbbabbaaaba : Panel := {r1aabaaabbbbbabbaaab with xr := r1aabaaabbbbbabbaaab.xl.mid r1aabaaabbbbbabbaaab.xr}
noncomputable def r1aabaaabbbbbabbaaabaa : Panel := {r1aabaaabbbbbabbaaaba with yr := r1aabaaabbbbbabbaaaba.yl.mid r1aabaaabbbbbabbaaaba.yr}
noncomputable def r1aabaaabbbbbabbaaabaaa : Panel := {r1aabaaabbbbbabbaaabaa with yr := r1aabaaabbbbbabbaaabaa.yl.mid r1aabaaabbbbbabbaaabaa.yr}
noncomputable def hg1aabaaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaabaaa : SqPack.T5.Geo12.S70fcc35f5e3b8849.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fcc35f5e3b8849.valid
theorem cents1aabaaabbbbbabbaaabaaa : SqPack.T5.Geo12.S70fcc35f5e3b8849.fees.pass 25 5 (select hg1aabaaabbbbbabbaaabaaa hw) (select vg1aabaaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaabaaa hg1aabaaabbbbbabbaaabaaa vg1aabaaabbbbbabbaaabaaa cents1aabaaabbbbbabbaaabaaa
noncomputable def r1aabaaabbbbbabbaaabaab : Panel := {r1aabaaabbbbbabbaaabaa with yl := r1aabaaabbbbbabbaaabaa.yl.mid r1aabaaabbbbbabbaaabaa.yr}
noncomputable def hg1aabaaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sf71afea0d4a7d938.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71afea0d4a7d938.valid
theorem cents1aabaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sf71afea0d4a7d938.fees.pass 25 5 (select hg1aabaaabbbbbabbaaabaab hw) (select vg1aabaaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaabaab hg1aabaaabbbbbabbaaabaab vg1aabaaabbbbbabbaaabaab cents1aabaaabbbbbabbaaabaab
theorem g1aabaaabbbbbabbaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaabaa := cutY (region := r1aabaaabbbbbabbaaabaa) g1aabaaabbbbbabbaaabaaa g1aabaaabbbbbabbaaabaab
noncomputable def r1aabaaabbbbbabbaaabab : Panel := {r1aabaaabbbbbabbaaaba with yl := r1aabaaabbbbbabbaaaba.yl.mid r1aabaaabbbbbabbaaaba.yr}
noncomputable def hg1aabaaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaabab : SqPack.T5.Geo12.Sce38c92930716030.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce38c92930716030.valid
theorem cents1aabaaabbbbbabbaaabab : SqPack.T5.Geo12.Sce38c92930716030.fees.pass 25 5 (select hg1aabaaabbbbbabbaaabab hw) (select vg1aabaaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaabab hg1aabaaabbbbbabbaaabab vg1aabaaabbbbbabbaaabab cents1aabaaabbbbbabbaaabab
theorem g1aabaaabbbbbabbaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaba := cutY (region := r1aabaaabbbbbabbaaaba) g1aabaaabbbbbabbaaabaa g1aabaaabbbbbabbaaabab
noncomputable def r1aabaaabbbbbabbaaabb : Panel := {r1aabaaabbbbbabbaaab with xl := r1aabaaabbbbbabbaaab.xl.mid r1aabaaabbbbbabbaaab.xr}
noncomputable def hg1aabaaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaabb : SqPack.T5.Geo12.S7c91d891c79126fd.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c91d891c79126fd.valid
theorem cents1aabaaabbbbbabbaaabb : SqPack.T5.Geo12.S7c91d891c79126fd.fees.pass 25 5 (select hg1aabaaabbbbbabbaaabb hw) (select vg1aabaaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaabb hg1aabaaabbbbbabbaaabb vg1aabaaabbbbbabbaaabb cents1aabaaabbbbbabbaaabb
theorem g1aabaaabbbbbabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaab := cutX (region := r1aabaaabbbbbabbaaab) g1aabaaabbbbbabbaaaba g1aabaaabbbbbabbaaabb
theorem g1aabaaabbbbbabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaa := cutX (region := r1aabaaabbbbbabbaaa) g1aabaaabbbbbabbaaaa g1aabaaabbbbbabbaaab
noncomputable def r1aabaaabbbbbabbaab : Panel := {r1aabaaabbbbbabbaa with xl := r1aabaaabbbbbabbaa.xl.mid r1aabaaabbbbbabbaa.xr}
noncomputable def hg1aabaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaab : SqPack.T5.Geo12.S3ea0576910ceeaef.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea0576910ceeaef.valid
theorem cents1aabaaabbbbbabbaab : SqPack.T5.Geo12.S3ea0576910ceeaef.fees.pass 25 5 (select hg1aabaaabbbbbabbaab hw) (select vg1aabaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaab hg1aabaaabbbbbabbaab vg1aabaaabbbbbabbaab cents1aabaaabbbbbabbaab
theorem g1aabaaabbbbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbaa := cutX (region := r1aabaaabbbbbabbaa) g1aabaaabbbbbabbaaa g1aabaaabbbbbabbaab
noncomputable def r1aabaaabbbbbabbab : Panel := {r1aabaaabbbbbabba with xl := r1aabaaabbbbbabba.xl.mid r1aabaaabbbbbabba.xr}
noncomputable def hg1aabaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbab : SqPack.T5.Geo12.Sa1584358927497f1.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1584358927497f1.valid
theorem cents1aabaaabbbbbabbab : SqPack.T5.Geo12.Sa1584358927497f1.fees.pass 25 5 (select hg1aabaaabbbbbabbab hw) (select vg1aabaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbab hg1aabaaabbbbbabbab vg1aabaaabbbbbabbab cents1aabaaabbbbbabbab
theorem g1aabaaabbbbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabba := cutX (region := r1aabaaabbbbbabba) g1aabaaabbbbbabbaa g1aabaaabbbbbabbab
noncomputable def r1aabaaabbbbbabbb : Panel := {r1aabaaabbbbbabb with yl := r1aabaaabbbbbabb.yl.mid r1aabaaabbbbbabb.yr}
noncomputable def hg1aabaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbb : SqPack.T5.Geo12.S193569bf08ac3629.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193569bf08ac3629.valid
theorem cents1aabaaabbbbbabbb : SqPack.T5.Geo12.S193569bf08ac3629.fees.pass 25 5 (select hg1aabaaabbbbbabbb hw) (select vg1aabaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbb hg1aabaaabbbbbabbb vg1aabaaabbbbbabbb cents1aabaaabbbbbabbb
theorem g1aabaaabbbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbabb := cutY (region := r1aabaaabbbbbabb) g1aabaaabbbbbabba g1aabaaabbbbbabbb
theorem g1aabaaabbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbab := cutX (region := r1aabaaabbbbbab) g1aabaaabbbbbaba g1aabaaabbbbbabb
theorem g1aabaaabbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbba := cutY (region := r1aabaaabbbbba) g1aabaaabbbbbaa g1aabaaabbbbbab
noncomputable def r1aabaaabbbbbb : Panel := {r1aabaaabbbbb with xl := r1aabaaabbbbb.xl.mid r1aabaaabbbbb.xr}
noncomputable def hg1aabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbb : SqPack.T5.Geo12.Sfd24eeafcb552b6a.fees.valid (17/524288) (9/262144) r1aabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd24eeafcb552b6a.valid
theorem cents1aabaaabbbbbb : SqPack.T5.Geo12.Sfd24eeafcb552b6a.fees.pass 25 5 (select hg1aabaaabbbbbb hw) (select vg1aabaaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbb hg1aabaaabbbbbb vg1aabaaabbbbbb cents1aabaaabbbbbb
theorem g1aabaaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbb := cutX (region := r1aabaaabbbbb) g1aabaaabbbbba g1aabaaabbbbbb
#print axioms g1aabaaabbbbb
end SqPack.T5.Cell20.Alt25N5B0
