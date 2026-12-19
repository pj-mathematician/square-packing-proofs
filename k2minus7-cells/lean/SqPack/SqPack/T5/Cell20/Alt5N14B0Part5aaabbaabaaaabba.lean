import SqPack.T5.Geo12.P01855
import SqPack.T5.Geo12.P01856
import SqPack.T5.Geo12.P01857
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabaaaabba : Panel := {r5aaabbaabaaaabb with xr := r5aaabbaabaaaabb.xl.mid r5aaabbaabaaaabb.xr}
noncomputable def r5aaabbaabaaaabbaa : Panel := {r5aaabbaabaaaabba with yr := r5aaabbaabaaaabba.yl.mid r5aaabbaabaaaabba.yr}
noncomputable def hg5aaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbaa : SqPack.T5.Geo12.Sdb7efa6a8fb9f8ae.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7efa6a8fb9f8ae.valid
theorem cents5aaabbaabaaaabbaa : SqPack.T5.Geo12.Sdb7efa6a8fb9f8ae.fees.pass 5 14 (select hg5aaabbaabaaaabbaa hw) (select vg5aaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbaa hg5aaabbaabaaaabbaa vg5aaabbaabaaaabbaa cents5aaabbaabaaaabbaa
noncomputable def r5aaabbaabaaaabbab : Panel := {r5aaabbaabaaaabba with yl := r5aaabbaabaaaabba.yl.mid r5aaabbaabaaaabba.yr}
noncomputable def r5aaabbaabaaaabbaba : Panel := {r5aaabbaabaaaabbab with xr := r5aaabbaabaaaabbab.xl.mid r5aaabbaabaaaabbab.xr}
noncomputable def r5aaabbaabaaaabbabaa : Panel := {r5aaabbaabaaaabbaba with yr := r5aaabbaabaaaabbaba.yl.mid r5aaabbaabaaaabbaba.yr}
noncomputable def hg5aaabbaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabaa : SqPack.T5.Geo12.S4ebbc2a40a90df75.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebbc2a40a90df75.valid
theorem cents5aaabbaabaaaabbabaa : SqPack.T5.Geo12.S4ebbc2a40a90df75.fees.pass 5 14 (select hg5aaabbaabaaaabbabaa hw) (select vg5aaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabaa hg5aaabbaabaaaabbabaa vg5aaabbaabaaaabbabaa cents5aaabbaabaaaabbabaa
noncomputable def r5aaabbaabaaaabbabab : Panel := {r5aaabbaabaaaabbaba with yl := r5aaabbaabaaaabbaba.yl.mid r5aaabbaabaaaabbaba.yr}
noncomputable def r5aaabbaabaaaabbababa : Panel := {r5aaabbaabaaaabbabab with xr := r5aaabbaabaaaabbabab.xl.mid r5aaabbaabaaaabbabab.xr}
noncomputable def r5aaabbaabaaaabbababaa : Panel := {r5aaabbaabaaaabbababa with yr := r5aaabbaabaaaabbababa.yl.mid r5aaabbaabaaaabbababa.yr}
noncomputable def r5aaabbaabaaaabbababaaa : Panel := {r5aaabbaabaaaabbababaa with xr := r5aaabbaabaaaabbababaa.xl.mid r5aaabbaabaaaabbababaa.xr}
noncomputable def r5aaabbaabaaaabbababaaaa : Panel := {r5aaabbaabaaaabbababaaa with yr := r5aaabbaabaaaabbababaaa.yl.mid r5aaabbaabaaaabbababaaa.yr}
noncomputable def r5aaabbaabaaaabbababaaaaa : Panel := {r5aaabbaabaaaabbababaaaa with yr := r5aaabbaabaaaabbababaaaa.yl.mid r5aaabbaabaaaabbababaaaa.yr}
noncomputable def hg5aaabbaabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaaaaa : SqPack.T5.Geo12.S4286f4b06a78ea8b.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4286f4b06a78ea8b.valid
theorem cents5aaabbaabaaaabbababaaaaa : SqPack.T5.Geo12.S4286f4b06a78ea8b.fees.pass 5 14 (select hg5aaabbaabaaaabbababaaaaa hw) (select vg5aaabbaabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaaaaa hg5aaabbaabaaaabbababaaaaa vg5aaabbaabaaaabbababaaaaa cents5aaabbaabaaaabbababaaaaa
noncomputable def r5aaabbaabaaaabbababaaaab : Panel := {r5aaabbaabaaaabbababaaaa with yl := r5aaabbaabaaaabbababaaaa.yl.mid r5aaabbaabaaaabbababaaaa.yr}
noncomputable def r5aaabbaabaaaabbababaaaaba : Panel := {r5aaabbaabaaaabbababaaaab with yr := r5aaabbaabaaaabbababaaaab.yl.mid r5aaabbaabaaaabbababaaaab.yr}
noncomputable def hg5aaabbaabaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaaaaba : SqPack.T5.Geo12.S9e24731118795537.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e24731118795537.valid
theorem cents5aaabbaabaaaabbababaaaaba : SqPack.T5.Geo12.S9e24731118795537.fees.pass 5 14 (select hg5aaabbaabaaaabbababaaaaba hw) (select vg5aaabbaabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaaaaba hg5aaabbaabaaaabbababaaaaba vg5aaabbaabaaaabbababaaaaba cents5aaabbaabaaaabbababaaaaba
noncomputable def r5aaabbaabaaaabbababaaaabb : Panel := {r5aaabbaabaaaabbababaaaab with yl := r5aaabbaabaaaabbababaaaab.yl.mid r5aaabbaabaaaabbababaaaab.yr}
noncomputable def r5aaabbaabaaaabbababaaaabba : Panel := {r5aaabbaabaaaabbababaaaabb with yr := r5aaabbaabaaaabbababaaaabb.yl.mid r5aaabbaabaaaabbababaaaabb.yr}
noncomputable def hg5aaabbaabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaaaabba : SqPack.T5.Geo12.S72656eba78242c0c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72656eba78242c0c.valid
theorem cents5aaabbaabaaaabbababaaaabba : SqPack.T5.Geo12.S72656eba78242c0c.fees.pass 5 14 (select hg5aaabbaabaaaabbababaaaabba hw) (select vg5aaabbaabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaaaabba hg5aaabbaabaaaabbababaaaabba vg5aaabbaabaaaabbababaaaabba cents5aaabbaabaaaabbababaaaabba
noncomputable def r5aaabbaabaaaabbababaaaabbb : Panel := {r5aaabbaabaaaabbababaaaabb with yl := r5aaabbaabaaaabbababaaaabb.yl.mid r5aaabbaabaaaabbababaaaabb.yr}
noncomputable def r5aaabbaabaaaabbababaaaabbba : Panel := {r5aaabbaabaaaabbababaaaabbb with xr := r5aaabbaabaaaabbababaaaabbb.xl.mid r5aaabbaabaaaabbababaaaabbb.xr}
noncomputable def hg5aaabbaabaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaaaabbba : SqPack.T5.Geo12.Sdfdee522f59bc9e1.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdee522f59bc9e1.valid
theorem cents5aaabbaabaaaabbababaaaabbba : SqPack.T5.Geo12.Sdfdee522f59bc9e1.fees.pass 5 14 (select hg5aaabbaabaaaabbababaaaabbba hw) (select vg5aaabbaabaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaaaabbba hg5aaabbaabaaaabbababaaaabbba vg5aaabbaabaaaabbababaaaabbba cents5aaabbaabaaaabbababaaaabbba
noncomputable def r5aaabbaabaaaabbababaaaabbbb : Panel := {r5aaabbaabaaaabbababaaaabbb with xl := r5aaabbaabaaaabbababaaaabbb.xl.mid r5aaabbaabaaaabbababaaaabbb.xr}
noncomputable def r5aaabbaabaaaabbababaaaabbbba : Panel := {r5aaabbaabaaaabbababaaaabbbb with xr := r5aaabbaabaaaabbababaaaabbbb.xl.mid r5aaabbaabaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabbaabaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaaaabbbba : SqPack.T5.Geo12.Sbe45d64d606f2429.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe45d64d606f2429.valid
theorem cents5aaabbaabaaaabbababaaaabbbba : SqPack.T5.Geo12.Sbe45d64d606f2429.fees.pass 5 14 (select hg5aaabbaabaaaabbababaaaabbbba hw) (select vg5aaabbaabaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaaaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaaaabbbba hg5aaabbaabaaaabbababaaaabbbba vg5aaabbaabaaaabbababaaaabbbba cents5aaabbaabaaaabbababaaaabbbba
noncomputable def r5aaabbaabaaaabbababaaaabbbbb : Panel := {r5aaabbaabaaaabbababaaaabbbb with xl := r5aaabbaabaaaabbababaaaabbbb.xl.mid r5aaabbaabaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabbaabaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaaaabbbbb : SqPack.T5.Geo12.Se634853df03be93c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se634853df03be93c.valid
theorem cents5aaabbaabaaaabbababaaaabbbbb : SqPack.T5.Geo12.Se634853df03be93c.fees.pass 5 14 (select hg5aaabbaabaaaabbababaaaabbbbb hw) (select vg5aaabbaabaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaaaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaaaabbbbb hg5aaabbaabaaaabbababaaaabbbbb vg5aaabbaabaaaabbababaaaabbbbb cents5aaabbaabaaaabbababaaaabbbbb
theorem g5aaabbaabaaaabbababaaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabbbb := cutX (region := r5aaabbaabaaaabbababaaaabbbb) g5aaabbaabaaaabbababaaaabbbba g5aaabbaabaaaabbababaaaabbbbb
theorem g5aaabbaabaaaabbababaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabbb := cutX (region := r5aaabbaabaaaabbababaaaabbb) g5aaabbaabaaaabbababaaaabbba g5aaabbaabaaaabbababaaaabbbb
theorem g5aaabbaabaaaabbababaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaabb := cutY (region := r5aaabbaabaaaabbababaaaabb) g5aaabbaabaaaabbababaaaabba g5aaabbaabaaaabbababaaaabbb
theorem g5aaabbaabaaaabbababaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaab := cutY (region := r5aaabbaabaaaabbababaaaab) g5aaabbaabaaaabbababaaaaba g5aaabbaabaaaabbababaaaabb
theorem g5aaabbaabaaaabbababaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaaa := cutY (region := r5aaabbaabaaaabbababaaaa) g5aaabbaabaaaabbababaaaaa g5aaabbaabaaaabbababaaaab
noncomputable def r5aaabbaabaaaabbababaaab : Panel := {r5aaabbaabaaaabbababaaa with yl := r5aaabbaabaaaabbababaaa.yl.mid r5aaabbaabaaaabbababaaa.yr}
noncomputable def hg5aaabbaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaaab : SqPack.T5.Geo12.S42a64abefce20755.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a64abefce20755.valid
theorem cents5aaabbaabaaaabbababaaab : SqPack.T5.Geo12.S42a64abefce20755.fees.pass 5 14 (select hg5aaabbaabaaaabbababaaab hw) (select vg5aaabbaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaaab hg5aaabbaabaaaabbababaaab vg5aaabbaabaaaabbababaaab cents5aaabbaabaaaabbababaaab
theorem g5aaabbaabaaaabbababaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaa := cutY (region := r5aaabbaabaaaabbababaaa) g5aaabbaabaaaabbababaaaa g5aaabbaabaaaabbababaaab
noncomputable def r5aaabbaabaaaabbababaab : Panel := {r5aaabbaabaaaabbababaa with xl := r5aaabbaabaaaabbababaa.xl.mid r5aaabbaabaaaabbababaa.xr}
noncomputable def r5aaabbaabaaaabbababaaba : Panel := {r5aaabbaabaaaabbababaab with yr := r5aaabbaabaaaabbababaab.yl.mid r5aaabbaabaaaabbababaab.yr}
noncomputable def hg5aaabbaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaaba : SqPack.T5.Geo12.Sde1db30ebed262f1.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1db30ebed262f1.valid
theorem cents5aaabbaabaaaabbababaaba : SqPack.T5.Geo12.Sde1db30ebed262f1.fees.pass 5 14 (select hg5aaabbaabaaaabbababaaba hw) (select vg5aaabbaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaaba hg5aaabbaabaaaabbababaaba vg5aaabbaabaaaabbababaaba cents5aaabbaabaaaabbababaaba
noncomputable def r5aaabbaabaaaabbababaabb : Panel := {r5aaabbaabaaaabbababaab with yl := r5aaabbaabaaaabbababaab.yl.mid r5aaabbaabaaaabbababaab.yr}
noncomputable def r5aaabbaabaaaabbababaabba : Panel := {r5aaabbaabaaaabbababaabb with xr := r5aaabbaabaaaabbababaabb.xl.mid r5aaabbaabaaaabbababaabb.xr}
noncomputable def hg5aaabbaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaabba : SqPack.T5.Geo12.S1af802a8023779ba.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af802a8023779ba.valid
theorem cents5aaabbaabaaaabbababaabba : SqPack.T5.Geo12.S1af802a8023779ba.fees.pass 5 14 (select hg5aaabbaabaaaabbababaabba hw) (select vg5aaabbaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaabba hg5aaabbaabaaaabbababaabba vg5aaabbaabaaaabbababaabba cents5aaabbaabaaaabbababaabba
noncomputable def r5aaabbaabaaaabbababaabbb : Panel := {r5aaabbaabaaaabbababaabb with xl := r5aaabbaabaaaabbababaabb.xl.mid r5aaabbaabaaaabbababaabb.xr}
noncomputable def r5aaabbaabaaaabbababaabbba : Panel := {r5aaabbaabaaaabbababaabbb with yr := r5aaabbaabaaaabbababaabbb.yl.mid r5aaabbaabaaaabbababaabbb.yr}
noncomputable def r5aaabbaabaaaabbababaabbbaa : Panel := {r5aaabbaabaaaabbababaabbba with yr := r5aaabbaabaaaabbababaabbba.yl.mid r5aaabbaabaaaabbababaabbba.yr}
noncomputable def r5aaabbaabaaaabbababaabbbaaa : Panel := {r5aaabbaabaaaabbababaabbbaa with yr := r5aaabbaabaaaabbababaabbbaa.yl.mid r5aaabbaabaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S53b2cb68dd8ddb2b.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b2cb68dd8ddb2b.valid
theorem cents5aaabbaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S53b2cb68dd8ddb2b.fees.pass 5 14 (select hg5aaabbaabaaaabbababaabbbaaa hw) (select vg5aaabbaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaabbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaabbbaaa hg5aaabbaabaaaabbababaabbbaaa vg5aaabbaabaaaabbababaabbbaaa cents5aaabbaabaaaabbababaabbbaaa
noncomputable def r5aaabbaabaaaabbababaabbbaab : Panel := {r5aaabbaabaaaabbababaabbbaa with yl := r5aaabbaabaaaabbababaabbbaa.yl.mid r5aaabbaabaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaabbbaab : SqPack.T5.Geo12.Sa1f6dd84a675fc74.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f6dd84a675fc74.valid
theorem cents5aaabbaabaaaabbababaabbbaab : SqPack.T5.Geo12.Sa1f6dd84a675fc74.fees.pass 5 14 (select hg5aaabbaabaaaabbababaabbbaab hw) (select vg5aaabbaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaabbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaabbbaab hg5aaabbaabaaaabbababaabbbaab vg5aaabbaabaaaabbababaabbbaab cents5aaabbaabaaaabbababaabbbaab
theorem g5aaabbaabaaaabbababaabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbaa := cutY (region := r5aaabbaabaaaabbababaabbbaa) g5aaabbaabaaaabbababaabbbaaa g5aaabbaabaaaabbababaabbbaab
noncomputable def r5aaabbaabaaaabbababaabbbab : Panel := {r5aaabbaabaaaabbababaabbba with yl := r5aaabbaabaaaabbababaabbba.yl.mid r5aaabbaabaaaabbababaabbba.yr}
noncomputable def hg5aaabbaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaabbbab : SqPack.T5.Geo12.S79dfe8ebfe9a2a5d.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dfe8ebfe9a2a5d.valid
theorem cents5aaabbaabaaaabbababaabbbab : SqPack.T5.Geo12.S79dfe8ebfe9a2a5d.fees.pass 5 14 (select hg5aaabbaabaaaabbababaabbbab hw) (select vg5aaabbaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaabbbab hg5aaabbaabaaaabbababaabbbab vg5aaabbaabaaaabbababaabbbab cents5aaabbaabaaaabbababaabbbab
theorem g5aaabbaabaaaabbababaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbba := cutY (region := r5aaabbaabaaaabbababaabbba) g5aaabbaabaaaabbababaabbbaa g5aaabbaabaaaabbababaabbbab
noncomputable def r5aaabbaabaaaabbababaabbbb : Panel := {r5aaabbaabaaaabbababaabbb with yl := r5aaabbaabaaaabbababaabbb.yl.mid r5aaabbaabaaaabbababaabbb.yr}
noncomputable def hg5aaabbaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababaabbbb : SqPack.T5.Geo12.Sc1159db4137e33f2.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1159db4137e33f2.valid
theorem cents5aaabbaabaaaabbababaabbbb : SqPack.T5.Geo12.Sc1159db4137e33f2.fees.pass 5 14 (select hg5aaabbaabaaaabbababaabbbb hw) (select vg5aaabbaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababaabbbb hg5aaabbaabaaaabbababaabbbb vg5aaabbaabaaaabbababaabbbb cents5aaabbaabaaaabbababaabbbb
theorem g5aaabbaabaaaabbababaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabbb := cutY (region := r5aaabbaabaaaabbababaabbb) g5aaabbaabaaaabbababaabbba g5aaabbaabaaaabbababaabbbb
theorem g5aaabbaabaaaabbababaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaabb := cutX (region := r5aaabbaabaaaabbababaabb) g5aaabbaabaaaabbababaabba g5aaabbaabaaaabbababaabbb
theorem g5aaabbaabaaaabbababaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaab := cutY (region := r5aaabbaabaaaabbababaab) g5aaabbaabaaaabbababaaba g5aaabbaabaaaabbababaabb
theorem g5aaabbaabaaaabbababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababaa := cutX (region := r5aaabbaabaaaabbababaa) g5aaabbaabaaaabbababaaa g5aaabbaabaaaabbababaab
noncomputable def r5aaabbaabaaaabbababab : Panel := {r5aaabbaabaaaabbababa with yl := r5aaabbaabaaaabbababa.yl.mid r5aaabbaabaaaabbababa.yr}
noncomputable def hg5aaabbaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababab : SqPack.T5.Geo12.Sf07a9de4e214c492.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07a9de4e214c492.valid
theorem cents5aaabbaabaaaabbababab : SqPack.T5.Geo12.Sf07a9de4e214c492.fees.pass 5 14 (select hg5aaabbaabaaaabbababab hw) (select vg5aaabbaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababab hg5aaabbaabaaaabbababab vg5aaabbaabaaaabbababab cents5aaabbaabaaaabbababab
theorem g5aaabbaabaaaabbababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababa := cutY (region := r5aaabbaabaaaabbababa) g5aaabbaabaaaabbababaa g5aaabbaabaaaabbababab
noncomputable def r5aaabbaabaaaabbababb : Panel := {r5aaabbaabaaaabbabab with xl := r5aaabbaabaaaabbabab.xl.mid r5aaabbaabaaaabbabab.xr}
noncomputable def r5aaabbaabaaaabbababba : Panel := {r5aaabbaabaaaabbababb with yr := r5aaabbaabaaaabbababb.yl.mid r5aaabbaabaaaabbababb.yr}
noncomputable def r5aaabbaabaaaabbababbaa : Panel := {r5aaabbaabaaaabbababba with yr := r5aaabbaabaaaabbababba.yl.mid r5aaabbaabaaaabbababba.yr}
noncomputable def hg5aaabbaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababbaa : SqPack.T5.Geo12.S2f02045a2d564344.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f02045a2d564344.valid
theorem cents5aaabbaabaaaabbababbaa : SqPack.T5.Geo12.S2f02045a2d564344.fees.pass 5 14 (select hg5aaabbaabaaaabbababbaa hw) (select vg5aaabbaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababbaa hg5aaabbaabaaaabbababbaa vg5aaabbaabaaaabbababbaa cents5aaabbaabaaaabbababbaa
noncomputable def r5aaabbaabaaaabbababbab : Panel := {r5aaabbaabaaaabbababba with yl := r5aaabbaabaaaabbababba.yl.mid r5aaabbaabaaaabbababba.yr}
noncomputable def r5aaabbaabaaaabbababbaba : Panel := {r5aaabbaabaaaabbababbab with yr := r5aaabbaabaaaabbababbab.yl.mid r5aaabbaabaaaabbababbab.yr}
noncomputable def r5aaabbaabaaaabbababbabaa : Panel := {r5aaabbaabaaaabbababbaba with yr := r5aaabbaabaaaabbababbaba.yl.mid r5aaabbaabaaaabbababbaba.yr}
noncomputable def hg5aaabbaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababbabaa : SqPack.T5.Geo12.S00b43589704b80b4.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b43589704b80b4.valid
theorem cents5aaabbaabaaaabbababbabaa : SqPack.T5.Geo12.S00b43589704b80b4.fees.pass 5 14 (select hg5aaabbaabaaaabbababbabaa hw) (select vg5aaabbaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababbabaa hg5aaabbaabaaaabbababbabaa vg5aaabbaabaaaabbababbabaa cents5aaabbaabaaaabbababbabaa
noncomputable def r5aaabbaabaaaabbababbabab : Panel := {r5aaabbaabaaaabbababbaba with yl := r5aaabbaabaaaabbababbaba.yl.mid r5aaabbaabaaaabbababbaba.yr}
noncomputable def r5aaabbaabaaaabbababbababa : Panel := {r5aaabbaabaaaabbababbabab with xr := r5aaabbaabaaaabbababbabab.xl.mid r5aaabbaabaaaabbababbabab.xr}
noncomputable def r5aaabbaabaaaabbababbababaa : Panel := {r5aaabbaabaaaabbababbababa with xr := r5aaabbaabaaaabbababbababa.xl.mid r5aaabbaabaaaabbababbababa.xr}
noncomputable def hg5aaabbaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababbababaa : SqPack.T5.Geo12.S61803b410da4c571.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61803b410da4c571.valid
theorem cents5aaabbaabaaaabbababbababaa : SqPack.T5.Geo12.S61803b410da4c571.fees.pass 5 14 (select hg5aaabbaabaaaabbababbababaa hw) (select vg5aaabbaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababbababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababbababaa hg5aaabbaabaaaabbababbababaa vg5aaabbaabaaaabbababbababaa cents5aaabbaabaaaabbababbababaa
noncomputable def r5aaabbaabaaaabbababbababab : Panel := {r5aaabbaabaaaabbababbababa with xl := r5aaabbaabaaaabbababbababa.xl.mid r5aaabbaabaaaabbababbababa.xr}
noncomputable def r5aaabbaabaaaabbababbabababa : Panel := {r5aaabbaabaaaabbababbababab with yr := r5aaabbaabaaaabbababbababab.yl.mid r5aaabbaabaaaabbababbababab.yr}
noncomputable def hg5aaabbaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababbabababa : SqPack.T5.Geo12.S57d0498fd7c39327.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d0498fd7c39327.valid
theorem cents5aaabbaabaaaabbababbabababa : SqPack.T5.Geo12.S57d0498fd7c39327.fees.pass 5 14 (select hg5aaabbaabaaaabbababbabababa hw) (select vg5aaabbaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababbabababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababbabababa hg5aaabbaabaaaabbababbabababa vg5aaabbaabaaaabbababbabababa cents5aaabbaabaaaabbababbabababa
noncomputable def r5aaabbaabaaaabbababbabababb : Panel := {r5aaabbaabaaaabbababbababab with yl := r5aaabbaabaaaabbababbababab.yl.mid r5aaabbaabaaaabbababbababab.yr}
noncomputable def hg5aaabbaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababbabababb : SqPack.T5.Geo12.S30ac32eea77bdb47.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ac32eea77bdb47.valid
theorem cents5aaabbaabaaaabbababbabababb : SqPack.T5.Geo12.S30ac32eea77bdb47.fees.pass 5 14 (select hg5aaabbaabaaaabbababbabababb hw) (select vg5aaabbaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababbabababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababbabababb hg5aaabbaabaaaabbababbabababb vg5aaabbaabaaaabbababbabababb cents5aaabbaabaaaabbababbabababb
theorem g5aaabbaabaaaabbababbababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbababab := cutY (region := r5aaabbaabaaaabbababbababab) g5aaabbaabaaaabbababbabababa g5aaabbaabaaaabbababbabababb
theorem g5aaabbaabaaaabbababbababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbababa := cutX (region := r5aaabbaabaaaabbababbababa) g5aaabbaabaaaabbababbababaa g5aaabbaabaaaabbababbababab
noncomputable def r5aaabbaabaaaabbababbababb : Panel := {r5aaabbaabaaaabbababbabab with xl := r5aaabbaabaaaabbababbabab.xl.mid r5aaabbaabaaaabbababbabab.xr}
noncomputable def hg5aaabbaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababbababb : SqPack.T5.Geo12.Sfca7531b422a2cea.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca7531b422a2cea.valid
theorem cents5aaabbaabaaaabbababbababb : SqPack.T5.Geo12.Sfca7531b422a2cea.fees.pass 5 14 (select hg5aaabbaabaaaabbababbababb hw) (select vg5aaabbaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababbababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababbababb hg5aaabbaabaaaabbababbababb vg5aaabbaabaaaabbababbababb cents5aaabbaabaaaabbababbababb
theorem g5aaabbaabaaaabbababbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbabab := cutX (region := r5aaabbaabaaaabbababbabab) g5aaabbaabaaaabbababbababa g5aaabbaabaaaabbababbababb
theorem g5aaabbaabaaaabbababbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbaba := cutY (region := r5aaabbaabaaaabbababbaba) g5aaabbaabaaaabbababbabaa g5aaabbaabaaaabbababbabab
noncomputable def r5aaabbaabaaaabbababbabb : Panel := {r5aaabbaabaaaabbababbab with yl := r5aaabbaabaaaabbababbab.yl.mid r5aaabbaabaaaabbababbab.yr}
noncomputable def hg5aaabbaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababbabb : SqPack.T5.Geo12.S909feded034d405c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909feded034d405c.valid
theorem cents5aaabbaabaaaabbababbabb : SqPack.T5.Geo12.S909feded034d405c.fees.pass 5 14 (select hg5aaabbaabaaaabbababbabb hw) (select vg5aaabbaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababbabb hg5aaabbaabaaaabbababbabb vg5aaabbaabaaaabbababbabb cents5aaabbaabaaaabbababbabb
theorem g5aaabbaabaaaabbababbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbab := cutY (region := r5aaabbaabaaaabbababbab) g5aaabbaabaaaabbababbaba g5aaabbaabaaaabbababbabb
theorem g5aaabbaabaaaabbababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababba := cutY (region := r5aaabbaabaaaabbababba) g5aaabbaabaaaabbababbaa g5aaabbaabaaaabbababbab
noncomputable def r5aaabbaabaaaabbababbb : Panel := {r5aaabbaabaaaabbababb with yl := r5aaabbaabaaaabbababb.yl.mid r5aaabbaabaaaabbababb.yr}
noncomputable def hg5aaabbaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbababbb : SqPack.T5.Geo12.S9de7d1e4d3085b77.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7d1e4d3085b77.valid
theorem cents5aaabbaabaaaabbababbb : SqPack.T5.Geo12.S9de7d1e4d3085b77.fees.pass 5 14 (select hg5aaabbaabaaaabbababbb hw) (select vg5aaabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbababbb hg5aaabbaabaaaabbababbb vg5aaabbaabaaaabbababbb cents5aaabbaabaaaabbababbb
theorem g5aaabbaabaaaabbababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbababb := cutY (region := r5aaabbaabaaaabbababb) g5aaabbaabaaaabbababba g5aaabbaabaaaabbababbb
theorem g5aaabbaabaaaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabab := cutX (region := r5aaabbaabaaaabbabab) g5aaabbaabaaaabbababa g5aaabbaabaaaabbababb
theorem g5aaabbaabaaaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbaba := cutY (region := r5aaabbaabaaaabbaba) g5aaabbaabaaaabbabaa g5aaabbaabaaaabbabab
noncomputable def r5aaabbaabaaaabbabb : Panel := {r5aaabbaabaaaabbab with xl := r5aaabbaabaaaabbab.xl.mid r5aaabbaabaaaabbab.xr}
noncomputable def r5aaabbaabaaaabbabba : Panel := {r5aaabbaabaaaabbabb with yr := r5aaabbaabaaaabbabb.yl.mid r5aaabbaabaaaabbabb.yr}
noncomputable def hg5aaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabba : SqPack.T5.Geo12.S2add96384100afc0.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2add96384100afc0.valid
theorem cents5aaabbaabaaaabbabba : SqPack.T5.Geo12.S2add96384100afc0.fees.pass 5 14 (select hg5aaabbaabaaaabbabba hw) (select vg5aaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabba hg5aaabbaabaaaabbabba vg5aaabbaabaaaabbabba cents5aaabbaabaaaabbabba
noncomputable def r5aaabbaabaaaabbabbb : Panel := {r5aaabbaabaaaabbabb with yl := r5aaabbaabaaaabbabb.yl.mid r5aaabbaabaaaabbabb.yr}
noncomputable def r5aaabbaabaaaabbabbba : Panel := {r5aaabbaabaaaabbabbb with xr := r5aaabbaabaaaabbabbb.xl.mid r5aaabbaabaaaabbabbb.xr}
noncomputable def r5aaabbaabaaaabbabbbaa : Panel := {r5aaabbaabaaaabbabbba with yr := r5aaabbaabaaaabbabbba.yl.mid r5aaabbaabaaaabbabbba.yr}
noncomputable def r5aaabbaabaaaabbabbbaaa : Panel := {r5aaabbaabaaaabbabbbaa with yr := r5aaabbaabaaaabbabbbaa.yl.mid r5aaabbaabaaaabbabbbaa.yr}
noncomputable def hg5aaabbaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaaa : SqPack.T5.Geo12.Seb5841b594e66c0a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5841b594e66c0a.valid
theorem cents5aaabbaabaaaabbabbbaaa : SqPack.T5.Geo12.Seb5841b594e66c0a.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaaa hw) (select vg5aaabbaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaaa hg5aaabbaabaaaabbabbbaaa vg5aaabbaabaaaabbabbbaaa cents5aaabbaabaaaabbabbbaaa
noncomputable def r5aaabbaabaaaabbabbbaab : Panel := {r5aaabbaabaaaabbabbbaa with yl := r5aaabbaabaaaabbabbbaa.yl.mid r5aaabbaabaaaabbabbbaa.yr}
noncomputable def r5aaabbaabaaaabbabbbaaba : Panel := {r5aaabbaabaaaabbabbbaab with yr := r5aaabbaabaaaabbabbbaab.yl.mid r5aaabbaabaaaabbabbbaab.yr}
noncomputable def hg5aaabbaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaaba : SqPack.T5.Geo12.S4c7740819a28bab7.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7740819a28bab7.valid
theorem cents5aaabbaabaaaabbabbbaaba : SqPack.T5.Geo12.S4c7740819a28bab7.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaaba hw) (select vg5aaabbaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaaba hg5aaabbaabaaaabbabbbaaba vg5aaabbaabaaaabbabbbaaba cents5aaabbaabaaaabbabbbaaba
noncomputable def r5aaabbaabaaaabbabbbaabb : Panel := {r5aaabbaabaaaabbabbbaab with yl := r5aaabbaabaaaabbabbbaab.yl.mid r5aaabbaabaaaabbabbbaab.yr}
noncomputable def r5aaabbaabaaaabbabbbaabba : Panel := {r5aaabbaabaaaabbabbbaabb with yr := r5aaabbaabaaaabbabbbaabb.yl.mid r5aaabbaabaaaabbabbbaabb.yr}
noncomputable def r5aaabbaabaaaabbabbbaabbaa : Panel := {r5aaabbaabaaaabbabbbaabba with xr := r5aaabbaabaaaabbabbbaabba.xl.mid r5aaabbaabaaaabbabbbaabba.xr}
noncomputable def r5aaabbaabaaaabbabbbaabbaaa : Panel := {r5aaabbaabaaaabbabbbaabbaa with yr := r5aaabbaabaaaabbabbbaabbaa.yl.mid r5aaabbaabaaaabbabbbaabbaa.yr}
noncomputable def hg5aaabbaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S55d458d6bcffde17.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d458d6bcffde17.valid
theorem cents5aaabbaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S55d458d6bcffde17.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaabbaaa hw) (select vg5aaabbaabaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaabbaaa hg5aaabbaabaaaabbabbbaabbaaa vg5aaabbaabaaaabbabbbaabbaaa cents5aaabbaabaaaabbabbbaabbaaa
noncomputable def r5aaabbaabaaaabbabbbaabbaab : Panel := {r5aaabbaabaaaabbabbbaabbaa with yl := r5aaabbaabaaaabbabbbaabbaa.yl.mid r5aaabbaabaaaabbabbbaabbaa.yr}
noncomputable def r5aaabbaabaaaabbabbbaabbaaba : Panel := {r5aaabbaabaaaabbabbbaabbaab with xr := r5aaabbaabaaaabbabbbaabbaab.xl.mid r5aaabbaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabbaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sce996a3b97a01161.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce996a3b97a01161.valid
theorem cents5aaabbaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sce996a3b97a01161.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaabbaaba hw) (select vg5aaabbaabaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaabbaaba hg5aaabbaabaaaabbabbbaabbaaba vg5aaabbaabaaaabbabbbaabbaaba cents5aaabbaabaaaabbabbbaabbaaba
noncomputable def r5aaabbaabaaaabbabbbaabbaabb : Panel := {r5aaabbaabaaaabbabbbaabbaab with xl := r5aaabbaabaaaabbabbbaabbaab.xl.mid r5aaabbaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabbaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sb2538a3336536d6d.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2538a3336536d6d.valid
theorem cents5aaabbaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sb2538a3336536d6d.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaabbaabb hw) (select vg5aaabbaabaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaabbaabb hg5aaabbaabaaaabbabbbaabbaabb vg5aaabbaabaaaabbabbbaabbaabb cents5aaabbaabaaaabbabbbaabbaabb
theorem g5aaabbaabaaaabbabbbaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbaab := cutX (region := r5aaabbaabaaaabbabbbaabbaab) g5aaabbaabaaaabbabbbaabbaaba g5aaabbaabaaaabbabbbaabbaabb
theorem g5aaabbaabaaaabbabbbaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbaa := cutY (region := r5aaabbaabaaaabbabbbaabbaa) g5aaabbaabaaaabbabbbaabbaaa g5aaabbaabaaaabbabbbaabbaab
noncomputable def r5aaabbaabaaaabbabbbaabbab : Panel := {r5aaabbaabaaaabbabbbaabba with xl := r5aaabbaabaaaabbabbbaabba.xl.mid r5aaabbaabaaaabbabbbaabba.xr}
noncomputable def hg5aaabbaabaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaabbab : SqPack.T5.Geo12.Sef20fb8ebad82c8c.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef20fb8ebad82c8c.valid
theorem cents5aaabbaabaaaabbabbbaabbab : SqPack.T5.Geo12.Sef20fb8ebad82c8c.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaabbab hw) (select vg5aaabbaabaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaabbab hg5aaabbaabaaaabbabbbaabbab vg5aaabbaabaaaabbabbbaabbab cents5aaabbaabaaaabbabbbaabbab
theorem g5aaabbaabaaaabbabbbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabba := cutX (region := r5aaabbaabaaaabbabbbaabba) g5aaabbaabaaaabbabbbaabbaa g5aaabbaabaaaabbabbbaabbab
noncomputable def r5aaabbaabaaaabbabbbaabbb : Panel := {r5aaabbaabaaaabbabbbaabb with yl := r5aaabbaabaaaabbabbbaabb.yl.mid r5aaabbaabaaaabbabbbaabb.yr}
noncomputable def r5aaabbaabaaaabbabbbaabbba : Panel := {r5aaabbaabaaaabbabbbaabbb with xr := r5aaabbaabaaaabbabbbaabbb.xl.mid r5aaabbaabaaaabbabbbaabbb.xr}
noncomputable def hg5aaabbaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaabbba : SqPack.T5.Geo12.S27b399b87ac11a70.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b399b87ac11a70.valid
theorem cents5aaabbaabaaaabbabbbaabbba : SqPack.T5.Geo12.S27b399b87ac11a70.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaabbba hw) (select vg5aaabbaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaabbba hg5aaabbaabaaaabbabbbaabbba vg5aaabbaabaaaabbabbbaabbba cents5aaabbaabaaaabbabbbaabbba
noncomputable def r5aaabbaabaaaabbabbbaabbbb : Panel := {r5aaabbaabaaaabbabbbaabbb with xl := r5aaabbaabaaaabbabbbaabbb.xl.mid r5aaabbaabaaaabbabbbaabbb.xr}
noncomputable def r5aaabbaabaaaabbabbbaabbbba : Panel := {r5aaabbaabaaaabbabbbaabbbb with yr := r5aaabbaabaaaabbabbbaabbbb.yl.mid r5aaabbaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S8e53e0fb48eed430.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e53e0fb48eed430.valid
theorem cents5aaabbaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S8e53e0fb48eed430.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaabbbba hw) (select vg5aaabbaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaabbbba hg5aaabbaabaaaabbabbbaabbbba vg5aaabbaabaaaabbabbbaabbbba cents5aaabbaabaaaabbabbbaabbbba
noncomputable def r5aaabbaabaaaabbabbbaabbbbb : Panel := {r5aaabbaabaaaabbabbbaabbbb with yl := r5aaabbaabaaaabbabbbaabbbb.yl.mid r5aaabbaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S26de6ecd52713138.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26de6ecd52713138.valid
theorem cents5aaabbaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S26de6ecd52713138.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbaabbbbb hw) (select vg5aaabbaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbaabbbbb hg5aaabbaabaaaabbabbbaabbbbb vg5aaabbaabaaaabbabbbaabbbbb cents5aaabbaabaaaabbabbbaabbbbb
theorem g5aaabbaabaaaabbabbbaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbbb := cutY (region := r5aaabbaabaaaabbabbbaabbbb) g5aaabbaabaaaabbabbbaabbbba g5aaabbaabaaaabbabbbaabbbbb
theorem g5aaabbaabaaaabbabbbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabbb := cutX (region := r5aaabbaabaaaabbabbbaabbb) g5aaabbaabaaaabbabbbaabbba g5aaabbaabaaaabbabbbaabbbb
theorem g5aaabbaabaaaabbabbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaabb := cutY (region := r5aaabbaabaaaabbabbbaabb) g5aaabbaabaaaabbabbbaabba g5aaabbaabaaaabbabbbaabbb
theorem g5aaabbaabaaaabbabbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaab := cutY (region := r5aaabbaabaaaabbabbbaab) g5aaabbaabaaaabbabbbaaba g5aaabbaabaaaabbabbbaabb
theorem g5aaabbaabaaaabbabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbaa := cutY (region := r5aaabbaabaaaabbabbbaa) g5aaabbaabaaaabbabbbaaa g5aaabbaabaaaabbabbbaab
noncomputable def r5aaabbaabaaaabbabbbab : Panel := {r5aaabbaabaaaabbabbba with yl := r5aaabbaabaaaabbabbba.yl.mid r5aaabbaabaaaabbabbba.yr}
noncomputable def hg5aaabbaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbab : SqPack.T5.Geo12.Sbac4099e5ea94c0a.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac4099e5ea94c0a.valid
theorem cents5aaabbaabaaaabbabbbab : SqPack.T5.Geo12.Sbac4099e5ea94c0a.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbab hw) (select vg5aaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbab hg5aaabbaabaaaabbabbbab vg5aaabbaabaaaabbabbbab cents5aaabbaabaaaabbabbbab
theorem g5aaabbaabaaaabbabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbba := cutY (region := r5aaabbaabaaaabbabbba) g5aaabbaabaaaabbabbbaa g5aaabbaabaaaabbabbbab
noncomputable def r5aaabbaabaaaabbabbbb : Panel := {r5aaabbaabaaaabbabbb with xl := r5aaabbaabaaaabbabbb.xl.mid r5aaabbaabaaaabbabbb.xr}
noncomputable def r5aaabbaabaaaabbabbbba : Panel := {r5aaabbaabaaaabbabbbb with yr := r5aaabbaabaaaabbabbbb.yl.mid r5aaabbaabaaaabbabbbb.yr}
noncomputable def hg5aaabbaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbba : SqPack.T5.Geo12.S2919ece67fd94125.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2919ece67fd94125.valid
theorem cents5aaabbaabaaaabbabbbba : SqPack.T5.Geo12.S2919ece67fd94125.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbba hw) (select vg5aaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbba hg5aaabbaabaaaabbabbbba vg5aaabbaabaaaabbabbbba cents5aaabbaabaaaabbabbbba
noncomputable def r5aaabbaabaaaabbabbbbb : Panel := {r5aaabbaabaaaabbabbbb with yl := r5aaabbaabaaaabbabbbb.yl.mid r5aaabbaabaaaabbabbbb.yr}
noncomputable def r5aaabbaabaaaabbabbbbba : Panel := {r5aaabbaabaaaabbabbbbb with yr := r5aaabbaabaaaabbabbbbb.yl.mid r5aaabbaabaaaabbabbbbb.yr}
noncomputable def r5aaabbaabaaaabbabbbbbaa : Panel := {r5aaabbaabaaaabbabbbbba with yr := r5aaabbaabaaaabbabbbbba.yl.mid r5aaabbaabaaaabbabbbbba.yr}
noncomputable def r5aaabbaabaaaabbabbbbbaaa : Panel := {r5aaabbaabaaaabbabbbbbaa with yr := r5aaabbaabaaaabbabbbbbaa.yl.mid r5aaabbaabaaaabbabbbbbaa.yr}
noncomputable def r5aaabbaabaaaabbabbbbbaaaa : Panel := {r5aaabbaabaaaabbabbbbbaaa with xr := r5aaabbaabaaaabbabbbbbaaa.xl.mid r5aaabbaabaaaabbabbbbbaaa.xr}
noncomputable def r5aaabbaabaaaabbabbbbbaaaaa : Panel := {r5aaabbaabaaaabbabbbbbaaaa with yr := r5aaabbaabaaaabbabbbbbaaaa.yl.mid r5aaabbaabaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabbaabaaaabbabbbbbaaaaaa : Panel := {r5aaabbaabaaaabbabbbbbaaaaa with xr := r5aaabbaabaaaabbabbbbbaaaaa.xl.mid r5aaabbaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S57a9457f32df13f8.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a9457f32df13f8.valid
theorem cents5aaabbaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S57a9457f32df13f8.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbaaaaaa hw) (select vg5aaabbaabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbaaaaaa hg5aaabbaabaaaabbabbbbbaaaaaa vg5aaabbaabaaaabbabbbbbaaaaaa cents5aaabbaabaaaabbabbbbbaaaaaa
noncomputable def r5aaabbaabaaaabbabbbbbaaaaab : Panel := {r5aaabbaabaaaabbabbbbbaaaaa with xl := r5aaabbaabaaaabbabbbbbaaaaa.xl.mid r5aaabbaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S5dfd60d11e6ddf81.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfd60d11e6ddf81.valid
theorem cents5aaabbaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S5dfd60d11e6ddf81.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbaaaaab hw) (select vg5aaabbaabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbaaaaab hg5aaabbaabaaaabbabbbbbaaaaab vg5aaabbaabaaaabbabbbbbaaaaab cents5aaabbaabaaaabbabbbbbaaaaab
theorem g5aaabbaabaaaabbabbbbbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaaaa := cutX (region := r5aaabbaabaaaabbabbbbbaaaaa) g5aaabbaabaaaabbabbbbbaaaaaa g5aaabbaabaaaabbabbbbbaaaaab
noncomputable def r5aaabbaabaaaabbabbbbbaaaab : Panel := {r5aaabbaabaaaabbabbbbbaaaa with yl := r5aaabbaabaaaabbabbbbbaaaa.yl.mid r5aaabbaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S56d07614398f6c57.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d07614398f6c57.valid
theorem cents5aaabbaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S56d07614398f6c57.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbaaaab hw) (select vg5aaabbaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbaaaab hg5aaabbaabaaaabbabbbbbaaaab vg5aaabbaabaaaabbabbbbbaaaab cents5aaabbaabaaaabbabbbbbaaaab
theorem g5aaabbaabaaaabbabbbbbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaaa := cutY (region := r5aaabbaabaaaabbabbbbbaaaa) g5aaabbaabaaaabbabbbbbaaaaa g5aaabbaabaaaabbabbbbbaaaab
noncomputable def r5aaabbaabaaaabbabbbbbaaab : Panel := {r5aaabbaabaaaabbabbbbbaaa with xl := r5aaabbaabaaaabbabbbbbaaa.xl.mid r5aaabbaabaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabbaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S377900f41cb54419.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377900f41cb54419.valid
theorem cents5aaabbaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S377900f41cb54419.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbaaab hw) (select vg5aaabbaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbaaab hg5aaabbaabaaaabbabbbbbaaab vg5aaabbaabaaaabbabbbbbaaab cents5aaabbaabaaaabbabbbbbaaab
theorem g5aaabbaabaaaabbabbbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaa := cutX (region := r5aaabbaabaaaabbabbbbbaaa) g5aaabbaabaaaabbabbbbbaaaa g5aaabbaabaaaabbabbbbbaaab
noncomputable def r5aaabbaabaaaabbabbbbbaab : Panel := {r5aaabbaabaaaabbabbbbbaa with yl := r5aaabbaabaaaabbabbbbbaa.yl.mid r5aaabbaabaaaabbabbbbbaa.yr}
noncomputable def r5aaabbaabaaaabbabbbbbaaba : Panel := {r5aaabbaabaaaabbabbbbbaab with xr := r5aaabbaabaaaabbabbbbbaab.xl.mid r5aaabbaabaaaabbabbbbbaab.xr}
noncomputable def hg5aaabbaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sb2a48a6df53250af.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a48a6df53250af.valid
theorem cents5aaabbaabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sb2a48a6df53250af.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbaaba hw) (select vg5aaabbaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbaaba hg5aaabbaabaaaabbabbbbbaaba vg5aaabbaabaaaabbabbbbbaaba cents5aaabbaabaaaabbabbbbbaaba
noncomputable def r5aaabbaabaaaabbabbbbbaabb : Panel := {r5aaabbaabaaaabbabbbbbaab with xl := r5aaabbaabaaaabbabbbbbaab.xl.mid r5aaabbaabaaaabbabbbbbaab.xr}
noncomputable def r5aaabbaabaaaabbabbbbbaabba : Panel := {r5aaabbaabaaaabbabbbbbaabb with xr := r5aaabbaabaaaabbabbbbbaabb.xl.mid r5aaabbaabaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabbaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Saeb83734ab829bf7.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb83734ab829bf7.valid
theorem cents5aaabbaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Saeb83734ab829bf7.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbaabba hw) (select vg5aaabbaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbaabba hg5aaabbaabaaaabbabbbbbaabba vg5aaabbaabaaaabbabbbbbaabba cents5aaabbaabaaaabbabbbbbaabba
noncomputable def r5aaabbaabaaaabbabbbbbaabbb : Panel := {r5aaabbaabaaaabbabbbbbaabb with xl := r5aaabbaabaaaabbabbbbbaabb.xl.mid r5aaabbaabaaaabbabbbbbaabb.xr}
noncomputable def r5aaabbaabaaaabbabbbbbaabbba : Panel := {r5aaabbaabaaaabbabbbbbaabbb with yr := r5aaabbaabaaaabbabbbbbaabbb.yl.mid r5aaabbaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S368869fa52d54ff3.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368869fa52d54ff3.valid
theorem cents5aaabbaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S368869fa52d54ff3.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbaabbba hw) (select vg5aaabbaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbaabbba hg5aaabbaabaaaabbabbbbbaabbba vg5aaabbaabaaaabbabbbbbaabbba cents5aaabbaabaaaabbabbbbbaabbba
noncomputable def r5aaabbaabaaaabbabbbbbaabbbb : Panel := {r5aaabbaabaaaabbabbbbbaabbb with yl := r5aaabbaabaaaabbabbbbbaabbb.yl.mid r5aaabbaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sca2ac8c12652da11.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2ac8c12652da11.valid
theorem cents5aaabbaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sca2ac8c12652da11.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbaabbbb hw) (select vg5aaabbaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbaabbbb hg5aaabbaabaaaabbabbbbbaabbbb vg5aaabbaabaaaabbabbbbbaabbbb cents5aaabbaabaaaabbabbbbbaabbbb
theorem g5aaabbaabaaaabbabbbbbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaabbb := cutY (region := r5aaabbaabaaaabbabbbbbaabbb) g5aaabbaabaaaabbabbbbbaabbba g5aaabbaabaaaabbabbbbbaabbbb
theorem g5aaabbaabaaaabbabbbbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaabb := cutX (region := r5aaabbaabaaaabbabbbbbaabb) g5aaabbaabaaaabbabbbbbaabba g5aaabbaabaaaabbabbbbbaabbb
theorem g5aaabbaabaaaabbabbbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaab := cutX (region := r5aaabbaabaaaabbabbbbbaab) g5aaabbaabaaaabbabbbbbaaba g5aaabbaabaaaabbabbbbbaabb
theorem g5aaabbaabaaaabbabbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbaa := cutY (region := r5aaabbaabaaaabbabbbbbaa) g5aaabbaabaaaabbabbbbbaaa g5aaabbaabaaaabbabbbbbaab
noncomputable def r5aaabbaabaaaabbabbbbbab : Panel := {r5aaabbaabaaaabbabbbbba with yl := r5aaabbaabaaaabbabbbbba.yl.mid r5aaabbaabaaaabbabbbbba.yr}
noncomputable def hg5aaabbaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbab : SqPack.T5.Geo12.S3140f49617ce438e.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3140f49617ce438e.valid
theorem cents5aaabbaabaaaabbabbbbbab : SqPack.T5.Geo12.S3140f49617ce438e.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbab hw) (select vg5aaabbaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbab hg5aaabbaabaaaabbabbbbbab vg5aaabbaabaaaabbabbbbbab cents5aaabbaabaaaabbabbbbbab
theorem g5aaabbaabaaaabbabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbba := cutY (region := r5aaabbaabaaaabbabbbbba) g5aaabbaabaaaabbabbbbbaa g5aaabbaabaaaabbabbbbbab
noncomputable def r5aaabbaabaaaabbabbbbbb : Panel := {r5aaabbaabaaaabbabbbbb with yl := r5aaabbaabaaaabbabbbbb.yl.mid r5aaabbaabaaaabbabbbbb.yr}
noncomputable def hg5aaabbaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbabbbbbb : SqPack.T5.Geo12.Sde90d79f24bb03e1.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde90d79f24bb03e1.valid
theorem cents5aaabbaabaaaabbabbbbbb : SqPack.T5.Geo12.Sde90d79f24bb03e1.fees.pass 5 14 (select hg5aaabbaabaaaabbabbbbbb hw) (select vg5aaabbaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbabbbbbb hg5aaabbaabaaaabbabbbbbb vg5aaabbaabaaaabbabbbbbb cents5aaabbaabaaaabbabbbbbb
theorem g5aaabbaabaaaabbabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbbb := cutY (region := r5aaabbaabaaaabbabbbbb) g5aaabbaabaaaabbabbbbba g5aaabbaabaaaabbabbbbbb
theorem g5aaabbaabaaaabbabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbbb := cutY (region := r5aaabbaabaaaabbabbbb) g5aaabbaabaaaabbabbbba g5aaabbaabaaaabbabbbbb
theorem g5aaabbaabaaaabbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabbb := cutX (region := r5aaabbaabaaaabbabbb) g5aaabbaabaaaabbabbba g5aaabbaabaaaabbabbbb
theorem g5aaabbaabaaaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbabb := cutY (region := r5aaabbaabaaaabbabb) g5aaabbaabaaaabbabba g5aaabbaabaaaabbabbb
theorem g5aaabbaabaaaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbab := cutX (region := r5aaabbaabaaaabbab) g5aaabbaabaaaabbaba g5aaabbaabaaaabbabb
theorem g5aaabbaabaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabba := cutY (region := r5aaabbaabaaaabba) g5aaabbaabaaaabbaa g5aaabbaabaaaabbab
#print axioms g5aaabbaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
