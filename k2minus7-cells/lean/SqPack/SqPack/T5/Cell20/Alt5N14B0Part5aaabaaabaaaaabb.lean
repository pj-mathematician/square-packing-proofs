import SqPack.T5.Geo12.P01685
import SqPack.T5.Geo12.P01686
import SqPack.T5.Geo12.P01687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaaaaabb : Panel := {r5aaabaaabaaaaab with xl := r5aaabaaabaaaaab.xl.mid r5aaabaaabaaaaab.xr}
noncomputable def r5aaabaaabaaaaabba : Panel := {r5aaabaaabaaaaabb with yr := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def hg5aaabaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabba : SqPack.T5.Geo12.S968b9c4901ca7318.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968b9c4901ca7318.valid
theorem cents5aaabaaabaaaaabba : SqPack.T5.Geo12.S968b9c4901ca7318.fees.pass 5 14 (select hg5aaabaaabaaaaabba hw) (select vg5aaabaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabba hg5aaabaaabaaaaabba vg5aaabaaabaaaaabba cents5aaabaaabaaaaabba
noncomputable def r5aaabaaabaaaaabbb : Panel := {r5aaabaaabaaaaabb with yl := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def r5aaabaaabaaaaabbba : Panel := {r5aaabaaabaaaaabbb with xr := r5aaabaaabaaaaabbb.xl.mid r5aaabaaabaaaaabbb.xr}
noncomputable def r5aaabaaabaaaaabbbaa : Panel := {r5aaabaaabaaaaabbba with yr := r5aaabaaabaaaaabbba.yl.mid r5aaabaaabaaaaabbba.yr}
noncomputable def r5aaabaaabaaaaabbbaaa : Panel := {r5aaabaaabaaaaabbbaa with xr := r5aaabaaabaaaaabbbaa.xl.mid r5aaabaaabaaaaabbbaa.xr}
noncomputable def r5aaabaaabaaaaabbbaaaa : Panel := {r5aaabaaabaaaaabbbaaa with yr := r5aaabaaabaaaaabbbaaa.yl.mid r5aaabaaabaaaaabbbaaa.yr}
noncomputable def hg5aaabaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaaa : SqPack.T5.Geo12.Sb58f07657a96268c.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58f07657a96268c.valid
theorem cents5aaabaaabaaaaabbbaaaa : SqPack.T5.Geo12.Sb58f07657a96268c.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaaa hw) (select vg5aaabaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaaa hg5aaabaaabaaaaabbbaaaa vg5aaabaaabaaaaabbbaaaa cents5aaabaaabaaaaabbbaaaa
noncomputable def r5aaabaaabaaaaabbbaaab : Panel := {r5aaabaaabaaaaabbbaaa with yl := r5aaabaaabaaaaabbbaaa.yl.mid r5aaabaaabaaaaabbbaaa.yr}
noncomputable def r5aaabaaabaaaaabbbaaaba : Panel := {r5aaabaaabaaaaabbbaaab with yr := r5aaabaaabaaaaabbbaaab.yl.mid r5aaabaaabaaaaabbbaaab.yr}
noncomputable def hg5aaabaaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaaba : SqPack.T5.Geo12.S92a47a3f22829c3c.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a47a3f22829c3c.valid
theorem cents5aaabaaabaaaaabbbaaaba : SqPack.T5.Geo12.S92a47a3f22829c3c.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaaba hw) (select vg5aaabaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaaba hg5aaabaaabaaaaabbbaaaba vg5aaabaaabaaaaabbbaaaba cents5aaabaaabaaaaabbbaaaba
noncomputable def r5aaabaaabaaaaabbbaaabb : Panel := {r5aaabaaabaaaaabbbaaab with yl := r5aaabaaabaaaaabbbaaab.yl.mid r5aaabaaabaaaaabbbaaab.yr}
noncomputable def r5aaabaaabaaaaabbbaaabba : Panel := {r5aaabaaabaaaaabbbaaabb with yr := r5aaabaaabaaaaabbbaaabb.yl.mid r5aaabaaabaaaaabbbaaabb.yr}
noncomputable def r5aaabaaabaaaaabbbaaabbaa : Panel := {r5aaabaaabaaaaabbbaaabba with yr := r5aaabaaabaaaaabbbaaabba.yl.mid r5aaabaaabaaaaabbbaaabba.yr}
noncomputable def hg5aaabaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.Sbeaa778636d3b63a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeaa778636d3b63a.valid
theorem cents5aaabaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.Sbeaa778636d3b63a.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbaa hw) (select vg5aaabaaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbaa hg5aaabaaabaaaaabbbaaabbaa vg5aaabaaabaaaaabbbaaabbaa cents5aaabaaabaaaaabbbaaabbaa
noncomputable def r5aaabaaabaaaaabbbaaabbab : Panel := {r5aaabaaabaaaaabbbaaabba with yl := r5aaabaaabaaaaabbbaaabba.yl.mid r5aaabaaabaaaaabbbaaabba.yr}
noncomputable def r5aaabaaabaaaaabbbaaabbaba : Panel := {r5aaabaaabaaaaabbbaaabbab with xr := r5aaabaaabaaaaabbbaaabbab.xl.mid r5aaabaaabaaaaabbbaaabbab.xr}
noncomputable def r5aaabaaabaaaaabbbaaabbabaa : Panel := {r5aaabaaabaaaaabbbaaabbaba with yr := r5aaabaaabaaaaabbbaaabbaba.yl.mid r5aaabaaabaaaaabbbaaabbaba.yr}
noncomputable def r5aaabaaabaaaaabbbaaabbabaaa : Panel := {r5aaabaaabaaaaabbbaaabbabaa with xr := r5aaabaaabaaaaabbbaaabbabaa.xl.mid r5aaabaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa41835270a96505a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41835270a96505a.valid
theorem cents5aaabaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa41835270a96505a.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbabaaa hw) (select vg5aaabaaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbabaaa hg5aaabaaabaaaaabbbaaabbabaaa vg5aaabaaabaaaaabbbaaabbabaaa cents5aaabaaabaaaaabbbaaabbabaaa
noncomputable def r5aaabaaabaaaaabbbaaabbabaab : Panel := {r5aaabaaabaaaaabbbaaabbabaa with xl := r5aaabaaabaaaaabbbaaabbabaa.xl.mid r5aaabaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S8d0130825816fcd2.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0130825816fcd2.valid
theorem cents5aaabaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S8d0130825816fcd2.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbabaab hw) (select vg5aaabaaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbabaab hg5aaabaaabaaaaabbbaaabbabaab vg5aaabaaabaaaaabbbaaabbabaab cents5aaabaaabaaaaabbbaaabbabaab
theorem g5aaabaaabaaaaabbbaaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabaa := cutX (region := r5aaabaaabaaaaabbbaaabbabaa) g5aaabaaabaaaaabbbaaabbabaaa g5aaabaaabaaaaabbbaaabbabaab
noncomputable def r5aaabaaabaaaaabbbaaabbabab : Panel := {r5aaabaaabaaaaabbbaaabbaba with yl := r5aaabaaabaaaaabbbaaabbaba.yl.mid r5aaabaaabaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S33e70a27ec5f82c4.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e70a27ec5f82c4.valid
theorem cents5aaabaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S33e70a27ec5f82c4.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbabab hw) (select vg5aaabaaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbabab hg5aaabaaabaaaaabbbaaabbabab vg5aaabaaabaaaaabbbaaabbabab cents5aaabaaabaaaaabbbaaabbabab
theorem g5aaabaaabaaaaabbbaaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbaba := cutY (region := r5aaabaaabaaaaabbbaaabbaba) g5aaabaaabaaaaabbbaaabbabaa g5aaabaaabaaaaabbbaaabbabab
noncomputable def r5aaabaaabaaaaabbbaaabbabb : Panel := {r5aaabaaabaaaaabbbaaabbab with xl := r5aaabaaabaaaaabbbaaabbab.xl.mid r5aaabaaabaaaaabbbaaabbab.xr}
noncomputable def r5aaabaaabaaaaabbbaaabbabba : Panel := {r5aaabaaabaaaaabbbaaabbabb with yr := r5aaabaaabaaaaabbbaaabbabb.yl.mid r5aaabaaabaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabaaabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S30d1f9ffae4a46f8.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d1f9ffae4a46f8.valid
theorem cents5aaabaaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S30d1f9ffae4a46f8.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbabba hw) (select vg5aaabaaabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbabba hg5aaabaaabaaaaabbbaaabbabba vg5aaabaaabaaaaabbbaaabbabba cents5aaabaaabaaaaabbbaaabbabba
noncomputable def r5aaabaaabaaaaabbbaaabbabbb : Panel := {r5aaabaaabaaaaabbbaaabbabb with yl := r5aaabaaabaaaaabbbaaabbabb.yl.mid r5aaabaaabaaaaabbbaaabbabb.yr}
noncomputable def r5aaabaaabaaaaabbbaaabbabbba : Panel := {r5aaabaaabaaaaabbbaaabbabbb with yr := r5aaabaaabaaaaabbbaaabbabbb.yl.mid r5aaabaaabaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabaaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sbe02252c2e11e5dd.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe02252c2e11e5dd.valid
theorem cents5aaabaaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sbe02252c2e11e5dd.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbabbba hw) (select vg5aaabaaabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbabbba hg5aaabaaabaaaaabbbaaabbabbba vg5aaabaaabaaaaabbbaaabbabbba cents5aaabaaabaaaaabbbaaabbabbba
noncomputable def r5aaabaaabaaaaabbbaaabbabbbb : Panel := {r5aaabaaabaaaaabbbaaabbabbb with yl := r5aaabaaabaaaaabbbaaabbabbb.yl.mid r5aaabaaabaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabaaabaaaaabbbaaabbabbbba : Panel := {r5aaabaaabaaaaabbbaaabbabbbb with xr := r5aaabaaabaaaaabbbaaabbabbbb.xl.mid r5aaabaaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabaaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S055c527808177e17.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055c527808177e17.valid
theorem cents5aaabaaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S055c527808177e17.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbabbbba hw) (select vg5aaabaaabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbabbbba hg5aaabaaabaaaaabbbaaabbabbbba vg5aaabaaabaaaaabbbaaabbabbbba cents5aaabaaabaaaaabbbaaabbabbbba
noncomputable def r5aaabaaabaaaaabbbaaabbabbbbb : Panel := {r5aaabaaabaaaaabbbaaabbabbbb with xl := r5aaabaaabaaaaabbbaaabbabbbb.xl.mid r5aaabaaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabaaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf269d3ad0dd0e258.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf269d3ad0dd0e258.valid
theorem cents5aaabaaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf269d3ad0dd0e258.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbabbbbb hw) (select vg5aaabaaabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbabbbbb hg5aaabaaabaaaaabbbaaabbabbbbb vg5aaabaaabaaaaabbbaaabbabbbbb cents5aaabaaabaaaaabbbaaabbabbbbb
theorem g5aaabaaabaaaaabbbaaabbabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabbbb := cutX (region := r5aaabaaabaaaaabbbaaabbabbbb) g5aaabaaabaaaaabbbaaabbabbbba g5aaabaaabaaaaabbbaaabbabbbbb
theorem g5aaabaaabaaaaabbbaaabbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabbb := cutY (region := r5aaabaaabaaaaabbbaaabbabbb) g5aaabaaabaaaaabbbaaabbabbba g5aaabaaabaaaaabbbaaabbabbbb
theorem g5aaabaaabaaaaabbbaaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbabb := cutY (region := r5aaabaaabaaaaabbbaaabbabb) g5aaabaaabaaaaabbbaaabbabba g5aaabaaabaaaaabbbaaabbabbb
theorem g5aaabaaabaaaaabbbaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbab := cutX (region := r5aaabaaabaaaaabbbaaabbab) g5aaabaaabaaaaabbbaaabbaba g5aaabaaabaaaaabbbaaabbabb
theorem g5aaabaaabaaaaabbbaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabba := cutY (region := r5aaabaaabaaaaabbbaaabba) g5aaabaaabaaaaabbbaaabbaa g5aaabaaabaaaaabbbaaabbab
noncomputable def r5aaabaaabaaaaabbbaaabbb : Panel := {r5aaabaaabaaaaabbbaaabb with yl := r5aaabaaabaaaaabbbaaabb.yl.mid r5aaabaaabaaaaabbbaaabb.yr}
noncomputable def r5aaabaaabaaaaabbbaaabbba : Panel := {r5aaabaaabaaaaabbbaaabbb with yr := r5aaabaaabaaaaabbbaaabbb.yl.mid r5aaabaaabaaaaabbbaaabbb.yr}
noncomputable def r5aaabaaabaaaaabbbaaabbbaa : Panel := {r5aaabaaabaaaaabbbaaabbba with xr := r5aaabaaabaaaaabbbaaabbba.xl.mid r5aaabaaabaaaaabbbaaabbba.xr}
noncomputable def hg5aaabaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Se1818e15f30f1c90.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1818e15f30f1c90.valid
theorem cents5aaabaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Se1818e15f30f1c90.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbbaa hw) (select vg5aaabaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbbaa hg5aaabaaabaaaaabbbaaabbbaa vg5aaabaaabaaaaabbbaaabbbaa cents5aaabaaabaaaaabbbaaabbbaa
noncomputable def r5aaabaaabaaaaabbbaaabbbab : Panel := {r5aaabaaabaaaaabbbaaabbba with xl := r5aaabaaabaaaaabbbaaabbba.xl.mid r5aaabaaabaaaaabbbaaabbba.xr}
noncomputable def r5aaabaaabaaaaabbbaaabbbaba : Panel := {r5aaabaaabaaaaabbbaaabbbab with xr := r5aaabaaabaaaaabbbaaabbbab.xl.mid r5aaabaaabaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabaaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S26dc99890ff240a0.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26dc99890ff240a0.valid
theorem cents5aaabaaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S26dc99890ff240a0.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbbaba hw) (select vg5aaabaaabaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbbaba hg5aaabaaabaaaaabbbaaabbbaba vg5aaabaaabaaaaabbbaaabbbaba cents5aaabaaabaaaaabbbaaabbbaba
noncomputable def r5aaabaaabaaaaabbbaaabbbabb : Panel := {r5aaabaaabaaaaabbbaaabbbab with xl := r5aaabaaabaaaaabbbaaabbbab.xl.mid r5aaabaaabaaaaabbbaaabbbab.xr}
noncomputable def r5aaabaaabaaaaabbbaaabbbabba : Panel := {r5aaabaaabaaaaabbbaaabbbabb with xr := r5aaabaaabaaaaabbbaaabbbabb.xl.mid r5aaabaaabaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabaaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1532ccb0c91be8b8.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1532ccb0c91be8b8.valid
theorem cents5aaabaaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1532ccb0c91be8b8.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbbabba hw) (select vg5aaabaaabaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbbabba hg5aaabaaabaaaaabbbaaabbbabba vg5aaabaaabaaaaabbbaaabbbabba cents5aaabaaabaaaaabbbaaabbbabba
noncomputable def r5aaabaaabaaaaabbbaaabbbabbb : Panel := {r5aaabaaabaaaaabbbaaabbbabb with xl := r5aaabaaabaaaaabbbaaabbbabb.xl.mid r5aaabaaabaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabaaabaaaaabbbaaabbbabbba : Panel := {r5aaabaaabaaaaabbbaaabbbabbb with yr := r5aaabaaabaaaaabbbaaabbbabbb.yl.mid r5aaabaaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabaaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sf95e95c186091415.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95e95c186091415.valid
theorem cents5aaabaaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sf95e95c186091415.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbbabbba hw) (select vg5aaabaaabaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbbabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbbabbba hg5aaabaaabaaaaabbbaaabbbabbba vg5aaabaaabaaaaabbbaaabbbabbba cents5aaabaaabaaaaabbbaaabbbabbba
noncomputable def r5aaabaaabaaaaabbbaaabbbabbbb : Panel := {r5aaabaaabaaaaabbbaaabbbabbb with yl := r5aaabaaabaaaaabbbaaabbbabbb.yl.mid r5aaabaaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabaaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Seb3745266d82d5f7.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3745266d82d5f7.valid
theorem cents5aaabaaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Seb3745266d82d5f7.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbbabbbb hw) (select vg5aaabaaabaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbbabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbbabbbb hg5aaabaaabaaaaabbbaaabbbabbbb vg5aaabaaabaaaaabbbaaabbbabbbb cents5aaabaaabaaaaabbbaaabbbabbbb
theorem g5aaabaaabaaaaabbbaaabbbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbabbb := cutY (region := r5aaabaaabaaaaabbbaaabbbabbb) g5aaabaaabaaaaabbbaaabbbabbba g5aaabaaabaaaaabbbaaabbbabbbb
theorem g5aaabaaabaaaaabbbaaabbbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbabb := cutX (region := r5aaabaaabaaaaabbbaaabbbabb) g5aaabaaabaaaaabbbaaabbbabba g5aaabaaabaaaaabbbaaabbbabbb
theorem g5aaabaaabaaaaabbbaaabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbab := cutX (region := r5aaabaaabaaaaabbbaaabbbab) g5aaabaaabaaaaabbbaaabbbaba g5aaabaaabaaaaabbbaaabbbabb
theorem g5aaabaaabaaaaabbbaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbba := cutX (region := r5aaabaaabaaaaabbbaaabbba) g5aaabaaabaaaaabbbaaabbbaa g5aaabaaabaaaaabbbaaabbbab
noncomputable def r5aaabaaabaaaaabbbaaabbbb : Panel := {r5aaabaaabaaaaabbbaaabbb with yl := r5aaabaaabaaaaabbbaaabbb.yl.mid r5aaabaaabaaaaabbbaaabbb.yr}
noncomputable def hg5aaabaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd83a53b78d3067d2.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83a53b78d3067d2.valid
theorem cents5aaabaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd83a53b78d3067d2.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaabbbb hw) (select vg5aaabaaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaabbbb hg5aaabaaabaaaaabbbaaabbbb vg5aaabaaabaaaaabbbaaabbbb cents5aaabaaabaaaaabbbaaabbbb
theorem g5aaabaaabaaaaabbbaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabbb := cutY (region := r5aaabaaabaaaaabbbaaabbb) g5aaabaaabaaaaabbbaaabbba g5aaabaaabaaaaabbbaaabbbb
theorem g5aaabaaabaaaaabbbaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaabb := cutY (region := r5aaabaaabaaaaabbbaaabb) g5aaabaaabaaaaabbbaaabba g5aaabaaabaaaaabbbaaabbb
theorem g5aaabaaabaaaaabbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaab := cutY (region := r5aaabaaabaaaaabbbaaab) g5aaabaaabaaaaabbbaaaba g5aaabaaabaaaaabbbaaabb
theorem g5aaabaaabaaaaabbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaa := cutY (region := r5aaabaaabaaaaabbbaaa) g5aaabaaabaaaaabbbaaaa g5aaabaaabaaaaabbbaaab
noncomputable def r5aaabaaabaaaaabbbaab : Panel := {r5aaabaaabaaaaabbbaa with xl := r5aaabaaabaaaaabbbaa.xl.mid r5aaabaaabaaaaabbbaa.xr}
noncomputable def r5aaabaaabaaaaabbbaaba : Panel := {r5aaabaaabaaaaabbbaab with yr := r5aaabaaabaaaaabbbaab.yl.mid r5aaabaaabaaaaabbbaab.yr}
noncomputable def hg5aaabaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaaba : SqPack.T5.Geo12.S0d56a2a2b22ba797.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56a2a2b22ba797.valid
theorem cents5aaabaaabaaaaabbbaaba : SqPack.T5.Geo12.S0d56a2a2b22ba797.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaaba hw) (select vg5aaabaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaaba hg5aaabaaabaaaaabbbaaba vg5aaabaaabaaaaabbbaaba cents5aaabaaabaaaaabbbaaba
noncomputable def r5aaabaaabaaaaabbbaabb : Panel := {r5aaabaaabaaaaabbbaab with yl := r5aaabaaabaaaaabbbaab.yl.mid r5aaabaaabaaaaabbbaab.yr}
noncomputable def r5aaabaaabaaaaabbbaabba : Panel := {r5aaabaaabaaaaabbbaabb with yr := r5aaabaaabaaaaabbbaabb.yl.mid r5aaabaaabaaaaabbbaabb.yr}
noncomputable def hg5aaabaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabba : SqPack.T5.Geo12.S5e6a90924ca4b63c.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6a90924ca4b63c.valid
theorem cents5aaabaaabaaaaabbbaabba : SqPack.T5.Geo12.S5e6a90924ca4b63c.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabba hw) (select vg5aaabaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabba hg5aaabaaabaaaaabbbaabba vg5aaabaaabaaaaabbbaabba cents5aaabaaabaaaaabbbaabba
noncomputable def r5aaabaaabaaaaabbbaabbb : Panel := {r5aaabaaabaaaaabbbaabb with yl := r5aaabaaabaaaaabbbaabb.yl.mid r5aaabaaabaaaaabbbaabb.yr}
noncomputable def r5aaabaaabaaaaabbbaabbba : Panel := {r5aaabaaabaaaaabbbaabbb with yr := r5aaabaaabaaaaabbbaabbb.yl.mid r5aaabaaabaaaaabbbaabbb.yr}
noncomputable def hg5aaabaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbba : SqPack.T5.Geo12.S08b6b108df93ecc8.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b6b108df93ecc8.valid
theorem cents5aaabaaabaaaaabbbaabbba : SqPack.T5.Geo12.S08b6b108df93ecc8.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbba hw) (select vg5aaabaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbba hg5aaabaaabaaaaabbbaabbba vg5aaabaaabaaaaabbbaabbba cents5aaabaaabaaaaabbbaabbba
noncomputable def r5aaabaaabaaaaabbbaabbbb : Panel := {r5aaabaaabaaaaabbbaabbb with yl := r5aaabaaabaaaaabbbaabbb.yl.mid r5aaabaaabaaaaabbbaabbb.yr}
noncomputable def r5aaabaaabaaaaabbbaabbbba : Panel := {r5aaabaaabaaaaabbbaabbbb with yr := r5aaabaaabaaaaabbbaabbbb.yl.mid r5aaabaaabaaaaabbbaabbbb.yr}
noncomputable def r5aaabaaabaaaaabbbaabbbbaa : Panel := {r5aaabaaabaaaaabbbaabbbba with xr := r5aaabaaabaaaaabbbaabbbba.xl.mid r5aaabaaabaaaaabbbaabbbba.xr}
noncomputable def r5aaabaaabaaaaabbbaabbbbaaa : Panel := {r5aaabaaabaaaaabbbaabbbbaa with yr := r5aaabaaabaaaaabbbaabbbbaa.yl.mid r5aaabaaabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S162f0df003f083e0.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162f0df003f083e0.valid
theorem cents5aaabaaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S162f0df003f083e0.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbaaa hw) (select vg5aaabaaabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbaaa hg5aaabaaabaaaaabbbaabbbbaaa vg5aaabaaabaaaaabbbaabbbbaaa cents5aaabaaabaaaaabbbaabbbbaaa
noncomputable def r5aaabaaabaaaaabbbaabbbbaab : Panel := {r5aaabaaabaaaaabbbaabbbbaa with yl := r5aaabaaabaaaaabbbaabbbbaa.yl.mid r5aaabaaabaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabaaabaaaaabbbaabbbbaaba : Panel := {r5aaabaaabaaaaabbbaabbbbaab with xr := r5aaabaaabaaaaabbbaabbbbaab.xl.mid r5aaabaaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S7aaa918e484fc652.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aaa918e484fc652.valid
theorem cents5aaabaaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S7aaa918e484fc652.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbaaba hw) (select vg5aaabaaabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbaaba hg5aaabaaabaaaaabbbaabbbbaaba vg5aaabaaabaaaaabbbaabbbbaaba cents5aaabaaabaaaaabbbaabbbbaaba
noncomputable def r5aaabaaabaaaaabbbaabbbbaabb : Panel := {r5aaabaaabaaaaabbbaabbbbaab with xl := r5aaabaaabaaaaabbbaabbbbaab.xl.mid r5aaabaaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sdd7df96952bf8686.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7df96952bf8686.valid
theorem cents5aaabaaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sdd7df96952bf8686.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbaabb hw) (select vg5aaabaaabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbaabb hg5aaabaaabaaaaabbbaabbbbaabb vg5aaabaaabaaaaabbbaabbbbaabb cents5aaabaaabaaaaabbbaabbbbaabb
theorem g5aaabaaabaaaaabbbaabbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbaab := cutX (region := r5aaabaaabaaaaabbbaabbbbaab) g5aaabaaabaaaaabbbaabbbbaaba g5aaabaaabaaaaabbbaabbbbaabb
theorem g5aaabaaabaaaaabbbaabbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbaa := cutY (region := r5aaabaaabaaaaabbbaabbbbaa) g5aaabaaabaaaaabbbaabbbbaaa g5aaabaaabaaaaabbbaabbbbaab
noncomputable def r5aaabaaabaaaaabbbaabbbbab : Panel := {r5aaabaaabaaaaabbbaabbbba with xl := r5aaabaaabaaaaabbbaabbbba.xl.mid r5aaabaaabaaaaabbbaabbbba.xr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S28908926d44cdf6e.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28908926d44cdf6e.valid
theorem cents5aaabaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S28908926d44cdf6e.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbab hw) (select vg5aaabaaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbab hg5aaabaaabaaaaabbbaabbbbab vg5aaabaaabaaaaabbbaabbbbab cents5aaabaaabaaaaabbbaabbbbab
theorem g5aaabaaabaaaaabbbaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbba := cutX (region := r5aaabaaabaaaaabbbaabbbba) g5aaabaaabaaaaabbbaabbbbaa g5aaabaaabaaaaabbbaabbbbab
noncomputable def r5aaabaaabaaaaabbbaabbbbb : Panel := {r5aaabaaabaaaaabbbaabbbb with yl := r5aaabaaabaaaaabbbaabbbb.yl.mid r5aaabaaabaaaaabbbaabbbb.yr}
noncomputable def r5aaabaaabaaaaabbbaabbbbba : Panel := {r5aaabaaabaaaaabbbaabbbbb with xr := r5aaabaaabaaaaabbbaabbbbb.xl.mid r5aaabaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfdea50c0638bfaec.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdea50c0638bfaec.valid
theorem cents5aaabaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfdea50c0638bfaec.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbba hw) (select vg5aaabaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbba hg5aaabaaabaaaaabbbaabbbbba vg5aaabaaabaaaaabbbaabbbbba cents5aaabaaabaaaaabbbaabbbbba
noncomputable def r5aaabaaabaaaaabbbaabbbbbb : Panel := {r5aaabaaabaaaaabbbaabbbbb with xl := r5aaabaaabaaaaabbbaabbbbb.xl.mid r5aaabaaabaaaaabbbaabbbbb.xr}
noncomputable def r5aaabaaabaaaaabbbaabbbbbba : Panel := {r5aaabaaabaaaaabbbaabbbbbb with yr := r5aaabaaabaaaaabbbaabbbbbb.yl.mid r5aaabaaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S27e0e4c23b583675.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e0e4c23b583675.valid
theorem cents5aaabaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S27e0e4c23b583675.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbbba hw) (select vg5aaabaaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbbba hg5aaabaaabaaaaabbbaabbbbbba vg5aaabaaabaaaaabbbaabbbbbba cents5aaabaaabaaaaabbbaabbbbbba
noncomputable def r5aaabaaabaaaaabbbaabbbbbbb : Panel := {r5aaabaaabaaaaabbbaabbbbbb with yl := r5aaabaaabaaaaabbbaabbbbbb.yl.mid r5aaabaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabaaabaaaaabbbaabbbbbbba : Panel := {r5aaabaaabaaaaabbbaabbbbbbb with xr := r5aaabaaabaaaaabbbaabbbbbbb.xl.mid r5aaabaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S5cf64ca29ac4111f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf64ca29ac4111f.valid
theorem cents5aaabaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S5cf64ca29ac4111f.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbbbba hw) (select vg5aaabaaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbbbba hg5aaabaaabaaaaabbbaabbbbbbba vg5aaabaaabaaaaabbbaabbbbbbba cents5aaabaaabaaaaabbbaabbbbbbba
noncomputable def r5aaabaaabaaaaabbbaabbbbbbbb : Panel := {r5aaabaaabaaaaabbbaabbbbbbb with xl := r5aaabaaabaaaaabbbaabbbbbbb.xl.mid r5aaabaaabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabaaabaaaaabbbaabbbbbbbba : Panel := {r5aaabaaabaaaaabbbaabbbbbbbb with xr := r5aaabaaabaaaaabbbaabbbbbbbb.xl.mid r5aaabaaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S382f8d7d61fcac75.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382f8d7d61fcac75.valid
theorem cents5aaabaaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S382f8d7d61fcac75.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbbbbba hw) (select vg5aaabaaabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbbbbba hg5aaabaaabaaaaabbbaabbbbbbbba vg5aaabaaabaaaaabbbaabbbbbbbba cents5aaabaaabaaaaabbbaabbbbbbbba
noncomputable def r5aaabaaabaaaaabbbaabbbbbbbbb : Panel := {r5aaabaaabaaaaabbbaabbbbbbbb with xl := r5aaabaaabaaaaabbbaabbbbbbbb.xl.mid r5aaabaaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaabaaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sad359a43dc4e884f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad359a43dc4e884f.valid
theorem cents5aaabaaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sad359a43dc4e884f.fees.pass 5 14 (select hg5aaabaaabaaaaabbbaabbbbbbbbb hw) (select vg5aaabaaabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbaabbbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbaabbbbbbbbb hg5aaabaaabaaaaabbbaabbbbbbbbb vg5aaabaaabaaaaabbbaabbbbbbbbb cents5aaabaaabaaaaabbbaabbbbbbbbb
theorem g5aaabaaabaaaaabbbaabbbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbbbb := cutX (region := r5aaabaaabaaaaabbbaabbbbbbbb) g5aaabaaabaaaaabbbaabbbbbbbba g5aaabaaabaaaaabbbaabbbbbbbbb
theorem g5aaabaaabaaaaabbbaabbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbbb := cutX (region := r5aaabaaabaaaaabbbaabbbbbbb) g5aaabaaabaaaaabbbaabbbbbbba g5aaabaaabaaaaabbbaabbbbbbbb
theorem g5aaabaaabaaaaabbbaabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbbb := cutY (region := r5aaabaaabaaaaabbbaabbbbbb) g5aaabaaabaaaaabbbaabbbbbba g5aaabaaabaaaaabbbaabbbbbbb
theorem g5aaabaaabaaaaabbbaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbbb := cutX (region := r5aaabaaabaaaaabbbaabbbbb) g5aaabaaabaaaaabbbaabbbbba g5aaabaaabaaaaabbbaabbbbbb
theorem g5aaabaaabaaaaabbbaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbbb := cutY (region := r5aaabaaabaaaaabbbaabbbb) g5aaabaaabaaaaabbbaabbbba g5aaabaaabaaaaabbbaabbbbb
theorem g5aaabaaabaaaaabbbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabbb := cutY (region := r5aaabaaabaaaaabbbaabbb) g5aaabaaabaaaaabbbaabbba g5aaabaaabaaaaabbbaabbbb
theorem g5aaabaaabaaaaabbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaabb := cutY (region := r5aaabaaabaaaaabbbaabb) g5aaabaaabaaaaabbbaabba g5aaabaaabaaaaabbbaabbb
theorem g5aaabaaabaaaaabbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaab := cutY (region := r5aaabaaabaaaaabbbaab) g5aaabaaabaaaaabbbaaba g5aaabaaabaaaaabbbaabb
theorem g5aaabaaabaaaaabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbaa := cutX (region := r5aaabaaabaaaaabbbaa) g5aaabaaabaaaaabbbaaa g5aaabaaabaaaaabbbaab
noncomputable def r5aaabaaabaaaaabbbab : Panel := {r5aaabaaabaaaaabbba with yl := r5aaabaaabaaaaabbba.yl.mid r5aaabaaabaaaaabbba.yr}
noncomputable def hg5aaabaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbab : SqPack.T5.Geo12.S1ce3f8562c2e8795.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce3f8562c2e8795.valid
theorem cents5aaabaaabaaaaabbbab : SqPack.T5.Geo12.S1ce3f8562c2e8795.fees.pass 5 14 (select hg5aaabaaabaaaaabbbab hw) (select vg5aaabaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbab hg5aaabaaabaaaaabbbab vg5aaabaaabaaaaabbbab cents5aaabaaabaaaaabbbab
theorem g5aaabaaabaaaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbba := cutY (region := r5aaabaaabaaaaabbba) g5aaabaaabaaaaabbbaa g5aaabaaabaaaaabbbab
noncomputable def r5aaabaaabaaaaabbbb : Panel := {r5aaabaaabaaaaabbb with xl := r5aaabaaabaaaaabbb.xl.mid r5aaabaaabaaaaabbb.xr}
noncomputable def r5aaabaaabaaaaabbbba : Panel := {r5aaabaaabaaaaabbbb with yr := r5aaabaaabaaaaabbbb.yl.mid r5aaabaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbba : SqPack.T5.Geo12.Se5a062c9ca1ac2cd.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a062c9ca1ac2cd.valid
theorem cents5aaabaaabaaaaabbbba : SqPack.T5.Geo12.Se5a062c9ca1ac2cd.fees.pass 5 14 (select hg5aaabaaabaaaaabbbba hw) (select vg5aaabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbba hg5aaabaaabaaaaabbbba vg5aaabaaabaaaaabbbba cents5aaabaaabaaaaabbbba
noncomputable def r5aaabaaabaaaaabbbbb : Panel := {r5aaabaaabaaaaabbbb with yl := r5aaabaaabaaaaabbbb.yl.mid r5aaabaaabaaaaabbbb.yr}
noncomputable def r5aaabaaabaaaaabbbbba : Panel := {r5aaabaaabaaaaabbbbb with xr := r5aaabaaabaaaaabbbbb.xl.mid r5aaabaaabaaaaabbbbb.xr}
noncomputable def r5aaabaaabaaaaabbbbbaa : Panel := {r5aaabaaabaaaaabbbbba with yr := r5aaabaaabaaaaabbbbba.yl.mid r5aaabaaabaaaaabbbbba.yr}
noncomputable def r5aaabaaabaaaaabbbbbaaa : Panel := {r5aaabaaabaaaaabbbbbaa with yr := r5aaabaaabaaaaabbbbbaa.yl.mid r5aaabaaabaaaaabbbbbaa.yr}
noncomputable def r5aaabaaabaaaaabbbbbaaaa : Panel := {r5aaabaaabaaaaabbbbbaaa with yr := r5aaabaaabaaaaabbbbbaaa.yl.mid r5aaabaaabaaaaabbbbbaaa.yr}
noncomputable def r5aaabaaabaaaaabbbbbaaaaa : Panel := {r5aaabaaabaaaaabbbbbaaaa with yr := r5aaabaaabaaaaabbbbbaaaa.yl.mid r5aaabaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaaabaaaaabbbbbaaaaaa : Panel := {r5aaabaaabaaaaabbbbbaaaaa with xr := r5aaabaaabaaaaabbbbbaaaaa.xl.mid r5aaabaaabaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabaaabaaaaabbbbbaaaaaaa : Panel := {r5aaabaaabaaaaabbbbbaaaaaa with yr := r5aaabaaabaaaaabbbbbaaaaaa.yl.mid r5aaabaaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabaaabaaaaabbbbbaaaaaaaa : Panel := {r5aaabaaabaaaaabbbbbaaaaaaa with xr := r5aaabaaabaaaaabbbbbaaaaaaa.xl.mid r5aaabaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S99d7322b35a34dbb.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d7322b35a34dbb.valid
theorem cents5aaabaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S99d7322b35a34dbb.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaaaaaaa hw) (select vg5aaabaaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaaaaaaa hg5aaabaaabaaaaabbbbbaaaaaaaa vg5aaabaaabaaaaabbbbbaaaaaaaa cents5aaabaaabaaaaabbbbbaaaaaaaa
noncomputable def r5aaabaaabaaaaabbbbbaaaaaaab : Panel := {r5aaabaaabaaaaabbbbbaaaaaaa with xl := r5aaabaaabaaaaabbbbbaaaaaaa.xl.mid r5aaabaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sf701da6b1e803f91.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf701da6b1e803f91.valid
theorem cents5aaabaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sf701da6b1e803f91.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaaaaaab hw) (select vg5aaabaaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaaaaaab hg5aaabaaabaaaaabbbbbaaaaaaab vg5aaabaaabaaaaabbbbbaaaaaaab cents5aaabaaabaaaaabbbbbaaaaaaab
theorem g5aaabaaabaaaaabbbbbaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaaaa := cutX (region := r5aaabaaabaaaaabbbbbaaaaaaa) g5aaabaaabaaaaabbbbbaaaaaaaa g5aaabaaabaaaaabbbbbaaaaaaab
noncomputable def r5aaabaaabaaaaabbbbbaaaaaab : Panel := {r5aaabaaabaaaaabbbbbaaaaaa with yl := r5aaabaaabaaaaabbbbbaaaaaa.yl.mid r5aaabaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S8611ac0beaa6572b.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8611ac0beaa6572b.valid
theorem cents5aaabaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S8611ac0beaa6572b.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaaaaab hw) (select vg5aaabaaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaaaaab hg5aaabaaabaaaaabbbbbaaaaaab vg5aaabaaabaaaaabbbbbaaaaaab cents5aaabaaabaaaaabbbbbaaaaaab
theorem g5aaabaaabaaaaabbbbbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaaa := cutY (region := r5aaabaaabaaaaabbbbbaaaaaa) g5aaabaaabaaaaabbbbbaaaaaaa g5aaabaaabaaaaabbbbbaaaaaab
noncomputable def r5aaabaaabaaaaabbbbbaaaaab : Panel := {r5aaabaaabaaaaabbbbbaaaaa with xl := r5aaabaaabaaaaabbbbbaaaaa.xl.mid r5aaabaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S81a8857b82326ae8.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a8857b82326ae8.valid
theorem cents5aaabaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S81a8857b82326ae8.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaaaab hw) (select vg5aaabaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaaaab hg5aaabaaabaaaaabbbbbaaaaab vg5aaabaaabaaaaabbbbbaaaaab cents5aaabaaabaaaaabbbbbaaaaab
theorem g5aaabaaabaaaaabbbbbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaa := cutX (region := r5aaabaaabaaaaabbbbbaaaaa) g5aaabaaabaaaaabbbbbaaaaaa g5aaabaaabaaaaabbbbbaaaaab
noncomputable def r5aaabaaabaaaaabbbbbaaaab : Panel := {r5aaabaaabaaaaabbbbbaaaa with yl := r5aaabaaabaaaaabbbbbaaaa.yl.mid r5aaabaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaaabaaaaabbbbbaaaaba : Panel := {r5aaabaaabaaaaabbbbbaaaab with yr := r5aaabaaabaaaaabbbbbaaaab.yl.mid r5aaabaaabaaaaabbbbbaaaab.yr}
noncomputable def r5aaabaaabaaaaabbbbbaaaabaa : Panel := {r5aaabaaabaaaaabbbbbaaaaba with xr := r5aaabaaabaaaaabbbbbaaaaba.xl.mid r5aaabaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S72a9c806be110149.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a9c806be110149.valid
theorem cents5aaabaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S72a9c806be110149.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaaabaa hw) (select vg5aaabaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaaabaa hg5aaabaaabaaaaabbbbbaaaabaa vg5aaabaaabaaaaabbbbbaaaabaa cents5aaabaaabaaaaabbbbbaaaabaa
noncomputable def r5aaabaaabaaaaabbbbbaaaabab : Panel := {r5aaabaaabaaaaabbbbbaaaaba with xl := r5aaabaaabaaaaabbbbbaaaaba.xl.mid r5aaabaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabaaabaaaaabbbbbaaaababa : Panel := {r5aaabaaabaaaaabbbbbaaaabab with xr := r5aaabaaabaaaaabbbbbaaaabab.xl.mid r5aaabaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S72f9b8e50bad95ea.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f9b8e50bad95ea.valid
theorem cents5aaabaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S72f9b8e50bad95ea.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaaababa hw) (select vg5aaabaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaaababa hg5aaabaaabaaaaabbbbbaaaababa vg5aaabaaabaaaaabbbbbaaaababa cents5aaabaaabaaaaabbbbbaaaababa
noncomputable def r5aaabaaabaaaaabbbbbaaaababb : Panel := {r5aaabaaabaaaaabbbbbaaaabab with xl := r5aaabaaabaaaaabbbbbaaaabab.xl.mid r5aaabaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sfe4cb289a1d2e4b9.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4cb289a1d2e4b9.valid
theorem cents5aaabaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sfe4cb289a1d2e4b9.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaaababb hw) (select vg5aaabaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaaababb hg5aaabaaabaaaaabbbbbaaaababb vg5aaabaaabaaaaabbbbbaaaababb cents5aaabaaabaaaaabbbbbaaaababb
theorem g5aaabaaabaaaaabbbbbaaaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaabab := cutX (region := r5aaabaaabaaaaabbbbbaaaabab) g5aaabaaabaaaaabbbbbaaaababa g5aaabaaabaaaaabbbbbaaaababb
theorem g5aaabaaabaaaaabbbbbaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaaba := cutX (region := r5aaabaaabaaaaabbbbbaaaaba) g5aaabaaabaaaaabbbbbaaaabaa g5aaabaaabaaaaabbbbbaaaabab
noncomputable def r5aaabaaabaaaaabbbbbaaaabb : Panel := {r5aaabaaabaaaaabbbbbaaaab with yl := r5aaabaaabaaaaabbbbbaaaab.yl.mid r5aaabaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc8d0b540d95a90c4.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d0b540d95a90c4.valid
theorem cents5aaabaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc8d0b540d95a90c4.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaaabb hw) (select vg5aaabaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaaabb hg5aaabaaabaaaaabbbbbaaaabb vg5aaabaaabaaaaabbbbbaaaabb cents5aaabaaabaaaaabbbbbaaaabb
theorem g5aaabaaabaaaaabbbbbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaab := cutY (region := r5aaabaaabaaaaabbbbbaaaab) g5aaabaaabaaaaabbbbbaaaaba g5aaabaaabaaaaabbbbbaaaabb
theorem g5aaabaaabaaaaabbbbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaaa := cutY (region := r5aaabaaabaaaaabbbbbaaaa) g5aaabaaabaaaaabbbbbaaaaa g5aaabaaabaaaaabbbbbaaaab
noncomputable def r5aaabaaabaaaaabbbbbaaab : Panel := {r5aaabaaabaaaaabbbbbaaa with yl := r5aaabaaabaaaaabbbbbaaa.yl.mid r5aaabaaabaaaaabbbbbaaa.yr}
noncomputable def hg5aaabaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Se93501c7af4104b6.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93501c7af4104b6.valid
theorem cents5aaabaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Se93501c7af4104b6.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaaab hw) (select vg5aaabaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaaab hg5aaabaaabaaaaabbbbbaaab vg5aaabaaabaaaaabbbbbaaab cents5aaabaaabaaaaabbbbbaaab
theorem g5aaabaaabaaaaabbbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaaa := cutY (region := r5aaabaaabaaaaabbbbbaaa) g5aaabaaabaaaaabbbbbaaaa g5aaabaaabaaaaabbbbbaaab
noncomputable def r5aaabaaabaaaaabbbbbaab : Panel := {r5aaabaaabaaaaabbbbbaa with yl := r5aaabaaabaaaaabbbbbaa.yl.mid r5aaabaaabaaaaabbbbbaa.yr}
noncomputable def hg5aaabaaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbaab : SqPack.T5.Geo12.S916060435e8200df.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916060435e8200df.valid
theorem cents5aaabaaabaaaaabbbbbaab : SqPack.T5.Geo12.S916060435e8200df.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbaab hw) (select vg5aaabaaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbaab hg5aaabaaabaaaaabbbbbaab vg5aaabaaabaaaaabbbbbaab cents5aaabaaabaaaaabbbbbaab
theorem g5aaabaaabaaaaabbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbaa := cutY (region := r5aaabaaabaaaaabbbbbaa) g5aaabaaabaaaaabbbbbaaa g5aaabaaabaaaaabbbbbaab
noncomputable def r5aaabaaabaaaaabbbbbab : Panel := {r5aaabaaabaaaaabbbbba with yl := r5aaabaaabaaaaabbbbba.yl.mid r5aaabaaabaaaaabbbbba.yr}
noncomputable def hg5aaabaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbab : SqPack.T5.Geo12.Sd381da05e98f5cb9.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd381da05e98f5cb9.valid
theorem cents5aaabaaabaaaaabbbbbab : SqPack.T5.Geo12.Sd381da05e98f5cb9.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbab hw) (select vg5aaabaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbab hg5aaabaaabaaaaabbbbbab vg5aaabaaabaaaaabbbbbab cents5aaabaaabaaaaabbbbbab
theorem g5aaabaaabaaaaabbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbba := cutY (region := r5aaabaaabaaaaabbbbba) g5aaabaaabaaaaabbbbbaa g5aaabaaabaaaaabbbbbab
noncomputable def r5aaabaaabaaaaabbbbbb : Panel := {r5aaabaaabaaaaabbbbb with xl := r5aaabaaabaaaaabbbbb.xl.mid r5aaabaaabaaaaabbbbb.xr}
noncomputable def r5aaabaaabaaaaabbbbbba : Panel := {r5aaabaaabaaaaabbbbbb with yr := r5aaabaaabaaaaabbbbbb.yl.mid r5aaabaaabaaaaabbbbbb.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaa : Panel := {r5aaabaaabaaaaabbbbbba with yr := r5aaabaaabaaaaabbbbbba.yl.mid r5aaabaaabaaaaabbbbbba.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaaa : Panel := {r5aaabaaabaaaaabbbbbbaa with yr := r5aaabaaabaaaaabbbbbbaa.yl.mid r5aaabaaabaaaaabbbbbbaa.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaaaa : Panel := {r5aaabaaabaaaaabbbbbbaaa with yr := r5aaabaaabaaaaabbbbbbaaa.yl.mid r5aaabaaabaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabaaabaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sa7962234253d2664.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7962234253d2664.valid
theorem cents5aaabaaabaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sa7962234253d2664.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaaaa hw) (select vg5aaabaaabaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaaaa hg5aaabaaabaaaaabbbbbbaaaa vg5aaabaaabaaaaabbbbbbaaaa cents5aaabaaabaaaaabbbbbbaaaa
noncomputable def r5aaabaaabaaaaabbbbbbaaab : Panel := {r5aaabaaabaaaaabbbbbbaaa with yl := r5aaabaaabaaaaabbbbbbaaa.yl.mid r5aaabaaabaaaaabbbbbbaaa.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaaaba : Panel := {r5aaabaaabaaaaabbbbbbaaab with yr := r5aaabaaabaaaaabbbbbbaaab.yl.mid r5aaabaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S5fb1dbea4ecf4d70.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb1dbea4ecf4d70.valid
theorem cents5aaabaaabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S5fb1dbea4ecf4d70.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaaaba hw) (select vg5aaabaaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaaaba hg5aaabaaabaaaaabbbbbbaaaba vg5aaabaaabaaaaabbbbbbaaaba cents5aaabaaabaaaaabbbbbbaaaba
noncomputable def r5aaabaaabaaaaabbbbbbaaabb : Panel := {r5aaabaaabaaaaabbbbbbaaab with yl := r5aaabaaabaaaaabbbbbbaaab.yl.mid r5aaabaaabaaaaabbbbbbaaab.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaaabba : Panel := {r5aaabaaabaaaaabbbbbbaaabb with yr := r5aaabaaabaaaaabbbbbbaaabb.yl.mid r5aaabaaabaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabaaabaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sb397872a0df5a436.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb397872a0df5a436.valid
theorem cents5aaabaaabaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sb397872a0df5a436.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaaabba hw) (select vg5aaabaaabaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaaabba hg5aaabaaabaaaaabbbbbbaaabba vg5aaabaaabaaaaabbbbbbaaabba cents5aaabaaabaaaaabbbbbbaaabba
noncomputable def r5aaabaaabaaaaabbbbbbaaabbb : Panel := {r5aaabaaabaaaaabbbbbbaaabb with yl := r5aaabaaabaaaaabbbbbbaaabb.yl.mid r5aaabaaabaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaaabbba : Panel := {r5aaabaaabaaaaabbbbbbaaabbb with xr := r5aaabaaabaaaaabbbbbbaaabbb.xl.mid r5aaabaaabaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabaaabaaaaabbbbbbaaabbbaa : Panel := {r5aaabaaabaaaaabbbbbbaaabbba with xr := r5aaabaaabaaaaabbbbbbaaabbba.xl.mid r5aaabaaabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabaaabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S5c5e46ad493da762.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5e46ad493da762.valid
theorem cents5aaabaaabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S5c5e46ad493da762.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaaabbbaa hw) (select vg5aaabaaabaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaaabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaaabbbaa hg5aaabaaabaaaaabbbbbbaaabbbaa vg5aaabaaabaaaaabbbbbbaaabbbaa cents5aaabaaabaaaaabbbbbbaaabbbaa
noncomputable def r5aaabaaabaaaaabbbbbbaaabbbab : Panel := {r5aaabaaabaaaaabbbbbbaaabbba with xl := r5aaabaaabaaaaabbbbbbaaabbba.xl.mid r5aaabaaabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabaaabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S88a577ce5c8529ff.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a577ce5c8529ff.valid
theorem cents5aaabaaabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S88a577ce5c8529ff.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaaabbbab hw) (select vg5aaabaaabaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaaabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaaabbbab hg5aaabaaabaaaaabbbbbbaaabbbab vg5aaabaaabaaaaabbbbbbaaabbbab cents5aaabaaabaaaaabbbbbbaaabbbab
theorem g5aaabaaabaaaaabbbbbbaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabbba := cutX (region := r5aaabaaabaaaaabbbbbbaaabbba) g5aaabaaabaaaaabbbbbbaaabbbaa g5aaabaaabaaaaabbbbbbaaabbbab
noncomputable def r5aaabaaabaaaaabbbbbbaaabbbb : Panel := {r5aaabaaabaaaaabbbbbbaaabbb with xl := r5aaabaaabaaaaabbbbbbaaabbb.xl.mid r5aaabaaabaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabaaabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S71424367fc136c82.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71424367fc136c82.valid
theorem cents5aaabaaabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S71424367fc136c82.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaaabbbb hw) (select vg5aaabaaabaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaaabbbb hg5aaabaaabaaaaabbbbbbaaabbbb vg5aaabaaabaaaaabbbbbbaaabbbb cents5aaabaaabaaaaabbbbbbaaabbbb
theorem g5aaabaaabaaaaabbbbbbaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabbb := cutX (region := r5aaabaaabaaaaabbbbbbaaabbb) g5aaabaaabaaaaabbbbbbaaabbba g5aaabaaabaaaaabbbbbbaaabbbb
theorem g5aaabaaabaaaaabbbbbbaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaabb := cutY (region := r5aaabaaabaaaaabbbbbbaaabb) g5aaabaaabaaaaabbbbbbaaabba g5aaabaaabaaaaabbbbbbaaabbb
theorem g5aaabaaabaaaaabbbbbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaab := cutY (region := r5aaabaaabaaaaabbbbbbaaab) g5aaabaaabaaaaabbbbbbaaaba g5aaabaaabaaaaabbbbbbaaabb
theorem g5aaabaaabaaaaabbbbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaa := cutY (region := r5aaabaaabaaaaabbbbbbaaa) g5aaabaaabaaaaabbbbbbaaaa g5aaabaaabaaaaabbbbbbaaab
noncomputable def r5aaabaaabaaaaabbbbbbaab : Panel := {r5aaabaaabaaaaabbbbbbaa with yl := r5aaabaaabaaaaabbbbbbaa.yl.mid r5aaabaaabaaaaabbbbbbaa.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaaba : Panel := {r5aaabaaabaaaaabbbbbbaab with yr := r5aaabaaabaaaaabbbbbbaab.yl.mid r5aaabaaabaaaaabbbbbbaab.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaabaa : Panel := {r5aaabaaabaaaaabbbbbbaaba with xr := r5aaabaaabaaaaabbbbbbaaba.xl.mid r5aaabaaabaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sc516e6ff0ef3db91.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc516e6ff0ef3db91.valid
theorem cents5aaabaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sc516e6ff0ef3db91.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaabaa hw) (select vg5aaabaaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaabaa hg5aaabaaabaaaaabbbbbbaabaa vg5aaabaaabaaaaabbbbbbaabaa cents5aaabaaabaaaaabbbbbbaabaa
noncomputable def r5aaabaaabaaaaabbbbbbaabab : Panel := {r5aaabaaabaaaaabbbbbbaaba with xl := r5aaabaaabaaaaabbbbbbaaba.xl.mid r5aaabaaabaaaaabbbbbbaaba.xr}
noncomputable def r5aaabaaabaaaaabbbbbbaababa : Panel := {r5aaabaaabaaaaabbbbbbaabab with yr := r5aaabaaabaaaaabbbbbbaabab.yl.mid r5aaabaaabaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabaaabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S6187a97eb3deb5d6.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6187a97eb3deb5d6.valid
theorem cents5aaabaaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S6187a97eb3deb5d6.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaababa hw) (select vg5aaabaaabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaababa hg5aaabaaabaaaaabbbbbbaababa vg5aaabaaabaaaaabbbbbbaababa cents5aaabaaabaaaaabbbbbbaababa
noncomputable def r5aaabaaabaaaaabbbbbbaababb : Panel := {r5aaabaaabaaaaabbbbbbaabab with yl := r5aaabaaabaaaaabbbbbbaabab.yl.mid r5aaabaaabaaaaabbbbbbaabab.yr}
noncomputable def r5aaabaaabaaaaabbbbbbaababba : Panel := {r5aaabaaabaaaaabbbbbbaababb with xr := r5aaabaaabaaaaabbbbbbaababb.xl.mid r5aaabaaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabaaabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Sc1244a867472232c.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1244a867472232c.valid
theorem cents5aaabaaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Sc1244a867472232c.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaababba hw) (select vg5aaabaaabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaababba hg5aaabaaabaaaaabbbbbbaababba vg5aaabaaabaaaaabbbbbbaababba cents5aaabaaabaaaaabbbbbbaababba
noncomputable def r5aaabaaabaaaaabbbbbbaababbb : Panel := {r5aaabaaabaaaaabbbbbbaababb with xl := r5aaabaaabaaaaabbbbbbaababb.xl.mid r5aaabaaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabaaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sbdcfdb53f175527f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcfdb53f175527f.valid
theorem cents5aaabaaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sbdcfdb53f175527f.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaababbb hw) (select vg5aaabaaabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaababbb hg5aaabaaabaaaaabbbbbbaababbb vg5aaabaaabaaaaabbbbbbaababbb cents5aaabaaabaaaaabbbbbbaababbb
theorem g5aaabaaabaaaaabbbbbbaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaababb := cutX (region := r5aaabaaabaaaaabbbbbbaababb) g5aaabaaabaaaaabbbbbbaababba g5aaabaaabaaaaabbbbbbaababbb
theorem g5aaabaaabaaaaabbbbbbaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaabab := cutY (region := r5aaabaaabaaaaabbbbbbaabab) g5aaabaaabaaaaabbbbbbaababa g5aaabaaabaaaaabbbbbbaababb
theorem g5aaabaaabaaaaabbbbbbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaaba := cutX (region := r5aaabaaabaaaaabbbbbbaaba) g5aaabaaabaaaaabbbbbbaabaa g5aaabaaabaaaaabbbbbbaabab
noncomputable def r5aaabaaabaaaaabbbbbbaabb : Panel := {r5aaabaaabaaaaabbbbbbaab with yl := r5aaabaaabaaaaabbbbbbaab.yl.mid r5aaabaaabaaaaabbbbbbaab.yr}
noncomputable def hg5aaabaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S3b077916fb174ef1.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b077916fb174ef1.valid
theorem cents5aaabaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S3b077916fb174ef1.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbaabb hw) (select vg5aaabaaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbaabb hg5aaabaaabaaaaabbbbbbaabb vg5aaabaaabaaaaabbbbbbaabb cents5aaabaaabaaaaabbbbbbaabb
theorem g5aaabaaabaaaaabbbbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaab := cutY (region := r5aaabaaabaaaaabbbbbbaab) g5aaabaaabaaaaabbbbbbaaba g5aaabaaabaaaaabbbbbbaabb
theorem g5aaabaaabaaaaabbbbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbaa := cutY (region := r5aaabaaabaaaaabbbbbbaa) g5aaabaaabaaaaabbbbbbaaa g5aaabaaabaaaaabbbbbbaab
noncomputable def r5aaabaaabaaaaabbbbbbab : Panel := {r5aaabaaabaaaaabbbbbba with yl := r5aaabaaabaaaaabbbbbba.yl.mid r5aaabaaabaaaaabbbbbba.yr}
noncomputable def hg5aaabaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbab : SqPack.T5.Geo12.Sf957cfbcf8181cdd.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf957cfbcf8181cdd.valid
theorem cents5aaabaaabaaaaabbbbbbab : SqPack.T5.Geo12.Sf957cfbcf8181cdd.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbab hw) (select vg5aaabaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbab hg5aaabaaabaaaaabbbbbbab vg5aaabaaabaaaaabbbbbbab cents5aaabaaabaaaaabbbbbbab
theorem g5aaabaaabaaaaabbbbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbba := cutY (region := r5aaabaaabaaaaabbbbbba) g5aaabaaabaaaaabbbbbbaa g5aaabaaabaaaaabbbbbbab
noncomputable def r5aaabaaabaaaaabbbbbbb : Panel := {r5aaabaaabaaaaabbbbbb with yl := r5aaabaaabaaaaabbbbbb.yl.mid r5aaabaaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbbbb : SqPack.T5.Geo12.S443217f89467b90a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443217f89467b90a.valid
theorem cents5aaabaaabaaaaabbbbbbb : SqPack.T5.Geo12.S443217f89467b90a.fees.pass 5 14 (select hg5aaabaaabaaaaabbbbbbb hw) (select vg5aaabaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbbbb hg5aaabaaabaaaaabbbbbbb vg5aaabaaabaaaaabbbbbbb cents5aaabaaabaaaaabbbbbbb
theorem g5aaabaaabaaaaabbbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbbb := cutY (region := r5aaabaaabaaaaabbbbbb) g5aaabaaabaaaaabbbbbba g5aaabaaabaaaaabbbbbbb
theorem g5aaabaaabaaaaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbbb := cutX (region := r5aaabaaabaaaaabbbbb) g5aaabaaabaaaaabbbbba g5aaabaaabaaaaabbbbbb
theorem g5aaabaaabaaaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbbb := cutY (region := r5aaabaaabaaaaabbbb) g5aaabaaabaaaaabbbba g5aaabaaabaaaaabbbbb
theorem g5aaabaaabaaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabbb := cutX (region := r5aaabaaabaaaaabbb) g5aaabaaabaaaaabbba g5aaabaaabaaaaabbbb
theorem g5aaabaaabaaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabb := cutY (region := r5aaabaaabaaaaabb) g5aaabaaabaaaaabba g5aaabaaabaaaaabbb
#print axioms g5aaabaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
