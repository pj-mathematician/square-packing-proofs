import SqPack.T5.Geo12.P01604
import SqPack.T5.Geo12.P01614
import SqPack.T5.Geo12.P01615
import SqPack.T5.Geo12.P01625
import SqPack.T5.Geo12.P01626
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
noncomputable def r5aaaaaaabaaaabba : Panel := {r5aaaaaaabaaaabb with xr := r5aaaaaaabaaaabb.xl.mid r5aaaaaaabaaaabb.xr}
noncomputable def r5aaaaaaabaaaabbaa : Panel := {r5aaaaaaabaaaabba with yr := r5aaaaaaabaaaabba.yl.mid r5aaaaaaabaaaabba.yr}
noncomputable def hg5aaaaaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbaa : SqPack.T5.Geo12.Sfd91bdb8c3563e49.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd91bdb8c3563e49.valid
theorem cents5aaaaaaabaaaabbaa : SqPack.T5.Geo12.Sfd91bdb8c3563e49.fees.pass 5 14 (select hg5aaaaaaabaaaabbaa hw) (select vg5aaaaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbaa hg5aaaaaaabaaaabbaa vg5aaaaaaabaaaabbaa cents5aaaaaaabaaaabbaa
noncomputable def r5aaaaaaabaaaabbab : Panel := {r5aaaaaaabaaaabba with yl := r5aaaaaaabaaaabba.yl.mid r5aaaaaaabaaaabba.yr}
noncomputable def r5aaaaaaabaaaabbaba : Panel := {r5aaaaaaabaaaabbab with xr := r5aaaaaaabaaaabbab.xl.mid r5aaaaaaabaaaabbab.xr}
noncomputable def r5aaaaaaabaaaabbabaa : Panel := {r5aaaaaaabaaaabbaba with yr := r5aaaaaaabaaaabbaba.yl.mid r5aaaaaaabaaaabbaba.yr}
noncomputable def hg5aaaaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabaa : SqPack.T5.Geo12.Sd6765aa4e136ee36.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6765aa4e136ee36.valid
theorem cents5aaaaaaabaaaabbabaa : SqPack.T5.Geo12.Sd6765aa4e136ee36.fees.pass 5 14 (select hg5aaaaaaabaaaabbabaa hw) (select vg5aaaaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabaa hg5aaaaaaabaaaabbabaa vg5aaaaaaabaaaabbabaa cents5aaaaaaabaaaabbabaa
noncomputable def r5aaaaaaabaaaabbabab : Panel := {r5aaaaaaabaaaabbaba with yl := r5aaaaaaabaaaabbaba.yl.mid r5aaaaaaabaaaabbaba.yr}
noncomputable def r5aaaaaaabaaaabbababa : Panel := {r5aaaaaaabaaaabbabab with xr := r5aaaaaaabaaaabbabab.xl.mid r5aaaaaaabaaaabbabab.xr}
noncomputable def r5aaaaaaabaaaabbababaa : Panel := {r5aaaaaaabaaaabbababa with yr := r5aaaaaaabaaaabbababa.yl.mid r5aaaaaaabaaaabbababa.yr}
noncomputable def r5aaaaaaabaaaabbababaaa : Panel := {r5aaaaaaabaaaabbababaa with xr := r5aaaaaaabaaaabbababaa.xl.mid r5aaaaaaabaaaabbababaa.xr}
noncomputable def r5aaaaaaabaaaabbababaaaa : Panel := {r5aaaaaaabaaaabbababaaa with yr := r5aaaaaaabaaaabbababaaa.yl.mid r5aaaaaaabaaaabbababaaa.yr}
noncomputable def r5aaaaaaabaaaabbababaaaaa : Panel := {r5aaaaaaabaaaabbababaaaa with yr := r5aaaaaaabaaaabbababaaaa.yl.mid r5aaaaaaabaaaabbababaaaa.yr}
noncomputable def hg5aaaaaaabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaaaaa : SqPack.T5.Geo12.S3b65901753852add.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b65901753852add.valid
theorem cents5aaaaaaabaaaabbababaaaaa : SqPack.T5.Geo12.S3b65901753852add.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaaaaa hw) (select vg5aaaaaaabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaaaaa hg5aaaaaaabaaaabbababaaaaa vg5aaaaaaabaaaabbababaaaaa cents5aaaaaaabaaaabbababaaaaa
noncomputable def r5aaaaaaabaaaabbababaaaab : Panel := {r5aaaaaaabaaaabbababaaaa with yl := r5aaaaaaabaaaabbababaaaa.yl.mid r5aaaaaaabaaaabbababaaaa.yr}
noncomputable def r5aaaaaaabaaaabbababaaaaba : Panel := {r5aaaaaaabaaaabbababaaaab with yr := r5aaaaaaabaaaabbababaaaab.yl.mid r5aaaaaaabaaaabbababaaaab.yr}
noncomputable def hg5aaaaaaabaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaaaaba : SqPack.T5.Geo12.S5d65a7050f0e7170.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d65a7050f0e7170.valid
theorem cents5aaaaaaabaaaabbababaaaaba : SqPack.T5.Geo12.S5d65a7050f0e7170.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaaaaba hw) (select vg5aaaaaaabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaaaaba hg5aaaaaaabaaaabbababaaaaba vg5aaaaaaabaaaabbababaaaaba cents5aaaaaaabaaaabbababaaaaba
noncomputable def r5aaaaaaabaaaabbababaaaabb : Panel := {r5aaaaaaabaaaabbababaaaab with yl := r5aaaaaaabaaaabbababaaaab.yl.mid r5aaaaaaabaaaabbababaaaab.yr}
noncomputable def r5aaaaaaabaaaabbababaaaabba : Panel := {r5aaaaaaabaaaabbababaaaabb with yr := r5aaaaaaabaaaabbababaaaabb.yl.mid r5aaaaaaabaaaabbababaaaabb.yr}
noncomputable def hg5aaaaaaabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaaaabba : SqPack.T5.Geo12.S8216c86196988eca.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8216c86196988eca.valid
theorem cents5aaaaaaabaaaabbababaaaabba : SqPack.T5.Geo12.S8216c86196988eca.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaaaabba hw) (select vg5aaaaaaabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaaaabba hg5aaaaaaabaaaabbababaaaabba vg5aaaaaaabaaaabbababaaaabba cents5aaaaaaabaaaabbababaaaabba
noncomputable def r5aaaaaaabaaaabbababaaaabbb : Panel := {r5aaaaaaabaaaabbababaaaabb with yl := r5aaaaaaabaaaabbababaaaabb.yl.mid r5aaaaaaabaaaabbababaaaabb.yr}
noncomputable def r5aaaaaaabaaaabbababaaaabbba : Panel := {r5aaaaaaabaaaabbababaaaabbb with xr := r5aaaaaaabaaaabbababaaaabbb.xl.mid r5aaaaaaabaaaabbababaaaabbb.xr}
noncomputable def hg5aaaaaaabaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaaaabbba : SqPack.T5.Geo12.S553dad00e8bd3cb1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553dad00e8bd3cb1.valid
theorem cents5aaaaaaabaaaabbababaaaabbba : SqPack.T5.Geo12.S553dad00e8bd3cb1.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaaaabbba hw) (select vg5aaaaaaabaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaaaabbba hg5aaaaaaabaaaabbababaaaabbba vg5aaaaaaabaaaabbababaaaabbba cents5aaaaaaabaaaabbababaaaabbba
noncomputable def r5aaaaaaabaaaabbababaaaabbbb : Panel := {r5aaaaaaabaaaabbababaaaabbb with xl := r5aaaaaaabaaaabbababaaaabbb.xl.mid r5aaaaaaabaaaabbababaaaabbb.xr}
noncomputable def r5aaaaaaabaaaabbababaaaabbbba : Panel := {r5aaaaaaabaaaabbababaaaabbbb with yr := r5aaaaaaabaaaabbababaaaabbbb.yl.mid r5aaaaaaabaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaaaabaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaaaabbbba : SqPack.T5.Geo12.S87b755463ca34958.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b755463ca34958.valid
theorem cents5aaaaaaabaaaabbababaaaabbbba : SqPack.T5.Geo12.S87b755463ca34958.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaaaabbbba hw) (select vg5aaaaaaabaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaaaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaaaabbbba hg5aaaaaaabaaaabbababaaaabbbba vg5aaaaaaabaaaabbababaaaabbbba cents5aaaaaaabaaaabbababaaaabbbba
noncomputable def r5aaaaaaabaaaabbababaaaabbbbb : Panel := {r5aaaaaaabaaaabbababaaaabbbb with yl := r5aaaaaaabaaaabbababaaaabbbb.yl.mid r5aaaaaaabaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaaaabaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaaaabbbbb : SqPack.T5.Geo12.S56cfd0fab2641f89.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cfd0fab2641f89.valid
theorem cents5aaaaaaabaaaabbababaaaabbbbb : SqPack.T5.Geo12.S56cfd0fab2641f89.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaaaabbbbb hw) (select vg5aaaaaaabaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaaaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaaaabbbbb hg5aaaaaaabaaaabbababaaaabbbbb vg5aaaaaaabaaaabbababaaaabbbbb cents5aaaaaaabaaaabbababaaaabbbbb
theorem g5aaaaaaabaaaabbababaaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabbbb := cutY (region := r5aaaaaaabaaaabbababaaaabbbb) g5aaaaaaabaaaabbababaaaabbbba g5aaaaaaabaaaabbababaaaabbbbb
theorem g5aaaaaaabaaaabbababaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabbb := cutX (region := r5aaaaaaabaaaabbababaaaabbb) g5aaaaaaabaaaabbababaaaabbba g5aaaaaaabaaaabbababaaaabbbb
theorem g5aaaaaaabaaaabbababaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaabb := cutY (region := r5aaaaaaabaaaabbababaaaabb) g5aaaaaaabaaaabbababaaaabba g5aaaaaaabaaaabbababaaaabbb
theorem g5aaaaaaabaaaabbababaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaab := cutY (region := r5aaaaaaabaaaabbababaaaab) g5aaaaaaabaaaabbababaaaaba g5aaaaaaabaaaabbababaaaabb
theorem g5aaaaaaabaaaabbababaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaaa := cutY (region := r5aaaaaaabaaaabbababaaaa) g5aaaaaaabaaaabbababaaaaa g5aaaaaaabaaaabbababaaaab
noncomputable def r5aaaaaaabaaaabbababaaab : Panel := {r5aaaaaaabaaaabbababaaa with yl := r5aaaaaaabaaaabbababaaa.yl.mid r5aaaaaaabaaaabbababaaa.yr}
noncomputable def hg5aaaaaaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaaab : SqPack.T5.Geo12.Sb60e47dd70fa2369.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60e47dd70fa2369.valid
theorem cents5aaaaaaabaaaabbababaaab : SqPack.T5.Geo12.Sb60e47dd70fa2369.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaaab hw) (select vg5aaaaaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaaab hg5aaaaaaabaaaabbababaaab vg5aaaaaaabaaaabbababaaab cents5aaaaaaabaaaabbababaaab
theorem g5aaaaaaabaaaabbababaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaa := cutY (region := r5aaaaaaabaaaabbababaaa) g5aaaaaaabaaaabbababaaaa g5aaaaaaabaaaabbababaaab
noncomputable def r5aaaaaaabaaaabbababaab : Panel := {r5aaaaaaabaaaabbababaa with xl := r5aaaaaaabaaaabbababaa.xl.mid r5aaaaaaabaaaabbababaa.xr}
noncomputable def r5aaaaaaabaaaabbababaaba : Panel := {r5aaaaaaabaaaabbababaab with yr := r5aaaaaaabaaaabbababaab.yl.mid r5aaaaaaabaaaabbababaab.yr}
noncomputable def hg5aaaaaaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaaba : SqPack.T5.Geo12.S71b97a41bdadd789.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b97a41bdadd789.valid
theorem cents5aaaaaaabaaaabbababaaba : SqPack.T5.Geo12.S71b97a41bdadd789.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaaba hw) (select vg5aaaaaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaaba hg5aaaaaaabaaaabbababaaba vg5aaaaaaabaaaabbababaaba cents5aaaaaaabaaaabbababaaba
noncomputable def r5aaaaaaabaaaabbababaabb : Panel := {r5aaaaaaabaaaabbababaab with yl := r5aaaaaaabaaaabbababaab.yl.mid r5aaaaaaabaaaabbababaab.yr}
noncomputable def r5aaaaaaabaaaabbababaabba : Panel := {r5aaaaaaabaaaabbababaabb with xr := r5aaaaaaabaaaabbababaabb.xl.mid r5aaaaaaabaaaabbababaabb.xr}
noncomputable def hg5aaaaaaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaabba : SqPack.T5.Geo12.Sa52d60ee0ccb1712.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52d60ee0ccb1712.valid
theorem cents5aaaaaaabaaaabbababaabba : SqPack.T5.Geo12.Sa52d60ee0ccb1712.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaabba hw) (select vg5aaaaaaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaabba hg5aaaaaaabaaaabbababaabba vg5aaaaaaabaaaabbababaabba cents5aaaaaaabaaaabbababaabba
noncomputable def r5aaaaaaabaaaabbababaabbb : Panel := {r5aaaaaaabaaaabbababaabb with xl := r5aaaaaaabaaaabbababaabb.xl.mid r5aaaaaaabaaaabbababaabb.xr}
noncomputable def r5aaaaaaabaaaabbababaabbba : Panel := {r5aaaaaaabaaaabbababaabbb with yr := r5aaaaaaabaaaabbababaabbb.yl.mid r5aaaaaaabaaaabbababaabbb.yr}
noncomputable def r5aaaaaaabaaaabbababaabbbaa : Panel := {r5aaaaaaabaaaabbababaabbba with yr := r5aaaaaaabaaaabbababaabbba.yl.mid r5aaaaaaabaaaabbababaabbba.yr}
noncomputable def r5aaaaaaabaaaabbababaabbbaaa : Panel := {r5aaaaaaabaaaabbababaabbbaa with yr := r5aaaaaaabaaaabbababaabbbaa.yl.mid r5aaaaaaabaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sd0d1c7da5a02695e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d1c7da5a02695e.valid
theorem cents5aaaaaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sd0d1c7da5a02695e.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaabbbaaa hw) (select vg5aaaaaaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaabbbaaa hg5aaaaaaabaaaabbababaabbbaaa vg5aaaaaaabaaaabbababaabbbaaa cents5aaaaaaabaaaabbababaabbbaaa
noncomputable def r5aaaaaaabaaaabbababaabbbaab : Panel := {r5aaaaaaabaaaabbababaabbbaa with yl := r5aaaaaaabaaaabbababaabbbaa.yl.mid r5aaaaaaabaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaaaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaabbbaab : SqPack.T5.Geo12.Sffeb23be483728bd.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffeb23be483728bd.valid
theorem cents5aaaaaaabaaaabbababaabbbaab : SqPack.T5.Geo12.Sffeb23be483728bd.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaabbbaab hw) (select vg5aaaaaaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaabbbaab hg5aaaaaaabaaaabbababaabbbaab vg5aaaaaaabaaaabbababaabbbaab cents5aaaaaaabaaaabbababaabbbaab
theorem g5aaaaaaabaaaabbababaabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbaa := cutY (region := r5aaaaaaabaaaabbababaabbbaa) g5aaaaaaabaaaabbababaabbbaaa g5aaaaaaabaaaabbababaabbbaab
noncomputable def r5aaaaaaabaaaabbababaabbbab : Panel := {r5aaaaaaabaaaabbababaabbba with yl := r5aaaaaaabaaaabbababaabbba.yl.mid r5aaaaaaabaaaabbababaabbba.yr}
noncomputable def hg5aaaaaaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaabbbab : SqPack.T5.Geo12.Sae036b2c069bef29.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae036b2c069bef29.valid
theorem cents5aaaaaaabaaaabbababaabbbab : SqPack.T5.Geo12.Sae036b2c069bef29.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaabbbab hw) (select vg5aaaaaaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaabbbab hg5aaaaaaabaaaabbababaabbbab vg5aaaaaaabaaaabbababaabbbab cents5aaaaaaabaaaabbababaabbbab
theorem g5aaaaaaabaaaabbababaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbba := cutY (region := r5aaaaaaabaaaabbababaabbba) g5aaaaaaabaaaabbababaabbbaa g5aaaaaaabaaaabbababaabbbab
noncomputable def r5aaaaaaabaaaabbababaabbbb : Panel := {r5aaaaaaabaaaabbababaabbb with yl := r5aaaaaaabaaaabbababaabbb.yl.mid r5aaaaaaabaaaabbababaabbb.yr}
noncomputable def hg5aaaaaaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababaabbbb : SqPack.T5.Geo12.S04d2d3231af981c7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d2d3231af981c7.valid
theorem cents5aaaaaaabaaaabbababaabbbb : SqPack.T5.Geo12.S04d2d3231af981c7.fees.pass 5 14 (select hg5aaaaaaabaaaabbababaabbbb hw) (select vg5aaaaaaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababaabbbb hg5aaaaaaabaaaabbababaabbbb vg5aaaaaaabaaaabbababaabbbb cents5aaaaaaabaaaabbababaabbbb
theorem g5aaaaaaabaaaabbababaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabbb := cutY (region := r5aaaaaaabaaaabbababaabbb) g5aaaaaaabaaaabbababaabbba g5aaaaaaabaaaabbababaabbbb
theorem g5aaaaaaabaaaabbababaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaabb := cutX (region := r5aaaaaaabaaaabbababaabb) g5aaaaaaabaaaabbababaabba g5aaaaaaabaaaabbababaabbb
theorem g5aaaaaaabaaaabbababaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaab := cutY (region := r5aaaaaaabaaaabbababaab) g5aaaaaaabaaaabbababaaba g5aaaaaaabaaaabbababaabb
theorem g5aaaaaaabaaaabbababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababaa := cutX (region := r5aaaaaaabaaaabbababaa) g5aaaaaaabaaaabbababaaa g5aaaaaaabaaaabbababaab
noncomputable def r5aaaaaaabaaaabbababab : Panel := {r5aaaaaaabaaaabbababa with yl := r5aaaaaaabaaaabbababa.yl.mid r5aaaaaaabaaaabbababa.yr}
noncomputable def hg5aaaaaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababab : SqPack.T5.Geo12.S1d8f01f1a525f7cb.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8f01f1a525f7cb.valid
theorem cents5aaaaaaabaaaabbababab : SqPack.T5.Geo12.S1d8f01f1a525f7cb.fees.pass 5 14 (select hg5aaaaaaabaaaabbababab hw) (select vg5aaaaaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababab hg5aaaaaaabaaaabbababab vg5aaaaaaabaaaabbababab cents5aaaaaaabaaaabbababab
theorem g5aaaaaaabaaaabbababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababa := cutY (region := r5aaaaaaabaaaabbababa) g5aaaaaaabaaaabbababaa g5aaaaaaabaaaabbababab
noncomputable def r5aaaaaaabaaaabbababb : Panel := {r5aaaaaaabaaaabbabab with xl := r5aaaaaaabaaaabbabab.xl.mid r5aaaaaaabaaaabbabab.xr}
noncomputable def r5aaaaaaabaaaabbababba : Panel := {r5aaaaaaabaaaabbababb with yr := r5aaaaaaabaaaabbababb.yl.mid r5aaaaaaabaaaabbababb.yr}
noncomputable def r5aaaaaaabaaaabbababbaa : Panel := {r5aaaaaaabaaaabbababba with yr := r5aaaaaaabaaaabbababba.yl.mid r5aaaaaaabaaaabbababba.yr}
noncomputable def hg5aaaaaaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbaa : SqPack.T5.Geo12.S3a6e83e9a564ce87.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6e83e9a564ce87.valid
theorem cents5aaaaaaabaaaabbababbaa : SqPack.T5.Geo12.S3a6e83e9a564ce87.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbaa hw) (select vg5aaaaaaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbaa hg5aaaaaaabaaaabbababbaa vg5aaaaaaabaaaabbababbaa cents5aaaaaaabaaaabbababbaa
noncomputable def r5aaaaaaabaaaabbababbab : Panel := {r5aaaaaaabaaaabbababba with yl := r5aaaaaaabaaaabbababba.yl.mid r5aaaaaaabaaaabbababba.yr}
noncomputable def r5aaaaaaabaaaabbababbaba : Panel := {r5aaaaaaabaaaabbababbab with yr := r5aaaaaaabaaaabbababbab.yl.mid r5aaaaaaabaaaabbababbab.yr}
noncomputable def r5aaaaaaabaaaabbababbabaa : Panel := {r5aaaaaaabaaaabbababbaba with yr := r5aaaaaaabaaaabbababbaba.yl.mid r5aaaaaaabaaaabbababbaba.yr}
noncomputable def hg5aaaaaaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbabaa : SqPack.T5.Geo12.S23c543933533ccb9.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c543933533ccb9.valid
theorem cents5aaaaaaabaaaabbababbabaa : SqPack.T5.Geo12.S23c543933533ccb9.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbabaa hw) (select vg5aaaaaaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbabaa hg5aaaaaaabaaaabbababbabaa vg5aaaaaaabaaaabbababbabaa cents5aaaaaaabaaaabbababbabaa
noncomputable def r5aaaaaaabaaaabbababbabab : Panel := {r5aaaaaaabaaaabbababbaba with yl := r5aaaaaaabaaaabbababbaba.yl.mid r5aaaaaaabaaaabbababbaba.yr}
noncomputable def r5aaaaaaabaaaabbababbababa : Panel := {r5aaaaaaabaaaabbababbabab with xr := r5aaaaaaabaaaabbababbabab.xl.mid r5aaaaaaabaaaabbababbabab.xr}
noncomputable def r5aaaaaaabaaaabbababbababaa : Panel := {r5aaaaaaabaaaabbababbababa with xr := r5aaaaaaabaaaabbababbababa.xl.mid r5aaaaaaabaaaabbababbababa.xr}
noncomputable def hg5aaaaaaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbababaa : SqPack.T5.Geo12.S328d74a4f0dab3df.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328d74a4f0dab3df.valid
theorem cents5aaaaaaabaaaabbababbababaa : SqPack.T5.Geo12.S328d74a4f0dab3df.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbababaa hw) (select vg5aaaaaaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbababaa hg5aaaaaaabaaaabbababbababaa vg5aaaaaaabaaaabbababbababaa cents5aaaaaaabaaaabbababbababaa
noncomputable def r5aaaaaaabaaaabbababbababab : Panel := {r5aaaaaaabaaaabbababbababa with xl := r5aaaaaaabaaaabbababbababa.xl.mid r5aaaaaaabaaaabbababbababa.xr}
noncomputable def r5aaaaaaabaaaabbababbabababa : Panel := {r5aaaaaaabaaaabbababbababab with yr := r5aaaaaaabaaaabbababbababab.yl.mid r5aaaaaaabaaaabbababbababab.yr}
noncomputable def hg5aaaaaaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbabababa : SqPack.T5.Geo12.S288fa4391fc52beb.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288fa4391fc52beb.valid
theorem cents5aaaaaaabaaaabbababbabababa : SqPack.T5.Geo12.S288fa4391fc52beb.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbabababa hw) (select vg5aaaaaaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbabababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbabababa hg5aaaaaaabaaaabbababbabababa vg5aaaaaaabaaaabbababbabababa cents5aaaaaaabaaaabbababbabababa
noncomputable def r5aaaaaaabaaaabbababbabababb : Panel := {r5aaaaaaabaaaabbababbababab with yl := r5aaaaaaabaaaabbababbababab.yl.mid r5aaaaaaabaaaabbababbababab.yr}
noncomputable def hg5aaaaaaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbabababb : SqPack.T5.Geo12.S75d1d0262b0102cd.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d1d0262b0102cd.valid
theorem cents5aaaaaaabaaaabbababbabababb : SqPack.T5.Geo12.S75d1d0262b0102cd.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbabababb hw) (select vg5aaaaaaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbabababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbabababb hg5aaaaaaabaaaabbababbabababb vg5aaaaaaabaaaabbababbabababb cents5aaaaaaabaaaabbababbabababb
theorem g5aaaaaaabaaaabbababbababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababab := cutY (region := r5aaaaaaabaaaabbababbababab) g5aaaaaaabaaaabbababbabababa g5aaaaaaabaaaabbababbabababb
theorem g5aaaaaaabaaaabbababbababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababa := cutX (region := r5aaaaaaabaaaabbababbababa) g5aaaaaaabaaaabbababbababaa g5aaaaaaabaaaabbababbababab
noncomputable def r5aaaaaaabaaaabbababbababb : Panel := {r5aaaaaaabaaaabbababbabab with xl := r5aaaaaaabaaaabbababbabab.xl.mid r5aaaaaaabaaaabbababbabab.xr}
noncomputable def r5aaaaaaabaaaabbababbababba : Panel := {r5aaaaaaabaaaabbababbababb with yr := r5aaaaaaabaaaabbababbababb.yl.mid r5aaaaaaabaaaabbababbababb.yr}
noncomputable def hg5aaaaaaabaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbababba : SqPack.T5.Geo12.S53a9fa24f7bd2307.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a9fa24f7bd2307.valid
theorem cents5aaaaaaabaaaabbababbababba : SqPack.T5.Geo12.S53a9fa24f7bd2307.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbababba hw) (select vg5aaaaaaabaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbababba hg5aaaaaaabaaaabbababbababba vg5aaaaaaabaaaabbababbababba cents5aaaaaaabaaaabbababbababba
noncomputable def r5aaaaaaabaaaabbababbababbb : Panel := {r5aaaaaaabaaaabbababbababb with yl := r5aaaaaaabaaaabbababbababb.yl.mid r5aaaaaaabaaaabbababbababb.yr}
noncomputable def r5aaaaaaabaaaabbababbababbba : Panel := {r5aaaaaaabaaaabbababbababbb with xr := r5aaaaaaabaaaabbababbababbb.xl.mid r5aaaaaaabaaaabbababbababbb.xr}
noncomputable def r5aaaaaaabaaaabbababbababbbaa : Panel := {r5aaaaaaabaaaabbababbababbba with yr := r5aaaaaaabaaaabbababbababbba.yl.mid r5aaaaaaabaaaabbababbababbba.yr}
noncomputable def hg5aaaaaaabaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbababbbaa : SqPack.T5.Geo12.S4c80bfa2ec4da7c5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c80bfa2ec4da7c5.valid
theorem cents5aaaaaaabaaaabbababbababbbaa : SqPack.T5.Geo12.S4c80bfa2ec4da7c5.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbababbbaa hw) (select vg5aaaaaaabaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbababbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbababbbaa hg5aaaaaaabaaaabbababbababbbaa vg5aaaaaaabaaaabbababbababbbaa cents5aaaaaaabaaaabbababbababbbaa
noncomputable def r5aaaaaaabaaaabbababbababbbab : Panel := {r5aaaaaaabaaaabbababbababbba with yl := r5aaaaaaabaaaabbababbababbba.yl.mid r5aaaaaaabaaaabbababbababbba.yr}
noncomputable def hg5aaaaaaabaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbababbbab : SqPack.T5.Geo12.S4eddc7417d6c476f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eddc7417d6c476f.valid
theorem cents5aaaaaaabaaaabbababbababbbab : SqPack.T5.Geo12.S4eddc7417d6c476f.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbababbbab hw) (select vg5aaaaaaabaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbababbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbababbbab hg5aaaaaaabaaaabbababbababbbab vg5aaaaaaabaaaabbababbababbbab cents5aaaaaaabaaaabbababbababbbab
theorem g5aaaaaaabaaaabbababbababbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababbba := cutY (region := r5aaaaaaabaaaabbababbababbba) g5aaaaaaabaaaabbababbababbbaa g5aaaaaaabaaaabbababbababbbab
noncomputable def r5aaaaaaabaaaabbababbababbbb : Panel := {r5aaaaaaabaaaabbababbababbb with xl := r5aaaaaaabaaaabbababbababbb.xl.mid r5aaaaaaabaaaabbababbababbb.xr}
noncomputable def hg5aaaaaaabaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbababbbb : SqPack.T5.Geo12.Seb3780c131de1cc7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3780c131de1cc7.valid
theorem cents5aaaaaaabaaaabbababbababbbb : SqPack.T5.Geo12.Seb3780c131de1cc7.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbababbbb hw) (select vg5aaaaaaabaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbababbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbababbbb hg5aaaaaaabaaaabbababbababbbb vg5aaaaaaabaaaabbababbababbbb cents5aaaaaaabaaaabbababbababbbb
theorem g5aaaaaaabaaaabbababbababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababbb := cutX (region := r5aaaaaaabaaaabbababbababbb) g5aaaaaaabaaaabbababbababbba g5aaaaaaabaaaabbababbababbbb
theorem g5aaaaaaabaaaabbababbababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbababb := cutY (region := r5aaaaaaabaaaabbababbababb) g5aaaaaaabaaaabbababbababba g5aaaaaaabaaaabbababbababbb
theorem g5aaaaaaabaaaabbababbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabab := cutX (region := r5aaaaaaabaaaabbababbabab) g5aaaaaaabaaaabbababbababa g5aaaaaaabaaaabbababbababb
theorem g5aaaaaaabaaaabbababbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbaba := cutY (region := r5aaaaaaabaaaabbababbaba) g5aaaaaaabaaaabbababbabaa g5aaaaaaabaaaabbababbabab
noncomputable def r5aaaaaaabaaaabbababbabb : Panel := {r5aaaaaaabaaaabbababbab with yl := r5aaaaaaabaaaabbababbab.yl.mid r5aaaaaaabaaaabbababbab.yr}
noncomputable def hg5aaaaaaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbabb : SqPack.T5.Geo12.S2d9968a3f238153a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9968a3f238153a.valid
theorem cents5aaaaaaabaaaabbababbabb : SqPack.T5.Geo12.S2d9968a3f238153a.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbabb hw) (select vg5aaaaaaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbabb hg5aaaaaaabaaaabbababbabb vg5aaaaaaabaaaabbababbabb cents5aaaaaaabaaaabbababbabb
theorem g5aaaaaaabaaaabbababbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbab := cutY (region := r5aaaaaaabaaaabbababbab) g5aaaaaaabaaaabbababbaba g5aaaaaaabaaaabbababbabb
theorem g5aaaaaaabaaaabbababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababba := cutY (region := r5aaaaaaabaaaabbababba) g5aaaaaaabaaaabbababbaa g5aaaaaaabaaaabbababbab
noncomputable def r5aaaaaaabaaaabbababbb : Panel := {r5aaaaaaabaaaabbababb with yl := r5aaaaaaabaaaabbababb.yl.mid r5aaaaaaabaaaabbababb.yr}
noncomputable def hg5aaaaaaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbababbb : SqPack.T5.Geo12.S8c27d7e9e96eb4cd.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c27d7e9e96eb4cd.valid
theorem cents5aaaaaaabaaaabbababbb : SqPack.T5.Geo12.S8c27d7e9e96eb4cd.fees.pass 5 14 (select hg5aaaaaaabaaaabbababbb hw) (select vg5aaaaaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbababbb hg5aaaaaaabaaaabbababbb vg5aaaaaaabaaaabbababbb cents5aaaaaaabaaaabbababbb
theorem g5aaaaaaabaaaabbababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbababb := cutY (region := r5aaaaaaabaaaabbababb) g5aaaaaaabaaaabbababba g5aaaaaaabaaaabbababbb
theorem g5aaaaaaabaaaabbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabab := cutX (region := r5aaaaaaabaaaabbabab) g5aaaaaaabaaaabbababa g5aaaaaaabaaaabbababb
theorem g5aaaaaaabaaaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbaba := cutY (region := r5aaaaaaabaaaabbaba) g5aaaaaaabaaaabbabaa g5aaaaaaabaaaabbabab
noncomputable def r5aaaaaaabaaaabbabb : Panel := {r5aaaaaaabaaaabbab with xl := r5aaaaaaabaaaabbab.xl.mid r5aaaaaaabaaaabbab.xr}
noncomputable def r5aaaaaaabaaaabbabba : Panel := {r5aaaaaaabaaaabbabb with yr := r5aaaaaaabaaaabbabb.yl.mid r5aaaaaaabaaaabbabb.yr}
noncomputable def hg5aaaaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabba : SqPack.T5.Geo12.S48d4077f20a45385.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d4077f20a45385.valid
theorem cents5aaaaaaabaaaabbabba : SqPack.T5.Geo12.S48d4077f20a45385.fees.pass 5 14 (select hg5aaaaaaabaaaabbabba hw) (select vg5aaaaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabba hg5aaaaaaabaaaabbabba vg5aaaaaaabaaaabbabba cents5aaaaaaabaaaabbabba
noncomputable def r5aaaaaaabaaaabbabbb : Panel := {r5aaaaaaabaaaabbabb with yl := r5aaaaaaabaaaabbabb.yl.mid r5aaaaaaabaaaabbabb.yr}
noncomputable def r5aaaaaaabaaaabbabbba : Panel := {r5aaaaaaabaaaabbabbb with xr := r5aaaaaaabaaaabbabbb.xl.mid r5aaaaaaabaaaabbabbb.xr}
noncomputable def r5aaaaaaabaaaabbabbbaa : Panel := {r5aaaaaaabaaaabbabbba with yr := r5aaaaaaabaaaabbabbba.yl.mid r5aaaaaaabaaaabbabbba.yr}
noncomputable def r5aaaaaaabaaaabbabbbaaa : Panel := {r5aaaaaaabaaaabbabbbaa with yr := r5aaaaaaabaaaabbabbbaa.yl.mid r5aaaaaaabaaaabbabbbaa.yr}
noncomputable def hg5aaaaaaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sa24edee63dbf4d1d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24edee63dbf4d1d.valid
theorem cents5aaaaaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sa24edee63dbf4d1d.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaaa hw) (select vg5aaaaaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaaa hg5aaaaaaabaaaabbabbbaaa vg5aaaaaaabaaaabbabbbaaa cents5aaaaaaabaaaabbabbbaaa
noncomputable def r5aaaaaaabaaaabbabbbaab : Panel := {r5aaaaaaabaaaabbabbbaa with yl := r5aaaaaaabaaaabbabbbaa.yl.mid r5aaaaaaabaaaabbabbbaa.yr}
noncomputable def r5aaaaaaabaaaabbabbbaaba : Panel := {r5aaaaaaabaaaabbabbbaab with yr := r5aaaaaaabaaaabbabbbaab.yl.mid r5aaaaaaabaaaabbabbbaab.yr}
noncomputable def hg5aaaaaaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaaba : SqPack.T5.Geo12.S8bb0d8bf9de3ac8f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb0d8bf9de3ac8f.valid
theorem cents5aaaaaaabaaaabbabbbaaba : SqPack.T5.Geo12.S8bb0d8bf9de3ac8f.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaaba hw) (select vg5aaaaaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaaba hg5aaaaaaabaaaabbabbbaaba vg5aaaaaaabaaaabbabbbaaba cents5aaaaaaabaaaabbabbbaaba
noncomputable def r5aaaaaaabaaaabbabbbaabb : Panel := {r5aaaaaaabaaaabbabbbaab with yl := r5aaaaaaabaaaabbabbbaab.yl.mid r5aaaaaaabaaaabbabbbaab.yr}
noncomputable def r5aaaaaaabaaaabbabbbaabba : Panel := {r5aaaaaaabaaaabbabbbaabb with yr := r5aaaaaaabaaaabbabbbaabb.yl.mid r5aaaaaaabaaaabbabbbaabb.yr}
noncomputable def r5aaaaaaabaaaabbabbbaabbaa : Panel := {r5aaaaaaabaaaabbabbbaabba with xr := r5aaaaaaabaaaabbabbbaabba.xl.mid r5aaaaaaabaaaabbabbbaabba.xr}
noncomputable def r5aaaaaaabaaaabbabbbaabbaaa : Panel := {r5aaaaaaabaaaabbabbbaabbaa with yr := r5aaaaaaabaaaabbabbbaabbaa.yl.mid r5aaaaaaabaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaaaaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S161a5127365f42da.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161a5127365f42da.valid
theorem cents5aaaaaaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S161a5127365f42da.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaabbaaa hw) (select vg5aaaaaaabaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaabbaaa hg5aaaaaaabaaaabbabbbaabbaaa vg5aaaaaaabaaaabbabbbaabbaaa cents5aaaaaaabaaaabbabbbaabbaaa
noncomputable def r5aaaaaaabaaaabbabbbaabbaab : Panel := {r5aaaaaaabaaaabbabbbaabbaa with yl := r5aaaaaaabaaaabbabbbaabbaa.yl.mid r5aaaaaaabaaaabbabbbaabbaa.yr}
noncomputable def r5aaaaaaabaaaabbabbbaabbaaba : Panel := {r5aaaaaaabaaaabbabbbaabbaab with xr := r5aaaaaaabaaaabbabbbaabbaab.xl.mid r5aaaaaaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaaaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd721c3f14163f8c2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd721c3f14163f8c2.valid
theorem cents5aaaaaaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd721c3f14163f8c2.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaabbaaba hw) (select vg5aaaaaaabaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaabbaaba hg5aaaaaaabaaaabbabbbaabbaaba vg5aaaaaaabaaaabbabbbaabbaaba cents5aaaaaaabaaaabbabbbaabbaaba
noncomputable def r5aaaaaaabaaaabbabbbaabbaabb : Panel := {r5aaaaaaabaaaabbabbbaabbaab with xl := r5aaaaaaabaaaabbabbbaabbaab.xl.mid r5aaaaaaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaaaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S7969975833195f09.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7969975833195f09.valid
theorem cents5aaaaaaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S7969975833195f09.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaabbaabb hw) (select vg5aaaaaaabaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaabbaabb hg5aaaaaaabaaaabbabbbaabbaabb vg5aaaaaaabaaaabbabbbaabbaabb cents5aaaaaaabaaaabbabbbaabbaabb
theorem g5aaaaaaabaaaabbabbbaabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbaab := cutX (region := r5aaaaaaabaaaabbabbbaabbaab) g5aaaaaaabaaaabbabbbaabbaaba g5aaaaaaabaaaabbabbbaabbaabb
theorem g5aaaaaaabaaaabbabbbaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbaa := cutY (region := r5aaaaaaabaaaabbabbbaabbaa) g5aaaaaaabaaaabbabbbaabbaaa g5aaaaaaabaaaabbabbbaabbaab
noncomputable def r5aaaaaaabaaaabbabbbaabbab : Panel := {r5aaaaaaabaaaabbabbbaabba with xl := r5aaaaaaabaaaabbabbbaabba.xl.mid r5aaaaaaabaaaabbabbbaabba.xr}
noncomputable def hg5aaaaaaabaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaabbab : SqPack.T5.Geo12.S1e6161bc57c7211b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6161bc57c7211b.valid
theorem cents5aaaaaaabaaaabbabbbaabbab : SqPack.T5.Geo12.S1e6161bc57c7211b.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaabbab hw) (select vg5aaaaaaabaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaabbab hg5aaaaaaabaaaabbabbbaabbab vg5aaaaaaabaaaabbabbbaabbab cents5aaaaaaabaaaabbabbbaabbab
theorem g5aaaaaaabaaaabbabbbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabba := cutX (region := r5aaaaaaabaaaabbabbbaabba) g5aaaaaaabaaaabbabbbaabbaa g5aaaaaaabaaaabbabbbaabbab
noncomputable def r5aaaaaaabaaaabbabbbaabbb : Panel := {r5aaaaaaabaaaabbabbbaabb with yl := r5aaaaaaabaaaabbabbbaabb.yl.mid r5aaaaaaabaaaabbabbbaabb.yr}
noncomputable def r5aaaaaaabaaaabbabbbaabbba : Panel := {r5aaaaaaabaaaabbabbbaabbb with xr := r5aaaaaaabaaaabbabbbaabbb.xl.mid r5aaaaaaabaaaabbabbbaabbb.xr}
noncomputable def hg5aaaaaaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sde01279f80fcfda4.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde01279f80fcfda4.valid
theorem cents5aaaaaaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sde01279f80fcfda4.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaabbba hw) (select vg5aaaaaaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaabbba hg5aaaaaaabaaaabbabbbaabbba vg5aaaaaaabaaaabbabbbaabbba cents5aaaaaaabaaaabbabbbaabbba
noncomputable def r5aaaaaaabaaaabbabbbaabbbb : Panel := {r5aaaaaaabaaaabbabbbaabbb with xl := r5aaaaaaabaaaabbabbbaabbb.xl.mid r5aaaaaaabaaaabbabbbaabbb.xr}
noncomputable def r5aaaaaaabaaaabbabbbaabbbba : Panel := {r5aaaaaaabaaaabbabbbaabbbb with yr := r5aaaaaaabaaaabbabbbaabbbb.yl.mid r5aaaaaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S669f92b89d91efe0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669f92b89d91efe0.valid
theorem cents5aaaaaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S669f92b89d91efe0.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaabbbba hw) (select vg5aaaaaaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaabbbba hg5aaaaaaabaaaabbabbbaabbbba vg5aaaaaaabaaaabbabbbaabbbba cents5aaaaaaabaaaabbabbbaabbbba
noncomputable def r5aaaaaaabaaaabbabbbaabbbbb : Panel := {r5aaaaaaabaaaabbabbbaabbbb with yl := r5aaaaaaabaaaabbabbbaabbbb.yl.mid r5aaaaaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7e466c1fb270308f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e466c1fb270308f.valid
theorem cents5aaaaaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7e466c1fb270308f.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbaabbbbb hw) (select vg5aaaaaaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbaabbbbb hg5aaaaaaabaaaabbabbbaabbbbb vg5aaaaaaabaaaabbabbbaabbbbb cents5aaaaaaabaaaabbabbbaabbbbb
theorem g5aaaaaaabaaaabbabbbaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbbb := cutY (region := r5aaaaaaabaaaabbabbbaabbbb) g5aaaaaaabaaaabbabbbaabbbba g5aaaaaaabaaaabbabbbaabbbbb
theorem g5aaaaaaabaaaabbabbbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabbb := cutX (region := r5aaaaaaabaaaabbabbbaabbb) g5aaaaaaabaaaabbabbbaabbba g5aaaaaaabaaaabbabbbaabbbb
theorem g5aaaaaaabaaaabbabbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaabb := cutY (region := r5aaaaaaabaaaabbabbbaabb) g5aaaaaaabaaaabbabbbaabba g5aaaaaaabaaaabbabbbaabbb
theorem g5aaaaaaabaaaabbabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaab := cutY (region := r5aaaaaaabaaaabbabbbaab) g5aaaaaaabaaaabbabbbaaba g5aaaaaaabaaaabbabbbaabb
theorem g5aaaaaaabaaaabbabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbaa := cutY (region := r5aaaaaaabaaaabbabbbaa) g5aaaaaaabaaaabbabbbaaa g5aaaaaaabaaaabbabbbaab
noncomputable def r5aaaaaaabaaaabbabbbab : Panel := {r5aaaaaaabaaaabbabbba with yl := r5aaaaaaabaaaabbabbba.yl.mid r5aaaaaaabaaaabbabbba.yr}
noncomputable def hg5aaaaaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbab : SqPack.T5.Geo12.Safed60393c5c78c1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safed60393c5c78c1.valid
theorem cents5aaaaaaabaaaabbabbbab : SqPack.T5.Geo12.Safed60393c5c78c1.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbab hw) (select vg5aaaaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbab hg5aaaaaaabaaaabbabbbab vg5aaaaaaabaaaabbabbbab cents5aaaaaaabaaaabbabbbab
theorem g5aaaaaaabaaaabbabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbba := cutY (region := r5aaaaaaabaaaabbabbba) g5aaaaaaabaaaabbabbbaa g5aaaaaaabaaaabbabbbab
noncomputable def r5aaaaaaabaaaabbabbbb : Panel := {r5aaaaaaabaaaabbabbb with xl := r5aaaaaaabaaaabbabbb.xl.mid r5aaaaaaabaaaabbabbb.xr}
noncomputable def r5aaaaaaabaaaabbabbbba : Panel := {r5aaaaaaabaaaabbabbbb with yr := r5aaaaaaabaaaabbabbbb.yl.mid r5aaaaaaabaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbba : SqPack.T5.Geo12.Sb7f07cc36e1bcc6f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f07cc36e1bcc6f.valid
theorem cents5aaaaaaabaaaabbabbbba : SqPack.T5.Geo12.Sb7f07cc36e1bcc6f.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbba hw) (select vg5aaaaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbba hg5aaaaaaabaaaabbabbbba vg5aaaaaaabaaaabbabbbba cents5aaaaaaabaaaabbabbbba
noncomputable def r5aaaaaaabaaaabbabbbbb : Panel := {r5aaaaaaabaaaabbabbbb with yl := r5aaaaaaabaaaabbabbbb.yl.mid r5aaaaaaabaaaabbabbbb.yr}
noncomputable def r5aaaaaaabaaaabbabbbbba : Panel := {r5aaaaaaabaaaabbabbbbb with yr := r5aaaaaaabaaaabbabbbbb.yl.mid r5aaaaaaabaaaabbabbbbb.yr}
noncomputable def r5aaaaaaabaaaabbabbbbbaa : Panel := {r5aaaaaaabaaaabbabbbbba with yr := r5aaaaaaabaaaabbabbbbba.yl.mid r5aaaaaaabaaaabbabbbbba.yr}
noncomputable def r5aaaaaaabaaaabbabbbbbaaa : Panel := {r5aaaaaaabaaaabbabbbbbaa with yr := r5aaaaaaabaaaabbabbbbbaa.yl.mid r5aaaaaaabaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaaabaaaabbabbbbbaaaa : Panel := {r5aaaaaaabaaaabbabbbbbaaa with xr := r5aaaaaaabaaaabbabbbbbaaa.xl.mid r5aaaaaaabaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaaaabaaaabbabbbbbaaaaa : Panel := {r5aaaaaaabaaaabbabbbbbaaaa with yr := r5aaaaaaabaaaabbabbbbbaaaa.yl.mid r5aaaaaaabaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaaaaabaaaabbabbbbbaaaaaa : Panel := {r5aaaaaaabaaaabbabbbbbaaaaa with xr := r5aaaaaaabaaaabbabbbbbaaaaa.xl.mid r5aaaaaaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sa23a9a12fe15171d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23a9a12fe15171d.valid
theorem cents5aaaaaaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sa23a9a12fe15171d.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbaaaaaa hw) (select vg5aaaaaaabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbaaaaaa hg5aaaaaaabaaaabbabbbbbaaaaaa vg5aaaaaaabaaaabbabbbbbaaaaaa cents5aaaaaaabaaaabbabbbbbaaaaaa
noncomputable def r5aaaaaaabaaaabbabbbbbaaaaab : Panel := {r5aaaaaaabaaaabbabbbbbaaaaa with xl := r5aaaaaaabaaaabbabbbbbaaaaa.xl.mid r5aaaaaaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S34de24932eb98d07.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34de24932eb98d07.valid
theorem cents5aaaaaaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S34de24932eb98d07.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbaaaaab hw) (select vg5aaaaaaabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbaaaaab hg5aaaaaaabaaaabbabbbbbaaaaab vg5aaaaaaabaaaabbabbbbbaaaaab cents5aaaaaaabaaaabbabbbbbaaaaab
theorem g5aaaaaaabaaaabbabbbbbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaaaa := cutX (region := r5aaaaaaabaaaabbabbbbbaaaaa) g5aaaaaaabaaaabbabbbbbaaaaaa g5aaaaaaabaaaabbabbbbbaaaaab
noncomputable def r5aaaaaaabaaaabbabbbbbaaaab : Panel := {r5aaaaaaabaaaabbabbbbbaaaa with yl := r5aaaaaaabaaaabbabbbbbaaaa.yl.mid r5aaaaaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S9e7d8d0c27446d73.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7d8d0c27446d73.valid
theorem cents5aaaaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S9e7d8d0c27446d73.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbaaaab hw) (select vg5aaaaaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbaaaab hg5aaaaaaabaaaabbabbbbbaaaab vg5aaaaaaabaaaabbabbbbbaaaab cents5aaaaaaabaaaabbabbbbbaaaab
theorem g5aaaaaaabaaaabbabbbbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaaa := cutY (region := r5aaaaaaabaaaabbabbbbbaaaa) g5aaaaaaabaaaabbabbbbbaaaaa g5aaaaaaabaaaabbabbbbbaaaab
noncomputable def r5aaaaaaabaaaabbabbbbbaaab : Panel := {r5aaaaaaabaaaabbabbbbbaaa with xl := r5aaaaaaabaaaabbabbbbbaaa.xl.mid r5aaaaaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.See1864837b6ea068.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1864837b6ea068.valid
theorem cents5aaaaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.See1864837b6ea068.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbaaab hw) (select vg5aaaaaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbaaab hg5aaaaaaabaaaabbabbbbbaaab vg5aaaaaaabaaaabbabbbbbaaab cents5aaaaaaabaaaabbabbbbbaaab
theorem g5aaaaaaabaaaabbabbbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaa := cutX (region := r5aaaaaaabaaaabbabbbbbaaa) g5aaaaaaabaaaabbabbbbbaaaa g5aaaaaaabaaaabbabbbbbaaab
noncomputable def r5aaaaaaabaaaabbabbbbbaab : Panel := {r5aaaaaaabaaaabbabbbbbaa with yl := r5aaaaaaabaaaabbabbbbbaa.yl.mid r5aaaaaaabaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaaabaaaabbabbbbbaaba : Panel := {r5aaaaaaabaaaabbabbbbbaab with xr := r5aaaaaaabaaaabbabbbbbaab.xl.mid r5aaaaaaabaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S30cbf48b27fef234.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cbf48b27fef234.valid
theorem cents5aaaaaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S30cbf48b27fef234.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbaaba hw) (select vg5aaaaaaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbaaba hg5aaaaaaabaaaabbabbbbbaaba vg5aaaaaaabaaaabbabbbbbaaba cents5aaaaaaabaaaabbabbbbbaaba
noncomputable def r5aaaaaaabaaaabbabbbbbaabb : Panel := {r5aaaaaaabaaaabbabbbbbaab with xl := r5aaaaaaabaaaabbabbbbbaab.xl.mid r5aaaaaaabaaaabbabbbbbaab.xr}
noncomputable def r5aaaaaaabaaaabbabbbbbaabba : Panel := {r5aaaaaaabaaaabbabbbbbaabb with xr := r5aaaaaaabaaaabbabbbbbaabb.xl.mid r5aaaaaaabaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaaaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.S9ef985ea66e40a0f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef985ea66e40a0f.valid
theorem cents5aaaaaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.S9ef985ea66e40a0f.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbaabba hw) (select vg5aaaaaaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbaabba hg5aaaaaaabaaaabbabbbbbaabba vg5aaaaaaabaaaabbabbbbbaabba cents5aaaaaaabaaaabbabbbbbaabba
noncomputable def r5aaaaaaabaaaabbabbbbbaabbb : Panel := {r5aaaaaaabaaaabbabbbbbaabb with xl := r5aaaaaaabaaaabbabbbbbaabb.xl.mid r5aaaaaaabaaaabbabbbbbaabb.xr}
noncomputable def r5aaaaaaabaaaabbabbbbbaabbba : Panel := {r5aaaaaaabaaaabbabbbbbaabbb with yr := r5aaaaaaabaaaabbabbbbbaabbb.yl.mid r5aaaaaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S268ae1ceb652277c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268ae1ceb652277c.valid
theorem cents5aaaaaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S268ae1ceb652277c.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbaabbba hw) (select vg5aaaaaaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbaabbba hg5aaaaaaabaaaabbabbbbbaabbba vg5aaaaaaabaaaabbabbbbbaabbba cents5aaaaaaabaaaabbabbbbbaabbba
noncomputable def r5aaaaaaabaaaabbabbbbbaabbbb : Panel := {r5aaaaaaabaaaabbabbbbbaabbb with yl := r5aaaaaaabaaaabbabbbbbaabbb.yl.mid r5aaaaaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S963d9cd507aed775.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963d9cd507aed775.valid
theorem cents5aaaaaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S963d9cd507aed775.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbaabbbb hw) (select vg5aaaaaaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbaabbbb hg5aaaaaaabaaaabbabbbbbaabbbb vg5aaaaaaabaaaabbabbbbbaabbbb cents5aaaaaaabaaaabbabbbbbaabbbb
theorem g5aaaaaaabaaaabbabbbbbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaabbb := cutY (region := r5aaaaaaabaaaabbabbbbbaabbb) g5aaaaaaabaaaabbabbbbbaabbba g5aaaaaaabaaaabbabbbbbaabbbb
theorem g5aaaaaaabaaaabbabbbbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaabb := cutX (region := r5aaaaaaabaaaabbabbbbbaabb) g5aaaaaaabaaaabbabbbbbaabba g5aaaaaaabaaaabbabbbbbaabbb
theorem g5aaaaaaabaaaabbabbbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaab := cutX (region := r5aaaaaaabaaaabbabbbbbaab) g5aaaaaaabaaaabbabbbbbaaba g5aaaaaaabaaaabbabbbbbaabb
theorem g5aaaaaaabaaaabbabbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbaa := cutY (region := r5aaaaaaabaaaabbabbbbbaa) g5aaaaaaabaaaabbabbbbbaaa g5aaaaaaabaaaabbabbbbbaab
noncomputable def r5aaaaaaabaaaabbabbbbbab : Panel := {r5aaaaaaabaaaabbabbbbba with yl := r5aaaaaaabaaaabbabbbbba.yl.mid r5aaaaaaabaaaabbabbbbba.yr}
noncomputable def hg5aaaaaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbab : SqPack.T5.Geo12.S4356a7e48bb11268.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4356a7e48bb11268.valid
theorem cents5aaaaaaabaaaabbabbbbbab : SqPack.T5.Geo12.S4356a7e48bb11268.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbab hw) (select vg5aaaaaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbab hg5aaaaaaabaaaabbabbbbbab vg5aaaaaaabaaaabbabbbbbab cents5aaaaaaabaaaabbabbbbbab
theorem g5aaaaaaabaaaabbabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbba := cutY (region := r5aaaaaaabaaaabbabbbbba) g5aaaaaaabaaaabbabbbbbaa g5aaaaaaabaaaabbabbbbbab
noncomputable def r5aaaaaaabaaaabbabbbbbb : Panel := {r5aaaaaaabaaaabbabbbbb with yl := r5aaaaaaabaaaabbabbbbb.yl.mid r5aaaaaaabaaaabbabbbbb.yr}
noncomputable def hg5aaaaaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbabbbbbb : SqPack.T5.Geo12.S59b6fa07f1ca3716.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b6fa07f1ca3716.valid
theorem cents5aaaaaaabaaaabbabbbbbb : SqPack.T5.Geo12.S59b6fa07f1ca3716.fees.pass 5 14 (select hg5aaaaaaabaaaabbabbbbbb hw) (select vg5aaaaaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbabbbbbb hg5aaaaaaabaaaabbabbbbbb vg5aaaaaaabaaaabbabbbbbb cents5aaaaaaabaaaabbabbbbbb
theorem g5aaaaaaabaaaabbabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbbb := cutY (region := r5aaaaaaabaaaabbabbbbb) g5aaaaaaabaaaabbabbbbba g5aaaaaaabaaaabbabbbbbb
theorem g5aaaaaaabaaaabbabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbbb := cutY (region := r5aaaaaaabaaaabbabbbb) g5aaaaaaabaaaabbabbbba g5aaaaaaabaaaabbabbbbb
theorem g5aaaaaaabaaaabbabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabbb := cutX (region := r5aaaaaaabaaaabbabbb) g5aaaaaaabaaaabbabbba g5aaaaaaabaaaabbabbbb
theorem g5aaaaaaabaaaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbabb := cutY (region := r5aaaaaaabaaaabbabb) g5aaaaaaabaaaabbabba g5aaaaaaabaaaabbabbb
theorem g5aaaaaaabaaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbab := cutX (region := r5aaaaaaabaaaabbab) g5aaaaaaabaaaabbaba g5aaaaaaabaaaabbabb
theorem g5aaaaaaabaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabba := cutY (region := r5aaaaaaabaaaabba) g5aaaaaaabaaaabbaa g5aaaaaaabaaaabbab
#print axioms g5aaaaaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
