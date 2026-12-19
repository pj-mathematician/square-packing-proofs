import SqPack.T5.Geo12.P02184
import SqPack.T5.Geo12.P02185
import SqPack.T5.Geo12.P02186
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaaaabba : Panel := {r5aababaabaaaabb with xr := r5aababaabaaaabb.xl.mid r5aababaabaaaabb.xr}
noncomputable def r5aababaabaaaabbaa : Panel := {r5aababaabaaaabba with yr := r5aababaabaaaabba.yl.mid r5aababaabaaaabba.yr}
noncomputable def hg5aababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbaa : SqPack.T5.Geo12.S78fd710d48c4cd95.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fd710d48c4cd95.valid
theorem cents5aababaabaaaabbaa : SqPack.T5.Geo12.S78fd710d48c4cd95.fees.pass 5 14 (select hg5aababaabaaaabbaa hw) (select vg5aababaabaaaabbaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbaa hg5aababaabaaaabbaa vg5aababaabaaaabbaa cents5aababaabaaaabbaa
noncomputable def r5aababaabaaaabbab : Panel := {r5aababaabaaaabba with yl := r5aababaabaaaabba.yl.mid r5aababaabaaaabba.yr}
noncomputable def r5aababaabaaaabbaba : Panel := {r5aababaabaaaabbab with xr := r5aababaabaaaabbab.xl.mid r5aababaabaaaabbab.xr}
noncomputable def r5aababaabaaaabbabaa : Panel := {r5aababaabaaaabbaba with yr := r5aababaabaaaabbaba.yl.mid r5aababaabaaaabbaba.yr}
noncomputable def hg5aababaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabaa : SqPack.T5.Geo12.S7cfd372bcde41b1a.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfd372bcde41b1a.valid
theorem cents5aababaabaaaabbabaa : SqPack.T5.Geo12.S7cfd372bcde41b1a.fees.pass 5 14 (select hg5aababaabaaaabbabaa hw) (select vg5aababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabaa hg5aababaabaaaabbabaa vg5aababaabaaaabbabaa cents5aababaabaaaabbabaa
noncomputable def r5aababaabaaaabbabab : Panel := {r5aababaabaaaabbaba with yl := r5aababaabaaaabbaba.yl.mid r5aababaabaaaabbaba.yr}
noncomputable def r5aababaabaaaabbababa : Panel := {r5aababaabaaaabbabab with xr := r5aababaabaaaabbabab.xl.mid r5aababaabaaaabbabab.xr}
noncomputable def r5aababaabaaaabbababaa : Panel := {r5aababaabaaaabbababa with yr := r5aababaabaaaabbababa.yl.mid r5aababaabaaaabbababa.yr}
noncomputable def r5aababaabaaaabbababaaa : Panel := {r5aababaabaaaabbababaa with xr := r5aababaabaaaabbababaa.xl.mid r5aababaabaaaabbababaa.xr}
noncomputable def r5aababaabaaaabbababaaaa : Panel := {r5aababaabaaaabbababaaa with yr := r5aababaabaaaabbababaaa.yl.mid r5aababaabaaaabbababaaa.yr}
noncomputable def r5aababaabaaaabbababaaaaa : Panel := {r5aababaabaaaabbababaaaa with xr := r5aababaabaaaabbababaaaa.xl.mid r5aababaabaaaabbababaaaa.xr}
noncomputable def r5aababaabaaaabbababaaaaaa : Panel := {r5aababaabaaaabbababaaaaa with yr := r5aababaabaaaabbababaaaaa.yl.mid r5aababaabaaaabbababaaaaa.yr}
noncomputable def hg5aababaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaaaaaa : SqPack.T5.Geo12.Sabcadd17882fa5f6.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcadd17882fa5f6.valid
theorem cents5aababaabaaaabbababaaaaaa : SqPack.T5.Geo12.Sabcadd17882fa5f6.fees.pass 5 14 (select hg5aababaabaaaabbababaaaaaa hw) (select vg5aababaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaaaaaa hg5aababaabaaaabbababaaaaaa vg5aababaabaaaabbababaaaaaa cents5aababaabaaaabbababaaaaaa
noncomputable def r5aababaabaaaabbababaaaaab : Panel := {r5aababaabaaaabbababaaaaa with yl := r5aababaabaaaabbababaaaaa.yl.mid r5aababaabaaaabbababaaaaa.yr}
noncomputable def r5aababaabaaaabbababaaaaaba : Panel := {r5aababaabaaaabbababaaaaab with yr := r5aababaabaaaabbababaaaaab.yl.mid r5aababaabaaaabbababaaaaab.yr}
noncomputable def hg5aababaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaaaaaba : SqPack.T5.Geo12.Sa132e898bdf7078c.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa132e898bdf7078c.valid
theorem cents5aababaabaaaabbababaaaaaba : SqPack.T5.Geo12.Sa132e898bdf7078c.fees.pass 5 14 (select hg5aababaabaaaabbababaaaaaba hw) (select vg5aababaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaaaaaba hg5aababaabaaaabbababaaaaaba vg5aababaabaaaabbababaaaaaba cents5aababaabaaaabbababaaaaaba
noncomputable def r5aababaabaaaabbababaaaaabb : Panel := {r5aababaabaaaabbababaaaaab with yl := r5aababaabaaaabbababaaaaab.yl.mid r5aababaabaaaabbababaaaaab.yr}
noncomputable def r5aababaabaaaabbababaaaaabba : Panel := {r5aababaabaaaabbababaaaaabb with yr := r5aababaabaaaabbababaaaaabb.yl.mid r5aababaabaaaabbababaaaaabb.yr}
noncomputable def hg5aababaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaaaaabba : SqPack.T5.Geo12.Scb33ec55a0a62c79.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb33ec55a0a62c79.valid
theorem cents5aababaabaaaabbababaaaaabba : SqPack.T5.Geo12.Scb33ec55a0a62c79.fees.pass 5 14 (select hg5aababaabaaaabbababaaaaabba hw) (select vg5aababaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaaaaabba hg5aababaabaaaabbababaaaaabba vg5aababaabaaaabbababaaaaabba cents5aababaabaaaabbababaaaaabba
noncomputable def r5aababaabaaaabbababaaaaabbb : Panel := {r5aababaabaaaabbababaaaaabb with yl := r5aababaabaaaabbababaaaaabb.yl.mid r5aababaabaaaabbababaaaaabb.yr}
noncomputable def hg5aababaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Se3946bfdfc33a62d.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3946bfdfc33a62d.valid
theorem cents5aababaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Se3946bfdfc33a62d.fees.pass 5 14 (select hg5aababaabaaaabbababaaaaabbb hw) (select vg5aababaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaaaaabbb hg5aababaabaaaabbababaaaaabbb vg5aababaabaaaabbababaaaaabbb cents5aababaabaaaabbababaaaaabbb
theorem g5aababaabaaaabbababaaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaaabb := cutY (region := r5aababaabaaaabbababaaaaabb) g5aababaabaaaabbababaaaaabba g5aababaabaaaabbababaaaaabbb
theorem g5aababaabaaaabbababaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaaab := cutY (region := r5aababaabaaaabbababaaaaab) g5aababaabaaaabbababaaaaaba g5aababaabaaaabbababaaaaabb
theorem g5aababaabaaaabbababaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaaa := cutY (region := r5aababaabaaaabbababaaaaa) g5aababaabaaaabbababaaaaaa g5aababaabaaaabbababaaaaab
noncomputable def r5aababaabaaaabbababaaaab : Panel := {r5aababaabaaaabbababaaaa with xl := r5aababaabaaaabbababaaaa.xl.mid r5aababaabaaaabbababaaaa.xr}
noncomputable def hg5aababaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaaaab : SqPack.T5.Geo12.Sc3e46b654073df9d.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e46b654073df9d.valid
theorem cents5aababaabaaaabbababaaaab : SqPack.T5.Geo12.Sc3e46b654073df9d.fees.pass 5 14 (select hg5aababaabaaaabbababaaaab hw) (select vg5aababaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaaaab hg5aababaabaaaabbababaaaab vg5aababaabaaaabbababaaaab cents5aababaabaaaabbababaaaab
theorem g5aababaabaaaabbababaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaaa := cutX (region := r5aababaabaaaabbababaaaa) g5aababaabaaaabbababaaaaa g5aababaabaaaabbababaaaab
noncomputable def r5aababaabaaaabbababaaab : Panel := {r5aababaabaaaabbababaaa with yl := r5aababaabaaaabbababaaa.yl.mid r5aababaabaaaabbababaaa.yr}
noncomputable def hg5aababaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaaab : SqPack.T5.Geo12.Sa258bc8e32ab4e4c.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa258bc8e32ab4e4c.valid
theorem cents5aababaabaaaabbababaaab : SqPack.T5.Geo12.Sa258bc8e32ab4e4c.fees.pass 5 14 (select hg5aababaabaaaabbababaaab hw) (select vg5aababaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaaab hg5aababaabaaaabbababaaab vg5aababaabaaaabbababaaab cents5aababaabaaaabbababaaab
theorem g5aababaabaaaabbababaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaa := cutY (region := r5aababaabaaaabbababaaa) g5aababaabaaaabbababaaaa g5aababaabaaaabbababaaab
noncomputable def r5aababaabaaaabbababaab : Panel := {r5aababaabaaaabbababaa with xl := r5aababaabaaaabbababaa.xl.mid r5aababaabaaaabbababaa.xr}
noncomputable def r5aababaabaaaabbababaaba : Panel := {r5aababaabaaaabbababaab with yr := r5aababaabaaaabbababaab.yl.mid r5aababaabaaaabbababaab.yr}
noncomputable def hg5aababaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaaba : SqPack.T5.Geo12.Se130313c39aae8b8.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se130313c39aae8b8.valid
theorem cents5aababaabaaaabbababaaba : SqPack.T5.Geo12.Se130313c39aae8b8.fees.pass 5 14 (select hg5aababaabaaaabbababaaba hw) (select vg5aababaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaaba hg5aababaabaaaabbababaaba vg5aababaabaaaabbababaaba cents5aababaabaaaabbababaaba
noncomputable def r5aababaabaaaabbababaabb : Panel := {r5aababaabaaaabbababaab with yl := r5aababaabaaaabbababaab.yl.mid r5aababaabaaaabbababaab.yr}
noncomputable def r5aababaabaaaabbababaabba : Panel := {r5aababaabaaaabbababaabb with xr := r5aababaabaaaabbababaabb.xl.mid r5aababaabaaaabbababaabb.xr}
noncomputable def hg5aababaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaabba : SqPack.T5.Geo12.Sf7926bdd2928b94e.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7926bdd2928b94e.valid
theorem cents5aababaabaaaabbababaabba : SqPack.T5.Geo12.Sf7926bdd2928b94e.fees.pass 5 14 (select hg5aababaabaaaabbababaabba hw) (select vg5aababaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaabba hg5aababaabaaaabbababaabba vg5aababaabaaaabbababaabba cents5aababaabaaaabbababaabba
noncomputable def r5aababaabaaaabbababaabbb : Panel := {r5aababaabaaaabbababaabb with xl := r5aababaabaaaabbababaabb.xl.mid r5aababaabaaaabbababaabb.xr}
noncomputable def r5aababaabaaaabbababaabbba : Panel := {r5aababaabaaaabbababaabbb with yr := r5aababaabaaaabbababaabbb.yl.mid r5aababaabaaaabbababaabbb.yr}
noncomputable def r5aababaabaaaabbababaabbbaa : Panel := {r5aababaabaaaabbababaabbba with yr := r5aababaabaaaabbababaabbba.yl.mid r5aababaabaaaabbababaabbba.yr}
noncomputable def r5aababaabaaaabbababaabbbaaa : Panel := {r5aababaabaaaabbababaabbbaa with yr := r5aababaabaaaabbababaabbbaa.yl.mid r5aababaabaaaabbababaabbbaa.yr}
noncomputable def hg5aababaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S09e2aaea7fdeab1b.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e2aaea7fdeab1b.valid
theorem cents5aababaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S09e2aaea7fdeab1b.fees.pass 5 14 (select hg5aababaabaaaabbababaabbbaaa hw) (select vg5aababaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaabbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaabbbaaa hg5aababaabaaaabbababaabbbaaa vg5aababaabaaaabbababaabbbaaa cents5aababaabaaaabbababaabbbaaa
noncomputable def r5aababaabaaaabbababaabbbaab : Panel := {r5aababaabaaaabbababaabbbaa with yl := r5aababaabaaaabbababaabbbaa.yl.mid r5aababaabaaaabbababaabbbaa.yr}
noncomputable def hg5aababaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaabbbaab : SqPack.T5.Geo12.S6e8c6ab584f2e69e.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8c6ab584f2e69e.valid
theorem cents5aababaabaaaabbababaabbbaab : SqPack.T5.Geo12.S6e8c6ab584f2e69e.fees.pass 5 14 (select hg5aababaabaaaabbababaabbbaab hw) (select vg5aababaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaabbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaabbbaab hg5aababaabaaaabbababaabbbaab vg5aababaabaaaabbababaabbbaab cents5aababaabaaaabbababaabbbaab
theorem g5aababaabaaaabbababaabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabbbaa := cutY (region := r5aababaabaaaabbababaabbbaa) g5aababaabaaaabbababaabbbaaa g5aababaabaaaabbababaabbbaab
noncomputable def r5aababaabaaaabbababaabbbab : Panel := {r5aababaabaaaabbababaabbba with yl := r5aababaabaaaabbababaabbba.yl.mid r5aababaabaaaabbababaabbba.yr}
noncomputable def hg5aababaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaabbbab : SqPack.T5.Geo12.S35d9384a74d89069.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d9384a74d89069.valid
theorem cents5aababaabaaaabbababaabbbab : SqPack.T5.Geo12.S35d9384a74d89069.fees.pass 5 14 (select hg5aababaabaaaabbababaabbbab hw) (select vg5aababaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaabbbab hg5aababaabaaaabbababaabbbab vg5aababaabaaaabbababaabbbab cents5aababaabaaaabbababaabbbab
theorem g5aababaabaaaabbababaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabbba := cutY (region := r5aababaabaaaabbababaabbba) g5aababaabaaaabbababaabbbaa g5aababaabaaaabbababaabbbab
noncomputable def r5aababaabaaaabbababaabbbb : Panel := {r5aababaabaaaabbababaabbb with yl := r5aababaabaaaabbababaabbb.yl.mid r5aababaabaaaabbababaabbb.yr}
noncomputable def hg5aababaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababaabbbb : SqPack.T5.Geo12.S04942ddacbb1b474.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04942ddacbb1b474.valid
theorem cents5aababaabaaaabbababaabbbb : SqPack.T5.Geo12.S04942ddacbb1b474.fees.pass 5 14 (select hg5aababaabaaaabbababaabbbb hw) (select vg5aababaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbababaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababaabbbb hg5aababaabaaaabbababaabbbb vg5aababaabaaaabbababaabbbb cents5aababaabaaaabbababaabbbb
theorem g5aababaabaaaabbababaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabbb := cutY (region := r5aababaabaaaabbababaabbb) g5aababaabaaaabbababaabbba g5aababaabaaaabbababaabbbb
theorem g5aababaabaaaabbababaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaabb := cutX (region := r5aababaabaaaabbababaabb) g5aababaabaaaabbababaabba g5aababaabaaaabbababaabbb
theorem g5aababaabaaaabbababaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaab := cutY (region := r5aababaabaaaabbababaab) g5aababaabaaaabbababaaba g5aababaabaaaabbababaabb
theorem g5aababaabaaaabbababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababaa := cutX (region := r5aababaabaaaabbababaa) g5aababaabaaaabbababaaa g5aababaabaaaabbababaab
noncomputable def r5aababaabaaaabbababab : Panel := {r5aababaabaaaabbababa with yl := r5aababaabaaaabbababa.yl.mid r5aababaabaaaabbababa.yr}
noncomputable def hg5aababaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababab : SqPack.T5.Geo12.S183ea75c10e904f7.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183ea75c10e904f7.valid
theorem cents5aababaabaaaabbababab : SqPack.T5.Geo12.S183ea75c10e904f7.fees.pass 5 14 (select hg5aababaabaaaabbababab hw) (select vg5aababaabaaaabbababab vw) = true := by decide +kernel
theorem g5aababaabaaaabbababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababab hg5aababaabaaaabbababab vg5aababaabaaaabbababab cents5aababaabaaaabbababab
theorem g5aababaabaaaabbababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababa := cutY (region := r5aababaabaaaabbababa) g5aababaabaaaabbababaa g5aababaabaaaabbababab
noncomputable def r5aababaabaaaabbababb : Panel := {r5aababaabaaaabbabab with xl := r5aababaabaaaabbabab.xl.mid r5aababaabaaaabbabab.xr}
noncomputable def r5aababaabaaaabbababba : Panel := {r5aababaabaaaabbababb with yr := r5aababaabaaaabbababb.yl.mid r5aababaabaaaabbababb.yr}
noncomputable def r5aababaabaaaabbababbaa : Panel := {r5aababaabaaaabbababba with yr := r5aababaabaaaabbababba.yl.mid r5aababaabaaaabbababba.yr}
noncomputable def hg5aababaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababbaa : SqPack.T5.Geo12.S8edaa73f97f7ede8.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edaa73f97f7ede8.valid
theorem cents5aababaabaaaabbababbaa : SqPack.T5.Geo12.S8edaa73f97f7ede8.fees.pass 5 14 (select hg5aababaabaaaabbababbaa hw) (select vg5aababaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbababbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababbaa hg5aababaabaaaabbababbaa vg5aababaabaaaabbababbaa cents5aababaabaaaabbababbaa
noncomputable def r5aababaabaaaabbababbab : Panel := {r5aababaabaaaabbababba with yl := r5aababaabaaaabbababba.yl.mid r5aababaabaaaabbababba.yr}
noncomputable def r5aababaabaaaabbababbaba : Panel := {r5aababaabaaaabbababbab with yr := r5aababaabaaaabbababbab.yl.mid r5aababaabaaaabbababbab.yr}
noncomputable def r5aababaabaaaabbababbabaa : Panel := {r5aababaabaaaabbababbaba with yr := r5aababaabaaaabbababbaba.yl.mid r5aababaabaaaabbababbaba.yr}
noncomputable def hg5aababaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababbabaa : SqPack.T5.Geo12.S9c3386676b45159b.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3386676b45159b.valid
theorem cents5aababaabaaaabbababbabaa : SqPack.T5.Geo12.S9c3386676b45159b.fees.pass 5 14 (select hg5aababaabaaaabbababbabaa hw) (select vg5aababaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbababbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababbabaa hg5aababaabaaaabbababbabaa vg5aababaabaaaabbababbabaa cents5aababaabaaaabbababbabaa
noncomputable def r5aababaabaaaabbababbabab : Panel := {r5aababaabaaaabbababbaba with yl := r5aababaabaaaabbababbaba.yl.mid r5aababaabaaaabbababbaba.yr}
noncomputable def r5aababaabaaaabbababbababa : Panel := {r5aababaabaaaabbababbabab with xr := r5aababaabaaaabbababbabab.xl.mid r5aababaabaaaabbababbabab.xr}
noncomputable def r5aababaabaaaabbababbababaa : Panel := {r5aababaabaaaabbababbababa with xr := r5aababaabaaaabbababbababa.xl.mid r5aababaabaaaabbababbababa.xr}
noncomputable def hg5aababaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababbababaa : SqPack.T5.Geo12.S2b6144c9580403a3.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6144c9580403a3.valid
theorem cents5aababaabaaaabbababbababaa : SqPack.T5.Geo12.S2b6144c9580403a3.fees.pass 5 14 (select hg5aababaabaaaabbababbababaa hw) (select vg5aababaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbababbababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababbababaa hg5aababaabaaaabbababbababaa vg5aababaabaaaabbababbababaa cents5aababaabaaaabbababbababaa
noncomputable def r5aababaabaaaabbababbababab : Panel := {r5aababaabaaaabbababbababa with xl := r5aababaabaaaabbababbababa.xl.mid r5aababaabaaaabbababbababa.xr}
noncomputable def r5aababaabaaaabbababbabababa : Panel := {r5aababaabaaaabbababbababab with yr := r5aababaabaaaabbababbababab.yl.mid r5aababaabaaaabbababbababab.yr}
noncomputable def hg5aababaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababbabababa : SqPack.T5.Geo12.Safdc321246684e62.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdc321246684e62.valid
theorem cents5aababaabaaaabbababbabababa : SqPack.T5.Geo12.Safdc321246684e62.fees.pass 5 14 (select hg5aababaabaaaabbababbabababa hw) (select vg5aababaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aababaabaaaabbababbabababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababbabababa hg5aababaabaaaabbababbabababa vg5aababaabaaaabbababbabababa cents5aababaabaaaabbababbabababa
noncomputable def r5aababaabaaaabbababbabababb : Panel := {r5aababaabaaaabbababbababab with yl := r5aababaabaaaabbababbababab.yl.mid r5aababaabaaaabbababbababab.yr}
noncomputable def hg5aababaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababbabababb : SqPack.T5.Geo12.Sc068266f82f33dc7.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc068266f82f33dc7.valid
theorem cents5aababaabaaaabbababbabababb : SqPack.T5.Geo12.Sc068266f82f33dc7.fees.pass 5 14 (select hg5aababaabaaaabbababbabababb hw) (select vg5aababaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aababaabaaaabbababbabababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababbabababb hg5aababaabaaaabbababbabababb vg5aababaabaaaabbababbabababb cents5aababaabaaaabbababbabababb
theorem g5aababaabaaaabbababbababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbababab := cutY (region := r5aababaabaaaabbababbababab) g5aababaabaaaabbababbabababa g5aababaabaaaabbababbabababb
theorem g5aababaabaaaabbababbababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbababa := cutX (region := r5aababaabaaaabbababbababa) g5aababaabaaaabbababbababaa g5aababaabaaaabbababbababab
noncomputable def r5aababaabaaaabbababbababb : Panel := {r5aababaabaaaabbababbabab with xl := r5aababaabaaaabbababbabab.xl.mid r5aababaabaaaabbababbabab.xr}
noncomputable def hg5aababaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababbababb : SqPack.T5.Geo12.S54ec2b4db4ac70ba.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ec2b4db4ac70ba.valid
theorem cents5aababaabaaaabbababbababb : SqPack.T5.Geo12.S54ec2b4db4ac70ba.fees.pass 5 14 (select hg5aababaabaaaabbababbababb hw) (select vg5aababaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aababaabaaaabbababbababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababbababb hg5aababaabaaaabbababbababb vg5aababaabaaaabbababbababb cents5aababaabaaaabbababbababb
theorem g5aababaabaaaabbababbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbabab := cutX (region := r5aababaabaaaabbababbabab) g5aababaabaaaabbababbababa g5aababaabaaaabbababbababb
theorem g5aababaabaaaabbababbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbaba := cutY (region := r5aababaabaaaabbababbaba) g5aababaabaaaabbababbabaa g5aababaabaaaabbababbabab
noncomputable def r5aababaabaaaabbababbabb : Panel := {r5aababaabaaaabbababbab with yl := r5aababaabaaaabbababbab.yl.mid r5aababaabaaaabbababbab.yr}
noncomputable def hg5aababaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababbabb : SqPack.T5.Geo12.S3d96377b2463b1f3.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d96377b2463b1f3.valid
theorem cents5aababaabaaaabbababbabb : SqPack.T5.Geo12.S3d96377b2463b1f3.fees.pass 5 14 (select hg5aababaabaaaabbababbabb hw) (select vg5aababaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aababaabaaaabbababbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababbabb hg5aababaabaaaabbababbabb vg5aababaabaaaabbababbabb cents5aababaabaaaabbababbabb
theorem g5aababaabaaaabbababbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbab := cutY (region := r5aababaabaaaabbababbab) g5aababaabaaaabbababbaba g5aababaabaaaabbababbabb
theorem g5aababaabaaaabbababba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababba := cutY (region := r5aababaabaaaabbababba) g5aababaabaaaabbababbaa g5aababaabaaaabbababbab
noncomputable def r5aababaabaaaabbababbb : Panel := {r5aababaabaaaabbababb with yl := r5aababaabaaaabbababb.yl.mid r5aababaabaaaabbababb.yr}
noncomputable def hg5aababaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbababbb : SqPack.T5.Geo12.S05e5d2db4a6389d0.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e5d2db4a6389d0.valid
theorem cents5aababaabaaaabbababbb : SqPack.T5.Geo12.S05e5d2db4a6389d0.fees.pass 5 14 (select hg5aababaabaaaabbababbb hw) (select vg5aababaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbababbb hg5aababaabaaaabbababbb vg5aababaabaaaabbababbb cents5aababaabaaaabbababbb
theorem g5aababaabaaaabbababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbababb := cutY (region := r5aababaabaaaabbababb) g5aababaabaaaabbababba g5aababaabaaaabbababbb
theorem g5aababaabaaaabbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabab := cutX (region := r5aababaabaaaabbabab) g5aababaabaaaabbababa g5aababaabaaaabbababb
theorem g5aababaabaaaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbaba := cutY (region := r5aababaabaaaabbaba) g5aababaabaaaabbabaa g5aababaabaaaabbabab
noncomputable def r5aababaabaaaabbabb : Panel := {r5aababaabaaaabbab with xl := r5aababaabaaaabbab.xl.mid r5aababaabaaaabbab.xr}
noncomputable def r5aababaabaaaabbabba : Panel := {r5aababaabaaaabbabb with yr := r5aababaabaaaabbabb.yl.mid r5aababaabaaaabbabb.yr}
noncomputable def hg5aababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabba : SqPack.T5.Geo12.S8ed7e7f39fcc1c9e.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed7e7f39fcc1c9e.valid
theorem cents5aababaabaaaabbabba : SqPack.T5.Geo12.S8ed7e7f39fcc1c9e.fees.pass 5 14 (select hg5aababaabaaaabbabba hw) (select vg5aababaabaaaabbabba vw) = true := by decide +kernel
theorem g5aababaabaaaabbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabba hg5aababaabaaaabbabba vg5aababaabaaaabbabba cents5aababaabaaaabbabba
noncomputable def r5aababaabaaaabbabbb : Panel := {r5aababaabaaaabbabb with yl := r5aababaabaaaabbabb.yl.mid r5aababaabaaaabbabb.yr}
noncomputable def r5aababaabaaaabbabbba : Panel := {r5aababaabaaaabbabbb with xr := r5aababaabaaaabbabbb.xl.mid r5aababaabaaaabbabbb.xr}
noncomputable def r5aababaabaaaabbabbbaa : Panel := {r5aababaabaaaabbabbba with yr := r5aababaabaaaabbabbba.yl.mid r5aababaabaaaabbabbba.yr}
noncomputable def r5aababaabaaaabbabbbaaa : Panel := {r5aababaabaaaabbabbbaa with yr := r5aababaabaaaabbabbbaa.yl.mid r5aababaabaaaabbabbbaa.yr}
noncomputable def hg5aababaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaaa : SqPack.T5.Geo12.S08d184c9d18acf72.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d184c9d18acf72.valid
theorem cents5aababaabaaaabbabbbaaa : SqPack.T5.Geo12.S08d184c9d18acf72.fees.pass 5 14 (select hg5aababaabaaaabbabbbaaa hw) (select vg5aababaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaaa hg5aababaabaaaabbabbbaaa vg5aababaabaaaabbabbbaaa cents5aababaabaaaabbabbbaaa
noncomputable def r5aababaabaaaabbabbbaab : Panel := {r5aababaabaaaabbabbbaa with yl := r5aababaabaaaabbabbbaa.yl.mid r5aababaabaaaabbabbbaa.yr}
noncomputable def r5aababaabaaaabbabbbaaba : Panel := {r5aababaabaaaabbabbbaab with yr := r5aababaabaaaabbabbbaab.yl.mid r5aababaabaaaabbabbbaab.yr}
noncomputable def hg5aababaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaaba : SqPack.T5.Geo12.S973376d10af41614.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973376d10af41614.valid
theorem cents5aababaabaaaabbabbbaaba : SqPack.T5.Geo12.S973376d10af41614.fees.pass 5 14 (select hg5aababaabaaaabbabbbaaba hw) (select vg5aababaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaaba hg5aababaabaaaabbabbbaaba vg5aababaabaaaabbabbbaaba cents5aababaabaaaabbabbbaaba
noncomputable def r5aababaabaaaabbabbbaabb : Panel := {r5aababaabaaaabbabbbaab with yl := r5aababaabaaaabbabbbaab.yl.mid r5aababaabaaaabbabbbaab.yr}
noncomputable def r5aababaabaaaabbabbbaabba : Panel := {r5aababaabaaaabbabbbaabb with yr := r5aababaabaaaabbabbbaabb.yl.mid r5aababaabaaaabbabbbaabb.yr}
noncomputable def r5aababaabaaaabbabbbaabbaa : Panel := {r5aababaabaaaabbabbbaabba with yr := r5aababaabaaaabbabbbaabba.yl.mid r5aababaabaaaabbabbbaabba.yr}
noncomputable def hg5aababaabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaabbaa : SqPack.T5.Geo12.S56990e06d617779f.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56990e06d617779f.valid
theorem cents5aababaabaaaabbabbbaabbaa : SqPack.T5.Geo12.S56990e06d617779f.fees.pass 5 14 (select hg5aababaabaaaabbabbbaabbaa hw) (select vg5aababaabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaabbaa hg5aababaabaaaabbabbbaabbaa vg5aababaabaaaabbabbbaabbaa cents5aababaabaaaabbabbbaabbaa
noncomputable def r5aababaabaaaabbabbbaabbab : Panel := {r5aababaabaaaabbabbbaabba with yl := r5aababaabaaaabbabbbaabba.yl.mid r5aababaabaaaabbabbbaabba.yr}
noncomputable def r5aababaabaaaabbabbbaabbaba : Panel := {r5aababaabaaaabbabbbaabbab with xr := r5aababaabaaaabbabbbaabbab.xl.mid r5aababaabaaaabbabbbaabbab.xr}
noncomputable def r5aababaabaaaabbabbbaabbabaa : Panel := {r5aababaabaaaabbabbbaabbaba with xr := r5aababaabaaaabbabbbaabbaba.xl.mid r5aababaabaaaabbabbbaabbaba.xr}
noncomputable def hg5aababaabaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaabbabaa : SqPack.T5.Geo12.S0e0eaa905bb8b375.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0eaa905bb8b375.valid
theorem cents5aababaabaaaabbabbbaabbabaa : SqPack.T5.Geo12.S0e0eaa905bb8b375.fees.pass 5 14 (select hg5aababaabaaaabbabbbaabbabaa hw) (select vg5aababaabaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaabbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaabbabaa hg5aababaabaaaabbabbbaabbabaa vg5aababaabaaaabbabbbaabbabaa cents5aababaabaaaabbabbbaabbabaa
noncomputable def r5aababaabaaaabbabbbaabbabab : Panel := {r5aababaabaaaabbabbbaabbaba with xl := r5aababaabaaaabbabbbaabbaba.xl.mid r5aababaabaaaabbabbbaabbaba.xr}
noncomputable def hg5aababaabaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaabbabab : SqPack.T5.Geo12.Sbb90260f3f4e24e8.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb90260f3f4e24e8.valid
theorem cents5aababaabaaaabbabbbaabbabab : SqPack.T5.Geo12.Sbb90260f3f4e24e8.fees.pass 5 14 (select hg5aababaabaaaabbabbbaabbabab hw) (select vg5aababaabaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaabbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaabbabab hg5aababaabaaaabbabbbaabbabab vg5aababaabaaaabbabbbaabbabab cents5aababaabaaaabbabbbaabbabab
theorem g5aababaabaaaabbabbbaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbaba := cutX (region := r5aababaabaaaabbabbbaabbaba) g5aababaabaaaabbabbbaabbabaa g5aababaabaaaabbabbbaabbabab
noncomputable def r5aababaabaaaabbabbbaabbabb : Panel := {r5aababaabaaaabbabbbaabbab with xl := r5aababaabaaaabbabbbaabbab.xl.mid r5aababaabaaaabbabbbaabbab.xr}
noncomputable def hg5aababaabaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaabbabb : SqPack.T5.Geo12.S602c1b0f6cf5806f.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602c1b0f6cf5806f.valid
theorem cents5aababaabaaaabbabbbaabbabb : SqPack.T5.Geo12.S602c1b0f6cf5806f.fees.pass 5 14 (select hg5aababaabaaaabbabbbaabbabb hw) (select vg5aababaabaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaabbabb hg5aababaabaaaabbabbbaabbabb vg5aababaabaaaabbabbbaabbabb cents5aababaabaaaabbabbbaabbabb
theorem g5aababaabaaaabbabbbaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbab := cutX (region := r5aababaabaaaabbabbbaabbab) g5aababaabaaaabbabbbaabbaba g5aababaabaaaabbabbbaabbabb
theorem g5aababaabaaaabbabbbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabba := cutY (region := r5aababaabaaaabbabbbaabba) g5aababaabaaaabbabbbaabbaa g5aababaabaaaabbabbbaabbab
noncomputable def r5aababaabaaaabbabbbaabbb : Panel := {r5aababaabaaaabbabbbaabb with yl := r5aababaabaaaabbabbbaabb.yl.mid r5aababaabaaaabbabbbaabb.yr}
noncomputable def r5aababaabaaaabbabbbaabbba : Panel := {r5aababaabaaaabbabbbaabbb with xr := r5aababaabaaaabbabbbaabbb.xl.mid r5aababaabaaaabbabbbaabbb.xr}
noncomputable def hg5aababaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sb11973dc50bc1da7.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11973dc50bc1da7.valid
theorem cents5aababaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sb11973dc50bc1da7.fees.pass 5 14 (select hg5aababaabaaaabbabbbaabbba hw) (select vg5aababaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaabbba hg5aababaabaaaabbabbbaabbba vg5aababaabaaaabbabbbaabbba cents5aababaabaaaabbabbbaabbba
noncomputable def r5aababaabaaaabbabbbaabbbb : Panel := {r5aababaabaaaabbabbbaabbb with xl := r5aababaabaaaabbabbbaabbb.xl.mid r5aababaabaaaabbabbbaabbb.xr}
noncomputable def r5aababaabaaaabbabbbaabbbba : Panel := {r5aababaabaaaabbabbbaabbbb with yr := r5aababaabaaaabbabbbaabbbb.yl.mid r5aababaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aababaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa3de04188fb5d044.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3de04188fb5d044.valid
theorem cents5aababaabaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa3de04188fb5d044.fees.pass 5 14 (select hg5aababaabaaaabbabbbaabbbba hw) (select vg5aababaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaabbbba hg5aababaabaaaabbabbbaabbbba vg5aababaabaaaabbabbbaabbbba cents5aababaabaaaabbabbbaabbbba
noncomputable def r5aababaabaaaabbabbbaabbbbb : Panel := {r5aababaabaaaabbabbbaabbbb with yl := r5aababaabaaaabbabbbaabbbb.yl.mid r5aababaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aababaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf695ff0b01913d30.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf695ff0b01913d30.valid
theorem cents5aababaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf695ff0b01913d30.fees.pass 5 14 (select hg5aababaabaaaabbabbbaabbbbb hw) (select vg5aababaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbaabbbbb hg5aababaabaaaabbabbbaabbbbb vg5aababaabaaaabbabbbaabbbbb cents5aababaabaaaabbabbbaabbbbb
theorem g5aababaabaaaabbabbbaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbbb := cutY (region := r5aababaabaaaabbabbbaabbbb) g5aababaabaaaabbabbbaabbbba g5aababaabaaaabbabbbaabbbbb
theorem g5aababaabaaaabbabbbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabbb := cutX (region := r5aababaabaaaabbabbbaabbb) g5aababaabaaaabbabbbaabbba g5aababaabaaaabbabbbaabbbb
theorem g5aababaabaaaabbabbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaabb := cutY (region := r5aababaabaaaabbabbbaabb) g5aababaabaaaabbabbbaabba g5aababaabaaaabbabbbaabbb
theorem g5aababaabaaaabbabbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaab := cutY (region := r5aababaabaaaabbabbbaab) g5aababaabaaaabbabbbaaba g5aababaabaaaabbabbbaabb
theorem g5aababaabaaaabbabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbaa := cutY (region := r5aababaabaaaabbabbbaa) g5aababaabaaaabbabbbaaa g5aababaabaaaabbabbbaab
noncomputable def r5aababaabaaaabbabbbab : Panel := {r5aababaabaaaabbabbba with yl := r5aababaabaaaabbabbba.yl.mid r5aababaabaaaabbabbba.yr}
noncomputable def hg5aababaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbab : SqPack.T5.Geo12.S6ae6a02f8286ff40.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae6a02f8286ff40.valid
theorem cents5aababaabaaaabbabbbab : SqPack.T5.Geo12.S6ae6a02f8286ff40.fees.pass 5 14 (select hg5aababaabaaaabbabbbab hw) (select vg5aababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbab hg5aababaabaaaabbabbbab vg5aababaabaaaabbabbbab cents5aababaabaaaabbabbbab
theorem g5aababaabaaaabbabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbba := cutY (region := r5aababaabaaaabbabbba) g5aababaabaaaabbabbbaa g5aababaabaaaabbabbbab
noncomputable def r5aababaabaaaabbabbbb : Panel := {r5aababaabaaaabbabbb with xl := r5aababaabaaaabbabbb.xl.mid r5aababaabaaaabbabbb.xr}
noncomputable def r5aababaabaaaabbabbbba : Panel := {r5aababaabaaaabbabbbb with yr := r5aababaabaaaabbabbbb.yl.mid r5aababaabaaaabbabbbb.yr}
noncomputable def hg5aababaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbba : SqPack.T5.Geo12.S1ed5db911383e19a.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed5db911383e19a.valid
theorem cents5aababaabaaaabbabbbba : SqPack.T5.Geo12.S1ed5db911383e19a.fees.pass 5 14 (select hg5aababaabaaaabbabbbba hw) (select vg5aababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbba hg5aababaabaaaabbabbbba vg5aababaabaaaabbabbbba cents5aababaabaaaabbabbbba
noncomputable def r5aababaabaaaabbabbbbb : Panel := {r5aababaabaaaabbabbbb with yl := r5aababaabaaaabbabbbb.yl.mid r5aababaabaaaabbabbbb.yr}
noncomputable def r5aababaabaaaabbabbbbba : Panel := {r5aababaabaaaabbabbbbb with yr := r5aababaabaaaabbabbbbb.yl.mid r5aababaabaaaabbabbbbb.yr}
noncomputable def r5aababaabaaaabbabbbbbaa : Panel := {r5aababaabaaaabbabbbbba with yr := r5aababaabaaaabbabbbbba.yl.mid r5aababaabaaaabbabbbbba.yr}
noncomputable def r5aababaabaaaabbabbbbbaaa : Panel := {r5aababaabaaaabbabbbbbaa with yr := r5aababaabaaaabbabbbbbaa.yl.mid r5aababaabaaaabbabbbbbaa.yr}
noncomputable def r5aababaabaaaabbabbbbbaaaa : Panel := {r5aababaabaaaabbabbbbbaaa with xr := r5aababaabaaaabbabbbbbaaa.xl.mid r5aababaabaaaabbabbbbbaaa.xr}
noncomputable def r5aababaabaaaabbabbbbbaaaaa : Panel := {r5aababaabaaaabbabbbbbaaaa with yr := r5aababaabaaaabbabbbbbaaaa.yl.mid r5aababaabaaaabbabbbbbaaaa.yr}
noncomputable def r5aababaabaaaabbabbbbbaaaaaa : Panel := {r5aababaabaaaabbabbbbbaaaaa with xr := r5aababaabaaaabbabbbbbaaaaa.xl.mid r5aababaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S7b0f2fa0a2dfe760.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0f2fa0a2dfe760.valid
theorem cents5aababaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S7b0f2fa0a2dfe760.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbaaaaaa hw) (select vg5aababaabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbaaaaaa hg5aababaabaaaabbabbbbbaaaaaa vg5aababaabaaaabbabbbbbaaaaaa cents5aababaabaaaabbabbbbbaaaaaa
noncomputable def r5aababaabaaaabbabbbbbaaaaab : Panel := {r5aababaabaaaabbabbbbbaaaaa with xl := r5aababaabaaaabbabbbbbaaaaa.xl.mid r5aababaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S57d7816e6248daeb.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d7816e6248daeb.valid
theorem cents5aababaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S57d7816e6248daeb.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbaaaaab hw) (select vg5aababaabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbaaaaab hg5aababaabaaaabbabbbbbaaaaab vg5aababaabaaaabbabbbbbaaaaab cents5aababaabaaaabbabbbbbaaaaab
theorem g5aababaabaaaabbabbbbbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaaaa := cutX (region := r5aababaabaaaabbabbbbbaaaaa) g5aababaabaaaabbabbbbbaaaaaa g5aababaabaaaabbabbbbbaaaaab
noncomputable def r5aababaabaaaabbabbbbbaaaab : Panel := {r5aababaabaaaabbabbbbbaaaa with yl := r5aababaabaaaabbabbbbbaaaa.yl.mid r5aababaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aababaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc9f62aa48f5dc26a.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f62aa48f5dc26a.valid
theorem cents5aababaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc9f62aa48f5dc26a.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbaaaab hw) (select vg5aababaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbaaaab hg5aababaabaaaabbabbbbbaaaab vg5aababaabaaaabbabbbbbaaaab cents5aababaabaaaabbabbbbbaaaab
theorem g5aababaabaaaabbabbbbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaaa := cutY (region := r5aababaabaaaabbabbbbbaaaa) g5aababaabaaaabbabbbbbaaaaa g5aababaabaaaabbabbbbbaaaab
noncomputable def r5aababaabaaaabbabbbbbaaab : Panel := {r5aababaabaaaabbabbbbbaaa with xl := r5aababaabaaaabbabbbbbaaa.xl.mid r5aababaabaaaabbabbbbbaaa.xr}
noncomputable def hg5aababaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbaaab : SqPack.T5.Geo12.Safabcbc15d2a4be4.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safabcbc15d2a4be4.valid
theorem cents5aababaabaaaabbabbbbbaaab : SqPack.T5.Geo12.Safabcbc15d2a4be4.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbaaab hw) (select vg5aababaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbaaab hg5aababaabaaaabbabbbbbaaab vg5aababaabaaaabbabbbbbaaab cents5aababaabaaaabbabbbbbaaab
theorem g5aababaabaaaabbabbbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaa := cutX (region := r5aababaabaaaabbabbbbbaaa) g5aababaabaaaabbabbbbbaaaa g5aababaabaaaabbabbbbbaaab
noncomputable def r5aababaabaaaabbabbbbbaab : Panel := {r5aababaabaaaabbabbbbbaa with yl := r5aababaabaaaabbabbbbbaa.yl.mid r5aababaabaaaabbabbbbbaa.yr}
noncomputable def r5aababaabaaaabbabbbbbaaba : Panel := {r5aababaabaaaabbabbbbbaab with xr := r5aababaabaaaabbabbbbbaab.xl.mid r5aababaabaaaabbabbbbbaab.xr}
noncomputable def hg5aababaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S0240e4284826076a.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0240e4284826076a.valid
theorem cents5aababaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S0240e4284826076a.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbaaba hw) (select vg5aababaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbaaba hg5aababaabaaaabbabbbbbaaba vg5aababaabaaaabbabbbbbaaba cents5aababaabaaaabbabbbbbaaba
noncomputable def r5aababaabaaaabbabbbbbaabb : Panel := {r5aababaabaaaabbabbbbbaab with xl := r5aababaabaaaabbabbbbbaab.xl.mid r5aababaabaaaabbabbbbbaab.xr}
noncomputable def r5aababaabaaaabbabbbbbaabba : Panel := {r5aababaabaaaabbabbbbbaabb with xr := r5aababaabaaaabbabbbbbaabb.xl.mid r5aababaabaaaabbabbbbbaabb.xr}
noncomputable def hg5aababaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Seafd60637264748e.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafd60637264748e.valid
theorem cents5aababaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Seafd60637264748e.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbaabba hw) (select vg5aababaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbaabba hg5aababaabaaaabbabbbbbaabba vg5aababaabaaaabbabbbbbaabba cents5aababaabaaaabbabbbbbaabba
noncomputable def r5aababaabaaaabbabbbbbaabbb : Panel := {r5aababaabaaaabbabbbbbaabb with xl := r5aababaabaaaabbabbbbbaabb.xl.mid r5aababaabaaaabbabbbbbaabb.xr}
noncomputable def r5aababaabaaaabbabbbbbaabbba : Panel := {r5aababaabaaaabbabbbbbaabbb with yr := r5aababaabaaaabbabbbbbaabbb.yl.mid r5aababaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.Se3e9f93c23dc0635.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e9f93c23dc0635.valid
theorem cents5aababaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.Se3e9f93c23dc0635.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbaabbba hw) (select vg5aababaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbaabbba hg5aababaabaaaabbabbbbbaabbba vg5aababaabaaaabbabbbbbaabbba cents5aababaabaaaabbabbbbbaabbba
noncomputable def r5aababaabaaaabbabbbbbaabbbb : Panel := {r5aababaabaaaabbabbbbbaabbb with yl := r5aababaabaaaabbabbbbbaabbb.yl.mid r5aababaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sf263b3fd39d92e04.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf263b3fd39d92e04.valid
theorem cents5aababaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sf263b3fd39d92e04.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbaabbbb hw) (select vg5aababaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbaabbbb hg5aababaabaaaabbabbbbbaabbbb vg5aababaabaaaabbabbbbbaabbbb cents5aababaabaaaabbabbbbbaabbbb
theorem g5aababaabaaaabbabbbbbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaabbb := cutY (region := r5aababaabaaaabbabbbbbaabbb) g5aababaabaaaabbabbbbbaabbba g5aababaabaaaabbabbbbbaabbbb
theorem g5aababaabaaaabbabbbbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaabb := cutX (region := r5aababaabaaaabbabbbbbaabb) g5aababaabaaaabbabbbbbaabba g5aababaabaaaabbabbbbbaabbb
theorem g5aababaabaaaabbabbbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaab := cutX (region := r5aababaabaaaabbabbbbbaab) g5aababaabaaaabbabbbbbaaba g5aababaabaaaabbabbbbbaabb
theorem g5aababaabaaaabbabbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbaa := cutY (region := r5aababaabaaaabbabbbbbaa) g5aababaabaaaabbabbbbbaaa g5aababaabaaaabbabbbbbaab
noncomputable def r5aababaabaaaabbabbbbbab : Panel := {r5aababaabaaaabbabbbbba with yl := r5aababaabaaaabbabbbbba.yl.mid r5aababaabaaaabbabbbbba.yr}
noncomputable def hg5aababaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbab : SqPack.T5.Geo12.Sdee8b5d101c22a6b.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee8b5d101c22a6b.valid
theorem cents5aababaabaaaabbabbbbbab : SqPack.T5.Geo12.Sdee8b5d101c22a6b.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbab hw) (select vg5aababaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbab hg5aababaabaaaabbabbbbbab vg5aababaabaaaabbabbbbbab cents5aababaabaaaabbabbbbbab
theorem g5aababaabaaaabbabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbba := cutY (region := r5aababaabaaaabbabbbbba) g5aababaabaaaabbabbbbbaa g5aababaabaaaabbabbbbbab
noncomputable def r5aababaabaaaabbabbbbbb : Panel := {r5aababaabaaaabbabbbbb with yl := r5aababaabaaaabbabbbbb.yl.mid r5aababaabaaaabbabbbbb.yr}
noncomputable def hg5aababaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbabbbbbb : SqPack.T5.Geo12.Sb44ac11ec823496d.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44ac11ec823496d.valid
theorem cents5aababaabaaaabbabbbbbb : SqPack.T5.Geo12.Sb44ac11ec823496d.fees.pass 5 14 (select hg5aababaabaaaabbabbbbbb hw) (select vg5aababaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbabbbbbb hg5aababaabaaaabbabbbbbb vg5aababaabaaaabbabbbbbb cents5aababaabaaaabbabbbbbb
theorem g5aababaabaaaabbabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbbb := cutY (region := r5aababaabaaaabbabbbbb) g5aababaabaaaabbabbbbba g5aababaabaaaabbabbbbbb
theorem g5aababaabaaaabbabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbbb := cutY (region := r5aababaabaaaabbabbbb) g5aababaabaaaabbabbbba g5aababaabaaaabbabbbbb
theorem g5aababaabaaaabbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabbb := cutX (region := r5aababaabaaaabbabbb) g5aababaabaaaabbabbba g5aababaabaaaabbabbbb
theorem g5aababaabaaaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbabb := cutY (region := r5aababaabaaaabbabb) g5aababaabaaaabbabba g5aababaabaaaabbabbb
theorem g5aababaabaaaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbab := cutX (region := r5aababaabaaaabbab) g5aababaabaaaabbaba g5aababaabaaaabbabb
theorem g5aababaabaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabba := cutY (region := r5aababaabaaaabba) g5aababaabaaaabbaa g5aababaabaaaabbab
#print axioms g5aababaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
