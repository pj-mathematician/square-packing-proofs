import SqPack.T5.Geo12.P01125
import SqPack.T5.Geo12.P01136
import SqPack.T5.Geo12.P01147
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaaaabba : Panel := {r5aaaababaaaaabb with xr := r5aaaababaaaaabb.xl.mid r5aaaababaaaaabb.xr}
noncomputable def r5aaaababaaaaabbaa : Panel := {r5aaaababaaaaabba with yr := r5aaaababaaaaabba.yl.mid r5aaaababaaaaabba.yr}
noncomputable def hg5aaaababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbaa : SqPack.T5.Geo12.S6422a8a8e7744bbc.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6422a8a8e7744bbc.valid
theorem cents5aaaababaaaaabbaa : SqPack.T5.Geo12.S6422a8a8e7744bbc.fees.pass 5 14 (select hg5aaaababaaaaabbaa hw) (select vg5aaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbaa hg5aaaababaaaaabbaa vg5aaaababaaaaabbaa cents5aaaababaaaaabbaa
noncomputable def r5aaaababaaaaabbab : Panel := {r5aaaababaaaaabba with yl := r5aaaababaaaaabba.yl.mid r5aaaababaaaaabba.yr}
noncomputable def r5aaaababaaaaabbaba : Panel := {r5aaaababaaaaabbab with xr := r5aaaababaaaaabbab.xl.mid r5aaaababaaaaabbab.xr}
noncomputable def r5aaaababaaaaabbabaa : Panel := {r5aaaababaaaaabbaba with yr := r5aaaababaaaaabbaba.yl.mid r5aaaababaaaaabbaba.yr}
noncomputable def hg5aaaababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabaa : SqPack.T5.Geo12.S53e6ca08da029411.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e6ca08da029411.valid
theorem cents5aaaababaaaaabbabaa : SqPack.T5.Geo12.S53e6ca08da029411.fees.pass 5 14 (select hg5aaaababaaaaabbabaa hw) (select vg5aaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabaa hg5aaaababaaaaabbabaa vg5aaaababaaaaabbabaa cents5aaaababaaaaabbabaa
noncomputable def r5aaaababaaaaabbabab : Panel := {r5aaaababaaaaabbaba with yl := r5aaaababaaaaabbaba.yl.mid r5aaaababaaaaabbaba.yr}
noncomputable def r5aaaababaaaaabbababa : Panel := {r5aaaababaaaaabbabab with xr := r5aaaababaaaaabbabab.xl.mid r5aaaababaaaaabbabab.xr}
noncomputable def r5aaaababaaaaabbababaa : Panel := {r5aaaababaaaaabbababa with yr := r5aaaababaaaaabbababa.yl.mid r5aaaababaaaaabbababa.yr}
noncomputable def r5aaaababaaaaabbababaaa : Panel := {r5aaaababaaaaabbababaa with xr := r5aaaababaaaaabbababaa.xl.mid r5aaaababaaaaabbababaa.xr}
noncomputable def r5aaaababaaaaabbababaaaa : Panel := {r5aaaababaaaaabbababaaa with yr := r5aaaababaaaaabbababaaa.yl.mid r5aaaababaaaaabbababaaa.yr}
noncomputable def r5aaaababaaaaabbababaaaaa : Panel := {r5aaaababaaaaabbababaaaa with yr := r5aaaababaaaaabbababaaaa.yl.mid r5aaaababaaaaabbababaaaa.yr}
noncomputable def hg5aaaababaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaaaaa : SqPack.T5.Geo12.S2b3090da46de81d5.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3090da46de81d5.valid
theorem cents5aaaababaaaaabbababaaaaa : SqPack.T5.Geo12.S2b3090da46de81d5.fees.pass 5 14 (select hg5aaaababaaaaabbababaaaaa hw) (select vg5aaaababaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaaaaa hg5aaaababaaaaabbababaaaaa vg5aaaababaaaaabbababaaaaa cents5aaaababaaaaabbababaaaaa
noncomputable def r5aaaababaaaaabbababaaaab : Panel := {r5aaaababaaaaabbababaaaa with yl := r5aaaababaaaaabbababaaaa.yl.mid r5aaaababaaaaabbababaaaa.yr}
noncomputable def r5aaaababaaaaabbababaaaaba : Panel := {r5aaaababaaaaabbababaaaab with yr := r5aaaababaaaaabbababaaaab.yl.mid r5aaaababaaaaabbababaaaab.yr}
noncomputable def hg5aaaababaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaaaaba : SqPack.T5.Geo12.S787f91258a9a4ad1.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787f91258a9a4ad1.valid
theorem cents5aaaababaaaaabbababaaaaba : SqPack.T5.Geo12.S787f91258a9a4ad1.fees.pass 5 14 (select hg5aaaababaaaaabbababaaaaba hw) (select vg5aaaababaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaaaaba hg5aaaababaaaaabbababaaaaba vg5aaaababaaaaabbababaaaaba cents5aaaababaaaaabbababaaaaba
noncomputable def r5aaaababaaaaabbababaaaabb : Panel := {r5aaaababaaaaabbababaaaab with yl := r5aaaababaaaaabbababaaaab.yl.mid r5aaaababaaaaabbababaaaab.yr}
noncomputable def r5aaaababaaaaabbababaaaabba : Panel := {r5aaaababaaaaabbababaaaabb with yr := r5aaaababaaaaabbababaaaabb.yl.mid r5aaaababaaaaabbababaaaabb.yr}
noncomputable def hg5aaaababaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaaaabba : SqPack.T5.Geo12.S87ae674c9a8afac5.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ae674c9a8afac5.valid
theorem cents5aaaababaaaaabbababaaaabba : SqPack.T5.Geo12.S87ae674c9a8afac5.fees.pass 5 14 (select hg5aaaababaaaaabbababaaaabba hw) (select vg5aaaababaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaaaabba hg5aaaababaaaaabbababaaaabba vg5aaaababaaaaabbababaaaabba cents5aaaababaaaaabbababaaaabba
noncomputable def r5aaaababaaaaabbababaaaabbb : Panel := {r5aaaababaaaaabbababaaaabb with yl := r5aaaababaaaaabbababaaaabb.yl.mid r5aaaababaaaaabbababaaaabb.yr}
noncomputable def r5aaaababaaaaabbababaaaabbba : Panel := {r5aaaababaaaaabbababaaaabbb with xr := r5aaaababaaaaabbababaaaabbb.xl.mid r5aaaababaaaaabbababaaaabbb.xr}
noncomputable def hg5aaaababaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaaaabbba : SqPack.T5.Geo12.Sea7729b32a0eed11.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7729b32a0eed11.valid
theorem cents5aaaababaaaaabbababaaaabbba : SqPack.T5.Geo12.Sea7729b32a0eed11.fees.pass 5 14 (select hg5aaaababaaaaabbababaaaabbba hw) (select vg5aaaababaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaaaabbba hg5aaaababaaaaabbababaaaabbba vg5aaaababaaaaabbababaaaabbba cents5aaaababaaaaabbababaaaabbba
noncomputable def r5aaaababaaaaabbababaaaabbbb : Panel := {r5aaaababaaaaabbababaaaabbb with xl := r5aaaababaaaaabbababaaaabbb.xl.mid r5aaaababaaaaabbababaaaabbb.xr}
noncomputable def r5aaaababaaaaabbababaaaabbbba : Panel := {r5aaaababaaaaabbababaaaabbbb with xr := r5aaaababaaaaabbababaaaabbbb.xl.mid r5aaaababaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaababaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sc51e2d268063d3d8.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51e2d268063d3d8.valid
theorem cents5aaaababaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sc51e2d268063d3d8.fees.pass 5 14 (select hg5aaaababaaaaabbababaaaabbbba hw) (select vg5aaaababaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaaaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaaaabbbba hg5aaaababaaaaabbababaaaabbbba vg5aaaababaaaaabbababaaaabbbba cents5aaaababaaaaabbababaaaabbbba
noncomputable def r5aaaababaaaaabbababaaaabbbbb : Panel := {r5aaaababaaaaabbababaaaabbbb with xl := r5aaaababaaaaabbababaaaabbbb.xl.mid r5aaaababaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaababaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sa4a367d48e7c1d36.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a367d48e7c1d36.valid
theorem cents5aaaababaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sa4a367d48e7c1d36.fees.pass 5 14 (select hg5aaaababaaaaabbababaaaabbbbb hw) (select vg5aaaababaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaaaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaaaabbbbb hg5aaaababaaaaabbababaaaabbbbb vg5aaaababaaaaabbababaaaabbbbb cents5aaaababaaaaabbababaaaabbbbb
theorem g5aaaababaaaaabbababaaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabbbb := cutX (region := r5aaaababaaaaabbababaaaabbbb) g5aaaababaaaaabbababaaaabbbba g5aaaababaaaaabbababaaaabbbbb
theorem g5aaaababaaaaabbababaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabbb := cutX (region := r5aaaababaaaaabbababaaaabbb) g5aaaababaaaaabbababaaaabbba g5aaaababaaaaabbababaaaabbbb
theorem g5aaaababaaaaabbababaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaabb := cutY (region := r5aaaababaaaaabbababaaaabb) g5aaaababaaaaabbababaaaabba g5aaaababaaaaabbababaaaabbb
theorem g5aaaababaaaaabbababaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaab := cutY (region := r5aaaababaaaaabbababaaaab) g5aaaababaaaaabbababaaaaba g5aaaababaaaaabbababaaaabb
theorem g5aaaababaaaaabbababaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaaa := cutY (region := r5aaaababaaaaabbababaaaa) g5aaaababaaaaabbababaaaaa g5aaaababaaaaabbababaaaab
noncomputable def r5aaaababaaaaabbababaaab : Panel := {r5aaaababaaaaabbababaaa with yl := r5aaaababaaaaabbababaaa.yl.mid r5aaaababaaaaabbababaaa.yr}
noncomputable def hg5aaaababaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaaab : SqPack.T5.Geo12.S6133748842051b3a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6133748842051b3a.valid
theorem cents5aaaababaaaaabbababaaab : SqPack.T5.Geo12.S6133748842051b3a.fees.pass 5 14 (select hg5aaaababaaaaabbababaaab hw) (select vg5aaaababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaaab hg5aaaababaaaaabbababaaab vg5aaaababaaaaabbababaaab cents5aaaababaaaaabbababaaab
theorem g5aaaababaaaaabbababaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaa := cutY (region := r5aaaababaaaaabbababaaa) g5aaaababaaaaabbababaaaa g5aaaababaaaaabbababaaab
noncomputable def r5aaaababaaaaabbababaab : Panel := {r5aaaababaaaaabbababaa with xl := r5aaaababaaaaabbababaa.xl.mid r5aaaababaaaaabbababaa.xr}
noncomputable def r5aaaababaaaaabbababaaba : Panel := {r5aaaababaaaaabbababaab with yr := r5aaaababaaaaabbababaab.yl.mid r5aaaababaaaaabbababaab.yr}
noncomputable def hg5aaaababaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaaba : SqPack.T5.Geo12.Seb899bccfe527998.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb899bccfe527998.valid
theorem cents5aaaababaaaaabbababaaba : SqPack.T5.Geo12.Seb899bccfe527998.fees.pass 5 14 (select hg5aaaababaaaaabbababaaba hw) (select vg5aaaababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaaba hg5aaaababaaaaabbababaaba vg5aaaababaaaaabbababaaba cents5aaaababaaaaabbababaaba
noncomputable def r5aaaababaaaaabbababaabb : Panel := {r5aaaababaaaaabbababaab with yl := r5aaaababaaaaabbababaab.yl.mid r5aaaababaaaaabbababaab.yr}
noncomputable def r5aaaababaaaaabbababaabba : Panel := {r5aaaababaaaaabbababaabb with xr := r5aaaababaaaaabbababaabb.xl.mid r5aaaababaaaaabbababaabb.xr}
noncomputable def hg5aaaababaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaabba : SqPack.T5.Geo12.S5c1f436802e1199d.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1f436802e1199d.valid
theorem cents5aaaababaaaaabbababaabba : SqPack.T5.Geo12.S5c1f436802e1199d.fees.pass 5 14 (select hg5aaaababaaaaabbababaabba hw) (select vg5aaaababaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaabba hg5aaaababaaaaabbababaabba vg5aaaababaaaaabbababaabba cents5aaaababaaaaabbababaabba
noncomputable def r5aaaababaaaaabbababaabbb : Panel := {r5aaaababaaaaabbababaabb with xl := r5aaaababaaaaabbababaabb.xl.mid r5aaaababaaaaabbababaabb.xr}
noncomputable def r5aaaababaaaaabbababaabbba : Panel := {r5aaaababaaaaabbababaabbb with yr := r5aaaababaaaaabbababaabbb.yl.mid r5aaaababaaaaabbababaabbb.yr}
noncomputable def r5aaaababaaaaabbababaabbbaa : Panel := {r5aaaababaaaaabbababaabbba with yr := r5aaaababaaaaabbababaabbba.yl.mid r5aaaababaaaaabbababaabbba.yr}
noncomputable def r5aaaababaaaaabbababaabbbaaa : Panel := {r5aaaababaaaaabbababaabbbaa with yr := r5aaaababaaaaabbababaabbbaa.yl.mid r5aaaababaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaababaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sf392b9977c048ad7.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf392b9977c048ad7.valid
theorem cents5aaaababaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sf392b9977c048ad7.fees.pass 5 14 (select hg5aaaababaaaaabbababaabbbaaa hw) (select vg5aaaababaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaabbbaaa hg5aaaababaaaaabbababaabbbaaa vg5aaaababaaaaabbababaabbbaaa cents5aaaababaaaaabbababaabbbaaa
noncomputable def r5aaaababaaaaabbababaabbbaab : Panel := {r5aaaababaaaaabbababaabbbaa with yl := r5aaaababaaaaabbababaabbbaa.yl.mid r5aaaababaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaababaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaabbbaab : SqPack.T5.Geo12.S9dda9fc4f2da9200.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dda9fc4f2da9200.valid
theorem cents5aaaababaaaaabbababaabbbaab : SqPack.T5.Geo12.S9dda9fc4f2da9200.fees.pass 5 14 (select hg5aaaababaaaaabbababaabbbaab hw) (select vg5aaaababaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaabbbaab hg5aaaababaaaaabbababaabbbaab vg5aaaababaaaaabbababaabbbaab cents5aaaababaaaaabbababaabbbaab
theorem g5aaaababaaaaabbababaabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbaa := cutY (region := r5aaaababaaaaabbababaabbbaa) g5aaaababaaaaabbababaabbbaaa g5aaaababaaaaabbababaabbbaab
noncomputable def r5aaaababaaaaabbababaabbbab : Panel := {r5aaaababaaaaabbababaabbba with yl := r5aaaababaaaaabbababaabbba.yl.mid r5aaaababaaaaabbababaabbba.yr}
noncomputable def hg5aaaababaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaabbbab : SqPack.T5.Geo12.S1de2a46f2158424e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de2a46f2158424e.valid
theorem cents5aaaababaaaaabbababaabbbab : SqPack.T5.Geo12.S1de2a46f2158424e.fees.pass 5 14 (select hg5aaaababaaaaabbababaabbbab hw) (select vg5aaaababaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaabbbab hg5aaaababaaaaabbababaabbbab vg5aaaababaaaaabbababaabbbab cents5aaaababaaaaabbababaabbbab
theorem g5aaaababaaaaabbababaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabbba := cutY (region := r5aaaababaaaaabbababaabbba) g5aaaababaaaaabbababaabbbaa g5aaaababaaaaabbababaabbbab
noncomputable def r5aaaababaaaaabbababaabbbb : Panel := {r5aaaababaaaaabbababaabbb with yl := r5aaaababaaaaabbababaabbb.yl.mid r5aaaababaaaaabbababaabbb.yr}
noncomputable def hg5aaaababaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababaabbbb : SqPack.T5.Geo12.S3bc1a5e10fb3fb9e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc1a5e10fb3fb9e.valid
theorem cents5aaaababaaaaabbababaabbbb : SqPack.T5.Geo12.S3bc1a5e10fb3fb9e.fees.pass 5 14 (select hg5aaaababaaaaabbababaabbbb hw) (select vg5aaaababaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababaabbbb hg5aaaababaaaaabbababaabbbb vg5aaaababaaaaabbababaabbbb cents5aaaababaaaaabbababaabbbb
theorem g5aaaababaaaaabbababaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabbb := cutY (region := r5aaaababaaaaabbababaabbb) g5aaaababaaaaabbababaabbba g5aaaababaaaaabbababaabbbb
theorem g5aaaababaaaaabbababaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaabb := cutX (region := r5aaaababaaaaabbababaabb) g5aaaababaaaaabbababaabba g5aaaababaaaaabbababaabbb
theorem g5aaaababaaaaabbababaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaab := cutY (region := r5aaaababaaaaabbababaab) g5aaaababaaaaabbababaaba g5aaaababaaaaabbababaabb
theorem g5aaaababaaaaabbababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababaa := cutX (region := r5aaaababaaaaabbababaa) g5aaaababaaaaabbababaaa g5aaaababaaaaabbababaab
noncomputable def r5aaaababaaaaabbababab : Panel := {r5aaaababaaaaabbababa with yl := r5aaaababaaaaabbababa.yl.mid r5aaaababaaaaabbababa.yr}
noncomputable def hg5aaaababaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababab : SqPack.T5.Geo12.S1fa19bd0effc4d0f.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa19bd0effc4d0f.valid
theorem cents5aaaababaaaaabbababab : SqPack.T5.Geo12.S1fa19bd0effc4d0f.fees.pass 5 14 (select hg5aaaababaaaaabbababab hw) (select vg5aaaababaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababab hg5aaaababaaaaabbababab vg5aaaababaaaaabbababab cents5aaaababaaaaabbababab
theorem g5aaaababaaaaabbababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababa := cutY (region := r5aaaababaaaaabbababa) g5aaaababaaaaabbababaa g5aaaababaaaaabbababab
noncomputable def r5aaaababaaaaabbababb : Panel := {r5aaaababaaaaabbabab with xl := r5aaaababaaaaabbabab.xl.mid r5aaaababaaaaabbabab.xr}
noncomputable def r5aaaababaaaaabbababba : Panel := {r5aaaababaaaaabbababb with yr := r5aaaababaaaaabbababb.yl.mid r5aaaababaaaaabbababb.yr}
noncomputable def r5aaaababaaaaabbababbaa : Panel := {r5aaaababaaaaabbababba with yr := r5aaaababaaaaabbababba.yl.mid r5aaaababaaaaabbababba.yr}
noncomputable def hg5aaaababaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbaa : SqPack.T5.Geo12.Se01eaf60313a0ead.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01eaf60313a0ead.valid
theorem cents5aaaababaaaaabbababbaa : SqPack.T5.Geo12.Se01eaf60313a0ead.fees.pass 5 14 (select hg5aaaababaaaaabbababbaa hw) (select vg5aaaababaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbaa hg5aaaababaaaaabbababbaa vg5aaaababaaaaabbababbaa cents5aaaababaaaaabbababbaa
noncomputable def r5aaaababaaaaabbababbab : Panel := {r5aaaababaaaaabbababba with yl := r5aaaababaaaaabbababba.yl.mid r5aaaababaaaaabbababba.yr}
noncomputable def r5aaaababaaaaabbababbaba : Panel := {r5aaaababaaaaabbababbab with yr := r5aaaababaaaaabbababbab.yl.mid r5aaaababaaaaabbababbab.yr}
noncomputable def r5aaaababaaaaabbababbabaa : Panel := {r5aaaababaaaaabbababbaba with yr := r5aaaababaaaaabbababbaba.yl.mid r5aaaababaaaaabbababbaba.yr}
noncomputable def hg5aaaababaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbabaa : SqPack.T5.Geo12.Se3b7d4960f89af5c.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b7d4960f89af5c.valid
theorem cents5aaaababaaaaabbababbabaa : SqPack.T5.Geo12.Se3b7d4960f89af5c.fees.pass 5 14 (select hg5aaaababaaaaabbababbabaa hw) (select vg5aaaababaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbabaa hg5aaaababaaaaabbababbabaa vg5aaaababaaaaabbababbabaa cents5aaaababaaaaabbababbabaa
noncomputable def r5aaaababaaaaabbababbabab : Panel := {r5aaaababaaaaabbababbaba with yl := r5aaaababaaaaabbababbaba.yl.mid r5aaaababaaaaabbababbaba.yr}
noncomputable def r5aaaababaaaaabbababbababa : Panel := {r5aaaababaaaaabbababbabab with xr := r5aaaababaaaaabbababbabab.xl.mid r5aaaababaaaaabbababbabab.xr}
noncomputable def r5aaaababaaaaabbababbababaa : Panel := {r5aaaababaaaaabbababbababa with xr := r5aaaababaaaaabbababbababa.xl.mid r5aaaababaaaaabbababbababa.xr}
noncomputable def hg5aaaababaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbababaa : SqPack.T5.Geo12.Sbb50384e22f941ac.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb50384e22f941ac.valid
theorem cents5aaaababaaaaabbababbababaa : SqPack.T5.Geo12.Sbb50384e22f941ac.fees.pass 5 14 (select hg5aaaababaaaaabbababbababaa hw) (select vg5aaaababaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbababaa hg5aaaababaaaaabbababbababaa vg5aaaababaaaaabbababbababaa cents5aaaababaaaaabbababbababaa
noncomputable def r5aaaababaaaaabbababbababab : Panel := {r5aaaababaaaaabbababbababa with xl := r5aaaababaaaaabbababbababa.xl.mid r5aaaababaaaaabbababbababa.xr}
noncomputable def r5aaaababaaaaabbababbabababa : Panel := {r5aaaababaaaaabbababbababab with yr := r5aaaababaaaaabbababbababab.yl.mid r5aaaababaaaaabbababbababab.yr}
noncomputable def hg5aaaababaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbabababa : SqPack.T5.Geo12.S62720d69edc42953.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62720d69edc42953.valid
theorem cents5aaaababaaaaabbababbabababa : SqPack.T5.Geo12.S62720d69edc42953.fees.pass 5 14 (select hg5aaaababaaaaabbababbabababa hw) (select vg5aaaababaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbabababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbabababa hg5aaaababaaaaabbababbabababa vg5aaaababaaaaabbababbabababa cents5aaaababaaaaabbababbabababa
noncomputable def r5aaaababaaaaabbababbabababb : Panel := {r5aaaababaaaaabbababbababab with yl := r5aaaababaaaaabbababbababab.yl.mid r5aaaababaaaaabbababbababab.yr}
noncomputable def hg5aaaababaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbabababb : SqPack.T5.Geo12.Sfe0dd634c9153513.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0dd634c9153513.valid
theorem cents5aaaababaaaaabbababbabababb : SqPack.T5.Geo12.Sfe0dd634c9153513.fees.pass 5 14 (select hg5aaaababaaaaabbababbabababb hw) (select vg5aaaababaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbabababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbabababb hg5aaaababaaaaabbababbabababb vg5aaaababaaaaabbababbabababb cents5aaaababaaaaabbababbabababb
theorem g5aaaababaaaaabbababbababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababab := cutY (region := r5aaaababaaaaabbababbababab) g5aaaababaaaaabbababbabababa g5aaaababaaaaabbababbabababb
theorem g5aaaababaaaaabbababbababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababa := cutX (region := r5aaaababaaaaabbababbababa) g5aaaababaaaaabbababbababaa g5aaaababaaaaabbababbababab
noncomputable def r5aaaababaaaaabbababbababb : Panel := {r5aaaababaaaaabbababbabab with xl := r5aaaababaaaaabbababbabab.xl.mid r5aaaababaaaaabbababbabab.xr}
noncomputable def r5aaaababaaaaabbababbababba : Panel := {r5aaaababaaaaabbababbababb with yr := r5aaaababaaaaabbababbababb.yl.mid r5aaaababaaaaabbababbababb.yr}
noncomputable def hg5aaaababaaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbababba : SqPack.T5.Geo12.S2f8a8e67550510ba.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8a8e67550510ba.valid
theorem cents5aaaababaaaaabbababbababba : SqPack.T5.Geo12.S2f8a8e67550510ba.fees.pass 5 14 (select hg5aaaababaaaaabbababbababba hw) (select vg5aaaababaaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbababba hg5aaaababaaaaabbababbababba vg5aaaababaaaaabbababbababba cents5aaaababaaaaabbababbababba
noncomputable def r5aaaababaaaaabbababbababbb : Panel := {r5aaaababaaaaabbababbababb with yl := r5aaaababaaaaabbababbababb.yl.mid r5aaaababaaaaabbababbababb.yr}
noncomputable def r5aaaababaaaaabbababbababbba : Panel := {r5aaaababaaaaabbababbababbb with xr := r5aaaababaaaaabbababbababbb.xl.mid r5aaaababaaaaabbababbababbb.xr}
noncomputable def r5aaaababaaaaabbababbababbbaa : Panel := {r5aaaababaaaaabbababbababbba with yr := r5aaaababaaaaabbababbababbba.yl.mid r5aaaababaaaaabbababbababbba.yr}
noncomputable def hg5aaaababaaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbababbbaa : SqPack.T5.Geo12.S098a3484d8743582.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098a3484d8743582.valid
theorem cents5aaaababaaaaabbababbababbbaa : SqPack.T5.Geo12.S098a3484d8743582.fees.pass 5 14 (select hg5aaaababaaaaabbababbababbbaa hw) (select vg5aaaababaaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbababbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbababbbaa hg5aaaababaaaaabbababbababbbaa vg5aaaababaaaaabbababbababbbaa cents5aaaababaaaaabbababbababbbaa
noncomputable def r5aaaababaaaaabbababbababbbab : Panel := {r5aaaababaaaaabbababbababbba with yl := r5aaaababaaaaabbababbababbba.yl.mid r5aaaababaaaaabbababbababbba.yr}
noncomputable def hg5aaaababaaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbababbbab : SqPack.T5.Geo12.Sdf5e215a37a626f9.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5e215a37a626f9.valid
theorem cents5aaaababaaaaabbababbababbbab : SqPack.T5.Geo12.Sdf5e215a37a626f9.fees.pass 5 14 (select hg5aaaababaaaaabbababbababbbab hw) (select vg5aaaababaaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbababbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbababbbab hg5aaaababaaaaabbababbababbbab vg5aaaababaaaaabbababbababbbab cents5aaaababaaaaabbababbababbbab
theorem g5aaaababaaaaabbababbababbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababbba := cutY (region := r5aaaababaaaaabbababbababbba) g5aaaababaaaaabbababbababbbaa g5aaaababaaaaabbababbababbbab
noncomputable def r5aaaababaaaaabbababbababbbb : Panel := {r5aaaababaaaaabbababbababbb with xl := r5aaaababaaaaabbababbababbb.xl.mid r5aaaababaaaaabbababbababbb.xr}
noncomputable def hg5aaaababaaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbababbbb : SqPack.T5.Geo12.S69f14bc946eaf0cf.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f14bc946eaf0cf.valid
theorem cents5aaaababaaaaabbababbababbbb : SqPack.T5.Geo12.S69f14bc946eaf0cf.fees.pass 5 14 (select hg5aaaababaaaaabbababbababbbb hw) (select vg5aaaababaaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbababbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbababbbb hg5aaaababaaaaabbababbababbbb vg5aaaababaaaaabbababbababbbb cents5aaaababaaaaabbababbababbbb
theorem g5aaaababaaaaabbababbababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababbb := cutX (region := r5aaaababaaaaabbababbababbb) g5aaaababaaaaabbababbababbba g5aaaababaaaaabbababbababbbb
theorem g5aaaababaaaaabbababbababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbababb := cutY (region := r5aaaababaaaaabbababbababb) g5aaaababaaaaabbababbababba g5aaaababaaaaabbababbababbb
theorem g5aaaababaaaaabbababbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbabab := cutX (region := r5aaaababaaaaabbababbabab) g5aaaababaaaaabbababbababa g5aaaababaaaaabbababbababb
theorem g5aaaababaaaaabbababbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbaba := cutY (region := r5aaaababaaaaabbababbaba) g5aaaababaaaaabbababbabaa g5aaaababaaaaabbababbabab
noncomputable def r5aaaababaaaaabbababbabb : Panel := {r5aaaababaaaaabbababbab with yl := r5aaaababaaaaabbababbab.yl.mid r5aaaababaaaaabbababbab.yr}
noncomputable def hg5aaaababaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbabb : SqPack.T5.Geo12.S003bd3004ac2eeff.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003bd3004ac2eeff.valid
theorem cents5aaaababaaaaabbababbabb : SqPack.T5.Geo12.S003bd3004ac2eeff.fees.pass 5 14 (select hg5aaaababaaaaabbababbabb hw) (select vg5aaaababaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbabb hg5aaaababaaaaabbababbabb vg5aaaababaaaaabbababbabb cents5aaaababaaaaabbababbabb
theorem g5aaaababaaaaabbababbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbab := cutY (region := r5aaaababaaaaabbababbab) g5aaaababaaaaabbababbaba g5aaaababaaaaabbababbabb
theorem g5aaaababaaaaabbababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababba := cutY (region := r5aaaababaaaaabbababba) g5aaaababaaaaabbababbaa g5aaaababaaaaabbababbab
noncomputable def r5aaaababaaaaabbababbb : Panel := {r5aaaababaaaaabbababb with yl := r5aaaababaaaaabbababb.yl.mid r5aaaababaaaaabbababb.yr}
noncomputable def hg5aaaababaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbababbb : SqPack.T5.Geo12.S1f8c94da12417d2c.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8c94da12417d2c.valid
theorem cents5aaaababaaaaabbababbb : SqPack.T5.Geo12.S1f8c94da12417d2c.fees.pass 5 14 (select hg5aaaababaaaaabbababbb hw) (select vg5aaaababaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbababbb hg5aaaababaaaaabbababbb vg5aaaababaaaaabbababbb cents5aaaababaaaaabbababbb
theorem g5aaaababaaaaabbababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbababb := cutY (region := r5aaaababaaaaabbababb) g5aaaababaaaaabbababba g5aaaababaaaaabbababbb
theorem g5aaaababaaaaabbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabab := cutX (region := r5aaaababaaaaabbabab) g5aaaababaaaaabbababa g5aaaababaaaaabbababb
theorem g5aaaababaaaaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbaba := cutY (region := r5aaaababaaaaabbaba) g5aaaababaaaaabbabaa g5aaaababaaaaabbabab
noncomputable def r5aaaababaaaaabbabb : Panel := {r5aaaababaaaaabbab with xl := r5aaaababaaaaabbab.xl.mid r5aaaababaaaaabbab.xr}
noncomputable def r5aaaababaaaaabbabba : Panel := {r5aaaababaaaaabbabb with yr := r5aaaababaaaaabbabb.yl.mid r5aaaababaaaaabbabb.yr}
noncomputable def hg5aaaababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabba : SqPack.T5.Geo12.S70307e1350712efc.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70307e1350712efc.valid
theorem cents5aaaababaaaaabbabba : SqPack.T5.Geo12.S70307e1350712efc.fees.pass 5 14 (select hg5aaaababaaaaabbabba hw) (select vg5aaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabba hg5aaaababaaaaabbabba vg5aaaababaaaaabbabba cents5aaaababaaaaabbabba
noncomputable def r5aaaababaaaaabbabbb : Panel := {r5aaaababaaaaabbabb with yl := r5aaaababaaaaabbabb.yl.mid r5aaaababaaaaabbabb.yr}
noncomputable def r5aaaababaaaaabbabbba : Panel := {r5aaaababaaaaabbabbb with xr := r5aaaababaaaaabbabbb.xl.mid r5aaaababaaaaabbabbb.xr}
noncomputable def r5aaaababaaaaabbabbbaa : Panel := {r5aaaababaaaaabbabbba with yr := r5aaaababaaaaabbabbba.yl.mid r5aaaababaaaaabbabbba.yr}
noncomputable def r5aaaababaaaaabbabbbaaa : Panel := {r5aaaababaaaaabbabbbaa with yr := r5aaaababaaaaabbabbbaa.yl.mid r5aaaababaaaaabbabbbaa.yr}
noncomputable def hg5aaaababaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaaa : SqPack.T5.Geo12.S64b782d5aca290fa.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b782d5aca290fa.valid
theorem cents5aaaababaaaaabbabbbaaa : SqPack.T5.Geo12.S64b782d5aca290fa.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaaa hw) (select vg5aaaababaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaaa hg5aaaababaaaaabbabbbaaa vg5aaaababaaaaabbabbbaaa cents5aaaababaaaaabbabbbaaa
noncomputable def r5aaaababaaaaabbabbbaab : Panel := {r5aaaababaaaaabbabbbaa with yl := r5aaaababaaaaabbabbbaa.yl.mid r5aaaababaaaaabbabbbaa.yr}
noncomputable def r5aaaababaaaaabbabbbaaba : Panel := {r5aaaababaaaaabbabbbaab with yr := r5aaaababaaaaabbabbbaab.yl.mid r5aaaababaaaaabbabbbaab.yr}
noncomputable def hg5aaaababaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaaba : SqPack.T5.Geo12.S114a9d55d42cecdd.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114a9d55d42cecdd.valid
theorem cents5aaaababaaaaabbabbbaaba : SqPack.T5.Geo12.S114a9d55d42cecdd.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaaba hw) (select vg5aaaababaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaaba hg5aaaababaaaaabbabbbaaba vg5aaaababaaaaabbabbbaaba cents5aaaababaaaaabbabbbaaba
noncomputable def r5aaaababaaaaabbabbbaabb : Panel := {r5aaaababaaaaabbabbbaab with yl := r5aaaababaaaaabbabbbaab.yl.mid r5aaaababaaaaabbabbbaab.yr}
noncomputable def r5aaaababaaaaabbabbbaabba : Panel := {r5aaaababaaaaabbabbbaabb with yr := r5aaaababaaaaabbabbbaabb.yl.mid r5aaaababaaaaabbabbbaabb.yr}
noncomputable def r5aaaababaaaaabbabbbaabbaa : Panel := {r5aaaababaaaaabbabbbaabba with xr := r5aaaababaaaaabbabbbaabba.xl.mid r5aaaababaaaaabbabbbaabba.xr}
noncomputable def r5aaaababaaaaabbabbbaabbaaa : Panel := {r5aaaababaaaaabbabbbaabbaa with yr := r5aaaababaaaaabbabbbaabbaa.yl.mid r5aaaababaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaababaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S981ea1289e1af288.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981ea1289e1af288.valid
theorem cents5aaaababaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S981ea1289e1af288.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaabbaaa hw) (select vg5aaaababaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaabbaaa hg5aaaababaaaaabbabbbaabbaaa vg5aaaababaaaaabbabbbaabbaaa cents5aaaababaaaaabbabbbaabbaaa
noncomputable def r5aaaababaaaaabbabbbaabbaab : Panel := {r5aaaababaaaaabbabbbaabbaa with yl := r5aaaababaaaaabbabbbaabbaa.yl.mid r5aaaababaaaaabbabbbaabbaa.yr}
noncomputable def r5aaaababaaaaabbabbbaabbaaba : Panel := {r5aaaababaaaaabbabbbaabbaab with xr := r5aaaababaaaaabbabbbaabbaab.xl.mid r5aaaababaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaababaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S9f09279c47e61a0c.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f09279c47e61a0c.valid
theorem cents5aaaababaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S9f09279c47e61a0c.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaabbaaba hw) (select vg5aaaababaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaabbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaabbaaba hg5aaaababaaaaabbabbbaabbaaba vg5aaaababaaaaabbabbbaabbaaba cents5aaaababaaaaabbabbbaabbaaba
noncomputable def r5aaaababaaaaabbabbbaabbaabb : Panel := {r5aaaababaaaaabbabbbaabbaab with xl := r5aaaababaaaaabbabbbaabbaab.xl.mid r5aaaababaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaababaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S9fca56638f8c2952.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fca56638f8c2952.valid
theorem cents5aaaababaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S9fca56638f8c2952.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaabbaabb hw) (select vg5aaaababaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaabbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaabbaabb hg5aaaababaaaaabbabbbaabbaabb vg5aaaababaaaaabbabbbaabbaabb cents5aaaababaaaaabbabbbaabbaabb
theorem g5aaaababaaaaabbabbbaabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbaab := cutX (region := r5aaaababaaaaabbabbbaabbaab) g5aaaababaaaaabbabbbaabbaaba g5aaaababaaaaabbabbbaabbaabb
theorem g5aaaababaaaaabbabbbaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbaa := cutY (region := r5aaaababaaaaabbabbbaabbaa) g5aaaababaaaaabbabbbaabbaaa g5aaaababaaaaabbabbbaabbaab
noncomputable def r5aaaababaaaaabbabbbaabbab : Panel := {r5aaaababaaaaabbabbbaabba with xl := r5aaaababaaaaabbabbbaabba.xl.mid r5aaaababaaaaabbabbbaabba.xr}
noncomputable def hg5aaaababaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaabbab : SqPack.T5.Geo12.Sb6786981fbf6476c.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6786981fbf6476c.valid
theorem cents5aaaababaaaaabbabbbaabbab : SqPack.T5.Geo12.Sb6786981fbf6476c.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaabbab hw) (select vg5aaaababaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaabbab hg5aaaababaaaaabbabbbaabbab vg5aaaababaaaaabbabbbaabbab cents5aaaababaaaaabbabbbaabbab
theorem g5aaaababaaaaabbabbbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabba := cutX (region := r5aaaababaaaaabbabbbaabba) g5aaaababaaaaabbabbbaabbaa g5aaaababaaaaabbabbbaabbab
noncomputable def r5aaaababaaaaabbabbbaabbb : Panel := {r5aaaababaaaaabbabbbaabb with yl := r5aaaababaaaaabbabbbaabb.yl.mid r5aaaababaaaaabbabbbaabb.yr}
noncomputable def r5aaaababaaaaabbabbbaabbba : Panel := {r5aaaababaaaaabbabbbaabbb with xr := r5aaaababaaaaabbabbbaabbb.xl.mid r5aaaababaaaaabbabbbaabbb.xr}
noncomputable def hg5aaaababaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaabbba : SqPack.T5.Geo12.Sd3b4f95109060316.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b4f95109060316.valid
theorem cents5aaaababaaaaabbabbbaabbba : SqPack.T5.Geo12.Sd3b4f95109060316.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaabbba hw) (select vg5aaaababaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaabbba hg5aaaababaaaaabbabbbaabbba vg5aaaababaaaaabbabbbaabbba cents5aaaababaaaaabbabbbaabbba
noncomputable def r5aaaababaaaaabbabbbaabbbb : Panel := {r5aaaababaaaaabbabbbaabbb with xl := r5aaaababaaaaabbabbbaabbb.xl.mid r5aaaababaaaaabbabbbaabbb.xr}
noncomputable def r5aaaababaaaaabbabbbaabbbba : Panel := {r5aaaababaaaaabbabbbaabbbb with yr := r5aaaababaaaaabbabbbaabbbb.yl.mid r5aaaababaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaababaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sd876ba5c8699d3d8.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd876ba5c8699d3d8.valid
theorem cents5aaaababaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sd876ba5c8699d3d8.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaabbbba hw) (select vg5aaaababaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaabbbba hg5aaaababaaaaabbabbbaabbbba vg5aaaababaaaaabbabbbaabbbba cents5aaaababaaaaabbabbbaabbbba
noncomputable def r5aaaababaaaaabbabbbaabbbbb : Panel := {r5aaaababaaaaabbabbbaabbbb with yl := r5aaaababaaaaabbabbbaabbbb.yl.mid r5aaaababaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaababaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf29eea256d159a9a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29eea256d159a9a.valid
theorem cents5aaaababaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf29eea256d159a9a.fees.pass 5 14 (select hg5aaaababaaaaabbabbbaabbbbb hw) (select vg5aaaababaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaabbbbb hg5aaaababaaaaabbabbbaabbbbb vg5aaaababaaaaabbabbbaabbbbb cents5aaaababaaaaabbabbbaabbbbb
theorem g5aaaababaaaaabbabbbaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbbb := cutY (region := r5aaaababaaaaabbabbbaabbbb) g5aaaababaaaaabbabbbaabbbba g5aaaababaaaaabbabbbaabbbbb
theorem g5aaaababaaaaabbabbbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabbb := cutX (region := r5aaaababaaaaabbabbbaabbb) g5aaaababaaaaabbabbbaabbba g5aaaababaaaaabbabbbaabbbb
theorem g5aaaababaaaaabbabbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaabb := cutY (region := r5aaaababaaaaabbabbbaabb) g5aaaababaaaaabbabbbaabba g5aaaababaaaaabbabbbaabbb
theorem g5aaaababaaaaabbabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaab := cutY (region := r5aaaababaaaaabbabbbaab) g5aaaababaaaaabbabbbaaba g5aaaababaaaaabbabbbaabb
theorem g5aaaababaaaaabbabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbaa := cutY (region := r5aaaababaaaaabbabbbaa) g5aaaababaaaaabbabbbaaa g5aaaababaaaaabbabbbaab
noncomputable def r5aaaababaaaaabbabbbab : Panel := {r5aaaababaaaaabbabbba with yl := r5aaaababaaaaabbabbba.yl.mid r5aaaababaaaaabbabbba.yr}
noncomputable def hg5aaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbab : SqPack.T5.Geo12.S276d20d6e1546db3.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276d20d6e1546db3.valid
theorem cents5aaaababaaaaabbabbbab : SqPack.T5.Geo12.S276d20d6e1546db3.fees.pass 5 14 (select hg5aaaababaaaaabbabbbab hw) (select vg5aaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbab hg5aaaababaaaaabbabbbab vg5aaaababaaaaabbabbbab cents5aaaababaaaaabbabbbab
theorem g5aaaababaaaaabbabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbba := cutY (region := r5aaaababaaaaabbabbba) g5aaaababaaaaabbabbbaa g5aaaababaaaaabbabbbab
noncomputable def r5aaaababaaaaabbabbbb : Panel := {r5aaaababaaaaabbabbb with xl := r5aaaababaaaaabbabbb.xl.mid r5aaaababaaaaabbabbb.xr}
noncomputable def r5aaaababaaaaabbabbbba : Panel := {r5aaaababaaaaabbabbbb with yr := r5aaaababaaaaabbabbbb.yl.mid r5aaaababaaaaabbabbbb.yr}
noncomputable def hg5aaaababaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbba : SqPack.T5.Geo12.Scfe392e4314f4f72.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe392e4314f4f72.valid
theorem cents5aaaababaaaaabbabbbba : SqPack.T5.Geo12.Scfe392e4314f4f72.fees.pass 5 14 (select hg5aaaababaaaaabbabbbba hw) (select vg5aaaababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbba hg5aaaababaaaaabbabbbba vg5aaaababaaaaabbabbbba cents5aaaababaaaaabbabbbba
noncomputable def r5aaaababaaaaabbabbbbb : Panel := {r5aaaababaaaaabbabbbb with yl := r5aaaababaaaaabbabbbb.yl.mid r5aaaababaaaaabbabbbb.yr}
noncomputable def r5aaaababaaaaabbabbbbba : Panel := {r5aaaababaaaaabbabbbbb with yr := r5aaaababaaaaabbabbbbb.yl.mid r5aaaababaaaaabbabbbbb.yr}
noncomputable def r5aaaababaaaaabbabbbbbaa : Panel := {r5aaaababaaaaabbabbbbba with yr := r5aaaababaaaaabbabbbbba.yl.mid r5aaaababaaaaabbabbbbba.yr}
noncomputable def r5aaaababaaaaabbabbbbbaaa : Panel := {r5aaaababaaaaabbabbbbbaa with yr := r5aaaababaaaaabbabbbbbaa.yl.mid r5aaaababaaaaabbabbbbbaa.yr}
noncomputable def r5aaaababaaaaabbabbbbbaaaa : Panel := {r5aaaababaaaaabbabbbbbaaa with xr := r5aaaababaaaaabbabbbbbaaa.xl.mid r5aaaababaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaababaaaaabbabbbbbaaaaa : Panel := {r5aaaababaaaaabbabbbbbaaaa with yr := r5aaaababaaaaabbabbbbbaaaa.yl.mid r5aaaababaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaababaaaaabbabbbbbaaaaaa : Panel := {r5aaaababaaaaabbabbbbbaaaaa with xr := r5aaaababaaaaabbabbbbbaaaaa.xl.mid r5aaaababaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaababaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S2699d45b8ca05607.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2699d45b8ca05607.valid
theorem cents5aaaababaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S2699d45b8ca05607.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbaaaaaa hw) (select vg5aaaababaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbaaaaaa hg5aaaababaaaaabbabbbbbaaaaaa vg5aaaababaaaaabbabbbbbaaaaaa cents5aaaababaaaaabbabbbbbaaaaaa
noncomputable def r5aaaababaaaaabbabbbbbaaaaab : Panel := {r5aaaababaaaaabbabbbbbaaaaa with xl := r5aaaababaaaaabbabbbbbaaaaa.xl.mid r5aaaababaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaababaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sbdb70a853f0a9e88.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb70a853f0a9e88.valid
theorem cents5aaaababaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sbdb70a853f0a9e88.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbaaaaab hw) (select vg5aaaababaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbaaaaab hg5aaaababaaaaabbabbbbbaaaaab vg5aaaababaaaaabbabbbbbaaaaab cents5aaaababaaaaabbabbbbbaaaaab
theorem g5aaaababaaaaabbabbbbbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaaaa := cutX (region := r5aaaababaaaaabbabbbbbaaaaa) g5aaaababaaaaabbabbbbbaaaaaa g5aaaababaaaaabbabbbbbaaaaab
noncomputable def r5aaaababaaaaabbabbbbbaaaab : Panel := {r5aaaababaaaaabbabbbbbaaaa with yl := r5aaaababaaaaabbabbbbbaaaa.yl.mid r5aaaababaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaababaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd0f3fea72ee66275.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f3fea72ee66275.valid
theorem cents5aaaababaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd0f3fea72ee66275.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbaaaab hw) (select vg5aaaababaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbaaaab hg5aaaababaaaaabbabbbbbaaaab vg5aaaababaaaaabbabbbbbaaaab cents5aaaababaaaaabbabbbbbaaaab
theorem g5aaaababaaaaabbabbbbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaaa := cutY (region := r5aaaababaaaaabbabbbbbaaaa) g5aaaababaaaaabbabbbbbaaaaa g5aaaababaaaaabbabbbbbaaaab
noncomputable def r5aaaababaaaaabbabbbbbaaab : Panel := {r5aaaababaaaaabbabbbbbaaa with xl := r5aaaababaaaaabbabbbbbaaa.xl.mid r5aaaababaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaababaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbaaab : SqPack.T5.Geo12.S392eaa25bdd55f6f.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392eaa25bdd55f6f.valid
theorem cents5aaaababaaaaabbabbbbbaaab : SqPack.T5.Geo12.S392eaa25bdd55f6f.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbaaab hw) (select vg5aaaababaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbaaab hg5aaaababaaaaabbabbbbbaaab vg5aaaababaaaaabbabbbbbaaab cents5aaaababaaaaabbabbbbbaaab
theorem g5aaaababaaaaabbabbbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaa := cutX (region := r5aaaababaaaaabbabbbbbaaa) g5aaaababaaaaabbabbbbbaaaa g5aaaababaaaaabbabbbbbaaab
noncomputable def r5aaaababaaaaabbabbbbbaab : Panel := {r5aaaababaaaaabbabbbbbaa with yl := r5aaaababaaaaabbabbbbbaa.yl.mid r5aaaababaaaaabbabbbbbaa.yr}
noncomputable def r5aaaababaaaaabbabbbbbaaba : Panel := {r5aaaababaaaaabbabbbbbaab with xr := r5aaaababaaaaabbabbbbbaab.xl.mid r5aaaababaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaababaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbaaba : SqPack.T5.Geo12.S024d36c39c4d0591.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024d36c39c4d0591.valid
theorem cents5aaaababaaaaabbabbbbbaaba : SqPack.T5.Geo12.S024d36c39c4d0591.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbaaba hw) (select vg5aaaababaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbaaba hg5aaaababaaaaabbabbbbbaaba vg5aaaababaaaaabbabbbbbaaba cents5aaaababaaaaabbabbbbbaaba
noncomputable def r5aaaababaaaaabbabbbbbaabb : Panel := {r5aaaababaaaaabbabbbbbaab with xl := r5aaaababaaaaabbabbbbbaab.xl.mid r5aaaababaaaaabbabbbbbaab.xr}
noncomputable def r5aaaababaaaaabbabbbbbaabba : Panel := {r5aaaababaaaaabbabbbbbaabb with xr := r5aaaababaaaaabbabbbbbaabb.xl.mid r5aaaababaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaababaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbaabba : SqPack.T5.Geo12.S421b13008db5af85.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421b13008db5af85.valid
theorem cents5aaaababaaaaabbabbbbbaabba : SqPack.T5.Geo12.S421b13008db5af85.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbaabba hw) (select vg5aaaababaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbaabba hg5aaaababaaaaabbabbbbbaabba vg5aaaababaaaaabbabbbbbaabba cents5aaaababaaaaabbabbbbbaabba
noncomputable def r5aaaababaaaaabbabbbbbaabbb : Panel := {r5aaaababaaaaabbabbbbbaabb with xl := r5aaaababaaaaabbabbbbbaabb.xl.mid r5aaaababaaaaabbabbbbbaabb.xr}
noncomputable def r5aaaababaaaaabbabbbbbaabbba : Panel := {r5aaaababaaaaabbabbbbbaabbb with yr := r5aaaababaaaaabbabbbbbaabbb.yl.mid r5aaaababaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaababaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S1f7a543663da5828.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7a543663da5828.valid
theorem cents5aaaababaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S1f7a543663da5828.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbaabbba hw) (select vg5aaaababaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbaabbba hg5aaaababaaaaabbabbbbbaabbba vg5aaaababaaaaabbabbbbbaabbba cents5aaaababaaaaabbabbbbbaabbba
noncomputable def r5aaaababaaaaabbabbbbbaabbbb : Panel := {r5aaaababaaaaabbabbbbbaabbb with yl := r5aaaababaaaaabbabbbbbaabbb.yl.mid r5aaaababaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaababaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S77cf4e276bf7cc59.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cf4e276bf7cc59.valid
theorem cents5aaaababaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S77cf4e276bf7cc59.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbaabbbb hw) (select vg5aaaababaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbaabbbb hg5aaaababaaaaabbabbbbbaabbbb vg5aaaababaaaaabbabbbbbaabbbb cents5aaaababaaaaabbabbbbbaabbbb
theorem g5aaaababaaaaabbabbbbbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaabbb := cutY (region := r5aaaababaaaaabbabbbbbaabbb) g5aaaababaaaaabbabbbbbaabbba g5aaaababaaaaabbabbbbbaabbbb
theorem g5aaaababaaaaabbabbbbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaabb := cutX (region := r5aaaababaaaaabbabbbbbaabb) g5aaaababaaaaabbabbbbbaabba g5aaaababaaaaabbabbbbbaabbb
theorem g5aaaababaaaaabbabbbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaab := cutX (region := r5aaaababaaaaabbabbbbbaab) g5aaaababaaaaabbabbbbbaaba g5aaaababaaaaabbabbbbbaabb
theorem g5aaaababaaaaabbabbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbaa := cutY (region := r5aaaababaaaaabbabbbbbaa) g5aaaababaaaaabbabbbbbaaa g5aaaababaaaaabbabbbbbaab
noncomputable def r5aaaababaaaaabbabbbbbab : Panel := {r5aaaababaaaaabbabbbbba with yl := r5aaaababaaaaabbabbbbba.yl.mid r5aaaababaaaaabbabbbbba.yr}
noncomputable def hg5aaaababaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbab : SqPack.T5.Geo12.S78e00dcf5516fe52.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e00dcf5516fe52.valid
theorem cents5aaaababaaaaabbabbbbbab : SqPack.T5.Geo12.S78e00dcf5516fe52.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbab hw) (select vg5aaaababaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbab hg5aaaababaaaaabbabbbbbab vg5aaaababaaaaabbabbbbbab cents5aaaababaaaaabbabbbbbab
theorem g5aaaababaaaaabbabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbba := cutY (region := r5aaaababaaaaabbabbbbba) g5aaaababaaaaabbabbbbbaa g5aaaababaaaaabbabbbbbab
noncomputable def r5aaaababaaaaabbabbbbbb : Panel := {r5aaaababaaaaabbabbbbb with yl := r5aaaababaaaaabbabbbbb.yl.mid r5aaaababaaaaabbabbbbb.yr}
noncomputable def hg5aaaababaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbbb : SqPack.T5.Geo12.Sceb497ba0d95a6aa.fees.valid (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb497ba0d95a6aa.valid
theorem cents5aaaababaaaaabbabbbbbb : SqPack.T5.Geo12.Sceb497ba0d95a6aa.fees.pass 5 14 (select hg5aaaababaaaaabbabbbbbb hw) (select vg5aaaababaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbbb hg5aaaababaaaaabbabbbbbb vg5aaaababaaaaabbabbbbbb cents5aaaababaaaaabbabbbbbb
theorem g5aaaababaaaaabbabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbbb := cutY (region := r5aaaababaaaaabbabbbbb) g5aaaababaaaaabbabbbbba g5aaaababaaaaabbabbbbbb
theorem g5aaaababaaaaabbabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbbb := cutY (region := r5aaaababaaaaabbabbbb) g5aaaababaaaaabbabbbba g5aaaababaaaaabbabbbbb
theorem g5aaaababaaaaabbabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabbb := cutX (region := r5aaaababaaaaabbabbb) g5aaaababaaaaabbabbba g5aaaababaaaaabbabbbb
theorem g5aaaababaaaaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbabb := cutY (region := r5aaaababaaaaabbabb) g5aaaababaaaaabbabba g5aaaababaaaaabbabbb
theorem g5aaaababaaaaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabbab := cutX (region := r5aaaababaaaaabbab) g5aaaababaaaaabbaba g5aaaababaaaaabbabb
theorem g5aaaababaaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaabba := cutY (region := r5aaaababaaaaabba) g5aaaababaaaaabbaa g5aaaababaaaaabbab
#print axioms g5aaaababaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
