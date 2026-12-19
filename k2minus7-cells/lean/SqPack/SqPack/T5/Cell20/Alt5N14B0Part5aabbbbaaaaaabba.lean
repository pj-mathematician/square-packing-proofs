import SqPack.T5.Geo12.P00141
import SqPack.T5.Geo12.P00142
import SqPack.T5.Geo12.P00143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaaaaaabba : Panel := {r5aabbbbaaaaaabb with xr := r5aabbbbaaaaaabb.xl.mid r5aabbbbaaaaaabb.xr}
noncomputable def r5aabbbbaaaaaabbaa : Panel := {r5aabbbbaaaaaabba with yr := r5aabbbbaaaaaabba.yl.mid r5aabbbbaaaaaabba.yr}
noncomputable def hg5aabbbbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbaa : SqPack.T5.Geo12.S73f82ae2fdd03197.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f82ae2fdd03197.valid
theorem cents5aabbbbaaaaaabbaa : SqPack.T5.Geo12.S73f82ae2fdd03197.fees.pass 5 14 (select hg5aabbbbaaaaaabbaa hw) (select vg5aabbbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbaa hg5aabbbbaaaaaabbaa vg5aabbbbaaaaaabbaa cents5aabbbbaaaaaabbaa
noncomputable def r5aabbbbaaaaaabbab : Panel := {r5aabbbbaaaaaabba with yl := r5aabbbbaaaaaabba.yl.mid r5aabbbbaaaaaabba.yr}
noncomputable def r5aabbbbaaaaaabbaba : Panel := {r5aabbbbaaaaaabbab with xr := r5aabbbbaaaaaabbab.xl.mid r5aabbbbaaaaaabbab.xr}
noncomputable def r5aabbbbaaaaaabbabaa : Panel := {r5aabbbbaaaaaabbaba with yr := r5aabbbbaaaaaabbaba.yl.mid r5aabbbbaaaaaabbaba.yr}
noncomputable def hg5aabbbbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabaa : SqPack.T5.Geo12.S2f3c563d7551479e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3c563d7551479e.valid
theorem cents5aabbbbaaaaaabbabaa : SqPack.T5.Geo12.S2f3c563d7551479e.fees.pass 5 14 (select hg5aabbbbaaaaaabbabaa hw) (select vg5aabbbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabaa hg5aabbbbaaaaaabbabaa vg5aabbbbaaaaaabbabaa cents5aabbbbaaaaaabbabaa
noncomputable def r5aabbbbaaaaaabbabab : Panel := {r5aabbbbaaaaaabbaba with yl := r5aabbbbaaaaaabbaba.yl.mid r5aabbbbaaaaaabbaba.yr}
noncomputable def r5aabbbbaaaaaabbababa : Panel := {r5aabbbbaaaaaabbabab with xr := r5aabbbbaaaaaabbabab.xl.mid r5aabbbbaaaaaabbabab.xr}
noncomputable def r5aabbbbaaaaaabbababaa : Panel := {r5aabbbbaaaaaabbababa with yr := r5aabbbbaaaaaabbababa.yl.mid r5aabbbbaaaaaabbababa.yr}
noncomputable def r5aabbbbaaaaaabbababaaa : Panel := {r5aabbbbaaaaaabbababaa with xr := r5aabbbbaaaaaabbababaa.xl.mid r5aabbbbaaaaaabbababaa.xr}
noncomputable def r5aabbbbaaaaaabbababaaaa : Panel := {r5aabbbbaaaaaabbababaaa with yr := r5aabbbbaaaaaabbababaaa.yl.mid r5aabbbbaaaaaabbababaaa.yr}
noncomputable def r5aabbbbaaaaaabbababaaaaa : Panel := {r5aabbbbaaaaaabbababaaaa with xr := r5aabbbbaaaaaabbababaaaa.xl.mid r5aabbbbaaaaaabbababaaaa.xr}
noncomputable def r5aabbbbaaaaaabbababaaaaaa : Panel := {r5aabbbbaaaaaabbababaaaaa with yr := r5aabbbbaaaaaabbababaaaaa.yl.mid r5aabbbbaaaaaabbababaaaaa.yr}
noncomputable def hg5aabbbbaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaaaaaa : SqPack.T5.Geo12.S708e2261b2f33e65.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708e2261b2f33e65.valid
theorem cents5aabbbbaaaaaabbababaaaaaa : SqPack.T5.Geo12.S708e2261b2f33e65.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaaaaaa hw) (select vg5aabbbbaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaaaaaa hg5aabbbbaaaaaabbababaaaaaa vg5aabbbbaaaaaabbababaaaaaa cents5aabbbbaaaaaabbababaaaaaa
noncomputable def r5aabbbbaaaaaabbababaaaaab : Panel := {r5aabbbbaaaaaabbababaaaaa with yl := r5aabbbbaaaaaabbababaaaaa.yl.mid r5aabbbbaaaaaabbababaaaaa.yr}
noncomputable def r5aabbbbaaaaaabbababaaaaaba : Panel := {r5aabbbbaaaaaabbababaaaaab with yr := r5aabbbbaaaaaabbababaaaaab.yl.mid r5aabbbbaaaaaabbababaaaaab.yr}
noncomputable def hg5aabbbbaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaaaaaba : SqPack.T5.Geo12.S7270d591dcb2a92b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7270d591dcb2a92b.valid
theorem cents5aabbbbaaaaaabbababaaaaaba : SqPack.T5.Geo12.S7270d591dcb2a92b.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaaaaaba hw) (select vg5aabbbbaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaaaaaba hg5aabbbbaaaaaabbababaaaaaba vg5aabbbbaaaaaabbababaaaaaba cents5aabbbbaaaaaabbababaaaaaba
noncomputable def r5aabbbbaaaaaabbababaaaaabb : Panel := {r5aabbbbaaaaaabbababaaaaab with yl := r5aabbbbaaaaaabbababaaaaab.yl.mid r5aabbbbaaaaaabbababaaaaab.yr}
noncomputable def r5aabbbbaaaaaabbababaaaaabba : Panel := {r5aabbbbaaaaaabbababaaaaabb with yr := r5aabbbbaaaaaabbababaaaaabb.yl.mid r5aabbbbaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbbaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sf7270807cb15e66a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7270807cb15e66a.valid
theorem cents5aabbbbaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sf7270807cb15e66a.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaaaaabba hw) (select vg5aabbbbaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaaaaabba hg5aabbbbaaaaaabbababaaaaabba vg5aabbbbaaaaaabbababaaaaabba cents5aabbbbaaaaaabbababaaaaabba
noncomputable def r5aabbbbaaaaaabbababaaaaabbb : Panel := {r5aabbbbaaaaaabbababaaaaabb with yl := r5aabbbbaaaaaabbababaaaaabb.yl.mid r5aabbbbaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sd2df48c99e8af652.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df48c99e8af652.valid
theorem cents5aabbbbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sd2df48c99e8af652.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaaaaabbb hw) (select vg5aabbbbaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaaaaabbb hg5aabbbbaaaaaabbababaaaaabbb vg5aabbbbaaaaaabbababaaaaabbb cents5aabbbbaaaaaabbababaaaaabbb
theorem g5aabbbbaaaaaabbababaaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaabb := cutY (region := r5aabbbbaaaaaabbababaaaaabb) g5aabbbbaaaaaabbababaaaaabba g5aabbbbaaaaaabbababaaaaabbb
theorem g5aabbbbaaaaaabbababaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaab := cutY (region := r5aabbbbaaaaaabbababaaaaab) g5aabbbbaaaaaabbababaaaaaba g5aabbbbaaaaaabbababaaaaabb
theorem g5aabbbbaaaaaabbababaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaaa := cutY (region := r5aabbbbaaaaaabbababaaaaa) g5aabbbbaaaaaabbababaaaaaa g5aabbbbaaaaaabbababaaaaab
noncomputable def r5aabbbbaaaaaabbababaaaab : Panel := {r5aabbbbaaaaaabbababaaaa with xl := r5aabbbbaaaaaabbababaaaa.xl.mid r5aabbbbaaaaaabbababaaaa.xr}
noncomputable def hg5aabbbbaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaaaab : SqPack.T5.Geo12.Sf7545c2a15494022.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7545c2a15494022.valid
theorem cents5aabbbbaaaaaabbababaaaab : SqPack.T5.Geo12.Sf7545c2a15494022.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaaaab hw) (select vg5aabbbbaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaaaab hg5aabbbbaaaaaabbababaaaab vg5aabbbbaaaaaabbababaaaab cents5aabbbbaaaaaabbababaaaab
theorem g5aabbbbaaaaaabbababaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaaa := cutX (region := r5aabbbbaaaaaabbababaaaa) g5aabbbbaaaaaabbababaaaaa g5aabbbbaaaaaabbababaaaab
noncomputable def r5aabbbbaaaaaabbababaaab : Panel := {r5aabbbbaaaaaabbababaaa with yl := r5aabbbbaaaaaabbababaaa.yl.mid r5aabbbbaaaaaabbababaaa.yr}
noncomputable def hg5aabbbbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaaab : SqPack.T5.Geo12.Sb5b1fe917d47fcf4.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b1fe917d47fcf4.valid
theorem cents5aabbbbaaaaaabbababaaab : SqPack.T5.Geo12.Sb5b1fe917d47fcf4.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaaab hw) (select vg5aabbbbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaaab hg5aabbbbaaaaaabbababaaab vg5aabbbbaaaaaabbababaaab cents5aabbbbaaaaaabbababaaab
theorem g5aabbbbaaaaaabbababaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaa := cutY (region := r5aabbbbaaaaaabbababaaa) g5aabbbbaaaaaabbababaaaa g5aabbbbaaaaaabbababaaab
noncomputable def r5aabbbbaaaaaabbababaab : Panel := {r5aabbbbaaaaaabbababaa with xl := r5aabbbbaaaaaabbababaa.xl.mid r5aabbbbaaaaaabbababaa.xr}
noncomputable def r5aabbbbaaaaaabbababaaba : Panel := {r5aabbbbaaaaaabbababaab with yr := r5aabbbbaaaaaabbababaab.yl.mid r5aabbbbaaaaaabbababaab.yr}
noncomputable def hg5aabbbbaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaaba : SqPack.T5.Geo12.S0f276fa0ca99d762.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f276fa0ca99d762.valid
theorem cents5aabbbbaaaaaabbababaaba : SqPack.T5.Geo12.S0f276fa0ca99d762.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaaba hw) (select vg5aabbbbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaaba hg5aabbbbaaaaaabbababaaba vg5aabbbbaaaaaabbababaaba cents5aabbbbaaaaaabbababaaba
noncomputable def r5aabbbbaaaaaabbababaabb : Panel := {r5aabbbbaaaaaabbababaab with yl := r5aabbbbaaaaaabbababaab.yl.mid r5aabbbbaaaaaabbababaab.yr}
noncomputable def r5aabbbbaaaaaabbababaabba : Panel := {r5aabbbbaaaaaabbababaabb with xr := r5aabbbbaaaaaabbababaabb.xl.mid r5aabbbbaaaaaabbababaabb.xr}
noncomputable def hg5aabbbbaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaabba : SqPack.T5.Geo12.Sea77d2a7d6b355b7.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea77d2a7d6b355b7.valid
theorem cents5aabbbbaaaaaabbababaabba : SqPack.T5.Geo12.Sea77d2a7d6b355b7.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaabba hw) (select vg5aabbbbaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaabba hg5aabbbbaaaaaabbababaabba vg5aabbbbaaaaaabbababaabba cents5aabbbbaaaaaabbababaabba
noncomputable def r5aabbbbaaaaaabbababaabbb : Panel := {r5aabbbbaaaaaabbababaabb with xl := r5aabbbbaaaaaabbababaabb.xl.mid r5aabbbbaaaaaabbababaabb.xr}
noncomputable def r5aabbbbaaaaaabbababaabbba : Panel := {r5aabbbbaaaaaabbababaabbb with yr := r5aabbbbaaaaaabbababaabbb.yl.mid r5aabbbbaaaaaabbababaabbb.yr}
noncomputable def r5aabbbbaaaaaabbababaabbbaa : Panel := {r5aabbbbaaaaaabbababaabbba with yr := r5aabbbbaaaaaabbababaabbba.yl.mid r5aabbbbaaaaaabbababaabbba.yr}
noncomputable def r5aabbbbaaaaaabbababaabbbaaa : Panel := {r5aabbbbaaaaaabbababaabbbaa with yr := r5aabbbbaaaaaabbababaabbbaa.yl.mid r5aabbbbaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbbaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sf9472e9982c56412.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9472e9982c56412.valid
theorem cents5aabbbbaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sf9472e9982c56412.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaabbbaaa hw) (select vg5aabbbbaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaabbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaabbbaaa hg5aabbbbaaaaaabbababaabbbaaa vg5aabbbbaaaaaabbababaabbbaaa cents5aabbbbaaaaaabbababaabbbaaa
noncomputable def r5aabbbbaaaaaabbababaabbbaab : Panel := {r5aabbbbaaaaaabbababaabbbaa with yl := r5aabbbbaaaaaabbababaabbbaa.yl.mid r5aabbbbaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbbaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaabbbaab : SqPack.T5.Geo12.S2dd68358e14334cc.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd68358e14334cc.valid
theorem cents5aabbbbaaaaaabbababaabbbaab : SqPack.T5.Geo12.S2dd68358e14334cc.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaabbbaab hw) (select vg5aabbbbaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaabbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaabbbaab hg5aabbbbaaaaaabbababaabbbaab vg5aabbbbaaaaaabbababaabbbaab cents5aabbbbaaaaaabbababaabbbaab
theorem g5aabbbbaaaaaabbababaabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbaa := cutY (region := r5aabbbbaaaaaabbababaabbbaa) g5aabbbbaaaaaabbababaabbbaaa g5aabbbbaaaaaabbababaabbbaab
noncomputable def r5aabbbbaaaaaabbababaabbbab : Panel := {r5aabbbbaaaaaabbababaabbba with yl := r5aabbbbaaaaaabbababaabbba.yl.mid r5aabbbbaaaaaabbababaabbba.yr}
noncomputable def hg5aabbbbaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaabbbab : SqPack.T5.Geo12.S55d5f0ff0821023c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d5f0ff0821023c.valid
theorem cents5aabbbbaaaaaabbababaabbbab : SqPack.T5.Geo12.S55d5f0ff0821023c.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaabbbab hw) (select vg5aabbbbaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaabbbab hg5aabbbbaaaaaabbababaabbbab vg5aabbbbaaaaaabbababaabbbab cents5aabbbbaaaaaabbababaabbbab
theorem g5aabbbbaaaaaabbababaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbba := cutY (region := r5aabbbbaaaaaabbababaabbba) g5aabbbbaaaaaabbababaabbbaa g5aabbbbaaaaaabbababaabbbab
noncomputable def r5aabbbbaaaaaabbababaabbbb : Panel := {r5aabbbbaaaaaabbababaabbb with yl := r5aabbbbaaaaaabbababaabbb.yl.mid r5aabbbbaaaaaabbababaabbb.yr}
noncomputable def hg5aabbbbaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababaabbbb : SqPack.T5.Geo12.S09bc668fa55664df.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bc668fa55664df.valid
theorem cents5aabbbbaaaaaabbababaabbbb : SqPack.T5.Geo12.S09bc668fa55664df.fees.pass 5 14 (select hg5aabbbbaaaaaabbababaabbbb hw) (select vg5aabbbbaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababaabbbb hg5aabbbbaaaaaabbababaabbbb vg5aabbbbaaaaaabbababaabbbb cents5aabbbbaaaaaabbababaabbbb
theorem g5aabbbbaaaaaabbababaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabbb := cutY (region := r5aabbbbaaaaaabbababaabbb) g5aabbbbaaaaaabbababaabbba g5aabbbbaaaaaabbababaabbbb
theorem g5aabbbbaaaaaabbababaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaabb := cutX (region := r5aabbbbaaaaaabbababaabb) g5aabbbbaaaaaabbababaabba g5aabbbbaaaaaabbababaabbb
theorem g5aabbbbaaaaaabbababaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaab := cutY (region := r5aabbbbaaaaaabbababaab) g5aabbbbaaaaaabbababaaba g5aabbbbaaaaaabbababaabb
theorem g5aabbbbaaaaaabbababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababaa := cutX (region := r5aabbbbaaaaaabbababaa) g5aabbbbaaaaaabbababaaa g5aabbbbaaaaaabbababaab
noncomputable def r5aabbbbaaaaaabbababab : Panel := {r5aabbbbaaaaaabbababa with yl := r5aabbbbaaaaaabbababa.yl.mid r5aabbbbaaaaaabbababa.yr}
noncomputable def hg5aabbbbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababab : SqPack.T5.Geo12.S39e74f932114dccc.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e74f932114dccc.valid
theorem cents5aabbbbaaaaaabbababab : SqPack.T5.Geo12.S39e74f932114dccc.fees.pass 5 14 (select hg5aabbbbaaaaaabbababab hw) (select vg5aabbbbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababab hg5aabbbbaaaaaabbababab vg5aabbbbaaaaaabbababab cents5aabbbbaaaaaabbababab
theorem g5aabbbbaaaaaabbababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababa := cutY (region := r5aabbbbaaaaaabbababa) g5aabbbbaaaaaabbababaa g5aabbbbaaaaaabbababab
noncomputable def r5aabbbbaaaaaabbababb : Panel := {r5aabbbbaaaaaabbabab with xl := r5aabbbbaaaaaabbabab.xl.mid r5aabbbbaaaaaabbabab.xr}
noncomputable def r5aabbbbaaaaaabbababba : Panel := {r5aabbbbaaaaaabbababb with yr := r5aabbbbaaaaaabbababb.yl.mid r5aabbbbaaaaaabbababb.yr}
noncomputable def r5aabbbbaaaaaabbababbaa : Panel := {r5aabbbbaaaaaabbababba with yr := r5aabbbbaaaaaabbababba.yl.mid r5aabbbbaaaaaabbababba.yr}
noncomputable def hg5aabbbbaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababbaa : SqPack.T5.Geo12.S52d2d11fc5982618.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d2d11fc5982618.valid
theorem cents5aabbbbaaaaaabbababbaa : SqPack.T5.Geo12.S52d2d11fc5982618.fees.pass 5 14 (select hg5aabbbbaaaaaabbababbaa hw) (select vg5aabbbbaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababbaa hg5aabbbbaaaaaabbababbaa vg5aabbbbaaaaaabbababbaa cents5aabbbbaaaaaabbababbaa
noncomputable def r5aabbbbaaaaaabbababbab : Panel := {r5aabbbbaaaaaabbababba with yl := r5aabbbbaaaaaabbababba.yl.mid r5aabbbbaaaaaabbababba.yr}
noncomputable def r5aabbbbaaaaaabbababbaba : Panel := {r5aabbbbaaaaaabbababbab with yr := r5aabbbbaaaaaabbababbab.yl.mid r5aabbbbaaaaaabbababbab.yr}
noncomputable def r5aabbbbaaaaaabbababbabaa : Panel := {r5aabbbbaaaaaabbababbaba with yr := r5aabbbbaaaaaabbababbaba.yl.mid r5aabbbbaaaaaabbababbaba.yr}
noncomputable def hg5aabbbbaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababbabaa : SqPack.T5.Geo12.S89d2106bf08c8523.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2106bf08c8523.valid
theorem cents5aabbbbaaaaaabbababbabaa : SqPack.T5.Geo12.S89d2106bf08c8523.fees.pass 5 14 (select hg5aabbbbaaaaaabbababbabaa hw) (select vg5aabbbbaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababbabaa hg5aabbbbaaaaaabbababbabaa vg5aabbbbaaaaaabbababbabaa cents5aabbbbaaaaaabbababbabaa
noncomputable def r5aabbbbaaaaaabbababbabab : Panel := {r5aabbbbaaaaaabbababbaba with yl := r5aabbbbaaaaaabbababbaba.yl.mid r5aabbbbaaaaaabbababbaba.yr}
noncomputable def r5aabbbbaaaaaabbababbababa : Panel := {r5aabbbbaaaaaabbababbabab with xr := r5aabbbbaaaaaabbababbabab.xl.mid r5aabbbbaaaaaabbababbabab.xr}
noncomputable def r5aabbbbaaaaaabbababbababaa : Panel := {r5aabbbbaaaaaabbababbababa with xr := r5aabbbbaaaaaabbababbababa.xl.mid r5aabbbbaaaaaabbababbababa.xr}
noncomputable def hg5aabbbbaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababbababaa : SqPack.T5.Geo12.S0bbe942e0a3053d3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbe942e0a3053d3.valid
theorem cents5aabbbbaaaaaabbababbababaa : SqPack.T5.Geo12.S0bbe942e0a3053d3.fees.pass 5 14 (select hg5aabbbbaaaaaabbababbababaa hw) (select vg5aabbbbaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababbababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababbababaa hg5aabbbbaaaaaabbababbababaa vg5aabbbbaaaaaabbababbababaa cents5aabbbbaaaaaabbababbababaa
noncomputable def r5aabbbbaaaaaabbababbababab : Panel := {r5aabbbbaaaaaabbababbababa with xl := r5aabbbbaaaaaabbababbababa.xl.mid r5aabbbbaaaaaabbababbababa.xr}
noncomputable def r5aabbbbaaaaaabbababbabababa : Panel := {r5aabbbbaaaaaabbababbababab with yr := r5aabbbbaaaaaabbababbababab.yl.mid r5aabbbbaaaaaabbababbababab.yr}
noncomputable def hg5aabbbbaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababbabababa : SqPack.T5.Geo12.S7a04682ff3929bef.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a04682ff3929bef.valid
theorem cents5aabbbbaaaaaabbababbabababa : SqPack.T5.Geo12.S7a04682ff3929bef.fees.pass 5 14 (select hg5aabbbbaaaaaabbababbabababa hw) (select vg5aabbbbaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababbabababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababbabababa hg5aabbbbaaaaaabbababbabababa vg5aabbbbaaaaaabbababbabababa cents5aabbbbaaaaaabbababbabababa
noncomputable def r5aabbbbaaaaaabbababbabababb : Panel := {r5aabbbbaaaaaabbababbababab with yl := r5aabbbbaaaaaabbababbababab.yl.mid r5aabbbbaaaaaabbababbababab.yr}
noncomputable def hg5aabbbbaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababbabababb : SqPack.T5.Geo12.S5e6e3cc20ff39c0a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6e3cc20ff39c0a.valid
theorem cents5aabbbbaaaaaabbababbabababb : SqPack.T5.Geo12.S5e6e3cc20ff39c0a.fees.pass 5 14 (select hg5aabbbbaaaaaabbababbabababb hw) (select vg5aabbbbaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababbabababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababbabababb hg5aabbbbaaaaaabbababbabababb vg5aabbbbaaaaaabbababbabababb cents5aabbbbaaaaaabbababbabababb
theorem g5aabbbbaaaaaabbababbababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbababab := cutY (region := r5aabbbbaaaaaabbababbababab) g5aabbbbaaaaaabbababbabababa g5aabbbbaaaaaabbababbabababb
theorem g5aabbbbaaaaaabbababbababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbababa := cutX (region := r5aabbbbaaaaaabbababbababa) g5aabbbbaaaaaabbababbababaa g5aabbbbaaaaaabbababbababab
noncomputable def r5aabbbbaaaaaabbababbababb : Panel := {r5aabbbbaaaaaabbababbabab with xl := r5aabbbbaaaaaabbababbabab.xl.mid r5aabbbbaaaaaabbababbabab.xr}
noncomputable def hg5aabbbbaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababbababb : SqPack.T5.Geo12.Sd99b546925c97340.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99b546925c97340.valid
theorem cents5aabbbbaaaaaabbababbababb : SqPack.T5.Geo12.Sd99b546925c97340.fees.pass 5 14 (select hg5aabbbbaaaaaabbababbababb hw) (select vg5aabbbbaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababbababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababbababb hg5aabbbbaaaaaabbababbababb vg5aabbbbaaaaaabbababbababb cents5aabbbbaaaaaabbababbababb
theorem g5aabbbbaaaaaabbababbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabab := cutX (region := r5aabbbbaaaaaabbababbabab) g5aabbbbaaaaaabbababbababa g5aabbbbaaaaaabbababbababb
theorem g5aabbbbaaaaaabbababbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbaba := cutY (region := r5aabbbbaaaaaabbababbaba) g5aabbbbaaaaaabbababbabaa g5aabbbbaaaaaabbababbabab
noncomputable def r5aabbbbaaaaaabbababbabb : Panel := {r5aabbbbaaaaaabbababbab with yl := r5aabbbbaaaaaabbababbab.yl.mid r5aabbbbaaaaaabbababbab.yr}
noncomputable def hg5aabbbbaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababbabb : SqPack.T5.Geo12.S2ee93e0ef742ce25.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee93e0ef742ce25.valid
theorem cents5aabbbbaaaaaabbababbabb : SqPack.T5.Geo12.S2ee93e0ef742ce25.fees.pass 5 14 (select hg5aabbbbaaaaaabbababbabb hw) (select vg5aabbbbaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababbabb hg5aabbbbaaaaaabbababbabb vg5aabbbbaaaaaabbababbabb cents5aabbbbaaaaaabbababbabb
theorem g5aabbbbaaaaaabbababbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbab := cutY (region := r5aabbbbaaaaaabbababbab) g5aabbbbaaaaaabbababbaba g5aabbbbaaaaaabbababbabb
theorem g5aabbbbaaaaaabbababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababba := cutY (region := r5aabbbbaaaaaabbababba) g5aabbbbaaaaaabbababbaa g5aabbbbaaaaaabbababbab
noncomputable def r5aabbbbaaaaaabbababbb : Panel := {r5aabbbbaaaaaabbababb with yl := r5aabbbbaaaaaabbababb.yl.mid r5aabbbbaaaaaabbababb.yr}
noncomputable def hg5aabbbbaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbababbb : SqPack.T5.Geo12.Sb6ca77eb727e7018.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ca77eb727e7018.valid
theorem cents5aabbbbaaaaaabbababbb : SqPack.T5.Geo12.Sb6ca77eb727e7018.fees.pass 5 14 (select hg5aabbbbaaaaaabbababbb hw) (select vg5aabbbbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbababbb hg5aabbbbaaaaaabbababbb vg5aabbbbaaaaaabbababbb cents5aabbbbaaaaaabbababbb
theorem g5aabbbbaaaaaabbababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbababb := cutY (region := r5aabbbbaaaaaabbababb) g5aabbbbaaaaaabbababba g5aabbbbaaaaaabbababbb
theorem g5aabbbbaaaaaabbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabab := cutX (region := r5aabbbbaaaaaabbabab) g5aabbbbaaaaaabbababa g5aabbbbaaaaaabbababb
theorem g5aabbbbaaaaaabbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbaba := cutY (region := r5aabbbbaaaaaabbaba) g5aabbbbaaaaaabbabaa g5aabbbbaaaaaabbabab
noncomputable def r5aabbbbaaaaaabbabb : Panel := {r5aabbbbaaaaaabbab with xl := r5aabbbbaaaaaabbab.xl.mid r5aabbbbaaaaaabbab.xr}
noncomputable def r5aabbbbaaaaaabbabba : Panel := {r5aabbbbaaaaaabbabb with yr := r5aabbbbaaaaaabbabb.yl.mid r5aabbbbaaaaaabbabb.yr}
noncomputable def hg5aabbbbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabba : SqPack.T5.Geo12.Scf8bdfc8b534fb0d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8bdfc8b534fb0d.valid
theorem cents5aabbbbaaaaaabbabba : SqPack.T5.Geo12.Scf8bdfc8b534fb0d.fees.pass 5 14 (select hg5aabbbbaaaaaabbabba hw) (select vg5aabbbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabba hg5aabbbbaaaaaabbabba vg5aabbbbaaaaaabbabba cents5aabbbbaaaaaabbabba
noncomputable def r5aabbbbaaaaaabbabbb : Panel := {r5aabbbbaaaaaabbabb with yl := r5aabbbbaaaaaabbabb.yl.mid r5aabbbbaaaaaabbabb.yr}
noncomputable def r5aabbbbaaaaaabbabbba : Panel := {r5aabbbbaaaaaabbabbb with xr := r5aabbbbaaaaaabbabbb.xl.mid r5aabbbbaaaaaabbabbb.xr}
noncomputable def r5aabbbbaaaaaabbabbbaa : Panel := {r5aabbbbaaaaaabbabbba with yr := r5aabbbbaaaaaabbabbba.yl.mid r5aabbbbaaaaaabbabbba.yr}
noncomputable def r5aabbbbaaaaaabbabbbaaa : Panel := {r5aabbbbaaaaaabbabbbaa with yr := r5aabbbbaaaaaabbabbbaa.yl.mid r5aabbbbaaaaaabbabbbaa.yr}
noncomputable def hg5aabbbbaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaaa : SqPack.T5.Geo12.Sa12e79731224a435.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12e79731224a435.valid
theorem cents5aabbbbaaaaaabbabbbaaa : SqPack.T5.Geo12.Sa12e79731224a435.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaaa hw) (select vg5aabbbbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaaa hg5aabbbbaaaaaabbabbbaaa vg5aabbbbaaaaaabbabbbaaa cents5aabbbbaaaaaabbabbbaaa
noncomputable def r5aabbbbaaaaaabbabbbaab : Panel := {r5aabbbbaaaaaabbabbbaa with yl := r5aabbbbaaaaaabbabbbaa.yl.mid r5aabbbbaaaaaabbabbbaa.yr}
noncomputable def r5aabbbbaaaaaabbabbbaaba : Panel := {r5aabbbbaaaaaabbabbbaab with yr := r5aabbbbaaaaaabbabbbaab.yl.mid r5aabbbbaaaaaabbabbbaab.yr}
noncomputable def hg5aabbbbaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaaba : SqPack.T5.Geo12.Sfc1545ca666c345b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1545ca666c345b.valid
theorem cents5aabbbbaaaaaabbabbbaaba : SqPack.T5.Geo12.Sfc1545ca666c345b.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaaba hw) (select vg5aabbbbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaaba hg5aabbbbaaaaaabbabbbaaba vg5aabbbbaaaaaabbabbbaaba cents5aabbbbaaaaaabbabbbaaba
noncomputable def r5aabbbbaaaaaabbabbbaabb : Panel := {r5aabbbbaaaaaabbabbbaab with yl := r5aabbbbaaaaaabbabbbaab.yl.mid r5aabbbbaaaaaabbabbbaab.yr}
noncomputable def r5aabbbbaaaaaabbabbbaabba : Panel := {r5aabbbbaaaaaabbabbbaabb with yr := r5aabbbbaaaaaabbabbbaabb.yl.mid r5aabbbbaaaaaabbabbbaabb.yr}
noncomputable def r5aabbbbaaaaaabbabbbaabbaa : Panel := {r5aabbbbaaaaaabbabbbaabba with yr := r5aabbbbaaaaaabbabbbaabba.yl.mid r5aabbbbaaaaaabbabbbaabba.yr}
noncomputable def hg5aabbbbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S44a5c07cc08d0619.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a5c07cc08d0619.valid
theorem cents5aabbbbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S44a5c07cc08d0619.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaabbaa hw) (select vg5aabbbbaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaabbaa hg5aabbbbaaaaaabbabbbaabbaa vg5aabbbbaaaaaabbabbbaabbaa cents5aabbbbaaaaaabbabbbaabbaa
noncomputable def r5aabbbbaaaaaabbabbbaabbab : Panel := {r5aabbbbaaaaaabbabbbaabba with yl := r5aabbbbaaaaaabbabbbaabba.yl.mid r5aabbbbaaaaaabbabbbaabba.yr}
noncomputable def r5aabbbbaaaaaabbabbbaabbaba : Panel := {r5aabbbbaaaaaabbabbbaabbab with xr := r5aabbbbaaaaaabbabbbaabbab.xl.mid r5aabbbbaaaaaabbabbbaabbab.xr}
noncomputable def r5aabbbbaaaaaabbabbbaabbabaa : Panel := {r5aabbbbaaaaaabbabbbaabbaba with xr := r5aabbbbaaaaaabbabbbaabbaba.xl.mid r5aabbbbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabbbbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sf3f460927ded726b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f460927ded726b.valid
theorem cents5aabbbbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sf3f460927ded726b.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaabbabaa hw) (select vg5aabbbbaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaabbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaabbabaa hg5aabbbbaaaaaabbabbbaabbabaa vg5aabbbbaaaaaabbabbbaabbabaa cents5aabbbbaaaaaabbabbbaabbabaa
noncomputable def r5aabbbbaaaaaabbabbbaabbabab : Panel := {r5aabbbbaaaaaabbabbbaabbaba with xl := r5aabbbbaaaaaabbabbbaabbaba.xl.mid r5aabbbbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabbbbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S7240f375fc040ebb.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7240f375fc040ebb.valid
theorem cents5aabbbbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S7240f375fc040ebb.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaabbabab hw) (select vg5aabbbbaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaabbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaabbabab hg5aabbbbaaaaaabbabbbaabbabab vg5aabbbbaaaaaabbabbbaabbabab cents5aabbbbaaaaaabbabbbaabbabab
theorem g5aabbbbaaaaaabbabbbaabbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbaba := cutX (region := r5aabbbbaaaaaabbabbbaabbaba) g5aabbbbaaaaaabbabbbaabbabaa g5aabbbbaaaaaabbabbbaabbabab
noncomputable def r5aabbbbaaaaaabbabbbaabbabb : Panel := {r5aabbbbaaaaaabbabbbaabbab with xl := r5aabbbbaaaaaabbabbbaabbab.xl.mid r5aabbbbaaaaaabbabbbaabbab.xr}
noncomputable def hg5aabbbbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S16d21844962c07f1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d21844962c07f1.valid
theorem cents5aabbbbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S16d21844962c07f1.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaabbabb hw) (select vg5aabbbbaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaabbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaabbabb hg5aabbbbaaaaaabbabbbaabbabb vg5aabbbbaaaaaabbabbbaabbabb cents5aabbbbaaaaaabbabbbaabbabb
theorem g5aabbbbaaaaaabbabbbaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbab := cutX (region := r5aabbbbaaaaaabbabbbaabbab) g5aabbbbaaaaaabbabbbaabbaba g5aabbbbaaaaaabbabbbaabbabb
theorem g5aabbbbaaaaaabbabbbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabba := cutY (region := r5aabbbbaaaaaabbabbbaabba) g5aabbbbaaaaaabbabbbaabbaa g5aabbbbaaaaaabbabbbaabbab
noncomputable def r5aabbbbaaaaaabbabbbaabbb : Panel := {r5aabbbbaaaaaabbabbbaabb with yl := r5aabbbbaaaaaabbabbbaabb.yl.mid r5aabbbbaaaaaabbabbbaabb.yr}
noncomputable def r5aabbbbaaaaaabbabbbaabbba : Panel := {r5aabbbbaaaaaabbabbbaabbb with xr := r5aabbbbaaaaaabbabbbaabbb.xl.mid r5aabbbbaaaaaabbabbbaabbb.xr}
noncomputable def hg5aabbbbaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaabbba : SqPack.T5.Geo12.S172a8c0485b5880d.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172a8c0485b5880d.valid
theorem cents5aabbbbaaaaaabbabbbaabbba : SqPack.T5.Geo12.S172a8c0485b5880d.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaabbba hw) (select vg5aabbbbaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaabbba hg5aabbbbaaaaaabbabbbaabbba vg5aabbbbaaaaaabbabbbaabbba cents5aabbbbaaaaaabbabbbaabbba
noncomputable def r5aabbbbaaaaaabbabbbaabbbb : Panel := {r5aabbbbaaaaaabbabbbaabbb with xl := r5aabbbbaaaaaabbabbbaabbb.xl.mid r5aabbbbaaaaaabbabbbaabbb.xr}
noncomputable def r5aabbbbaaaaaabbabbbaabbbba : Panel := {r5aabbbbaaaaaabbabbbaabbbb with yr := r5aabbbbaaaaaabbabbbaabbbb.yl.mid r5aabbbbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sf2324c53d12fc7b2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2324c53d12fc7b2.valid
theorem cents5aabbbbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sf2324c53d12fc7b2.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaabbbba hw) (select vg5aabbbbaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaabbbba hg5aabbbbaaaaaabbabbbaabbbba vg5aabbbbaaaaaabbabbbaabbbba cents5aabbbbaaaaaabbabbbaabbbba
noncomputable def r5aabbbbaaaaaabbabbbaabbbbb : Panel := {r5aabbbbaaaaaabbabbbaabbbb with yl := r5aabbbbaaaaaabbabbbaabbbb.yl.mid r5aabbbbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9aad94803a4adfcf.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aad94803a4adfcf.valid
theorem cents5aabbbbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9aad94803a4adfcf.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbaabbbbb hw) (select vg5aabbbbaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbaabbbbb hg5aabbbbaaaaaabbabbbaabbbbb vg5aabbbbaaaaaabbabbbaabbbbb cents5aabbbbaaaaaabbabbbaabbbbb
theorem g5aabbbbaaaaaabbabbbaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbbb := cutY (region := r5aabbbbaaaaaabbabbbaabbbb) g5aabbbbaaaaaabbabbbaabbbba g5aabbbbaaaaaabbabbbaabbbbb
theorem g5aabbbbaaaaaabbabbbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabbb := cutX (region := r5aabbbbaaaaaabbabbbaabbb) g5aabbbbaaaaaabbabbbaabbba g5aabbbbaaaaaabbabbbaabbbb
theorem g5aabbbbaaaaaabbabbbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaabb := cutY (region := r5aabbbbaaaaaabbabbbaabb) g5aabbbbaaaaaabbabbbaabba g5aabbbbaaaaaabbabbbaabbb
theorem g5aabbbbaaaaaabbabbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaab := cutY (region := r5aabbbbaaaaaabbabbbaab) g5aabbbbaaaaaabbabbbaaba g5aabbbbaaaaaabbabbbaabb
theorem g5aabbbbaaaaaabbabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbaa := cutY (region := r5aabbbbaaaaaabbabbbaa) g5aabbbbaaaaaabbabbbaaa g5aabbbbaaaaaabbabbbaab
noncomputable def r5aabbbbaaaaaabbabbbab : Panel := {r5aabbbbaaaaaabbabbba with yl := r5aabbbbaaaaaabbabbba.yl.mid r5aabbbbaaaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbab : SqPack.T5.Geo12.Sbe03b213e4a492f1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe03b213e4a492f1.valid
theorem cents5aabbbbaaaaaabbabbbab : SqPack.T5.Geo12.Sbe03b213e4a492f1.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbab hw) (select vg5aabbbbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbab hg5aabbbbaaaaaabbabbbab vg5aabbbbaaaaaabbabbbab cents5aabbbbaaaaaabbabbbab
theorem g5aabbbbaaaaaabbabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbba := cutY (region := r5aabbbbaaaaaabbabbba) g5aabbbbaaaaaabbabbbaa g5aabbbbaaaaaabbabbbab
noncomputable def r5aabbbbaaaaaabbabbbb : Panel := {r5aabbbbaaaaaabbabbb with xl := r5aabbbbaaaaaabbabbb.xl.mid r5aabbbbaaaaaabbabbb.xr}
noncomputable def r5aabbbbaaaaaabbabbbba : Panel := {r5aabbbbaaaaaabbabbbb with yr := r5aabbbbaaaaaabbabbbb.yl.mid r5aabbbbaaaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbba : SqPack.T5.Geo12.Sc94ec05bc446dcd0.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94ec05bc446dcd0.valid
theorem cents5aabbbbaaaaaabbabbbba : SqPack.T5.Geo12.Sc94ec05bc446dcd0.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbba hw) (select vg5aabbbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbba hg5aabbbbaaaaaabbabbbba vg5aabbbbaaaaaabbabbbba cents5aabbbbaaaaaabbabbbba
noncomputable def r5aabbbbaaaaaabbabbbbb : Panel := {r5aabbbbaaaaaabbabbbb with yl := r5aabbbbaaaaaabbabbbb.yl.mid r5aabbbbaaaaaabbabbbb.yr}
noncomputable def r5aabbbbaaaaaabbabbbbba : Panel := {r5aabbbbaaaaaabbabbbbb with yr := r5aabbbbaaaaaabbabbbbb.yl.mid r5aabbbbaaaaaabbabbbbb.yr}
noncomputable def r5aabbbbaaaaaabbabbbbbaa : Panel := {r5aabbbbaaaaaabbabbbbba with yr := r5aabbbbaaaaaabbabbbbba.yl.mid r5aabbbbaaaaaabbabbbbba.yr}
noncomputable def r5aabbbbaaaaaabbabbbbbaaa : Panel := {r5aabbbbaaaaaabbabbbbbaa with yr := r5aabbbbaaaaaabbabbbbbaa.yl.mid r5aabbbbaaaaaabbabbbbbaa.yr}
noncomputable def r5aabbbbaaaaaabbabbbbbaaaa : Panel := {r5aabbbbaaaaaabbabbbbbaaa with xr := r5aabbbbaaaaaabbabbbbbaaa.xl.mid r5aabbbbaaaaaabbabbbbbaaa.xr}
noncomputable def r5aabbbbaaaaaabbabbbbbaaaaa : Panel := {r5aabbbbaaaaaabbabbbbbaaaa with yr := r5aabbbbaaaaaabbabbbbbaaaa.yl.mid r5aabbbbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S7d8e94c5964468d6.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8e94c5964468d6.valid
theorem cents5aabbbbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S7d8e94c5964468d6.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbaaaaa hw) (select vg5aabbbbaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbaaaaa hg5aabbbbaaaaaabbabbbbbaaaaa vg5aabbbbaaaaaabbabbbbbaaaaa cents5aabbbbaaaaaabbabbbbbaaaaa
noncomputable def r5aabbbbaaaaaabbabbbbbaaaab : Panel := {r5aabbbbaaaaaabbabbbbbaaaa with yl := r5aabbbbaaaaaabbabbbbbaaaa.yl.mid r5aabbbbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S1cdb51b698fe5dfe.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdb51b698fe5dfe.valid
theorem cents5aabbbbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S1cdb51b698fe5dfe.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbaaaab hw) (select vg5aabbbbaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbaaaab hg5aabbbbaaaaaabbabbbbbaaaab vg5aabbbbaaaaaabbabbbbbaaaab cents5aabbbbaaaaaabbabbbbbaaaab
theorem g5aabbbbaaaaaabbabbbbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaaa := cutY (region := r5aabbbbaaaaaabbabbbbbaaaa) g5aabbbbaaaaaabbabbbbbaaaaa g5aabbbbaaaaaabbabbbbbaaaab
noncomputable def r5aabbbbaaaaaabbabbbbbaaab : Panel := {r5aabbbbaaaaaabbabbbbbaaa with xl := r5aabbbbaaaaaabbabbbbbaaa.xl.mid r5aabbbbaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbbbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb84a0e9656936b0e.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84a0e9656936b0e.valid
theorem cents5aabbbbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb84a0e9656936b0e.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbaaab hw) (select vg5aabbbbaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbaaab hg5aabbbbaaaaaabbabbbbbaaab vg5aabbbbaaaaaabbabbbbbaaab cents5aabbbbaaaaaabbabbbbbaaab
theorem g5aabbbbaaaaaabbabbbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaa := cutX (region := r5aabbbbaaaaaabbabbbbbaaa) g5aabbbbaaaaaabbabbbbbaaaa g5aabbbbaaaaaabbabbbbbaaab
noncomputable def r5aabbbbaaaaaabbabbbbbaab : Panel := {r5aabbbbaaaaaabbabbbbbaa with yl := r5aabbbbaaaaaabbabbbbbaa.yl.mid r5aabbbbaaaaaabbabbbbbaa.yr}
noncomputable def r5aabbbbaaaaaabbabbbbbaaba : Panel := {r5aabbbbaaaaaabbabbbbbaab with xr := r5aabbbbaaaaaabbabbbbbaab.xl.mid r5aabbbbaaaaaabbabbbbbaab.xr}
noncomputable def hg5aabbbbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S6f4c52eaa7d974eb.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4c52eaa7d974eb.valid
theorem cents5aabbbbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S6f4c52eaa7d974eb.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbaaba hw) (select vg5aabbbbaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbaaba hg5aabbbbaaaaaabbabbbbbaaba vg5aabbbbaaaaaabbabbbbbaaba cents5aabbbbaaaaaabbabbbbbaaba
noncomputable def r5aabbbbaaaaaabbabbbbbaabb : Panel := {r5aabbbbaaaaaabbabbbbbaab with xl := r5aabbbbaaaaaabbabbbbbaab.xl.mid r5aabbbbaaaaaabbabbbbbaab.xr}
noncomputable def r5aabbbbaaaaaabbabbbbbaabba : Panel := {r5aabbbbaaaaaabbabbbbbaabb with xr := r5aabbbbaaaaaabbabbbbbaabb.xl.mid r5aabbbbaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbbbaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S77882ee5622ff55f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77882ee5622ff55f.valid
theorem cents5aabbbbaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S77882ee5622ff55f.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbaabba hw) (select vg5aabbbbaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbaabba hg5aabbbbaaaaaabbabbbbbaabba vg5aabbbbaaaaaabbabbbbbaabba cents5aabbbbaaaaaabbabbbbbaabba
noncomputable def r5aabbbbaaaaaabbabbbbbaabbb : Panel := {r5aabbbbaaaaaabbabbbbbaabb with xl := r5aabbbbaaaaaabbabbbbbaabb.xl.mid r5aabbbbaaaaaabbabbbbbaabb.xr}
noncomputable def r5aabbbbaaaaaabbabbbbbaabbba : Panel := {r5aabbbbaaaaaabbabbbbbaabbb with yr := r5aabbbbaaaaaabbabbbbbaabbb.yl.mid r5aabbbbaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbbaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S123a9764e6cec0b6.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123a9764e6cec0b6.valid
theorem cents5aabbbbaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S123a9764e6cec0b6.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbaabbba hw) (select vg5aabbbbaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbaabbba hg5aabbbbaaaaaabbabbbbbaabbba vg5aabbbbaaaaaabbabbbbbaabbba cents5aabbbbaaaaaabbabbbbbaabbba
noncomputable def r5aabbbbaaaaaabbabbbbbaabbbb : Panel := {r5aabbbbaaaaaabbabbbbbaabbb with yl := r5aabbbbaaaaaabbabbbbbaabbb.yl.mid r5aabbbbaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbbaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S7e0b35453690b49a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0b35453690b49a.valid
theorem cents5aabbbbaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S7e0b35453690b49a.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbaabbbb hw) (select vg5aabbbbaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbaabbbb hg5aabbbbaaaaaabbabbbbbaabbbb vg5aabbbbaaaaaabbabbbbbaabbbb cents5aabbbbaaaaaabbabbbbbaabbbb
theorem g5aabbbbaaaaaabbabbbbbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaabbb := cutY (region := r5aabbbbaaaaaabbabbbbbaabbb) g5aabbbbaaaaaabbabbbbbaabbba g5aabbbbaaaaaabbabbbbbaabbbb
theorem g5aabbbbaaaaaabbabbbbbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaabb := cutX (region := r5aabbbbaaaaaabbabbbbbaabb) g5aabbbbaaaaaabbabbbbbaabba g5aabbbbaaaaaabbabbbbbaabbb
theorem g5aabbbbaaaaaabbabbbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaab := cutX (region := r5aabbbbaaaaaabbabbbbbaab) g5aabbbbaaaaaabbabbbbbaaba g5aabbbbaaaaaabbabbbbbaabb
theorem g5aabbbbaaaaaabbabbbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbaa := cutY (region := r5aabbbbaaaaaabbabbbbbaa) g5aabbbbaaaaaabbabbbbbaaa g5aabbbbaaaaaabbabbbbbaab
noncomputable def r5aabbbbaaaaaabbabbbbbab : Panel := {r5aabbbbaaaaaabbabbbbba with yl := r5aabbbbaaaaaabbabbbbba.yl.mid r5aabbbbaaaaaabbabbbbba.yr}
noncomputable def hg5aabbbbaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbab : SqPack.T5.Geo12.Sf7c3ff4e9393f650.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c3ff4e9393f650.valid
theorem cents5aabbbbaaaaaabbabbbbbab : SqPack.T5.Geo12.Sf7c3ff4e9393f650.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbab hw) (select vg5aabbbbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbab hg5aabbbbaaaaaabbabbbbbab vg5aabbbbaaaaaabbabbbbbab cents5aabbbbaaaaaabbabbbbbab
theorem g5aabbbbaaaaaabbabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbba := cutY (region := r5aabbbbaaaaaabbabbbbba) g5aabbbbaaaaaabbabbbbbaa g5aabbbbaaaaaabbabbbbbab
noncomputable def r5aabbbbaaaaaabbabbbbbb : Panel := {r5aabbbbaaaaaabbabbbbb with yl := r5aabbbbaaaaaabbabbbbb.yl.mid r5aabbbbaaaaaabbabbbbb.yr}
noncomputable def hg5aabbbbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbabbbbbb : SqPack.T5.Geo12.S00594a5914094ed7.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00594a5914094ed7.valid
theorem cents5aabbbbaaaaaabbabbbbbb : SqPack.T5.Geo12.S00594a5914094ed7.fees.pass 5 14 (select hg5aabbbbaaaaaabbabbbbbb hw) (select vg5aabbbbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbabbbbbb hg5aabbbbaaaaaabbabbbbbb vg5aabbbbaaaaaabbabbbbbb cents5aabbbbaaaaaabbabbbbbb
theorem g5aabbbbaaaaaabbabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbbb := cutY (region := r5aabbbbaaaaaabbabbbbb) g5aabbbbaaaaaabbabbbbba g5aabbbbaaaaaabbabbbbbb
theorem g5aabbbbaaaaaabbabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbbb := cutY (region := r5aabbbbaaaaaabbabbbb) g5aabbbbaaaaaabbabbbba g5aabbbbaaaaaabbabbbbb
theorem g5aabbbbaaaaaabbabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabbb := cutX (region := r5aabbbbaaaaaabbabbb) g5aabbbbaaaaaabbabbba g5aabbbbaaaaaabbabbbb
theorem g5aabbbbaaaaaabbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbabb := cutY (region := r5aabbbbaaaaaabbabb) g5aabbbbaaaaaabbabba g5aabbbbaaaaaabbabbb
theorem g5aabbbbaaaaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbab := cutX (region := r5aabbbbaaaaaabbab) g5aabbbbaaaaaabbaba g5aabbbbaaaaaabbabb
theorem g5aabbbbaaaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabba := cutY (region := r5aabbbbaaaaaabba) g5aabbbbaaaaaabbaa g5aabbbbaaaaaabbab
#print axioms g5aabbbbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
