import SqPack.T5.Geo12.P01602
import SqPack.T5.Geo12.P01603
import SqPack.T5.Geo12.P01604
import SqPack.T5.Geo12.P01605
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaaaabba : Panel := {r5aaaabbabaaaabb with xr := r5aaaabbabaaaabb.xl.mid r5aaaabbabaaaabb.xr}
noncomputable def r5aaaabbabaaaabbaa : Panel := {r5aaaabbabaaaabba with yr := r5aaaabbabaaaabba.yl.mid r5aaaabbabaaaabba.yr}
noncomputable def hg5aaaabbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbaa : SqPack.T5.Geo12.S49591cafe9c8945d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49591cafe9c8945d.valid
theorem cents5aaaabbabaaaabbaa : SqPack.T5.Geo12.S49591cafe9c8945d.fees.pass 5 14 (select hg5aaaabbabaaaabbaa hw) (select vg5aaaabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbaa hg5aaaabbabaaaabbaa vg5aaaabbabaaaabbaa cents5aaaabbabaaaabbaa
noncomputable def r5aaaabbabaaaabbab : Panel := {r5aaaabbabaaaabba with yl := r5aaaabbabaaaabba.yl.mid r5aaaabbabaaaabba.yr}
noncomputable def r5aaaabbabaaaabbaba : Panel := {r5aaaabbabaaaabbab with xr := r5aaaabbabaaaabbab.xl.mid r5aaaabbabaaaabbab.xr}
noncomputable def r5aaaabbabaaaabbabaa : Panel := {r5aaaabbabaaaabbaba with yr := r5aaaabbabaaaabbaba.yl.mid r5aaaabbabaaaabbaba.yr}
noncomputable def hg5aaaabbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabaa : SqPack.T5.Geo12.Sbaadab031fd7be28.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaadab031fd7be28.valid
theorem cents5aaaabbabaaaabbabaa : SqPack.T5.Geo12.Sbaadab031fd7be28.fees.pass 5 14 (select hg5aaaabbabaaaabbabaa hw) (select vg5aaaabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabaa hg5aaaabbabaaaabbabaa vg5aaaabbabaaaabbabaa cents5aaaabbabaaaabbabaa
noncomputable def r5aaaabbabaaaabbabab : Panel := {r5aaaabbabaaaabbaba with yl := r5aaaabbabaaaabbaba.yl.mid r5aaaabbabaaaabbaba.yr}
noncomputable def r5aaaabbabaaaabbababa : Panel := {r5aaaabbabaaaabbabab with xr := r5aaaabbabaaaabbabab.xl.mid r5aaaabbabaaaabbabab.xr}
noncomputable def r5aaaabbabaaaabbababaa : Panel := {r5aaaabbabaaaabbababa with yr := r5aaaabbabaaaabbababa.yl.mid r5aaaabbabaaaabbababa.yr}
noncomputable def r5aaaabbabaaaabbababaaa : Panel := {r5aaaabbabaaaabbababaa with xr := r5aaaabbabaaaabbababaa.xl.mid r5aaaabbabaaaabbababaa.xr}
noncomputable def r5aaaabbabaaaabbababaaaa : Panel := {r5aaaabbabaaaabbababaaa with yr := r5aaaabbabaaaabbababaaa.yl.mid r5aaaabbabaaaabbababaaa.yr}
noncomputable def r5aaaabbabaaaabbababaaaaa : Panel := {r5aaaabbabaaaabbababaaaa with yr := r5aaaabbabaaaabbababaaaa.yl.mid r5aaaabbabaaaabbababaaaa.yr}
noncomputable def hg5aaaabbabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaaaaa : SqPack.T5.Geo12.S4c47cf0de567d075.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c47cf0de567d075.valid
theorem cents5aaaabbabaaaabbababaaaaa : SqPack.T5.Geo12.S4c47cf0de567d075.fees.pass 5 14 (select hg5aaaabbabaaaabbababaaaaa hw) (select vg5aaaabbabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaaaaa hg5aaaabbabaaaabbababaaaaa vg5aaaabbabaaaabbababaaaaa cents5aaaabbabaaaabbababaaaaa
noncomputable def r5aaaabbabaaaabbababaaaab : Panel := {r5aaaabbabaaaabbababaaaa with yl := r5aaaabbabaaaabbababaaaa.yl.mid r5aaaabbabaaaabbababaaaa.yr}
noncomputable def r5aaaabbabaaaabbababaaaaba : Panel := {r5aaaabbabaaaabbababaaaab with yr := r5aaaabbabaaaabbababaaaab.yl.mid r5aaaabbabaaaabbababaaaab.yr}
noncomputable def hg5aaaabbabaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaaaaba : SqPack.T5.Geo12.S370b133568f921ac.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370b133568f921ac.valid
theorem cents5aaaabbabaaaabbababaaaaba : SqPack.T5.Geo12.S370b133568f921ac.fees.pass 5 14 (select hg5aaaabbabaaaabbababaaaaba hw) (select vg5aaaabbabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaaaaba hg5aaaabbabaaaabbababaaaaba vg5aaaabbabaaaabbababaaaaba cents5aaaabbabaaaabbababaaaaba
noncomputable def r5aaaabbabaaaabbababaaaabb : Panel := {r5aaaabbabaaaabbababaaaab with yl := r5aaaabbabaaaabbababaaaab.yl.mid r5aaaabbabaaaabbababaaaab.yr}
noncomputable def r5aaaabbabaaaabbababaaaabba : Panel := {r5aaaabbabaaaabbababaaaabb with yr := r5aaaabbabaaaabbababaaaabb.yl.mid r5aaaabbabaaaabbababaaaabb.yr}
noncomputable def hg5aaaabbabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaaaabba : SqPack.T5.Geo12.S17ca46eb93ad67bf.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ca46eb93ad67bf.valid
theorem cents5aaaabbabaaaabbababaaaabba : SqPack.T5.Geo12.S17ca46eb93ad67bf.fees.pass 5 14 (select hg5aaaabbabaaaabbababaaaabba hw) (select vg5aaaabbabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaaaabba hg5aaaabbabaaaabbababaaaabba vg5aaaabbabaaaabbababaaaabba cents5aaaabbabaaaabbababaaaabba
noncomputable def r5aaaabbabaaaabbababaaaabbb : Panel := {r5aaaabbabaaaabbababaaaabb with yl := r5aaaabbabaaaabbababaaaabb.yl.mid r5aaaabbabaaaabbababaaaabb.yr}
noncomputable def r5aaaabbabaaaabbababaaaabbba : Panel := {r5aaaabbabaaaabbababaaaabbb with xr := r5aaaabbabaaaabbababaaaabbb.xl.mid r5aaaabbabaaaabbababaaaabbb.xr}
noncomputable def hg5aaaabbabaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaaaabbba : SqPack.T5.Geo12.S1306cfa023585306.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1306cfa023585306.valid
theorem cents5aaaabbabaaaabbababaaaabbba : SqPack.T5.Geo12.S1306cfa023585306.fees.pass 5 14 (select hg5aaaabbabaaaabbababaaaabbba hw) (select vg5aaaabbabaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaaaabbba hg5aaaabbabaaaabbababaaaabbba vg5aaaabbabaaaabbababaaaabbba cents5aaaabbabaaaabbababaaaabbba
noncomputable def r5aaaabbabaaaabbababaaaabbbb : Panel := {r5aaaabbabaaaabbababaaaabbb with xl := r5aaaabbabaaaabbababaaaabbb.xl.mid r5aaaabbabaaaabbababaaaabbb.xr}
noncomputable def r5aaaabbabaaaabbababaaaabbbba : Panel := {r5aaaabbabaaaabbababaaaabbbb with xr := r5aaaabbabaaaabbababaaaabbbb.xl.mid r5aaaabbabaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabbabaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaaaabbbba : SqPack.T5.Geo12.Sccf44ceb7c9e4e08.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf44ceb7c9e4e08.valid
theorem cents5aaaabbabaaaabbababaaaabbbba : SqPack.T5.Geo12.Sccf44ceb7c9e4e08.fees.pass 5 14 (select hg5aaaabbabaaaabbababaaaabbbba hw) (select vg5aaaabbabaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaaaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaaaabbbba hg5aaaabbabaaaabbababaaaabbbba vg5aaaabbabaaaabbababaaaabbbba cents5aaaabbabaaaabbababaaaabbbba
noncomputable def r5aaaabbabaaaabbababaaaabbbbb : Panel := {r5aaaabbabaaaabbababaaaabbbb with xl := r5aaaabbabaaaabbababaaaabbbb.xl.mid r5aaaabbabaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabbabaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaaaabbbbb : SqPack.T5.Geo12.S00fc4236c5ff6720.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fc4236c5ff6720.valid
theorem cents5aaaabbabaaaabbababaaaabbbbb : SqPack.T5.Geo12.S00fc4236c5ff6720.fees.pass 5 14 (select hg5aaaabbabaaaabbababaaaabbbbb hw) (select vg5aaaabbabaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaaaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaaaabbbbb hg5aaaabbabaaaabbababaaaabbbbb vg5aaaabbabaaaabbababaaaabbbbb cents5aaaabbabaaaabbababaaaabbbbb
theorem g5aaaabbabaaaabbababaaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabbbb := cutX (region := r5aaaabbabaaaabbababaaaabbbb) g5aaaabbabaaaabbababaaaabbbba g5aaaabbabaaaabbababaaaabbbbb
theorem g5aaaabbabaaaabbababaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabbb := cutX (region := r5aaaabbabaaaabbababaaaabbb) g5aaaabbabaaaabbababaaaabbba g5aaaabbabaaaabbababaaaabbbb
theorem g5aaaabbabaaaabbababaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaabb := cutY (region := r5aaaabbabaaaabbababaaaabb) g5aaaabbabaaaabbababaaaabba g5aaaabbabaaaabbababaaaabbb
theorem g5aaaabbabaaaabbababaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaab := cutY (region := r5aaaabbabaaaabbababaaaab) g5aaaabbabaaaabbababaaaaba g5aaaabbabaaaabbababaaaabb
theorem g5aaaabbabaaaabbababaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaaa := cutY (region := r5aaaabbabaaaabbababaaaa) g5aaaabbabaaaabbababaaaaa g5aaaabbabaaaabbababaaaab
noncomputable def r5aaaabbabaaaabbababaaab : Panel := {r5aaaabbabaaaabbababaaa with yl := r5aaaabbabaaaabbababaaa.yl.mid r5aaaabbabaaaabbababaaa.yr}
noncomputable def hg5aaaabbabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaaab : SqPack.T5.Geo12.S5d92c0d3a7ccb0ac.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d92c0d3a7ccb0ac.valid
theorem cents5aaaabbabaaaabbababaaab : SqPack.T5.Geo12.S5d92c0d3a7ccb0ac.fees.pass 5 14 (select hg5aaaabbabaaaabbababaaab hw) (select vg5aaaabbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaaab hg5aaaabbabaaaabbababaaab vg5aaaabbabaaaabbababaaab cents5aaaabbabaaaabbababaaab
theorem g5aaaabbabaaaabbababaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaa := cutY (region := r5aaaabbabaaaabbababaaa) g5aaaabbabaaaabbababaaaa g5aaaabbabaaaabbababaaab
noncomputable def r5aaaabbabaaaabbababaab : Panel := {r5aaaabbabaaaabbababaa with xl := r5aaaabbabaaaabbababaa.xl.mid r5aaaabbabaaaabbababaa.xr}
noncomputable def r5aaaabbabaaaabbababaaba : Panel := {r5aaaabbabaaaabbababaab with yr := r5aaaabbabaaaabbababaab.yl.mid r5aaaabbabaaaabbababaab.yr}
noncomputable def hg5aaaabbabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaaba : SqPack.T5.Geo12.S4e6ae50c881d9b99.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6ae50c881d9b99.valid
theorem cents5aaaabbabaaaabbababaaba : SqPack.T5.Geo12.S4e6ae50c881d9b99.fees.pass 5 14 (select hg5aaaabbabaaaabbababaaba hw) (select vg5aaaabbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaaba hg5aaaabbabaaaabbababaaba vg5aaaabbabaaaabbababaaba cents5aaaabbabaaaabbababaaba
noncomputable def r5aaaabbabaaaabbababaabb : Panel := {r5aaaabbabaaaabbababaab with yl := r5aaaabbabaaaabbababaab.yl.mid r5aaaabbabaaaabbababaab.yr}
noncomputable def r5aaaabbabaaaabbababaabba : Panel := {r5aaaabbabaaaabbababaabb with xr := r5aaaabbabaaaabbababaabb.xl.mid r5aaaabbabaaaabbababaabb.xr}
noncomputable def hg5aaaabbabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaabba : SqPack.T5.Geo12.S189a4a23de02181d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189a4a23de02181d.valid
theorem cents5aaaabbabaaaabbababaabba : SqPack.T5.Geo12.S189a4a23de02181d.fees.pass 5 14 (select hg5aaaabbabaaaabbababaabba hw) (select vg5aaaabbabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaabba hg5aaaabbabaaaabbababaabba vg5aaaabbabaaaabbababaabba cents5aaaabbabaaaabbababaabba
noncomputable def r5aaaabbabaaaabbababaabbb : Panel := {r5aaaabbabaaaabbababaabb with xl := r5aaaabbabaaaabbababaabb.xl.mid r5aaaabbabaaaabbababaabb.xr}
noncomputable def r5aaaabbabaaaabbababaabbba : Panel := {r5aaaabbabaaaabbababaabbb with yr := r5aaaabbabaaaabbababaabbb.yl.mid r5aaaabbabaaaabbababaabbb.yr}
noncomputable def r5aaaabbabaaaabbababaabbbaa : Panel := {r5aaaabbabaaaabbababaabbba with yr := r5aaaabbabaaaabbababaabbba.yl.mid r5aaaabbabaaaabbababaabbba.yr}
noncomputable def r5aaaabbabaaaabbababaabbbaaa : Panel := {r5aaaabbabaaaabbababaabbbaa with yr := r5aaaabbabaaaabbababaabbbaa.yl.mid r5aaaabbabaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabbabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb77722ba255bbd85.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77722ba255bbd85.valid
theorem cents5aaaabbabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb77722ba255bbd85.fees.pass 5 14 (select hg5aaaabbabaaaabbababaabbbaaa hw) (select vg5aaaabbabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaabbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaabbbaaa hg5aaaabbabaaaabbababaabbbaaa vg5aaaabbabaaaabbababaabbbaaa cents5aaaabbabaaaabbababaabbbaaa
noncomputable def r5aaaabbabaaaabbababaabbbaab : Panel := {r5aaaabbabaaaabbababaabbbaa with yl := r5aaaabbabaaaabbababaabbbaa.yl.mid r5aaaabbabaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabbabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaabbbaab : SqPack.T5.Geo12.S29aefe347b5b0021.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29aefe347b5b0021.valid
theorem cents5aaaabbabaaaabbababaabbbaab : SqPack.T5.Geo12.S29aefe347b5b0021.fees.pass 5 14 (select hg5aaaabbabaaaabbababaabbbaab hw) (select vg5aaaabbabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaabbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaabbbaab hg5aaaabbabaaaabbababaabbbaab vg5aaaabbabaaaabbababaabbbaab cents5aaaabbabaaaabbababaabbbaab
theorem g5aaaabbabaaaabbababaabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbaa := cutY (region := r5aaaabbabaaaabbababaabbbaa) g5aaaabbabaaaabbababaabbbaaa g5aaaabbabaaaabbababaabbbaab
noncomputable def r5aaaabbabaaaabbababaabbbab : Panel := {r5aaaabbabaaaabbababaabbba with yl := r5aaaabbabaaaabbababaabbba.yl.mid r5aaaabbabaaaabbababaabbba.yr}
noncomputable def hg5aaaabbabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaabbbab : SqPack.T5.Geo12.Sd0ef430d2c283ab8.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ef430d2c283ab8.valid
theorem cents5aaaabbabaaaabbababaabbbab : SqPack.T5.Geo12.Sd0ef430d2c283ab8.fees.pass 5 14 (select hg5aaaabbabaaaabbababaabbbab hw) (select vg5aaaabbabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaabbbab hg5aaaabbabaaaabbababaabbbab vg5aaaabbabaaaabbababaabbbab cents5aaaabbabaaaabbababaabbbab
theorem g5aaaabbabaaaabbababaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbba := cutY (region := r5aaaabbabaaaabbababaabbba) g5aaaabbabaaaabbababaabbbaa g5aaaabbabaaaabbababaabbbab
noncomputable def r5aaaabbabaaaabbababaabbbb : Panel := {r5aaaabbabaaaabbababaabbb with yl := r5aaaabbabaaaabbababaabbb.yl.mid r5aaaabbabaaaabbababaabbb.yr}
noncomputable def hg5aaaabbabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababaabbbb : SqPack.T5.Geo12.S2bba4ff62766e3b3.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bba4ff62766e3b3.valid
theorem cents5aaaabbabaaaabbababaabbbb : SqPack.T5.Geo12.S2bba4ff62766e3b3.fees.pass 5 14 (select hg5aaaabbabaaaabbababaabbbb hw) (select vg5aaaabbabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababaabbbb hg5aaaabbabaaaabbababaabbbb vg5aaaabbabaaaabbababaabbbb cents5aaaabbabaaaabbababaabbbb
theorem g5aaaabbabaaaabbababaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabbb := cutY (region := r5aaaabbabaaaabbababaabbb) g5aaaabbabaaaabbababaabbba g5aaaabbabaaaabbababaabbbb
theorem g5aaaabbabaaaabbababaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaabb := cutX (region := r5aaaabbabaaaabbababaabb) g5aaaabbabaaaabbababaabba g5aaaabbabaaaabbababaabbb
theorem g5aaaabbabaaaabbababaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaab := cutY (region := r5aaaabbabaaaabbababaab) g5aaaabbabaaaabbababaaba g5aaaabbabaaaabbababaabb
theorem g5aaaabbabaaaabbababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababaa := cutX (region := r5aaaabbabaaaabbababaa) g5aaaabbabaaaabbababaaa g5aaaabbabaaaabbababaab
noncomputable def r5aaaabbabaaaabbababab : Panel := {r5aaaabbabaaaabbababa with yl := r5aaaabbabaaaabbababa.yl.mid r5aaaabbabaaaabbababa.yr}
noncomputable def hg5aaaabbabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababab : SqPack.T5.Geo12.S656a8983c779f863.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656a8983c779f863.valid
theorem cents5aaaabbabaaaabbababab : SqPack.T5.Geo12.S656a8983c779f863.fees.pass 5 14 (select hg5aaaabbabaaaabbababab hw) (select vg5aaaabbabaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababab hg5aaaabbabaaaabbababab vg5aaaabbabaaaabbababab cents5aaaabbabaaaabbababab
theorem g5aaaabbabaaaabbababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababa := cutY (region := r5aaaabbabaaaabbababa) g5aaaabbabaaaabbababaa g5aaaabbabaaaabbababab
noncomputable def r5aaaabbabaaaabbababb : Panel := {r5aaaabbabaaaabbabab with xl := r5aaaabbabaaaabbabab.xl.mid r5aaaabbabaaaabbabab.xr}
noncomputable def r5aaaabbabaaaabbababba : Panel := {r5aaaabbabaaaabbababb with yr := r5aaaabbabaaaabbababb.yl.mid r5aaaabbabaaaabbababb.yr}
noncomputable def r5aaaabbabaaaabbababbaa : Panel := {r5aaaabbabaaaabbababba with yr := r5aaaabbabaaaabbababba.yl.mid r5aaaabbabaaaabbababba.yr}
noncomputable def hg5aaaabbabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababbaa : SqPack.T5.Geo12.Saaf2f6728dad3dd2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf2f6728dad3dd2.valid
theorem cents5aaaabbabaaaabbababbaa : SqPack.T5.Geo12.Saaf2f6728dad3dd2.fees.pass 5 14 (select hg5aaaabbabaaaabbababbaa hw) (select vg5aaaabbabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababbaa hg5aaaabbabaaaabbababbaa vg5aaaabbabaaaabbababbaa cents5aaaabbabaaaabbababbaa
noncomputable def r5aaaabbabaaaabbababbab : Panel := {r5aaaabbabaaaabbababba with yl := r5aaaabbabaaaabbababba.yl.mid r5aaaabbabaaaabbababba.yr}
noncomputable def r5aaaabbabaaaabbababbaba : Panel := {r5aaaabbabaaaabbababbab with yr := r5aaaabbabaaaabbababbab.yl.mid r5aaaabbabaaaabbababbab.yr}
noncomputable def r5aaaabbabaaaabbababbabaa : Panel := {r5aaaabbabaaaabbababbaba with yr := r5aaaabbabaaaabbababbaba.yl.mid r5aaaabbabaaaabbababbaba.yr}
noncomputable def hg5aaaabbabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababbabaa : SqPack.T5.Geo12.S835cb419d8a792f3.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835cb419d8a792f3.valid
theorem cents5aaaabbabaaaabbababbabaa : SqPack.T5.Geo12.S835cb419d8a792f3.fees.pass 5 14 (select hg5aaaabbabaaaabbababbabaa hw) (select vg5aaaabbabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababbabaa hg5aaaabbabaaaabbababbabaa vg5aaaabbabaaaabbababbabaa cents5aaaabbabaaaabbababbabaa
noncomputable def r5aaaabbabaaaabbababbabab : Panel := {r5aaaabbabaaaabbababbaba with yl := r5aaaabbabaaaabbababbaba.yl.mid r5aaaabbabaaaabbababbaba.yr}
noncomputable def r5aaaabbabaaaabbababbababa : Panel := {r5aaaabbabaaaabbababbabab with xr := r5aaaabbabaaaabbababbabab.xl.mid r5aaaabbabaaaabbababbabab.xr}
noncomputable def r5aaaabbabaaaabbababbababaa : Panel := {r5aaaabbabaaaabbababbababa with xr := r5aaaabbabaaaabbababbababa.xl.mid r5aaaabbabaaaabbababbababa.xr}
noncomputable def hg5aaaabbabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababbababaa : SqPack.T5.Geo12.Se62b51c9adbde6e2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62b51c9adbde6e2.valid
theorem cents5aaaabbabaaaabbababbababaa : SqPack.T5.Geo12.Se62b51c9adbde6e2.fees.pass 5 14 (select hg5aaaabbabaaaabbababbababaa hw) (select vg5aaaabbabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababbababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababbababaa hg5aaaabbabaaaabbababbababaa vg5aaaabbabaaaabbababbababaa cents5aaaabbabaaaabbababbababaa
noncomputable def r5aaaabbabaaaabbababbababab : Panel := {r5aaaabbabaaaabbababbababa with xl := r5aaaabbabaaaabbababbababa.xl.mid r5aaaabbabaaaabbababbababa.xr}
noncomputable def r5aaaabbabaaaabbababbabababa : Panel := {r5aaaabbabaaaabbababbababab with yr := r5aaaabbabaaaabbababbababab.yl.mid r5aaaabbabaaaabbababbababab.yr}
noncomputable def hg5aaaabbabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababbabababa : SqPack.T5.Geo12.Sb01eb33fa417d785.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01eb33fa417d785.valid
theorem cents5aaaabbabaaaabbababbabababa : SqPack.T5.Geo12.Sb01eb33fa417d785.fees.pass 5 14 (select hg5aaaabbabaaaabbababbabababa hw) (select vg5aaaabbabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababbabababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababbabababa hg5aaaabbabaaaabbababbabababa vg5aaaabbabaaaabbababbabababa cents5aaaabbabaaaabbababbabababa
noncomputable def r5aaaabbabaaaabbababbabababb : Panel := {r5aaaabbabaaaabbababbababab with yl := r5aaaabbabaaaabbababbababab.yl.mid r5aaaabbabaaaabbababbababab.yr}
noncomputable def hg5aaaabbabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababbabababb : SqPack.T5.Geo12.Sf878a93e8f91dc70.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf878a93e8f91dc70.valid
theorem cents5aaaabbabaaaabbababbabababb : SqPack.T5.Geo12.Sf878a93e8f91dc70.fees.pass 5 14 (select hg5aaaabbabaaaabbababbabababb hw) (select vg5aaaabbabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababbabababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababbabababb hg5aaaabbabaaaabbababbabababb vg5aaaabbabaaaabbababbabababb cents5aaaabbabaaaabbababbabababb
theorem g5aaaabbabaaaabbababbababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbababab := cutY (region := r5aaaabbabaaaabbababbababab) g5aaaabbabaaaabbababbabababa g5aaaabbabaaaabbababbabababb
theorem g5aaaabbabaaaabbababbababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbababa := cutX (region := r5aaaabbabaaaabbababbababa) g5aaaabbabaaaabbababbababaa g5aaaabbabaaaabbababbababab
noncomputable def r5aaaabbabaaaabbababbababb : Panel := {r5aaaabbabaaaabbababbabab with xl := r5aaaabbabaaaabbababbabab.xl.mid r5aaaabbabaaaabbababbabab.xr}
noncomputable def hg5aaaabbabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababbababb : SqPack.T5.Geo12.S711f758ff595376e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711f758ff595376e.valid
theorem cents5aaaabbabaaaabbababbababb : SqPack.T5.Geo12.S711f758ff595376e.fees.pass 5 14 (select hg5aaaabbabaaaabbababbababb hw) (select vg5aaaabbabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababbababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababbababb hg5aaaabbabaaaabbababbababb vg5aaaabbabaaaabbababbababb cents5aaaabbabaaaabbababbababb
theorem g5aaaabbabaaaabbababbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbabab := cutX (region := r5aaaabbabaaaabbababbabab) g5aaaabbabaaaabbababbababa g5aaaabbabaaaabbababbababb
theorem g5aaaabbabaaaabbababbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbaba := cutY (region := r5aaaabbabaaaabbababbaba) g5aaaabbabaaaabbababbabaa g5aaaabbabaaaabbababbabab
noncomputable def r5aaaabbabaaaabbababbabb : Panel := {r5aaaabbabaaaabbababbab with yl := r5aaaabbabaaaabbababbab.yl.mid r5aaaabbabaaaabbababbab.yr}
noncomputable def hg5aaaabbabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababbabb : SqPack.T5.Geo12.Sb852eea33b6c66fa.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb852eea33b6c66fa.valid
theorem cents5aaaabbabaaaabbababbabb : SqPack.T5.Geo12.Sb852eea33b6c66fa.fees.pass 5 14 (select hg5aaaabbabaaaabbababbabb hw) (select vg5aaaabbabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababbabb hg5aaaabbabaaaabbababbabb vg5aaaabbabaaaabbababbabb cents5aaaabbabaaaabbababbabb
theorem g5aaaabbabaaaabbababbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbab := cutY (region := r5aaaabbabaaaabbababbab) g5aaaabbabaaaabbababbaba g5aaaabbabaaaabbababbabb
theorem g5aaaabbabaaaabbababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababba := cutY (region := r5aaaabbabaaaabbababba) g5aaaabbabaaaabbababbaa g5aaaabbabaaaabbababbab
noncomputable def r5aaaabbabaaaabbababbb : Panel := {r5aaaabbabaaaabbababb with yl := r5aaaabbabaaaabbababb.yl.mid r5aaaabbabaaaabbababb.yr}
noncomputable def hg5aaaabbabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbababbb : SqPack.T5.Geo12.Sa067b1bf2d5e0c13.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa067b1bf2d5e0c13.valid
theorem cents5aaaabbabaaaabbababbb : SqPack.T5.Geo12.Sa067b1bf2d5e0c13.fees.pass 5 14 (select hg5aaaabbabaaaabbababbb hw) (select vg5aaaabbabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbababbb hg5aaaabbabaaaabbababbb vg5aaaabbabaaaabbababbb cents5aaaabbabaaaabbababbb
theorem g5aaaabbabaaaabbababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbababb := cutY (region := r5aaaabbabaaaabbababb) g5aaaabbabaaaabbababba g5aaaabbabaaaabbababbb
theorem g5aaaabbabaaaabbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabab := cutX (region := r5aaaabbabaaaabbabab) g5aaaabbabaaaabbababa g5aaaabbabaaaabbababb
theorem g5aaaabbabaaaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbaba := cutY (region := r5aaaabbabaaaabbaba) g5aaaabbabaaaabbabaa g5aaaabbabaaaabbabab
noncomputable def r5aaaabbabaaaabbabb : Panel := {r5aaaabbabaaaabbab with xl := r5aaaabbabaaaabbab.xl.mid r5aaaabbabaaaabbab.xr}
noncomputable def r5aaaabbabaaaabbabba : Panel := {r5aaaabbabaaaabbabb with yr := r5aaaabbabaaaabbabb.yl.mid r5aaaabbabaaaabbabb.yr}
noncomputable def hg5aaaabbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabba : SqPack.T5.Geo12.S61eb65554d679dd5.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61eb65554d679dd5.valid
theorem cents5aaaabbabaaaabbabba : SqPack.T5.Geo12.S61eb65554d679dd5.fees.pass 5 14 (select hg5aaaabbabaaaabbabba hw) (select vg5aaaabbabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabba hg5aaaabbabaaaabbabba vg5aaaabbabaaaabbabba cents5aaaabbabaaaabbabba
noncomputable def r5aaaabbabaaaabbabbb : Panel := {r5aaaabbabaaaabbabb with yl := r5aaaabbabaaaabbabb.yl.mid r5aaaabbabaaaabbabb.yr}
noncomputable def r5aaaabbabaaaabbabbba : Panel := {r5aaaabbabaaaabbabbb with xr := r5aaaabbabaaaabbabbb.xl.mid r5aaaabbabaaaabbabbb.xr}
noncomputable def r5aaaabbabaaaabbabbbaa : Panel := {r5aaaabbabaaaabbabbba with yr := r5aaaabbabaaaabbabbba.yl.mid r5aaaabbabaaaabbabbba.yr}
noncomputable def r5aaaabbabaaaabbabbbaaa : Panel := {r5aaaabbabaaaabbabbbaa with yr := r5aaaabbabaaaabbabbbaa.yl.mid r5aaaabbabaaaabbabbbaa.yr}
noncomputable def hg5aaaabbabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaaa : SqPack.T5.Geo12.S485952d8d6312a84.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485952d8d6312a84.valid
theorem cents5aaaabbabaaaabbabbbaaa : SqPack.T5.Geo12.S485952d8d6312a84.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaaa hw) (select vg5aaaabbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaaa hg5aaaabbabaaaabbabbbaaa vg5aaaabbabaaaabbabbbaaa cents5aaaabbabaaaabbabbbaaa
noncomputable def r5aaaabbabaaaabbabbbaab : Panel := {r5aaaabbabaaaabbabbbaa with yl := r5aaaabbabaaaabbabbbaa.yl.mid r5aaaabbabaaaabbabbbaa.yr}
noncomputable def r5aaaabbabaaaabbabbbaaba : Panel := {r5aaaabbabaaaabbabbbaab with yr := r5aaaabbabaaaabbabbbaab.yl.mid r5aaaabbabaaaabbabbbaab.yr}
noncomputable def hg5aaaabbabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaaba : SqPack.T5.Geo12.Sd04c40011dfafc97.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04c40011dfafc97.valid
theorem cents5aaaabbabaaaabbabbbaaba : SqPack.T5.Geo12.Sd04c40011dfafc97.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaaba hw) (select vg5aaaabbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaaba hg5aaaabbabaaaabbabbbaaba vg5aaaabbabaaaabbabbbaaba cents5aaaabbabaaaabbabbbaaba
noncomputable def r5aaaabbabaaaabbabbbaabb : Panel := {r5aaaabbabaaaabbabbbaab with yl := r5aaaabbabaaaabbabbbaab.yl.mid r5aaaabbabaaaabbabbbaab.yr}
noncomputable def r5aaaabbabaaaabbabbbaabba : Panel := {r5aaaabbabaaaabbabbbaabb with yr := r5aaaabbabaaaabbabbbaabb.yl.mid r5aaaabbabaaaabbabbbaabb.yr}
noncomputable def r5aaaabbabaaaabbabbbaabbaa : Panel := {r5aaaabbabaaaabbabbbaabba with xr := r5aaaabbabaaaabbabbbaabba.xl.mid r5aaaabbabaaaabbabbbaabba.xr}
noncomputable def r5aaaabbabaaaabbabbbaabbaaa : Panel := {r5aaaabbabaaaabbabbbaabbaa with yr := r5aaaabbabaaaabbabbbaabbaa.yl.mid r5aaaabbabaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaabbabaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S7c3829c1784b3428.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3829c1784b3428.valid
theorem cents5aaaabbabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S7c3829c1784b3428.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaabbaaa hw) (select vg5aaaabbabaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaabbaaa hg5aaaabbabaaaabbabbbaabbaaa vg5aaaabbabaaaabbabbbaabbaaa cents5aaaabbabaaaabbabbbaabbaaa
noncomputable def r5aaaabbabaaaabbabbbaabbaab : Panel := {r5aaaabbabaaaabbabbbaabbaa with yl := r5aaaabbabaaaabbabbbaabbaa.yl.mid r5aaaabbabaaaabbabbbaabbaa.yr}
noncomputable def r5aaaabbabaaaabbabbbaabbaaba : Panel := {r5aaaabbabaaaabbabbbaabbaab with xr := r5aaaabbabaaaabbabbbaabbaab.xl.mid r5aaaabbabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabbabaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaabbaaba : SqPack.T5.Geo12.S2b55ae3756ccabcb.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b55ae3756ccabcb.valid
theorem cents5aaaabbabaaaabbabbbaabbaaba : SqPack.T5.Geo12.S2b55ae3756ccabcb.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaabbaaba hw) (select vg5aaaabbabaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaabbaaba hg5aaaabbabaaaabbabbbaabbaaba vg5aaaabbabaaaabbabbbaabbaaba cents5aaaabbabaaaabbabbbaabbaaba
noncomputable def r5aaaabbabaaaabbabbbaabbaabb : Panel := {r5aaaabbabaaaabbabbbaabbaab with xl := r5aaaabbabaaaabbabbbaabbaab.xl.mid r5aaaabbabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabbabaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S163dffc59e7dadc3.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163dffc59e7dadc3.valid
theorem cents5aaaabbabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S163dffc59e7dadc3.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaabbaabb hw) (select vg5aaaabbabaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaabbaabb hg5aaaabbabaaaabbabbbaabbaabb vg5aaaabbabaaaabbabbbaabbaabb cents5aaaabbabaaaabbabbbaabbaabb
theorem g5aaaabbabaaaabbabbbaabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbaab := cutX (region := r5aaaabbabaaaabbabbbaabbaab) g5aaaabbabaaaabbabbbaabbaaba g5aaaabbabaaaabbabbbaabbaabb
theorem g5aaaabbabaaaabbabbbaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbaa := cutY (region := r5aaaabbabaaaabbabbbaabbaa) g5aaaabbabaaaabbabbbaabbaaa g5aaaabbabaaaabbabbbaabbaab
noncomputable def r5aaaabbabaaaabbabbbaabbab : Panel := {r5aaaabbabaaaabbabbbaabba with xl := r5aaaabbabaaaabbabbbaabba.xl.mid r5aaaabbabaaaabbabbbaabba.xr}
noncomputable def hg5aaaabbabaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaabbab : SqPack.T5.Geo12.S9332fa66df181d48.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9332fa66df181d48.valid
theorem cents5aaaabbabaaaabbabbbaabbab : SqPack.T5.Geo12.S9332fa66df181d48.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaabbab hw) (select vg5aaaabbabaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaabbab hg5aaaabbabaaaabbabbbaabbab vg5aaaabbabaaaabbabbbaabbab cents5aaaabbabaaaabbabbbaabbab
theorem g5aaaabbabaaaabbabbbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabba := cutX (region := r5aaaabbabaaaabbabbbaabba) g5aaaabbabaaaabbabbbaabbaa g5aaaabbabaaaabbabbbaabbab
noncomputable def r5aaaabbabaaaabbabbbaabbb : Panel := {r5aaaabbabaaaabbabbbaabb with yl := r5aaaabbabaaaabbabbbaabb.yl.mid r5aaaabbabaaaabbabbbaabb.yr}
noncomputable def r5aaaabbabaaaabbabbbaabbba : Panel := {r5aaaabbabaaaabbabbbaabbb with xr := r5aaaabbabaaaabbabbbaabbb.xl.mid r5aaaabbabaaaabbabbbaabbb.xr}
noncomputable def hg5aaaabbabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaabbba : SqPack.T5.Geo12.S3ceee9acc6ffea4a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ceee9acc6ffea4a.valid
theorem cents5aaaabbabaaaabbabbbaabbba : SqPack.T5.Geo12.S3ceee9acc6ffea4a.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaabbba hw) (select vg5aaaabbabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaabbba hg5aaaabbabaaaabbabbbaabbba vg5aaaabbabaaaabbabbbaabbba cents5aaaabbabaaaabbabbbaabbba
noncomputable def r5aaaabbabaaaabbabbbaabbbb : Panel := {r5aaaabbabaaaabbabbbaabbb with xl := r5aaaabbabaaaabbabbbaabbb.xl.mid r5aaaabbabaaaabbabbbaabbb.xr}
noncomputable def r5aaaabbabaaaabbabbbaabbbba : Panel := {r5aaaabbabaaaabbabbbaabbbb with yr := r5aaaabbabaaaabbabbbaabbbb.yl.mid r5aaaabbabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabbabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S3346d9288233910d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3346d9288233910d.valid
theorem cents5aaaabbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S3346d9288233910d.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaabbbba hw) (select vg5aaaabbabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaabbbba hg5aaaabbabaaaabbabbbaabbbba vg5aaaabbabaaaabbabbbaabbbba cents5aaaabbabaaaabbabbbaabbbba
noncomputable def r5aaaabbabaaaabbabbbaabbbbb : Panel := {r5aaaabbabaaaabbabbbaabbbb with yl := r5aaaabbabaaaabbabbbaabbbb.yl.mid r5aaaabbabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sfc57129ca58efd07.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc57129ca58efd07.valid
theorem cents5aaaabbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sfc57129ca58efd07.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbaabbbbb hw) (select vg5aaaabbabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbaabbbbb hg5aaaabbabaaaabbabbbaabbbbb vg5aaaabbabaaaabbabbbaabbbbb cents5aaaabbabaaaabbabbbaabbbbb
theorem g5aaaabbabaaaabbabbbaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbbb := cutY (region := r5aaaabbabaaaabbabbbaabbbb) g5aaaabbabaaaabbabbbaabbbba g5aaaabbabaaaabbabbbaabbbbb
theorem g5aaaabbabaaaabbabbbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabbb := cutX (region := r5aaaabbabaaaabbabbbaabbb) g5aaaabbabaaaabbabbbaabbba g5aaaabbabaaaabbabbbaabbbb
theorem g5aaaabbabaaaabbabbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaabb := cutY (region := r5aaaabbabaaaabbabbbaabb) g5aaaabbabaaaabbabbbaabba g5aaaabbabaaaabbabbbaabbb
theorem g5aaaabbabaaaabbabbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaab := cutY (region := r5aaaabbabaaaabbabbbaab) g5aaaabbabaaaabbabbbaaba g5aaaabbabaaaabbabbbaabb
theorem g5aaaabbabaaaabbabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbaa := cutY (region := r5aaaabbabaaaabbabbbaa) g5aaaabbabaaaabbabbbaaa g5aaaabbabaaaabbabbbaab
noncomputable def r5aaaabbabaaaabbabbbab : Panel := {r5aaaabbabaaaabbabbba with yl := r5aaaabbabaaaabbabbba.yl.mid r5aaaabbabaaaabbabbba.yr}
noncomputable def hg5aaaabbabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbab : SqPack.T5.Geo12.S05220fbc6b2b7b2d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05220fbc6b2b7b2d.valid
theorem cents5aaaabbabaaaabbabbbab : SqPack.T5.Geo12.S05220fbc6b2b7b2d.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbab hw) (select vg5aaaabbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbab hg5aaaabbabaaaabbabbbab vg5aaaabbabaaaabbabbbab cents5aaaabbabaaaabbabbbab
theorem g5aaaabbabaaaabbabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbba := cutY (region := r5aaaabbabaaaabbabbba) g5aaaabbabaaaabbabbbaa g5aaaabbabaaaabbabbbab
noncomputable def r5aaaabbabaaaabbabbbb : Panel := {r5aaaabbabaaaabbabbb with xl := r5aaaabbabaaaabbabbb.xl.mid r5aaaabbabaaaabbabbb.xr}
noncomputable def r5aaaabbabaaaabbabbbba : Panel := {r5aaaabbabaaaabbabbbb with yr := r5aaaabbabaaaabbabbbb.yl.mid r5aaaabbabaaaabbabbbb.yr}
noncomputable def hg5aaaabbabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbba : SqPack.T5.Geo12.S2c01c4b2d0fa9511.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c01c4b2d0fa9511.valid
theorem cents5aaaabbabaaaabbabbbba : SqPack.T5.Geo12.S2c01c4b2d0fa9511.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbba hw) (select vg5aaaabbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbba hg5aaaabbabaaaabbabbbba vg5aaaabbabaaaabbabbbba cents5aaaabbabaaaabbabbbba
noncomputable def r5aaaabbabaaaabbabbbbb : Panel := {r5aaaabbabaaaabbabbbb with yl := r5aaaabbabaaaabbabbbb.yl.mid r5aaaabbabaaaabbabbbb.yr}
noncomputable def r5aaaabbabaaaabbabbbbba : Panel := {r5aaaabbabaaaabbabbbbb with yr := r5aaaabbabaaaabbabbbbb.yl.mid r5aaaabbabaaaabbabbbbb.yr}
noncomputable def r5aaaabbabaaaabbabbbbbaa : Panel := {r5aaaabbabaaaabbabbbbba with yr := r5aaaabbabaaaabbabbbbba.yl.mid r5aaaabbabaaaabbabbbbba.yr}
noncomputable def r5aaaabbabaaaabbabbbbbaaa : Panel := {r5aaaabbabaaaabbabbbbbaa with yr := r5aaaabbabaaaabbabbbbbaa.yl.mid r5aaaabbabaaaabbabbbbbaa.yr}
noncomputable def r5aaaabbabaaaabbabbbbbaaaa : Panel := {r5aaaabbabaaaabbabbbbbaaa with xr := r5aaaabbabaaaabbabbbbbaaa.xl.mid r5aaaabbabaaaabbabbbbbaaa.xr}
noncomputable def r5aaaabbabaaaabbabbbbbaaaaa : Panel := {r5aaaabbabaaaabbabbbbbaaaa with yr := r5aaaabbabaaaabbabbbbbaaaa.yl.mid r5aaaabbabaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaabbabaaaabbabbbbbaaaaaa : Panel := {r5aaaabbabaaaabbabbbbbaaaaa with xr := r5aaaabbabaaaabbabbbbbaaaaa.xl.mid r5aaaabbabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sb92a8260a9732e39.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92a8260a9732e39.valid
theorem cents5aaaabbabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sb92a8260a9732e39.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbaaaaaa hw) (select vg5aaaabbabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbaaaaaa hg5aaaabbabaaaabbabbbbbaaaaaa vg5aaaabbabaaaabbabbbbbaaaaaa cents5aaaabbabaaaabbabbbbbaaaaaa
noncomputable def r5aaaabbabaaaabbabbbbbaaaaab : Panel := {r5aaaabbabaaaabbabbbbbaaaaa with xl := r5aaaabbabaaaabbabbbbbaaaaa.xl.mid r5aaaabbabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sf8477959cd0174bc.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8477959cd0174bc.valid
theorem cents5aaaabbabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sf8477959cd0174bc.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbaaaaab hw) (select vg5aaaabbabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbaaaaab hg5aaaabbabaaaabbabbbbbaaaaab vg5aaaabbabaaaabbabbbbbaaaaab cents5aaaabbabaaaabbabbbbbaaaaab
theorem g5aaaabbabaaaabbabbbbbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaaaa := cutX (region := r5aaaabbabaaaabbabbbbbaaaaa) g5aaaabbabaaaabbabbbbbaaaaaa g5aaaabbabaaaabbabbbbbaaaaab
noncomputable def r5aaaabbabaaaabbabbbbbaaaab : Panel := {r5aaaabbabaaaabbabbbbbaaaa with yl := r5aaaabbabaaaabbabbbbbaaaa.yl.mid r5aaaabbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S284d21545647cc40.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284d21545647cc40.valid
theorem cents5aaaabbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S284d21545647cc40.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbaaaab hw) (select vg5aaaabbabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbaaaab hg5aaaabbabaaaabbabbbbbaaaab vg5aaaabbabaaaabbabbbbbaaaab cents5aaaabbabaaaabbabbbbbaaaab
theorem g5aaaabbabaaaabbabbbbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaaa := cutY (region := r5aaaabbabaaaabbabbbbbaaaa) g5aaaabbabaaaabbabbbbbaaaaa g5aaaabbabaaaabbabbbbbaaaab
noncomputable def r5aaaabbabaaaabbabbbbbaaab : Panel := {r5aaaabbabaaaabbabbbbbaaa with xl := r5aaaabbabaaaabbabbbbbaaa.xl.mid r5aaaabbabaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaabbabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc1b7482859c1bbfd.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b7482859c1bbfd.valid
theorem cents5aaaabbabaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc1b7482859c1bbfd.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbaaab hw) (select vg5aaaabbabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbaaab hg5aaaabbabaaaabbabbbbbaaab vg5aaaabbabaaaabbabbbbbaaab cents5aaaabbabaaaabbabbbbbaaab
theorem g5aaaabbabaaaabbabbbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaa := cutX (region := r5aaaabbabaaaabbabbbbbaaa) g5aaaabbabaaaabbabbbbbaaaa g5aaaabbabaaaabbabbbbbaaab
noncomputable def r5aaaabbabaaaabbabbbbbaab : Panel := {r5aaaabbabaaaabbabbbbbaa with yl := r5aaaabbabaaaabbabbbbbaa.yl.mid r5aaaabbabaaaabbabbbbbaa.yr}
noncomputable def r5aaaabbabaaaabbabbbbbaaba : Panel := {r5aaaabbabaaaabbabbbbbaab with xr := r5aaaabbabaaaabbabbbbbaab.xl.mid r5aaaabbabaaaabbabbbbbaab.xr}
noncomputable def hg5aaaabbabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sa0b8c5906bc5d07c.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b8c5906bc5d07c.valid
theorem cents5aaaabbabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sa0b8c5906bc5d07c.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbaaba hw) (select vg5aaaabbabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbaaba hg5aaaabbabaaaabbabbbbbaaba vg5aaaabbabaaaabbabbbbbaaba cents5aaaabbabaaaabbabbbbbaaba
noncomputable def r5aaaabbabaaaabbabbbbbaabb : Panel := {r5aaaabbabaaaabbabbbbbaab with xl := r5aaaabbabaaaabbabbbbbaab.xl.mid r5aaaabbabaaaabbabbbbbaab.xr}
noncomputable def r5aaaabbabaaaabbabbbbbaabba : Panel := {r5aaaabbabaaaabbabbbbbaabb with xr := r5aaaabbabaaaabbabbbbbaabb.xl.mid r5aaaabbabaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaabbabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa633f9b4c518899e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa633f9b4c518899e.valid
theorem cents5aaaabbabaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa633f9b4c518899e.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbaabba hw) (select vg5aaaabbabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbaabba hg5aaaabbabaaaabbabbbbbaabba vg5aaaabbabaaaabbabbbbbaabba cents5aaaabbabaaaabbabbbbbaabba
noncomputable def r5aaaabbabaaaabbabbbbbaabbb : Panel := {r5aaaabbabaaaabbabbbbbaabb with xl := r5aaaabbabaaaabbabbbbbaabb.xl.mid r5aaaabbabaaaabbabbbbbaabb.xr}
noncomputable def r5aaaabbabaaaabbabbbbbaabbba : Panel := {r5aaaabbabaaaabbabbbbbaabbb with yr := r5aaaabbabaaaabbabbbbbaabbb.yl.mid r5aaaabbabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabbabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sb16848027cbbbee2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16848027cbbbee2.valid
theorem cents5aaaabbabaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sb16848027cbbbee2.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbaabbba hw) (select vg5aaaabbabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbaabbba hg5aaaabbabaaaabbabbbbbaabbba vg5aaaabbabaaaabbabbbbbaabbba cents5aaaabbabaaaabbabbbbbaabbba
noncomputable def r5aaaabbabaaaabbabbbbbaabbbb : Panel := {r5aaaabbabaaaabbabbbbbaabbb with yl := r5aaaabbabaaaabbabbbbbaabbb.yl.mid r5aaaabbabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabbabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sae3006bb2875c311.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3006bb2875c311.valid
theorem cents5aaaabbabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sae3006bb2875c311.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbaabbbb hw) (select vg5aaaabbabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbaabbbb hg5aaaabbabaaaabbabbbbbaabbbb vg5aaaabbabaaaabbabbbbbaabbbb cents5aaaabbabaaaabbabbbbbaabbbb
theorem g5aaaabbabaaaabbabbbbbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaabbb := cutY (region := r5aaaabbabaaaabbabbbbbaabbb) g5aaaabbabaaaabbabbbbbaabbba g5aaaabbabaaaabbabbbbbaabbbb
theorem g5aaaabbabaaaabbabbbbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaabb := cutX (region := r5aaaabbabaaaabbabbbbbaabb) g5aaaabbabaaaabbabbbbbaabba g5aaaabbabaaaabbabbbbbaabbb
theorem g5aaaabbabaaaabbabbbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaab := cutX (region := r5aaaabbabaaaabbabbbbbaab) g5aaaabbabaaaabbabbbbbaaba g5aaaabbabaaaabbabbbbbaabb
theorem g5aaaabbabaaaabbabbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbaa := cutY (region := r5aaaabbabaaaabbabbbbbaa) g5aaaabbabaaaabbabbbbbaaa g5aaaabbabaaaabbabbbbbaab
noncomputable def r5aaaabbabaaaabbabbbbbab : Panel := {r5aaaabbabaaaabbabbbbba with yl := r5aaaabbabaaaabbabbbbba.yl.mid r5aaaabbabaaaabbabbbbba.yr}
noncomputable def hg5aaaabbabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbab : SqPack.T5.Geo12.S41a6d8fa66753dc8.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a6d8fa66753dc8.valid
theorem cents5aaaabbabaaaabbabbbbbab : SqPack.T5.Geo12.S41a6d8fa66753dc8.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbab hw) (select vg5aaaabbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbab hg5aaaabbabaaaabbabbbbbab vg5aaaabbabaaaabbabbbbbab cents5aaaabbabaaaabbabbbbbab
theorem g5aaaabbabaaaabbabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbba := cutY (region := r5aaaabbabaaaabbabbbbba) g5aaaabbabaaaabbabbbbbaa g5aaaabbabaaaabbabbbbbab
noncomputable def r5aaaabbabaaaabbabbbbbb : Panel := {r5aaaabbabaaaabbabbbbb with yl := r5aaaabbabaaaabbabbbbb.yl.mid r5aaaabbabaaaabbabbbbb.yr}
noncomputable def hg5aaaabbabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbabbbbbb : SqPack.T5.Geo12.S4cfae78c68f883e1.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfae78c68f883e1.valid
theorem cents5aaaabbabaaaabbabbbbbb : SqPack.T5.Geo12.S4cfae78c68f883e1.fees.pass 5 14 (select hg5aaaabbabaaaabbabbbbbb hw) (select vg5aaaabbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbabbbbbb hg5aaaabbabaaaabbabbbbbb vg5aaaabbabaaaabbabbbbbb cents5aaaabbabaaaabbabbbbbb
theorem g5aaaabbabaaaabbabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbbb := cutY (region := r5aaaabbabaaaabbabbbbb) g5aaaabbabaaaabbabbbbba g5aaaabbabaaaabbabbbbbb
theorem g5aaaabbabaaaabbabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbbb := cutY (region := r5aaaabbabaaaabbabbbb) g5aaaabbabaaaabbabbbba g5aaaabbabaaaabbabbbbb
theorem g5aaaabbabaaaabbabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabbb := cutX (region := r5aaaabbabaaaabbabbb) g5aaaabbabaaaabbabbba g5aaaabbabaaaabbabbbb
theorem g5aaaabbabaaaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbabb := cutY (region := r5aaaabbabaaaabbabb) g5aaaabbabaaaabbabba g5aaaabbabaaaabbabbb
theorem g5aaaabbabaaaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbab := cutX (region := r5aaaabbabaaaabbab) g5aaaabbabaaaabbaba g5aaaabbabaaaabbabb
theorem g5aaaabbabaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabba := cutY (region := r5aaaabbabaaaabba) g5aaaabbabaaaabbaa g5aaaabbabaaaabbab
#print axioms g5aaaabbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
