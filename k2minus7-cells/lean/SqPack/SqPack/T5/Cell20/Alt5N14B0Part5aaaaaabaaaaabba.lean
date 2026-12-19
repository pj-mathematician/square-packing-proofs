import SqPack.T5.Geo12.P01825
import SqPack.T5.Geo12.P01826
import SqPack.T5.Geo12.P01836
import SqPack.T5.Geo12.P01837
import SqPack.T5.Geo12.P01847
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
noncomputable def r5aaaaaabaaaaabba : Panel := {r5aaaaaabaaaaabb with xr := r5aaaaaabaaaaabb.xl.mid r5aaaaaabaaaaabb.xr}
noncomputable def r5aaaaaabaaaaabbaa : Panel := {r5aaaaaabaaaaabba with yr := r5aaaaaabaaaaabba.yl.mid r5aaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbaa : SqPack.T5.Geo12.S421913f4a3025ae8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421913f4a3025ae8.valid
theorem cents5aaaaaabaaaaabbaa : SqPack.T5.Geo12.S421913f4a3025ae8.fees.pass 5 14 (select hg5aaaaaabaaaaabbaa hw) (select vg5aaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbaa hg5aaaaaabaaaaabbaa vg5aaaaaabaaaaabbaa cents5aaaaaabaaaaabbaa
noncomputable def r5aaaaaabaaaaabbab : Panel := {r5aaaaaabaaaaabba with yl := r5aaaaaabaaaaabba.yl.mid r5aaaaaabaaaaabba.yr}
noncomputable def r5aaaaaabaaaaabbaba : Panel := {r5aaaaaabaaaaabbab with xr := r5aaaaaabaaaaabbab.xl.mid r5aaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaabaaaaabbabaa : Panel := {r5aaaaaabaaaaabbaba with yr := r5aaaaaabaaaaabbaba.yl.mid r5aaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabaa : SqPack.T5.Geo12.Sa24049994bcb09b4.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24049994bcb09b4.valid
theorem cents5aaaaaabaaaaabbabaa : SqPack.T5.Geo12.Sa24049994bcb09b4.fees.pass 5 14 (select hg5aaaaaabaaaaabbabaa hw) (select vg5aaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabaa hg5aaaaaabaaaaabbabaa vg5aaaaaabaaaaabbabaa cents5aaaaaabaaaaabbabaa
noncomputable def r5aaaaaabaaaaabbabab : Panel := {r5aaaaaabaaaaabbaba with yl := r5aaaaaabaaaaabbaba.yl.mid r5aaaaaabaaaaabbaba.yr}
noncomputable def r5aaaaaabaaaaabbababa : Panel := {r5aaaaaabaaaaabbabab with xr := r5aaaaaabaaaaabbabab.xl.mid r5aaaaaabaaaaabbabab.xr}
noncomputable def r5aaaaaabaaaaabbababaa : Panel := {r5aaaaaabaaaaabbababa with yr := r5aaaaaabaaaaabbababa.yl.mid r5aaaaaabaaaaabbababa.yr}
noncomputable def r5aaaaaabaaaaabbababaaa : Panel := {r5aaaaaabaaaaabbababaa with xr := r5aaaaaabaaaaabbababaa.xl.mid r5aaaaaabaaaaabbababaa.xr}
noncomputable def r5aaaaaabaaaaabbababaaaa : Panel := {r5aaaaaabaaaaabbababaaa with yr := r5aaaaaabaaaaabbababaaa.yl.mid r5aaaaaabaaaaabbababaaa.yr}
noncomputable def r5aaaaaabaaaaabbababaaaaa : Panel := {r5aaaaaabaaaaabbababaaaa with yr := r5aaaaaabaaaaabbababaaaa.yl.mid r5aaaaaabaaaaabbababaaaa.yr}
noncomputable def hg5aaaaaabaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaaaaa : SqPack.T5.Geo12.S22cb5481f53b8db2.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cb5481f53b8db2.valid
theorem cents5aaaaaabaaaaabbababaaaaa : SqPack.T5.Geo12.S22cb5481f53b8db2.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaaaaa hw) (select vg5aaaaaabaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaaaaa hg5aaaaaabaaaaabbababaaaaa vg5aaaaaabaaaaabbababaaaaa cents5aaaaaabaaaaabbababaaaaa
noncomputable def r5aaaaaabaaaaabbababaaaab : Panel := {r5aaaaaabaaaaabbababaaaa with yl := r5aaaaaabaaaaabbababaaaa.yl.mid r5aaaaaabaaaaabbababaaaa.yr}
noncomputable def r5aaaaaabaaaaabbababaaaaba : Panel := {r5aaaaaabaaaaabbababaaaab with yr := r5aaaaaabaaaaabbababaaaab.yl.mid r5aaaaaabaaaaabbababaaaab.yr}
noncomputable def hg5aaaaaabaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaaaaba : SqPack.T5.Geo12.S0e10dc17f7e575aa.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e10dc17f7e575aa.valid
theorem cents5aaaaaabaaaaabbababaaaaba : SqPack.T5.Geo12.S0e10dc17f7e575aa.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaaaaba hw) (select vg5aaaaaabaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaaaaba hg5aaaaaabaaaaabbababaaaaba vg5aaaaaabaaaaabbababaaaaba cents5aaaaaabaaaaabbababaaaaba
noncomputable def r5aaaaaabaaaaabbababaaaabb : Panel := {r5aaaaaabaaaaabbababaaaab with yl := r5aaaaaabaaaaabbababaaaab.yl.mid r5aaaaaabaaaaabbababaaaab.yr}
noncomputable def r5aaaaaabaaaaabbababaaaabba : Panel := {r5aaaaaabaaaaabbababaaaabb with yr := r5aaaaaabaaaaabbababaaaabb.yl.mid r5aaaaaabaaaaabbababaaaabb.yr}
noncomputable def hg5aaaaaabaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaaaabba : SqPack.T5.Geo12.Sa4c16ebff5cb4b12.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c16ebff5cb4b12.valid
theorem cents5aaaaaabaaaaabbababaaaabba : SqPack.T5.Geo12.Sa4c16ebff5cb4b12.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaaaabba hw) (select vg5aaaaaabaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaaaabba hg5aaaaaabaaaaabbababaaaabba vg5aaaaaabaaaaabbababaaaabba cents5aaaaaabaaaaabbababaaaabba
noncomputable def r5aaaaaabaaaaabbababaaaabbb : Panel := {r5aaaaaabaaaaabbababaaaabb with yl := r5aaaaaabaaaaabbababaaaabb.yl.mid r5aaaaaabaaaaabbababaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbababaaaabbba : Panel := {r5aaaaaabaaaaabbababaaaabbb with xr := r5aaaaaabaaaaabbababaaaabbb.xl.mid r5aaaaaabaaaaabbababaaaabbb.xr}
noncomputable def hg5aaaaaabaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaaaabbba : SqPack.T5.Geo12.S158c28b3028b3726.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158c28b3028b3726.valid
theorem cents5aaaaaabaaaaabbababaaaabbba : SqPack.T5.Geo12.S158c28b3028b3726.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaaaabbba hw) (select vg5aaaaaabaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaaaabbba hg5aaaaaabaaaaabbababaaaabbba vg5aaaaaabaaaaabbababaaaabbba cents5aaaaaabaaaaabbababaaaabbba
noncomputable def r5aaaaaabaaaaabbababaaaabbbb : Panel := {r5aaaaaabaaaaabbababaaaabbb with xl := r5aaaaaabaaaaabbababaaaabbb.xl.mid r5aaaaaabaaaaabbababaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbababaaaabbbba : Panel := {r5aaaaaabaaaaabbababaaaabbbb with yr := r5aaaaaabaaaaabbababaaaabbbb.yl.mid r5aaaaaabaaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sa723aeb3380a64e4.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa723aeb3380a64e4.valid
theorem cents5aaaaaabaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sa723aeb3380a64e4.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaaaabbbba hw) (select vg5aaaaaabaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaaaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaaaabbbba hg5aaaaaabaaaaabbababaaaabbbba vg5aaaaaabaaaaabbababaaaabbbba cents5aaaaaabaaaaabbababaaaabbbba
noncomputable def r5aaaaaabaaaaabbababaaaabbbbb : Panel := {r5aaaaaabaaaaabbababaaaabbbb with yl := r5aaaaaabaaaaabbababaaaabbbb.yl.mid r5aaaaaabaaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S0b22949d53e08763.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b22949d53e08763.valid
theorem cents5aaaaaabaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S0b22949d53e08763.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaaaabbbbb hw) (select vg5aaaaaabaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaaaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaaaabbbbb hg5aaaaaabaaaaabbababaaaabbbbb vg5aaaaaabaaaaabbababaaaabbbbb cents5aaaaaabaaaaabbababaaaabbbbb
theorem g5aaaaaabaaaaabbababaaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabbbb := cutY (region := r5aaaaaabaaaaabbababaaaabbbb) g5aaaaaabaaaaabbababaaaabbbba g5aaaaaabaaaaabbababaaaabbbbb
theorem g5aaaaaabaaaaabbababaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabbb := cutX (region := r5aaaaaabaaaaabbababaaaabbb) g5aaaaaabaaaaabbababaaaabbba g5aaaaaabaaaaabbababaaaabbbb
theorem g5aaaaaabaaaaabbababaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaabb := cutY (region := r5aaaaaabaaaaabbababaaaabb) g5aaaaaabaaaaabbababaaaabba g5aaaaaabaaaaabbababaaaabbb
theorem g5aaaaaabaaaaabbababaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaab := cutY (region := r5aaaaaabaaaaabbababaaaab) g5aaaaaabaaaaabbababaaaaba g5aaaaaabaaaaabbababaaaabb
theorem g5aaaaaabaaaaabbababaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaaa := cutY (region := r5aaaaaabaaaaabbababaaaa) g5aaaaaabaaaaabbababaaaaa g5aaaaaabaaaaabbababaaaab
noncomputable def r5aaaaaabaaaaabbababaaab : Panel := {r5aaaaaabaaaaabbababaaa with yl := r5aaaaaabaaaaabbababaaa.yl.mid r5aaaaaabaaaaabbababaaa.yr}
noncomputable def hg5aaaaaabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaaab : SqPack.T5.Geo12.S6884fc962a27de55.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6884fc962a27de55.valid
theorem cents5aaaaaabaaaaabbababaaab : SqPack.T5.Geo12.S6884fc962a27de55.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaaab hw) (select vg5aaaaaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaaab hg5aaaaaabaaaaabbababaaab vg5aaaaaabaaaaabbababaaab cents5aaaaaabaaaaabbababaaab
theorem g5aaaaaabaaaaabbababaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaa := cutY (region := r5aaaaaabaaaaabbababaaa) g5aaaaaabaaaaabbababaaaa g5aaaaaabaaaaabbababaaab
noncomputable def r5aaaaaabaaaaabbababaab : Panel := {r5aaaaaabaaaaabbababaa with xl := r5aaaaaabaaaaabbababaa.xl.mid r5aaaaaabaaaaabbababaa.xr}
noncomputable def r5aaaaaabaaaaabbababaaba : Panel := {r5aaaaaabaaaaabbababaab with yr := r5aaaaaabaaaaabbababaab.yl.mid r5aaaaaabaaaaabbababaab.yr}
noncomputable def hg5aaaaaabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaaba : SqPack.T5.Geo12.Sda85e114213596bc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda85e114213596bc.valid
theorem cents5aaaaaabaaaaabbababaaba : SqPack.T5.Geo12.Sda85e114213596bc.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaaba hw) (select vg5aaaaaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaaba hg5aaaaaabaaaaabbababaaba vg5aaaaaabaaaaabbababaaba cents5aaaaaabaaaaabbababaaba
noncomputable def r5aaaaaabaaaaabbababaabb : Panel := {r5aaaaaabaaaaabbababaab with yl := r5aaaaaabaaaaabbababaab.yl.mid r5aaaaaabaaaaabbababaab.yr}
noncomputable def r5aaaaaabaaaaabbababaabba : Panel := {r5aaaaaabaaaaabbababaabb with xr := r5aaaaaabaaaaabbababaabb.xl.mid r5aaaaaabaaaaabbababaabb.xr}
noncomputable def hg5aaaaaabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaabba : SqPack.T5.Geo12.Se42fb53b0985f792.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42fb53b0985f792.valid
theorem cents5aaaaaabaaaaabbababaabba : SqPack.T5.Geo12.Se42fb53b0985f792.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaabba hw) (select vg5aaaaaabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaabba hg5aaaaaabaaaaabbababaabba vg5aaaaaabaaaaabbababaabba cents5aaaaaabaaaaabbababaabba
noncomputable def r5aaaaaabaaaaabbababaabbb : Panel := {r5aaaaaabaaaaabbababaabb with xl := r5aaaaaabaaaaabbababaabb.xl.mid r5aaaaaabaaaaabbababaabb.xr}
noncomputable def r5aaaaaabaaaaabbababaabbba : Panel := {r5aaaaaabaaaaabbababaabbb with yr := r5aaaaaabaaaaabbababaabbb.yl.mid r5aaaaaabaaaaabbababaabbb.yr}
noncomputable def r5aaaaaabaaaaabbababaabbbaa : Panel := {r5aaaaaabaaaaabbababaabbba with yr := r5aaaaaabaaaaabbababaabbba.yl.mid r5aaaaaabaaaaabbababaabbba.yr}
noncomputable def r5aaaaaabaaaaabbababaabbbaaa : Panel := {r5aaaaaabaaaaabbababaabbbaa with yr := r5aaaaaabaaaaabbababaabbbaa.yl.mid r5aaaaaabaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.S92bc846040899932.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bc846040899932.valid
theorem cents5aaaaaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.S92bc846040899932.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaabbbaaa hw) (select vg5aaaaaabaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaabbbaaa hg5aaaaaabaaaaabbababaabbbaaa vg5aaaaaabaaaaabbababaabbbaaa cents5aaaaaabaaaaabbababaabbbaaa
noncomputable def r5aaaaaabaaaaabbababaabbbaab : Panel := {r5aaaaaabaaaaabbababaabbbaa with yl := r5aaaaaabaaaaabbababaabbbaa.yl.mid r5aaaaaabaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaaabaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaabbbaab : SqPack.T5.Geo12.S7a077f093f607b85.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a077f093f607b85.valid
theorem cents5aaaaaabaaaaabbababaabbbaab : SqPack.T5.Geo12.S7a077f093f607b85.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaabbbaab hw) (select vg5aaaaaabaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaabbbaab hg5aaaaaabaaaaabbababaabbbaab vg5aaaaaabaaaaabbababaabbbaab cents5aaaaaabaaaaabbababaabbbaab
theorem g5aaaaaabaaaaabbababaabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbaa := cutY (region := r5aaaaaabaaaaabbababaabbbaa) g5aaaaaabaaaaabbababaabbbaaa g5aaaaaabaaaaabbababaabbbaab
noncomputable def r5aaaaaabaaaaabbababaabbbab : Panel := {r5aaaaaabaaaaabbababaabbba with yl := r5aaaaaabaaaaabbababaabbba.yl.mid r5aaaaaabaaaaabbababaabbba.yr}
noncomputable def hg5aaaaaabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaabbbab : SqPack.T5.Geo12.Sa2321bb7be13867a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2321bb7be13867a.valid
theorem cents5aaaaaabaaaaabbababaabbbab : SqPack.T5.Geo12.Sa2321bb7be13867a.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaabbbab hw) (select vg5aaaaaabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaabbbab hg5aaaaaabaaaaabbababaabbbab vg5aaaaaabaaaaabbababaabbbab cents5aaaaaabaaaaabbababaabbbab
theorem g5aaaaaabaaaaabbababaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbba := cutY (region := r5aaaaaabaaaaabbababaabbba) g5aaaaaabaaaaabbababaabbbaa g5aaaaaabaaaaabbababaabbbab
noncomputable def r5aaaaaabaaaaabbababaabbbb : Panel := {r5aaaaaabaaaaabbababaabbb with yl := r5aaaaaabaaaaabbababaabbb.yl.mid r5aaaaaabaaaaabbababaabbb.yr}
noncomputable def hg5aaaaaabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababaabbbb : SqPack.T5.Geo12.Sbe1134125d401998.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1134125d401998.valid
theorem cents5aaaaaabaaaaabbababaabbbb : SqPack.T5.Geo12.Sbe1134125d401998.fees.pass 5 14 (select hg5aaaaaabaaaaabbababaabbbb hw) (select vg5aaaaaabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababaabbbb hg5aaaaaabaaaaabbababaabbbb vg5aaaaaabaaaaabbababaabbbb cents5aaaaaabaaaaabbababaabbbb
theorem g5aaaaaabaaaaabbababaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabbb := cutY (region := r5aaaaaabaaaaabbababaabbb) g5aaaaaabaaaaabbababaabbba g5aaaaaabaaaaabbababaabbbb
theorem g5aaaaaabaaaaabbababaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaabb := cutX (region := r5aaaaaabaaaaabbababaabb) g5aaaaaabaaaaabbababaabba g5aaaaaabaaaaabbababaabbb
theorem g5aaaaaabaaaaabbababaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaab := cutY (region := r5aaaaaabaaaaabbababaab) g5aaaaaabaaaaabbababaaba g5aaaaaabaaaaabbababaabb
theorem g5aaaaaabaaaaabbababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababaa := cutX (region := r5aaaaaabaaaaabbababaa) g5aaaaaabaaaaabbababaaa g5aaaaaabaaaaabbababaab
noncomputable def r5aaaaaabaaaaabbababab : Panel := {r5aaaaaabaaaaabbababa with yl := r5aaaaaabaaaaabbababa.yl.mid r5aaaaaabaaaaabbababa.yr}
noncomputable def hg5aaaaaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababab : SqPack.T5.Geo12.S589fb5e929e65491.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589fb5e929e65491.valid
theorem cents5aaaaaabaaaaabbababab : SqPack.T5.Geo12.S589fb5e929e65491.fees.pass 5 14 (select hg5aaaaaabaaaaabbababab hw) (select vg5aaaaaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababab hg5aaaaaabaaaaabbababab vg5aaaaaabaaaaabbababab cents5aaaaaabaaaaabbababab
theorem g5aaaaaabaaaaabbababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababa := cutY (region := r5aaaaaabaaaaabbababa) g5aaaaaabaaaaabbababaa g5aaaaaabaaaaabbababab
noncomputable def r5aaaaaabaaaaabbababb : Panel := {r5aaaaaabaaaaabbabab with xl := r5aaaaaabaaaaabbabab.xl.mid r5aaaaaabaaaaabbabab.xr}
noncomputable def r5aaaaaabaaaaabbababba : Panel := {r5aaaaaabaaaaabbababb with yr := r5aaaaaabaaaaabbababb.yl.mid r5aaaaaabaaaaabbababb.yr}
noncomputable def r5aaaaaabaaaaabbababbaa : Panel := {r5aaaaaabaaaaabbababba with yr := r5aaaaaabaaaaabbababba.yl.mid r5aaaaaabaaaaabbababba.yr}
noncomputable def hg5aaaaaabaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbaa : SqPack.T5.Geo12.Sbeadb758f04da6d8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeadb758f04da6d8.valid
theorem cents5aaaaaabaaaaabbababbaa : SqPack.T5.Geo12.Sbeadb758f04da6d8.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbaa hw) (select vg5aaaaaabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbaa hg5aaaaaabaaaaabbababbaa vg5aaaaaabaaaaabbababbaa cents5aaaaaabaaaaabbababbaa
noncomputable def r5aaaaaabaaaaabbababbab : Panel := {r5aaaaaabaaaaabbababba with yl := r5aaaaaabaaaaabbababba.yl.mid r5aaaaaabaaaaabbababba.yr}
noncomputable def r5aaaaaabaaaaabbababbaba : Panel := {r5aaaaaabaaaaabbababbab with yr := r5aaaaaabaaaaabbababbab.yl.mid r5aaaaaabaaaaabbababbab.yr}
noncomputable def r5aaaaaabaaaaabbababbabaa : Panel := {r5aaaaaabaaaaabbababbaba with yr := r5aaaaaabaaaaabbababbaba.yl.mid r5aaaaaabaaaaabbababbaba.yr}
noncomputable def hg5aaaaaabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbabaa : SqPack.T5.Geo12.S642639b2ccbcd441.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642639b2ccbcd441.valid
theorem cents5aaaaaabaaaaabbababbabaa : SqPack.T5.Geo12.S642639b2ccbcd441.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbabaa hw) (select vg5aaaaaabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbabaa hg5aaaaaabaaaaabbababbabaa vg5aaaaaabaaaaabbababbabaa cents5aaaaaabaaaaabbababbabaa
noncomputable def r5aaaaaabaaaaabbababbabab : Panel := {r5aaaaaabaaaaabbababbaba with yl := r5aaaaaabaaaaabbababbaba.yl.mid r5aaaaaabaaaaabbababbaba.yr}
noncomputable def r5aaaaaabaaaaabbababbababa : Panel := {r5aaaaaabaaaaabbababbabab with xr := r5aaaaaabaaaaabbababbabab.xl.mid r5aaaaaabaaaaabbababbabab.xr}
noncomputable def r5aaaaaabaaaaabbababbababaa : Panel := {r5aaaaaabaaaaabbababbababa with xr := r5aaaaaabaaaaabbababbababa.xl.mid r5aaaaaabaaaaabbababbababa.xr}
noncomputable def hg5aaaaaabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbababaa : SqPack.T5.Geo12.S1f9487e97f94fb78.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9487e97f94fb78.valid
theorem cents5aaaaaabaaaaabbababbababaa : SqPack.T5.Geo12.S1f9487e97f94fb78.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbababaa hw) (select vg5aaaaaabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbababaa hg5aaaaaabaaaaabbababbababaa vg5aaaaaabaaaaabbababbababaa cents5aaaaaabaaaaabbababbababaa
noncomputable def r5aaaaaabaaaaabbababbababab : Panel := {r5aaaaaabaaaaabbababbababa with xl := r5aaaaaabaaaaabbababbababa.xl.mid r5aaaaaabaaaaabbababbababa.xr}
noncomputable def r5aaaaaabaaaaabbababbabababa : Panel := {r5aaaaaabaaaaabbababbababab with yr := r5aaaaaabaaaaabbababbababab.yl.mid r5aaaaaabaaaaabbababbababab.yr}
noncomputable def hg5aaaaaabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbabababa : SqPack.T5.Geo12.S1a36a3892d7c24cc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a36a3892d7c24cc.valid
theorem cents5aaaaaabaaaaabbababbabababa : SqPack.T5.Geo12.S1a36a3892d7c24cc.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbabababa hw) (select vg5aaaaaabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbabababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbabababa hg5aaaaaabaaaaabbababbabababa vg5aaaaaabaaaaabbababbabababa cents5aaaaaabaaaaabbababbabababa
noncomputable def r5aaaaaabaaaaabbababbabababb : Panel := {r5aaaaaabaaaaabbababbababab with yl := r5aaaaaabaaaaabbababbababab.yl.mid r5aaaaaabaaaaabbababbababab.yr}
noncomputable def hg5aaaaaabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbabababb : SqPack.T5.Geo12.Sd1f14b68fbc39641.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f14b68fbc39641.valid
theorem cents5aaaaaabaaaaabbababbabababb : SqPack.T5.Geo12.Sd1f14b68fbc39641.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbabababb hw) (select vg5aaaaaabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbabababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbabababb hg5aaaaaabaaaaabbababbabababb vg5aaaaaabaaaaabbababbabababb cents5aaaaaabaaaaabbababbabababb
theorem g5aaaaaabaaaaabbababbababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababab := cutY (region := r5aaaaaabaaaaabbababbababab) g5aaaaaabaaaaabbababbabababa g5aaaaaabaaaaabbababbabababb
theorem g5aaaaaabaaaaabbababbababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababa := cutX (region := r5aaaaaabaaaaabbababbababa) g5aaaaaabaaaaabbababbababaa g5aaaaaabaaaaabbababbababab
noncomputable def r5aaaaaabaaaaabbababbababb : Panel := {r5aaaaaabaaaaabbababbabab with xl := r5aaaaaabaaaaabbababbabab.xl.mid r5aaaaaabaaaaabbababbabab.xr}
noncomputable def r5aaaaaabaaaaabbababbababba : Panel := {r5aaaaaabaaaaabbababbababb with yr := r5aaaaaabaaaaabbababbababb.yl.mid r5aaaaaabaaaaabbababbababb.yr}
noncomputable def hg5aaaaaabaaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbababba : SqPack.T5.Geo12.S37edaa460c229172.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37edaa460c229172.valid
theorem cents5aaaaaabaaaaabbababbababba : SqPack.T5.Geo12.S37edaa460c229172.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbababba hw) (select vg5aaaaaabaaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbababba hg5aaaaaabaaaaabbababbababba vg5aaaaaabaaaaabbababbababba cents5aaaaaabaaaaabbababbababba
noncomputable def r5aaaaaabaaaaabbababbababbb : Panel := {r5aaaaaabaaaaabbababbababb with yl := r5aaaaaabaaaaabbababbababb.yl.mid r5aaaaaabaaaaabbababbababb.yr}
noncomputable def r5aaaaaabaaaaabbababbababbba : Panel := {r5aaaaaabaaaaabbababbababbb with xr := r5aaaaaabaaaaabbababbababbb.xl.mid r5aaaaaabaaaaabbababbababbb.xr}
noncomputable def r5aaaaaabaaaaabbababbababbbaa : Panel := {r5aaaaaabaaaaabbababbababbba with yr := r5aaaaaabaaaaabbababbababbba.yl.mid r5aaaaaabaaaaabbababbababbba.yr}
noncomputable def hg5aaaaaabaaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbababbbaa : SqPack.T5.Geo12.S2a2d73b429cdd297.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2d73b429cdd297.valid
theorem cents5aaaaaabaaaaabbababbababbbaa : SqPack.T5.Geo12.S2a2d73b429cdd297.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbababbbaa hw) (select vg5aaaaaabaaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbababbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbababbbaa hg5aaaaaabaaaaabbababbababbbaa vg5aaaaaabaaaaabbababbababbbaa cents5aaaaaabaaaaabbababbababbbaa
noncomputable def r5aaaaaabaaaaabbababbababbbab : Panel := {r5aaaaaabaaaaabbababbababbba with yl := r5aaaaaabaaaaabbababbababbba.yl.mid r5aaaaaabaaaaabbababbababbba.yr}
noncomputable def hg5aaaaaabaaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbababbbab : SqPack.T5.Geo12.S52047265577556ee.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52047265577556ee.valid
theorem cents5aaaaaabaaaaabbababbababbbab : SqPack.T5.Geo12.S52047265577556ee.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbababbbab hw) (select vg5aaaaaabaaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbababbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbababbbab hg5aaaaaabaaaaabbababbababbbab vg5aaaaaabaaaaabbababbababbbab cents5aaaaaabaaaaabbababbababbbab
theorem g5aaaaaabaaaaabbababbababbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababbba := cutY (region := r5aaaaaabaaaaabbababbababbba) g5aaaaaabaaaaabbababbababbbaa g5aaaaaabaaaaabbababbababbbab
noncomputable def r5aaaaaabaaaaabbababbababbbb : Panel := {r5aaaaaabaaaaabbababbababbb with xl := r5aaaaaabaaaaabbababbababbb.xl.mid r5aaaaaabaaaaabbababbababbb.xr}
noncomputable def hg5aaaaaabaaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbababbbb : SqPack.T5.Geo12.Sa774c5553ff6a84a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa774c5553ff6a84a.valid
theorem cents5aaaaaabaaaaabbababbababbbb : SqPack.T5.Geo12.Sa774c5553ff6a84a.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbababbbb hw) (select vg5aaaaaabaaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbababbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbababbbb hg5aaaaaabaaaaabbababbababbbb vg5aaaaaabaaaaabbababbababbbb cents5aaaaaabaaaaabbababbababbbb
theorem g5aaaaaabaaaaabbababbababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababbb := cutX (region := r5aaaaaabaaaaabbababbababbb) g5aaaaaabaaaaabbababbababbba g5aaaaaabaaaaabbababbababbbb
theorem g5aaaaaabaaaaabbababbababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbababb := cutY (region := r5aaaaaabaaaaabbababbababb) g5aaaaaabaaaaabbababbababba g5aaaaaabaaaaabbababbababbb
theorem g5aaaaaabaaaaabbababbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabab := cutX (region := r5aaaaaabaaaaabbababbabab) g5aaaaaabaaaaabbababbababa g5aaaaaabaaaaabbababbababb
theorem g5aaaaaabaaaaabbababbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbaba := cutY (region := r5aaaaaabaaaaabbababbaba) g5aaaaaabaaaaabbababbabaa g5aaaaaabaaaaabbababbabab
noncomputable def r5aaaaaabaaaaabbababbabb : Panel := {r5aaaaaabaaaaabbababbab with yl := r5aaaaaabaaaaabbababbab.yl.mid r5aaaaaabaaaaabbababbab.yr}
noncomputable def hg5aaaaaabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbabb : SqPack.T5.Geo12.S6d2c920c7f1843a7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2c920c7f1843a7.valid
theorem cents5aaaaaabaaaaabbababbabb : SqPack.T5.Geo12.S6d2c920c7f1843a7.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbabb hw) (select vg5aaaaaabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbabb hg5aaaaaabaaaaabbababbabb vg5aaaaaabaaaaabbababbabb cents5aaaaaabaaaaabbababbabb
theorem g5aaaaaabaaaaabbababbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbab := cutY (region := r5aaaaaabaaaaabbababbab) g5aaaaaabaaaaabbababbaba g5aaaaaabaaaaabbababbabb
theorem g5aaaaaabaaaaabbababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababba := cutY (region := r5aaaaaabaaaaabbababba) g5aaaaaabaaaaabbababbaa g5aaaaaabaaaaabbababbab
noncomputable def r5aaaaaabaaaaabbababbb : Panel := {r5aaaaaabaaaaabbababb with yl := r5aaaaaabaaaaabbababb.yl.mid r5aaaaaabaaaaabbababb.yr}
noncomputable def hg5aaaaaabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbababbb : SqPack.T5.Geo12.S9a6602ad2825b699.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6602ad2825b699.valid
theorem cents5aaaaaabaaaaabbababbb : SqPack.T5.Geo12.S9a6602ad2825b699.fees.pass 5 14 (select hg5aaaaaabaaaaabbababbb hw) (select vg5aaaaaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbababbb hg5aaaaaabaaaaabbababbb vg5aaaaaabaaaaabbababbb cents5aaaaaabaaaaabbababbb
theorem g5aaaaaabaaaaabbababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbababb := cutY (region := r5aaaaaabaaaaabbababb) g5aaaaaabaaaaabbababba g5aaaaaabaaaaabbababbb
theorem g5aaaaaabaaaaabbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabab := cutX (region := r5aaaaaabaaaaabbabab) g5aaaaaabaaaaabbababa g5aaaaaabaaaaabbababb
theorem g5aaaaaabaaaaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbaba := cutY (region := r5aaaaaabaaaaabbaba) g5aaaaaabaaaaabbabaa g5aaaaaabaaaaabbabab
noncomputable def r5aaaaaabaaaaabbabb : Panel := {r5aaaaaabaaaaabbab with xl := r5aaaaaabaaaaabbab.xl.mid r5aaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaabaaaaabbabba : Panel := {r5aaaaaabaaaaabbabb with yr := r5aaaaaabaaaaabbabb.yl.mid r5aaaaaabaaaaabbabb.yr}
noncomputable def hg5aaaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabba : SqPack.T5.Geo12.S7bfb3cddc5689bad.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfb3cddc5689bad.valid
theorem cents5aaaaaabaaaaabbabba : SqPack.T5.Geo12.S7bfb3cddc5689bad.fees.pass 5 14 (select hg5aaaaaabaaaaabbabba hw) (select vg5aaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabba hg5aaaaaabaaaaabbabba vg5aaaaaabaaaaabbabba cents5aaaaaabaaaaabbabba
noncomputable def r5aaaaaabaaaaabbabbb : Panel := {r5aaaaaabaaaaabbabb with yl := r5aaaaaabaaaaabbabb.yl.mid r5aaaaaabaaaaabbabb.yr}
noncomputable def r5aaaaaabaaaaabbabbba : Panel := {r5aaaaaabaaaaabbabbb with xr := r5aaaaaabaaaaabbabbb.xl.mid r5aaaaaabaaaaabbabbb.xr}
noncomputable def r5aaaaaabaaaaabbabbbaa : Panel := {r5aaaaaabaaaaabbabbba with yr := r5aaaaaabaaaaabbabbba.yl.mid r5aaaaaabaaaaabbabbba.yr}
noncomputable def r5aaaaaabaaaaabbabbbaaa : Panel := {r5aaaaaabaaaaabbabbbaa with yr := r5aaaaaabaaaaabbabbbaa.yl.mid r5aaaaaabaaaaabbabbbaa.yr}
noncomputable def hg5aaaaaabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaaa : SqPack.T5.Geo12.Sfd1cd54cd7aec32a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1cd54cd7aec32a.valid
theorem cents5aaaaaabaaaaabbabbbaaa : SqPack.T5.Geo12.Sfd1cd54cd7aec32a.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaaa hw) (select vg5aaaaaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaaa hg5aaaaaabaaaaabbabbbaaa vg5aaaaaabaaaaabbabbbaaa cents5aaaaaabaaaaabbabbbaaa
noncomputable def r5aaaaaabaaaaabbabbbaab : Panel := {r5aaaaaabaaaaabbabbbaa with yl := r5aaaaaabaaaaabbabbbaa.yl.mid r5aaaaaabaaaaabbabbbaa.yr}
noncomputable def r5aaaaaabaaaaabbabbbaaba : Panel := {r5aaaaaabaaaaabbabbbaab with yr := r5aaaaaabaaaaabbabbbaab.yl.mid r5aaaaaabaaaaabbabbbaab.yr}
noncomputable def hg5aaaaaabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaaba : SqPack.T5.Geo12.S00e6ff9b867b5575.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e6ff9b867b5575.valid
theorem cents5aaaaaabaaaaabbabbbaaba : SqPack.T5.Geo12.S00e6ff9b867b5575.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaaba hw) (select vg5aaaaaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaaba hg5aaaaaabaaaaabbabbbaaba vg5aaaaaabaaaaabbabbbaaba cents5aaaaaabaaaaabbabbbaaba
noncomputable def r5aaaaaabaaaaabbabbbaabb : Panel := {r5aaaaaabaaaaabbabbbaab with yl := r5aaaaaabaaaaabbabbbaab.yl.mid r5aaaaaabaaaaabbabbbaab.yr}
noncomputable def r5aaaaaabaaaaabbabbbaabba : Panel := {r5aaaaaabaaaaabbabbbaabb with yr := r5aaaaaabaaaaabbabbbaabb.yl.mid r5aaaaaabaaaaabbabbbaabb.yr}
noncomputable def r5aaaaaabaaaaabbabbbaabbaa : Panel := {r5aaaaaabaaaaabbabbbaabba with xr := r5aaaaaabaaaaabbabbbaabba.xl.mid r5aaaaaabaaaaabbabbbaabba.xr}
noncomputable def r5aaaaaabaaaaabbabbbaabbaaa : Panel := {r5aaaaaabaaaaabbabbbaabbaa with yr := r5aaaaaabaaaaabbabbbaabbaa.yl.mid r5aaaaaabaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaaaabaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S25f32b0440ee71c8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f32b0440ee71c8.valid
theorem cents5aaaaaabaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S25f32b0440ee71c8.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaabbaaa hw) (select vg5aaaaaabaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaabbaaa hg5aaaaaabaaaaabbabbbaabbaaa vg5aaaaaabaaaaabbabbbaabbaaa cents5aaaaaabaaaaabbabbbaabbaaa
noncomputable def r5aaaaaabaaaaabbabbbaabbaab : Panel := {r5aaaaaabaaaaabbabbbaabbaa with yl := r5aaaaaabaaaaabbabbbaabbaa.yl.mid r5aaaaaabaaaaabbabbbaabbaa.yr}
noncomputable def r5aaaaaabaaaaabbabbbaabbaaba : Panel := {r5aaaaaabaaaaabbabbbaabbaab with xr := r5aaaaaabaaaaabbabbbaabbaab.xl.mid r5aaaaaabaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaaabaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S3c01a73df8ac8f2d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c01a73df8ac8f2d.valid
theorem cents5aaaaaabaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S3c01a73df8ac8f2d.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaabbaaba hw) (select vg5aaaaaabaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaabbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaabbaaba hg5aaaaaabaaaaabbabbbaabbaaba vg5aaaaaabaaaaabbabbbaabbaaba cents5aaaaaabaaaaabbabbbaabbaaba
noncomputable def r5aaaaaabaaaaabbabbbaabbaabb : Panel := {r5aaaaaabaaaaabbabbbaabbaab with xl := r5aaaaaabaaaaabbabbbaabbaab.xl.mid r5aaaaaabaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaaabaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S82411c59558fe118.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82411c59558fe118.valid
theorem cents5aaaaaabaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S82411c59558fe118.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaabbaabb hw) (select vg5aaaaaabaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaabbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaabbaabb hg5aaaaaabaaaaabbabbbaabbaabb vg5aaaaaabaaaaabbabbbaabbaabb cents5aaaaaabaaaaabbabbbaabbaabb
theorem g5aaaaaabaaaaabbabbbaabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbaab := cutX (region := r5aaaaaabaaaaabbabbbaabbaab) g5aaaaaabaaaaabbabbbaabbaaba g5aaaaaabaaaaabbabbbaabbaabb
theorem g5aaaaaabaaaaabbabbbaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbaa := cutY (region := r5aaaaaabaaaaabbabbbaabbaa) g5aaaaaabaaaaabbabbbaabbaaa g5aaaaaabaaaaabbabbbaabbaab
noncomputable def r5aaaaaabaaaaabbabbbaabbab : Panel := {r5aaaaaabaaaaabbabbbaabba with xl := r5aaaaaabaaaaabbabbbaabba.xl.mid r5aaaaaabaaaaabbabbbaabba.xr}
noncomputable def hg5aaaaaabaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaabbab : SqPack.T5.Geo12.S02cb64f2435ddef3.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cb64f2435ddef3.valid
theorem cents5aaaaaabaaaaabbabbbaabbab : SqPack.T5.Geo12.S02cb64f2435ddef3.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaabbab hw) (select vg5aaaaaabaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaabbab hg5aaaaaabaaaaabbabbbaabbab vg5aaaaaabaaaaabbabbbaabbab cents5aaaaaabaaaaabbabbbaabbab
theorem g5aaaaaabaaaaabbabbbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabba := cutX (region := r5aaaaaabaaaaabbabbbaabba) g5aaaaaabaaaaabbabbbaabbaa g5aaaaaabaaaaabbabbbaabbab
noncomputable def r5aaaaaabaaaaabbabbbaabbb : Panel := {r5aaaaaabaaaaabbabbbaabb with yl := r5aaaaaabaaaaabbabbbaabb.yl.mid r5aaaaaabaaaaabbabbbaabb.yr}
noncomputable def r5aaaaaabaaaaabbabbbaabbba : Panel := {r5aaaaaabaaaaabbabbbaabbb with xr := r5aaaaaabaaaaabbabbbaabbb.xl.mid r5aaaaaabaaaaabbabbbaabbb.xr}
noncomputable def hg5aaaaaabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaabbba : SqPack.T5.Geo12.Sc7eb4769f1d2f053.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7eb4769f1d2f053.valid
theorem cents5aaaaaabaaaaabbabbbaabbba : SqPack.T5.Geo12.Sc7eb4769f1d2f053.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaabbba hw) (select vg5aaaaaabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaabbba hg5aaaaaabaaaaabbabbbaabbba vg5aaaaaabaaaaabbabbbaabbba cents5aaaaaabaaaaabbabbbaabbba
noncomputable def r5aaaaaabaaaaabbabbbaabbbb : Panel := {r5aaaaaabaaaaabbabbbaabbb with xl := r5aaaaaabaaaaabbabbbaabbb.xl.mid r5aaaaaabaaaaabbabbbaabbb.xr}
noncomputable def r5aaaaaabaaaaabbabbbaabbbba : Panel := {r5aaaaaabaaaaabbabbbaabbbb with yr := r5aaaaaabaaaaabbabbbaabbbb.yl.mid r5aaaaaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sfe0b6bbd46ed80e0.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0b6bbd46ed80e0.valid
theorem cents5aaaaaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sfe0b6bbd46ed80e0.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaabbbba hw) (select vg5aaaaaabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaabbbba hg5aaaaaabaaaaabbabbbaabbbba vg5aaaaaabaaaaabbabbbaabbbba cents5aaaaaabaaaaabbabbbaabbbba
noncomputable def r5aaaaaabaaaaabbabbbaabbbbb : Panel := {r5aaaaaabaaaaabbabbbaabbbb with yl := r5aaaaaabaaaaabbabbbaabbbb.yl.mid r5aaaaaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7962870b0b86a15e.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7962870b0b86a15e.valid
theorem cents5aaaaaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7962870b0b86a15e.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbaabbbbb hw) (select vg5aaaaaabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaabbbbb hg5aaaaaabaaaaabbabbbaabbbbb vg5aaaaaabaaaaabbabbbaabbbbb cents5aaaaaabaaaaabbabbbaabbbbb
theorem g5aaaaaabaaaaabbabbbaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbbb := cutY (region := r5aaaaaabaaaaabbabbbaabbbb) g5aaaaaabaaaaabbabbbaabbbba g5aaaaaabaaaaabbabbbaabbbbb
theorem g5aaaaaabaaaaabbabbbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabbb := cutX (region := r5aaaaaabaaaaabbabbbaabbb) g5aaaaaabaaaaabbabbbaabbba g5aaaaaabaaaaabbabbbaabbbb
theorem g5aaaaaabaaaaabbabbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaabb := cutY (region := r5aaaaaabaaaaabbabbbaabb) g5aaaaaabaaaaabbabbbaabba g5aaaaaabaaaaabbabbbaabbb
theorem g5aaaaaabaaaaabbabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaab := cutY (region := r5aaaaaabaaaaabbabbbaab) g5aaaaaabaaaaabbabbbaaba g5aaaaaabaaaaabbabbbaabb
theorem g5aaaaaabaaaaabbabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbaa := cutY (region := r5aaaaaabaaaaabbabbbaa) g5aaaaaabaaaaabbabbbaaa g5aaaaaabaaaaabbabbbaab
noncomputable def r5aaaaaabaaaaabbabbbab : Panel := {r5aaaaaabaaaaabbabbba with yl := r5aaaaaabaaaaabbabbba.yl.mid r5aaaaaabaaaaabbabbba.yr}
noncomputable def hg5aaaaaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbab : SqPack.T5.Geo12.S9b7cd2647f9b657d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7cd2647f9b657d.valid
theorem cents5aaaaaabaaaaabbabbbab : SqPack.T5.Geo12.S9b7cd2647f9b657d.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbab hw) (select vg5aaaaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbab hg5aaaaaabaaaaabbabbbab vg5aaaaaabaaaaabbabbbab cents5aaaaaabaaaaabbabbbab
theorem g5aaaaaabaaaaabbabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbba := cutY (region := r5aaaaaabaaaaabbabbba) g5aaaaaabaaaaabbabbbaa g5aaaaaabaaaaabbabbbab
noncomputable def r5aaaaaabaaaaabbabbbb : Panel := {r5aaaaaabaaaaabbabbb with xl := r5aaaaaabaaaaabbabbb.xl.mid r5aaaaaabaaaaabbabbb.xr}
noncomputable def r5aaaaaabaaaaabbabbbba : Panel := {r5aaaaaabaaaaabbabbbb with yr := r5aaaaaabaaaaabbabbbb.yl.mid r5aaaaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbba : SqPack.T5.Geo12.S129deb3b9e8b8f92.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129deb3b9e8b8f92.valid
theorem cents5aaaaaabaaaaabbabbbba : SqPack.T5.Geo12.S129deb3b9e8b8f92.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbba hw) (select vg5aaaaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbba hg5aaaaaabaaaaabbabbbba vg5aaaaaabaaaaabbabbbba cents5aaaaaabaaaaabbabbbba
noncomputable def r5aaaaaabaaaaabbabbbbb : Panel := {r5aaaaaabaaaaabbabbbb with yl := r5aaaaaabaaaaabbabbbb.yl.mid r5aaaaaabaaaaabbabbbb.yr}
noncomputable def r5aaaaaabaaaaabbabbbbba : Panel := {r5aaaaaabaaaaabbabbbbb with yr := r5aaaaaabaaaaabbabbbbb.yl.mid r5aaaaaabaaaaabbabbbbb.yr}
noncomputable def r5aaaaaabaaaaabbabbbbbaa : Panel := {r5aaaaaabaaaaabbabbbbba with yr := r5aaaaaabaaaaabbabbbbba.yl.mid r5aaaaaabaaaaabbabbbbba.yr}
noncomputable def r5aaaaaabaaaaabbabbbbbaaa : Panel := {r5aaaaaabaaaaabbabbbbbaa with yr := r5aaaaaabaaaaabbabbbbbaa.yl.mid r5aaaaaabaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaabaaaaabbabbbbbaaaa : Panel := {r5aaaaaabaaaaabbabbbbbaaa with xr := r5aaaaaabaaaaabbabbbbbaaa.xl.mid r5aaaaaabaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaaabaaaaabbabbbbbaaaaa : Panel := {r5aaaaaabaaaaabbabbbbbaaaa with yr := r5aaaaaabaaaaabbabbbbbaaaa.yl.mid r5aaaaaabaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaaaabaaaaabbabbbbbaaaaaa : Panel := {r5aaaaaabaaaaabbabbbbbaaaaa with xr := r5aaaaaabaaaaabbabbbbbaaaaa.xl.mid r5aaaaaabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S4c072eb936928250.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c072eb936928250.valid
theorem cents5aaaaaabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S4c072eb936928250.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbaaaaaa hw) (select vg5aaaaaabaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbaaaaaa hg5aaaaaabaaaaabbabbbbbaaaaaa vg5aaaaaabaaaaabbabbbbbaaaaaa cents5aaaaaabaaaaabbabbbbbaaaaaa
noncomputable def r5aaaaaabaaaaabbabbbbbaaaaab : Panel := {r5aaaaaabaaaaabbabbbbbaaaaa with xl := r5aaaaaabaaaaabbabbbbbaaaaa.xl.mid r5aaaaaabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaaabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S80e8911d1d3142cf.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e8911d1d3142cf.valid
theorem cents5aaaaaabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S80e8911d1d3142cf.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbaaaaab hw) (select vg5aaaaaabaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbaaaaab hg5aaaaaabaaaaabbabbbbbaaaaab vg5aaaaaabaaaaabbabbbbbaaaaab cents5aaaaaabaaaaabbabbbbbaaaaab
theorem g5aaaaaabaaaaabbabbbbbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaaaa := cutX (region := r5aaaaaabaaaaabbabbbbbaaaaa) g5aaaaaabaaaaabbabbbbbaaaaaa g5aaaaaabaaaaabbabbbbbaaaaab
noncomputable def r5aaaaaabaaaaabbabbbbbaaaab : Panel := {r5aaaaaabaaaaabbabbbbbaaaa with yl := r5aaaaaabaaaaabbabbbbbaaaa.yl.mid r5aaaaaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se4fb101645e86ee2.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fb101645e86ee2.valid
theorem cents5aaaaaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se4fb101645e86ee2.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbaaaab hw) (select vg5aaaaaabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbaaaab hg5aaaaaabaaaaabbabbbbbaaaab vg5aaaaaabaaaaabbabbbbbaaaab cents5aaaaaabaaaaabbabbbbbaaaab
theorem g5aaaaaabaaaaabbabbbbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaaa := cutY (region := r5aaaaaabaaaaabbabbbbbaaaa) g5aaaaaabaaaaabbabbbbbaaaaa g5aaaaaabaaaaabbabbbbbaaaab
noncomputable def r5aaaaaabaaaaabbabbbbbaaab : Panel := {r5aaaaaabaaaaabbabbbbbaaa with xl := r5aaaaaabaaaaabbabbbbbaaa.xl.mid r5aaaaaabaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.S23b54fbbfadddc83.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b54fbbfadddc83.valid
theorem cents5aaaaaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.S23b54fbbfadddc83.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbaaab hw) (select vg5aaaaaabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbaaab hg5aaaaaabaaaaabbabbbbbaaab vg5aaaaaabaaaaabbabbbbbaaab cents5aaaaaabaaaaabbabbbbbaaab
theorem g5aaaaaabaaaaabbabbbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaa := cutX (region := r5aaaaaabaaaaabbabbbbbaaa) g5aaaaaabaaaaabbabbbbbaaaa g5aaaaaabaaaaabbabbbbbaaab
noncomputable def r5aaaaaabaaaaabbabbbbbaab : Panel := {r5aaaaaabaaaaabbabbbbbaa with yl := r5aaaaaabaaaaabbabbbbbaa.yl.mid r5aaaaaabaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaabaaaaabbabbbbbaaba : Panel := {r5aaaaaabaaaaabbabbbbbaab with xr := r5aaaaaabaaaaabbabbbbbaab.xl.mid r5aaaaaabaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sc19d7e980e043438.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19d7e980e043438.valid
theorem cents5aaaaaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sc19d7e980e043438.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbaaba hw) (select vg5aaaaaabaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbaaba hg5aaaaaabaaaaabbabbbbbaaba vg5aaaaaabaaaaabbabbbbbaaba cents5aaaaaabaaaaabbabbbbbaaba
noncomputable def r5aaaaaabaaaaabbabbbbbaabb : Panel := {r5aaaaaabaaaaabbabbbbbaab with xl := r5aaaaaabaaaaabbabbbbbaab.xl.mid r5aaaaaabaaaaabbabbbbbaab.xr}
noncomputable def r5aaaaaabaaaaabbabbbbbaabba : Panel := {r5aaaaaabaaaaabbabbbbbaabb with xr := r5aaaaaabaaaaabbabbbbbaabb.xl.mid r5aaaaaabaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaaaabaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sec2c5ed9142d0561.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2c5ed9142d0561.valid
theorem cents5aaaaaabaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sec2c5ed9142d0561.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbaabba hw) (select vg5aaaaaabaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbaabba hg5aaaaaabaaaaabbabbbbbaabba vg5aaaaaabaaaaabbabbbbbaabba cents5aaaaaabaaaaabbabbbbbaabba
noncomputable def r5aaaaaabaaaaabbabbbbbaabbb : Panel := {r5aaaaaabaaaaabbabbbbbaabb with xl := r5aaaaaabaaaaabbabbbbbaabb.xl.mid r5aaaaaabaaaaabbabbbbbaabb.xr}
noncomputable def r5aaaaaabaaaaabbabbbbbaabbba : Panel := {r5aaaaaabaaaaabbabbbbbaabbb with yr := r5aaaaaabaaaaabbabbbbbaabbb.yl.mid r5aaaaaabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaaabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Seef5ac271a75eee0.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef5ac271a75eee0.valid
theorem cents5aaaaaabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Seef5ac271a75eee0.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbaabbba hw) (select vg5aaaaaabaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbaabbba hg5aaaaaabaaaaabbabbbbbaabbba vg5aaaaaabaaaaabbabbbbbaabbba cents5aaaaaabaaaaabbabbbbbaabbba
noncomputable def r5aaaaaabaaaaabbabbbbbaabbbb : Panel := {r5aaaaaabaaaaabbabbbbbaabbb with yl := r5aaaaaabaaaaabbabbbbbaabbb.yl.mid r5aaaaaabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaaabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Saa840f27d421d515.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa840f27d421d515.valid
theorem cents5aaaaaabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Saa840f27d421d515.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbaabbbb hw) (select vg5aaaaaabaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbaabbbb hg5aaaaaabaaaaabbabbbbbaabbbb vg5aaaaaabaaaaabbabbbbbaabbbb cents5aaaaaabaaaaabbabbbbbaabbbb
theorem g5aaaaaabaaaaabbabbbbbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaabbb := cutY (region := r5aaaaaabaaaaabbabbbbbaabbb) g5aaaaaabaaaaabbabbbbbaabbba g5aaaaaabaaaaabbabbbbbaabbbb
theorem g5aaaaaabaaaaabbabbbbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaabb := cutX (region := r5aaaaaabaaaaabbabbbbbaabb) g5aaaaaabaaaaabbabbbbbaabba g5aaaaaabaaaaabbabbbbbaabbb
theorem g5aaaaaabaaaaabbabbbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaab := cutX (region := r5aaaaaabaaaaabbabbbbbaab) g5aaaaaabaaaaabbabbbbbaaba g5aaaaaabaaaaabbabbbbbaabb
theorem g5aaaaaabaaaaabbabbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbaa := cutY (region := r5aaaaaabaaaaabbabbbbbaa) g5aaaaaabaaaaabbabbbbbaaa g5aaaaaabaaaaabbabbbbbaab
noncomputable def r5aaaaaabaaaaabbabbbbbab : Panel := {r5aaaaaabaaaaabbabbbbba with yl := r5aaaaaabaaaaabbabbbbba.yl.mid r5aaaaaabaaaaabbabbbbba.yr}
noncomputable def hg5aaaaaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbab : SqPack.T5.Geo12.S866ac7e87d2d3d66.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866ac7e87d2d3d66.valid
theorem cents5aaaaaabaaaaabbabbbbbab : SqPack.T5.Geo12.S866ac7e87d2d3d66.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbab hw) (select vg5aaaaaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbab hg5aaaaaabaaaaabbabbbbbab vg5aaaaaabaaaaabbabbbbbab cents5aaaaaabaaaaabbabbbbbab
theorem g5aaaaaabaaaaabbabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbba := cutY (region := r5aaaaaabaaaaabbabbbbba) g5aaaaaabaaaaabbabbbbbaa g5aaaaaabaaaaabbabbbbbab
noncomputable def r5aaaaaabaaaaabbabbbbbb : Panel := {r5aaaaaabaaaaabbabbbbb with yl := r5aaaaaabaaaaabbabbbbb.yl.mid r5aaaaaabaaaaabbabbbbb.yr}
noncomputable def hg5aaaaaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sc6a8657096a4b941.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a8657096a4b941.valid
theorem cents5aaaaaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sc6a8657096a4b941.fees.pass 5 14 (select hg5aaaaaabaaaaabbabbbbbb hw) (select vg5aaaaaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbbb hg5aaaaaabaaaaabbabbbbbb vg5aaaaaabaaaaabbabbbbbb cents5aaaaaabaaaaabbabbbbbb
theorem g5aaaaaabaaaaabbabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbbb := cutY (region := r5aaaaaabaaaaabbabbbbb) g5aaaaaabaaaaabbabbbbba g5aaaaaabaaaaabbabbbbbb
theorem g5aaaaaabaaaaabbabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbbb := cutY (region := r5aaaaaabaaaaabbabbbb) g5aaaaaabaaaaabbabbbba g5aaaaaabaaaaabbabbbbb
theorem g5aaaaaabaaaaabbabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabbb := cutX (region := r5aaaaaabaaaaabbabbb) g5aaaaaabaaaaabbabbba g5aaaaaabaaaaabbabbbb
theorem g5aaaaaabaaaaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbabb := cutY (region := r5aaaaaabaaaaabbabb) g5aaaaaabaaaaabbabba g5aaaaaabaaaaabbabbb
theorem g5aaaaaabaaaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbab := cutX (region := r5aaaaaabaaaaabbab) g5aaaaaabaaaaabbaba g5aaaaaabaaaaabbabb
theorem g5aaaaaabaaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabba := cutY (region := r5aaaaaabaaaaabba) g5aaaaaabaaaaabbaa g5aaaaaabaaaaabbab
#print axioms g5aaaaaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
