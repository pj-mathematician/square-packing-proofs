import SqPack.T5.Geo12.P01197
import SqPack.T5.Geo12.P01198
import SqPack.T5.Geo12.P01199
import SqPack.T5.Geo12.P01200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbaaaab : Panel := {r5abbbabbbaaaa with xl := r5abbbabbbaaaa.xl.mid r5abbbabbbaaaa.xr}
noncomputable def r5abbbabbbaaaaba : Panel := {r5abbbabbbaaaab with yr := r5abbbabbbaaaab.yl.mid r5abbbabbbaaaab.yr}
noncomputable def hg5abbbabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaba : SqPack.T5.Geo12.S013945cde4f396df.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013945cde4f396df.valid
theorem cents5abbbabbbaaaaba : SqPack.T5.Geo12.S013945cde4f396df.fees.pass 5 14 (select hg5abbbabbbaaaaba hw) (select vg5abbbabbbaaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaba hg5abbbabbbaaaaba vg5abbbabbbaaaaba cents5abbbabbbaaaaba
noncomputable def r5abbbabbbaaaabb : Panel := {r5abbbabbbaaaab with yl := r5abbbabbbaaaab.yl.mid r5abbbabbbaaaab.yr}
noncomputable def r5abbbabbbaaaabba : Panel := {r5abbbabbbaaaabb with xr := r5abbbabbbaaaabb.xl.mid r5abbbabbbaaaabb.xr}
noncomputable def r5abbbabbbaaaabbaa : Panel := {r5abbbabbbaaaabba with yr := r5abbbabbbaaaabba.yl.mid r5abbbabbbaaaabba.yr}
noncomputable def hg5abbbabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbaa : SqPack.T5.Geo12.S79c616cc96b87e77.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c616cc96b87e77.valid
theorem cents5abbbabbbaaaabbaa : SqPack.T5.Geo12.S79c616cc96b87e77.fees.pass 5 14 (select hg5abbbabbbaaaabbaa hw) (select vg5abbbabbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbaa hg5abbbabbbaaaabbaa vg5abbbabbbaaaabbaa cents5abbbabbbaaaabbaa
noncomputable def r5abbbabbbaaaabbab : Panel := {r5abbbabbbaaaabba with yl := r5abbbabbbaaaabba.yl.mid r5abbbabbbaaaabba.yr}
noncomputable def r5abbbabbbaaaabbaba : Panel := {r5abbbabbbaaaabbab with xr := r5abbbabbbaaaabbab.xl.mid r5abbbabbbaaaabbab.xr}
noncomputable def r5abbbabbbaaaabbabaa : Panel := {r5abbbabbbaaaabbaba with yr := r5abbbabbbaaaabbaba.yl.mid r5abbbabbbaaaabbaba.yr}
noncomputable def hg5abbbabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabaa : SqPack.T5.Geo12.S8485f2b6e0de3134.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8485f2b6e0de3134.valid
theorem cents5abbbabbbaaaabbabaa : SqPack.T5.Geo12.S8485f2b6e0de3134.fees.pass 5 14 (select hg5abbbabbbaaaabbabaa hw) (select vg5abbbabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabaa hg5abbbabbbaaaabbabaa vg5abbbabbbaaaabbabaa cents5abbbabbbaaaabbabaa
noncomputable def r5abbbabbbaaaabbabab : Panel := {r5abbbabbbaaaabbaba with yl := r5abbbabbbaaaabbaba.yl.mid r5abbbabbbaaaabbaba.yr}
noncomputable def r5abbbabbbaaaabbababa : Panel := {r5abbbabbbaaaabbabab with xr := r5abbbabbbaaaabbabab.xl.mid r5abbbabbbaaaabbabab.xr}
noncomputable def r5abbbabbbaaaabbababaa : Panel := {r5abbbabbbaaaabbababa with yr := r5abbbabbbaaaabbababa.yl.mid r5abbbabbbaaaabbababa.yr}
noncomputable def r5abbbabbbaaaabbababaaa : Panel := {r5abbbabbbaaaabbababaa with xr := r5abbbabbbaaaabbababaa.xl.mid r5abbbabbbaaaabbababaa.xr}
noncomputable def r5abbbabbbaaaabbababaaaa : Panel := {r5abbbabbbaaaabbababaaa with yr := r5abbbabbbaaaabbababaaa.yl.mid r5abbbabbbaaaabbababaaa.yr}
noncomputable def r5abbbabbbaaaabbababaaaaa : Panel := {r5abbbabbbaaaabbababaaaa with yr := r5abbbabbbaaaabbababaaaa.yl.mid r5abbbabbbaaaabbababaaaa.yr}
noncomputable def hg5abbbabbbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaaaaa : SqPack.T5.Geo12.Sb3e534d6af9a3b2b.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e534d6af9a3b2b.valid
theorem cents5abbbabbbaaaabbababaaaaa : SqPack.T5.Geo12.Sb3e534d6af9a3b2b.fees.pass 5 14 (select hg5abbbabbbaaaabbababaaaaa hw) (select vg5abbbabbbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaaaaa hg5abbbabbbaaaabbababaaaaa vg5abbbabbbaaaabbababaaaaa cents5abbbabbbaaaabbababaaaaa
noncomputable def r5abbbabbbaaaabbababaaaab : Panel := {r5abbbabbbaaaabbababaaaa with yl := r5abbbabbbaaaabbababaaaa.yl.mid r5abbbabbbaaaabbababaaaa.yr}
noncomputable def r5abbbabbbaaaabbababaaaaba : Panel := {r5abbbabbbaaaabbababaaaab with yr := r5abbbabbbaaaabbababaaaab.yl.mid r5abbbabbbaaaabbababaaaab.yr}
noncomputable def hg5abbbabbbaaaabbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaaaaba : SqPack.T5.Geo12.S393adb95c4181fb5.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393adb95c4181fb5.valid
theorem cents5abbbabbbaaaabbababaaaaba : SqPack.T5.Geo12.S393adb95c4181fb5.fees.pass 5 14 (select hg5abbbabbbaaaabbababaaaaba hw) (select vg5abbbabbbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaaaaba hg5abbbabbbaaaabbababaaaaba vg5abbbabbbaaaabbababaaaaba cents5abbbabbbaaaabbababaaaaba
noncomputable def r5abbbabbbaaaabbababaaaabb : Panel := {r5abbbabbbaaaabbababaaaab with yl := r5abbbabbbaaaabbababaaaab.yl.mid r5abbbabbbaaaabbababaaaab.yr}
noncomputable def r5abbbabbbaaaabbababaaaabba : Panel := {r5abbbabbbaaaabbababaaaabb with yr := r5abbbabbbaaaabbababaaaabb.yl.mid r5abbbabbbaaaabbababaaaabb.yr}
noncomputable def hg5abbbabbbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaaaabba : SqPack.T5.Geo12.S849b52e0f9c04016.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849b52e0f9c04016.valid
theorem cents5abbbabbbaaaabbababaaaabba : SqPack.T5.Geo12.S849b52e0f9c04016.fees.pass 5 14 (select hg5abbbabbbaaaabbababaaaabba hw) (select vg5abbbabbbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaaaabba hg5abbbabbbaaaabbababaaaabba vg5abbbabbbaaaabbababaaaabba cents5abbbabbbaaaabbababaaaabba
noncomputable def r5abbbabbbaaaabbababaaaabbb : Panel := {r5abbbabbbaaaabbababaaaabb with yl := r5abbbabbbaaaabbababaaaabb.yl.mid r5abbbabbbaaaabbababaaaabb.yr}
noncomputable def hg5abbbabbbaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaaaabbb : SqPack.T5.Geo12.Sa473ca7094104b22.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa473ca7094104b22.valid
theorem cents5abbbabbbaaaabbababaaaabbb : SqPack.T5.Geo12.Sa473ca7094104b22.fees.pass 5 14 (select hg5abbbabbbaaaabbababaaaabbb hw) (select vg5abbbabbbaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaaaabbb hg5abbbabbbaaaabbababaaaabbb vg5abbbabbbaaaabbababaaaabbb cents5abbbabbbaaaabbababaaaabbb
theorem g5abbbabbbaaaabbababaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaaabb := cutY (region := r5abbbabbbaaaabbababaaaabb) g5abbbabbbaaaabbababaaaabba g5abbbabbbaaaabbababaaaabbb
theorem g5abbbabbbaaaabbababaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaaab := cutY (region := r5abbbabbbaaaabbababaaaab) g5abbbabbbaaaabbababaaaaba g5abbbabbbaaaabbababaaaabb
theorem g5abbbabbbaaaabbababaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaaa := cutY (region := r5abbbabbbaaaabbababaaaa) g5abbbabbbaaaabbababaaaaa g5abbbabbbaaaabbababaaaab
noncomputable def r5abbbabbbaaaabbababaaab : Panel := {r5abbbabbbaaaabbababaaa with yl := r5abbbabbbaaaabbababaaa.yl.mid r5abbbabbbaaaabbababaaa.yr}
noncomputable def hg5abbbabbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaaab : SqPack.T5.Geo12.S0cbd0dec25db3f34.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cbd0dec25db3f34.valid
theorem cents5abbbabbbaaaabbababaaab : SqPack.T5.Geo12.S0cbd0dec25db3f34.fees.pass 5 14 (select hg5abbbabbbaaaabbababaaab hw) (select vg5abbbabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaaab hg5abbbabbbaaaabbababaaab vg5abbbabbbaaaabbababaaab cents5abbbabbbaaaabbababaaab
theorem g5abbbabbbaaaabbababaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaa := cutY (region := r5abbbabbbaaaabbababaaa) g5abbbabbbaaaabbababaaaa g5abbbabbbaaaabbababaaab
noncomputable def r5abbbabbbaaaabbababaab : Panel := {r5abbbabbbaaaabbababaa with xl := r5abbbabbbaaaabbababaa.xl.mid r5abbbabbbaaaabbababaa.xr}
noncomputable def r5abbbabbbaaaabbababaaba : Panel := {r5abbbabbbaaaabbababaab with yr := r5abbbabbbaaaabbababaab.yl.mid r5abbbabbbaaaabbababaab.yr}
noncomputable def hg5abbbabbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaaba : SqPack.T5.Geo12.S037f3df5b162641b.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037f3df5b162641b.valid
theorem cents5abbbabbbaaaabbababaaba : SqPack.T5.Geo12.S037f3df5b162641b.fees.pass 5 14 (select hg5abbbabbbaaaabbababaaba hw) (select vg5abbbabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaaba hg5abbbabbbaaaabbababaaba vg5abbbabbbaaaabbababaaba cents5abbbabbbaaaabbababaaba
noncomputable def r5abbbabbbaaaabbababaabb : Panel := {r5abbbabbbaaaabbababaab with yl := r5abbbabbbaaaabbababaab.yl.mid r5abbbabbbaaaabbababaab.yr}
noncomputable def r5abbbabbbaaaabbababaabba : Panel := {r5abbbabbbaaaabbababaabb with xr := r5abbbabbbaaaabbababaabb.xl.mid r5abbbabbbaaaabbababaabb.xr}
noncomputable def hg5abbbabbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaabba : SqPack.T5.Geo12.Sc4a3e3ad5704f8db.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a3e3ad5704f8db.valid
theorem cents5abbbabbbaaaabbababaabba : SqPack.T5.Geo12.Sc4a3e3ad5704f8db.fees.pass 5 14 (select hg5abbbabbbaaaabbababaabba hw) (select vg5abbbabbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaabba hg5abbbabbbaaaabbababaabba vg5abbbabbbaaaabbababaabba cents5abbbabbbaaaabbababaabba
noncomputable def r5abbbabbbaaaabbababaabbb : Panel := {r5abbbabbbaaaabbababaabb with xl := r5abbbabbbaaaabbababaabb.xl.mid r5abbbabbbaaaabbababaabb.xr}
noncomputable def r5abbbabbbaaaabbababaabbba : Panel := {r5abbbabbbaaaabbababaabbb with yr := r5abbbabbbaaaabbababaabbb.yl.mid r5abbbabbbaaaabbababaabbb.yr}
noncomputable def r5abbbabbbaaaabbababaabbbaa : Panel := {r5abbbabbbaaaabbababaabbba with yr := r5abbbabbbaaaabbababaabbba.yl.mid r5abbbabbbaaaabbababaabbba.yr}
noncomputable def hg5abbbabbbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaabbbaa : SqPack.T5.Geo12.S7063dfc76939ade9.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7063dfc76939ade9.valid
theorem cents5abbbabbbaaaabbababaabbbaa : SqPack.T5.Geo12.S7063dfc76939ade9.fees.pass 5 14 (select hg5abbbabbbaaaabbababaabbbaa hw) (select vg5abbbabbbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaabbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaabbbaa hg5abbbabbbaaaabbababaabbbaa vg5abbbabbbaaaabbababaabbbaa cents5abbbabbbaaaabbababaabbbaa
noncomputable def r5abbbabbbaaaabbababaabbbab : Panel := {r5abbbabbbaaaabbababaabbba with yl := r5abbbabbbaaaabbababaabbba.yl.mid r5abbbabbbaaaabbababaabbba.yr}
noncomputable def hg5abbbabbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaabbbab : SqPack.T5.Geo12.S92b826cd1651b840.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b826cd1651b840.valid
theorem cents5abbbabbbaaaabbababaabbbab : SqPack.T5.Geo12.S92b826cd1651b840.fees.pass 5 14 (select hg5abbbabbbaaaabbababaabbbab hw) (select vg5abbbabbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaabbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaabbbab hg5abbbabbbaaaabbababaabbbab vg5abbbabbbaaaabbababaabbbab cents5abbbabbbaaaabbababaabbbab
theorem g5abbbabbbaaaabbababaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaabbba := cutY (region := r5abbbabbbaaaabbababaabbba) g5abbbabbbaaaabbababaabbbaa g5abbbabbbaaaabbababaabbbab
noncomputable def r5abbbabbbaaaabbababaabbbb : Panel := {r5abbbabbbaaaabbababaabbb with yl := r5abbbabbbaaaabbababaabbb.yl.mid r5abbbabbbaaaabbababaabbb.yr}
noncomputable def hg5abbbabbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababaabbbb : SqPack.T5.Geo12.S9e8559c6147df99c.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8559c6147df99c.valid
theorem cents5abbbabbbaaaabbababaabbbb : SqPack.T5.Geo12.S9e8559c6147df99c.fees.pass 5 14 (select hg5abbbabbbaaaabbababaabbbb hw) (select vg5abbbabbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababaabbbb hg5abbbabbbaaaabbababaabbbb vg5abbbabbbaaaabbababaabbbb cents5abbbabbbaaaabbababaabbbb
theorem g5abbbabbbaaaabbababaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaabbb := cutY (region := r5abbbabbbaaaabbababaabbb) g5abbbabbbaaaabbababaabbba g5abbbabbbaaaabbababaabbbb
theorem g5abbbabbbaaaabbababaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaabb := cutX (region := r5abbbabbbaaaabbababaabb) g5abbbabbbaaaabbababaabba g5abbbabbbaaaabbababaabbb
theorem g5abbbabbbaaaabbababaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaab := cutY (region := r5abbbabbbaaaabbababaab) g5abbbabbbaaaabbababaaba g5abbbabbbaaaabbababaabb
theorem g5abbbabbbaaaabbababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababaa := cutX (region := r5abbbabbbaaaabbababaa) g5abbbabbbaaaabbababaaa g5abbbabbbaaaabbababaab
noncomputable def r5abbbabbbaaaabbababab : Panel := {r5abbbabbbaaaabbababa with yl := r5abbbabbbaaaabbababa.yl.mid r5abbbabbbaaaabbababa.yr}
noncomputable def hg5abbbabbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababab : SqPack.T5.Geo12.S9816415984951ce3.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9816415984951ce3.valid
theorem cents5abbbabbbaaaabbababab : SqPack.T5.Geo12.S9816415984951ce3.fees.pass 5 14 (select hg5abbbabbbaaaabbababab hw) (select vg5abbbabbbaaaabbababab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababab hg5abbbabbbaaaabbababab vg5abbbabbbaaaabbababab cents5abbbabbbaaaabbababab
theorem g5abbbabbbaaaabbababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababa := cutY (region := r5abbbabbbaaaabbababa) g5abbbabbbaaaabbababaa g5abbbabbbaaaabbababab
noncomputable def r5abbbabbbaaaabbababb : Panel := {r5abbbabbbaaaabbabab with xl := r5abbbabbbaaaabbabab.xl.mid r5abbbabbbaaaabbabab.xr}
noncomputable def r5abbbabbbaaaabbababba : Panel := {r5abbbabbbaaaabbababb with yr := r5abbbabbbaaaabbababb.yl.mid r5abbbabbbaaaabbababb.yr}
noncomputable def r5abbbabbbaaaabbababbaa : Panel := {r5abbbabbbaaaabbababba with yr := r5abbbabbbaaaabbababba.yl.mid r5abbbabbbaaaabbababba.yr}
noncomputable def hg5abbbabbbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababbaa : SqPack.T5.Geo12.Sc4264dcc420efafb.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4264dcc420efafb.valid
theorem cents5abbbabbbaaaabbababbaa : SqPack.T5.Geo12.Sc4264dcc420efafb.fees.pass 5 14 (select hg5abbbabbbaaaabbababbaa hw) (select vg5abbbabbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababbaa hg5abbbabbbaaaabbababbaa vg5abbbabbbaaaabbababbaa cents5abbbabbbaaaabbababbaa
noncomputable def r5abbbabbbaaaabbababbab : Panel := {r5abbbabbbaaaabbababba with yl := r5abbbabbbaaaabbababba.yl.mid r5abbbabbbaaaabbababba.yr}
noncomputable def r5abbbabbbaaaabbababbaba : Panel := {r5abbbabbbaaaabbababbab with yr := r5abbbabbbaaaabbababbab.yl.mid r5abbbabbbaaaabbababbab.yr}
noncomputable def r5abbbabbbaaaabbababbabaa : Panel := {r5abbbabbbaaaabbababbaba with xr := r5abbbabbbaaaabbababbaba.xl.mid r5abbbabbbaaaabbababbaba.xr}
noncomputable def r5abbbabbbaaaabbababbabaaa : Panel := {r5abbbabbbaaaabbababbabaa with yr := r5abbbabbbaaaabbababbabaa.yl.mid r5abbbabbbaaaabbababbabaa.yr}
noncomputable def hg5abbbabbbaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababbabaaa : SqPack.T5.Geo12.Sa3441739afb27636.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3441739afb27636.valid
theorem cents5abbbabbbaaaabbababbabaaa : SqPack.T5.Geo12.Sa3441739afb27636.fees.pass 5 14 (select hg5abbbabbbaaaabbababbabaaa hw) (select vg5abbbabbbaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababbabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababbabaaa hg5abbbabbbaaaabbababbabaaa vg5abbbabbbaaaabbababbabaaa cents5abbbabbbaaaabbababbabaaa
noncomputable def r5abbbabbbaaaabbababbabaab : Panel := {r5abbbabbbaaaabbababbabaa with yl := r5abbbabbbaaaabbababbabaa.yl.mid r5abbbabbbaaaabbababbabaa.yr}
noncomputable def r5abbbabbbaaaabbababbabaaba : Panel := {r5abbbabbbaaaabbababbabaab with yr := r5abbbabbbaaaabbababbabaab.yl.mid r5abbbabbbaaaabbababbabaab.yr}
noncomputable def hg5abbbabbbaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababbabaaba : SqPack.T5.Geo12.S4e388338f7d87153.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e388338f7d87153.valid
theorem cents5abbbabbbaaaabbababbabaaba : SqPack.T5.Geo12.S4e388338f7d87153.fees.pass 5 14 (select hg5abbbabbbaaaabbababbabaaba hw) (select vg5abbbabbbaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababbabaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababbabaaba hg5abbbabbbaaaabbababbabaaba vg5abbbabbbaaaabbababbabaaba cents5abbbabbbaaaabbababbabaaba
noncomputable def r5abbbabbbaaaabbababbabaabb : Panel := {r5abbbabbbaaaabbababbabaab with yl := r5abbbabbbaaaabbababbabaab.yl.mid r5abbbabbbaaaabbababbabaab.yr}
noncomputable def hg5abbbabbbaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababbabaabb : SqPack.T5.Geo12.S1bfa0551ad626a83.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfa0551ad626a83.valid
theorem cents5abbbabbbaaaabbababbabaabb : SqPack.T5.Geo12.S1bfa0551ad626a83.fees.pass 5 14 (select hg5abbbabbbaaaabbababbabaabb hw) (select vg5abbbabbbaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababbabaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababbabaabb hg5abbbabbbaaaabbababbabaabb vg5abbbabbbaaaabbababbabaabb cents5abbbabbbaaaabbababbabaabb
theorem g5abbbabbbaaaabbababbabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbabaab := cutY (region := r5abbbabbbaaaabbababbabaab) g5abbbabbbaaaabbababbabaaba g5abbbabbbaaaabbababbabaabb
theorem g5abbbabbbaaaabbababbabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbabaa := cutY (region := r5abbbabbbaaaabbababbabaa) g5abbbabbbaaaabbababbabaaa g5abbbabbbaaaabbababbabaab
noncomputable def r5abbbabbbaaaabbababbabab : Panel := {r5abbbabbbaaaabbababbaba with xl := r5abbbabbbaaaabbababbaba.xl.mid r5abbbabbbaaaabbababbaba.xr}
noncomputable def hg5abbbabbbaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababbabab : SqPack.T5.Geo12.S0e82af5b8b9d2af0.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e82af5b8b9d2af0.valid
theorem cents5abbbabbbaaaabbababbabab : SqPack.T5.Geo12.S0e82af5b8b9d2af0.fees.pass 5 14 (select hg5abbbabbbaaaabbababbabab hw) (select vg5abbbabbbaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababbabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababbabab hg5abbbabbbaaaabbababbabab vg5abbbabbbaaaabbababbabab cents5abbbabbbaaaabbababbabab
theorem g5abbbabbbaaaabbababbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbaba := cutX (region := r5abbbabbbaaaabbababbaba) g5abbbabbbaaaabbababbabaa g5abbbabbbaaaabbababbabab
noncomputable def r5abbbabbbaaaabbababbabb : Panel := {r5abbbabbbaaaabbababbab with yl := r5abbbabbbaaaabbababbab.yl.mid r5abbbabbbaaaabbababbab.yr}
noncomputable def hg5abbbabbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababbabb : SqPack.T5.Geo12.Sc3e2e05b71ee2ae1.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e2e05b71ee2ae1.valid
theorem cents5abbbabbbaaaabbababbabb : SqPack.T5.Geo12.Sc3e2e05b71ee2ae1.fees.pass 5 14 (select hg5abbbabbbaaaabbababbabb hw) (select vg5abbbabbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababbabb hg5abbbabbbaaaabbababbabb vg5abbbabbbaaaabbababbabb cents5abbbabbbaaaabbababbabb
theorem g5abbbabbbaaaabbababbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbab := cutY (region := r5abbbabbbaaaabbababbab) g5abbbabbbaaaabbababbaba g5abbbabbbaaaabbababbabb
theorem g5abbbabbbaaaabbababba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababba := cutY (region := r5abbbabbbaaaabbababba) g5abbbabbbaaaabbababbaa g5abbbabbbaaaabbababbab
noncomputable def r5abbbabbbaaaabbababbb : Panel := {r5abbbabbbaaaabbababb with yl := r5abbbabbbaaaabbababb.yl.mid r5abbbabbbaaaabbababb.yr}
noncomputable def hg5abbbabbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbababbb : SqPack.T5.Geo12.Sfc6203a6818bde5d.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6203a6818bde5d.valid
theorem cents5abbbabbbaaaabbababbb : SqPack.T5.Geo12.Sfc6203a6818bde5d.fees.pass 5 14 (select hg5abbbabbbaaaabbababbb hw) (select vg5abbbabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbababbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbababbb hg5abbbabbbaaaabbababbb vg5abbbabbbaaaabbababbb cents5abbbabbbaaaabbababbb
theorem g5abbbabbbaaaabbababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbababb := cutY (region := r5abbbabbbaaaabbababb) g5abbbabbbaaaabbababba g5abbbabbbaaaabbababbb
theorem g5abbbabbbaaaabbabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabab := cutX (region := r5abbbabbbaaaabbabab) g5abbbabbbaaaabbababa g5abbbabbbaaaabbababb
theorem g5abbbabbbaaaabbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbaba := cutY (region := r5abbbabbbaaaabbaba) g5abbbabbbaaaabbabaa g5abbbabbbaaaabbabab
noncomputable def r5abbbabbbaaaabbabb : Panel := {r5abbbabbbaaaabbab with xl := r5abbbabbbaaaabbab.xl.mid r5abbbabbbaaaabbab.xr}
noncomputable def r5abbbabbbaaaabbabba : Panel := {r5abbbabbbaaaabbabb with yr := r5abbbabbbaaaabbabb.yl.mid r5abbbabbbaaaabbabb.yr}
noncomputable def hg5abbbabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabba : SqPack.T5.Geo12.Sb87c4cef138b6815.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87c4cef138b6815.valid
theorem cents5abbbabbbaaaabbabba : SqPack.T5.Geo12.Sb87c4cef138b6815.fees.pass 5 14 (select hg5abbbabbbaaaabbabba hw) (select vg5abbbabbbaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabba hg5abbbabbbaaaabbabba vg5abbbabbbaaaabbabba cents5abbbabbbaaaabbabba
noncomputable def r5abbbabbbaaaabbabbb : Panel := {r5abbbabbbaaaabbabb with yl := r5abbbabbbaaaabbabb.yl.mid r5abbbabbbaaaabbabb.yr}
noncomputable def r5abbbabbbaaaabbabbba : Panel := {r5abbbabbbaaaabbabbb with xr := r5abbbabbbaaaabbabbb.xl.mid r5abbbabbbaaaabbabbb.xr}
noncomputable def r5abbbabbbaaaabbabbbaa : Panel := {r5abbbabbbaaaabbabbba with yr := r5abbbabbbaaaabbabbba.yl.mid r5abbbabbbaaaabbabbba.yr}
noncomputable def r5abbbabbbaaaabbabbbaaa : Panel := {r5abbbabbbaaaabbabbbaa with yr := r5abbbabbbaaaabbabbbaa.yl.mid r5abbbabbbaaaabbabbbaa.yr}
noncomputable def hg5abbbabbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbaaa : SqPack.T5.Geo12.S0fd20434ed572ae7.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd20434ed572ae7.valid
theorem cents5abbbabbbaaaabbabbbaaa : SqPack.T5.Geo12.S0fd20434ed572ae7.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbaaa hw) (select vg5abbbabbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbaaa hg5abbbabbbaaaabbabbbaaa vg5abbbabbbaaaabbabbbaaa cents5abbbabbbaaaabbabbbaaa
noncomputable def r5abbbabbbaaaabbabbbaab : Panel := {r5abbbabbbaaaabbabbbaa with yl := r5abbbabbbaaaabbabbbaa.yl.mid r5abbbabbbaaaabbabbbaa.yr}
noncomputable def r5abbbabbbaaaabbabbbaaba : Panel := {r5abbbabbbaaaabbabbbaab with yr := r5abbbabbbaaaabbabbbaab.yl.mid r5abbbabbbaaaabbabbbaab.yr}
noncomputable def hg5abbbabbbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbaaba : SqPack.T5.Geo12.Sa35f8c9c3fd639a4.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35f8c9c3fd639a4.valid
theorem cents5abbbabbbaaaabbabbbaaba : SqPack.T5.Geo12.Sa35f8c9c3fd639a4.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbaaba hw) (select vg5abbbabbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbaaba hg5abbbabbbaaaabbabbbaaba vg5abbbabbbaaaabbabbbaaba cents5abbbabbbaaaabbabbbaaba
noncomputable def r5abbbabbbaaaabbabbbaabb : Panel := {r5abbbabbbaaaabbabbbaab with yl := r5abbbabbbaaaabbabbbaab.yl.mid r5abbbabbbaaaabbabbbaab.yr}
noncomputable def r5abbbabbbaaaabbabbbaabba : Panel := {r5abbbabbbaaaabbabbbaabb with yr := r5abbbabbbaaaabbabbbaabb.yl.mid r5abbbabbbaaaabbabbbaabb.yr}
noncomputable def hg5abbbabbbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbaabba : SqPack.T5.Geo12.S4a28029cf10e35d5.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a28029cf10e35d5.valid
theorem cents5abbbabbbaaaabbabbbaabba : SqPack.T5.Geo12.S4a28029cf10e35d5.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbaabba hw) (select vg5abbbabbbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbaabba hg5abbbabbbaaaabbabbbaabba vg5abbbabbbaaaabbabbbaabba cents5abbbabbbaaaabbabbbaabba
noncomputable def r5abbbabbbaaaabbabbbaabbb : Panel := {r5abbbabbbaaaabbabbbaabb with yl := r5abbbabbbaaaabbabbbaabb.yl.mid r5abbbabbbaaaabbabbbaabb.yr}
noncomputable def r5abbbabbbaaaabbabbbaabbba : Panel := {r5abbbabbbaaaabbabbbaabbb with xr := r5abbbabbbaaaabbabbbaabbb.xl.mid r5abbbabbbaaaabbabbbaabbb.xr}
noncomputable def hg5abbbabbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbaabbba : SqPack.T5.Geo12.Sa8312fa1d7c546cc.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8312fa1d7c546cc.valid
theorem cents5abbbabbbaaaabbabbbaabbba : SqPack.T5.Geo12.Sa8312fa1d7c546cc.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbaabbba hw) (select vg5abbbabbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbaabbba hg5abbbabbbaaaabbabbbaabbba vg5abbbabbbaaaabbabbbaabbba cents5abbbabbbaaaabbabbbaabbba
noncomputable def r5abbbabbbaaaabbabbbaabbbb : Panel := {r5abbbabbbaaaabbabbbaabbb with xl := r5abbbabbbaaaabbabbbaabbb.xl.mid r5abbbabbbaaaabbabbbaabbb.xr}
noncomputable def r5abbbabbbaaaabbabbbaabbbba : Panel := {r5abbbabbbaaaabbabbbaabbbb with yr := r5abbbabbbaaaabbabbbaabbbb.yl.mid r5abbbabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S47e0a844dd3c5592.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e0a844dd3c5592.valid
theorem cents5abbbabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S47e0a844dd3c5592.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbaabbbba hw) (select vg5abbbabbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbaabbbba hg5abbbabbbaaaabbabbbaabbbba vg5abbbabbbaaaabbabbbaabbbba cents5abbbabbbaaaabbabbbaabbbba
noncomputable def r5abbbabbbaaaabbabbbaabbbbb : Panel := {r5abbbabbbaaaabbabbbaabbbb with yl := r5abbbabbbaaaabbabbbaabbbb.yl.mid r5abbbabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sa1c5868b17d7068b.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c5868b17d7068b.valid
theorem cents5abbbabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sa1c5868b17d7068b.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbaabbbbb hw) (select vg5abbbabbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbaabbbbb hg5abbbabbbaaaabbabbbaabbbbb vg5abbbabbbaaaabbabbbaabbbbb cents5abbbabbbaaaabbabbbaabbbbb
theorem g5abbbabbbaaaabbabbbaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabbbb := cutY (region := r5abbbabbbaaaabbabbbaabbbb) g5abbbabbbaaaabbabbbaabbbba g5abbbabbbaaaabbabbbaabbbbb
theorem g5abbbabbbaaaabbabbbaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabbb := cutX (region := r5abbbabbbaaaabbabbbaabbb) g5abbbabbbaaaabbabbbaabbba g5abbbabbbaaaabbabbbaabbbb
theorem g5abbbabbbaaaabbabbbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaabb := cutY (region := r5abbbabbbaaaabbabbbaabb) g5abbbabbbaaaabbabbbaabba g5abbbabbbaaaabbabbbaabbb
theorem g5abbbabbbaaaabbabbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaab := cutY (region := r5abbbabbbaaaabbabbbaab) g5abbbabbbaaaabbabbbaaba g5abbbabbbaaaabbabbbaabb
theorem g5abbbabbbaaaabbabbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbaa := cutY (region := r5abbbabbbaaaabbabbbaa) g5abbbabbbaaaabbabbbaaa g5abbbabbbaaaabbabbbaab
noncomputable def r5abbbabbbaaaabbabbbab : Panel := {r5abbbabbbaaaabbabbba with yl := r5abbbabbbaaaabbabbba.yl.mid r5abbbabbbaaaabbabbba.yr}
noncomputable def hg5abbbabbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbab : SqPack.T5.Geo12.Sb1b2bc0b6be36566.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b2bc0b6be36566.valid
theorem cents5abbbabbbaaaabbabbbab : SqPack.T5.Geo12.Sb1b2bc0b6be36566.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbab hw) (select vg5abbbabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbab hg5abbbabbbaaaabbabbbab vg5abbbabbbaaaabbabbbab cents5abbbabbbaaaabbabbbab
theorem g5abbbabbbaaaabbabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbba := cutY (region := r5abbbabbbaaaabbabbba) g5abbbabbbaaaabbabbbaa g5abbbabbbaaaabbabbbab
noncomputable def r5abbbabbbaaaabbabbbb : Panel := {r5abbbabbbaaaabbabbb with xl := r5abbbabbbaaaabbabbb.xl.mid r5abbbabbbaaaabbabbb.xr}
noncomputable def r5abbbabbbaaaabbabbbba : Panel := {r5abbbabbbaaaabbabbbb with yr := r5abbbabbbaaaabbabbbb.yl.mid r5abbbabbbaaaabbabbbb.yr}
noncomputable def hg5abbbabbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbba : SqPack.T5.Geo12.Sce32c1db94ed71ba.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce32c1db94ed71ba.valid
theorem cents5abbbabbbaaaabbabbbba : SqPack.T5.Geo12.Sce32c1db94ed71ba.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbba hw) (select vg5abbbabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbba hg5abbbabbbaaaabbabbbba vg5abbbabbbaaaabbabbbba cents5abbbabbbaaaabbabbbba
noncomputable def r5abbbabbbaaaabbabbbbb : Panel := {r5abbbabbbaaaabbabbbb with yl := r5abbbabbbaaaabbabbbb.yl.mid r5abbbabbbaaaabbabbbb.yr}
noncomputable def r5abbbabbbaaaabbabbbbba : Panel := {r5abbbabbbaaaabbabbbbb with yr := r5abbbabbbaaaabbabbbbb.yl.mid r5abbbabbbaaaabbabbbbb.yr}
noncomputable def r5abbbabbbaaaabbabbbbbaa : Panel := {r5abbbabbbaaaabbabbbbba with yr := r5abbbabbbaaaabbabbbbba.yl.mid r5abbbabbbaaaabbabbbbba.yr}
noncomputable def r5abbbabbbaaaabbabbbbbaaa : Panel := {r5abbbabbbaaaabbabbbbbaa with yr := r5abbbabbbaaaabbabbbbbaa.yl.mid r5abbbabbbaaaabbabbbbbaa.yr}
noncomputable def r5abbbabbbaaaabbabbbbbaaaa : Panel := {r5abbbabbbaaaabbabbbbbaaa with xr := r5abbbabbbaaaabbabbbbbaaa.xl.mid r5abbbabbbaaaabbabbbbbaaa.xr}
noncomputable def r5abbbabbbaaaabbabbbbbaaaaa : Panel := {r5abbbabbbaaaabbabbbbbaaaa with yr := r5abbbabbbaaaabbabbbbbaaaa.yl.mid r5abbbabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbabbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sd0ba7402e861e299.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ba7402e861e299.valid
theorem cents5abbbabbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sd0ba7402e861e299.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbbbaaaaa hw) (select vg5abbbabbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbbbaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbbbaaaaa hg5abbbabbbaaaabbabbbbbaaaaa vg5abbbabbbaaaabbabbbbbaaaaa cents5abbbabbbaaaabbabbbbbaaaaa
noncomputable def r5abbbabbbaaaabbabbbbbaaaab : Panel := {r5abbbabbbaaaabbabbbbbaaaa with yl := r5abbbabbbaaaabbabbbbbaaaa.yl.mid r5abbbabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S0a1cb1c4256fda56.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1cb1c4256fda56.valid
theorem cents5abbbabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S0a1cb1c4256fda56.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbbbaaaab hw) (select vg5abbbabbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbbbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbbbaaaab hg5abbbabbbaaaabbabbbbbaaaab vg5abbbabbbaaaabbabbbbbaaaab cents5abbbabbbaaaabbabbbbbaaaab
theorem g5abbbabbbaaaabbabbbbbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaaaa := cutY (region := r5abbbabbbaaaabbabbbbbaaaa) g5abbbabbbaaaabbabbbbbaaaaa g5abbbabbbaaaabbabbbbbaaaab
noncomputable def r5abbbabbbaaaabbabbbbbaaab : Panel := {r5abbbabbbaaaabbabbbbbaaa with xl := r5abbbabbbaaaabbabbbbbaaa.xl.mid r5abbbabbbaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S20e1c9bb9737d759.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e1c9bb9737d759.valid
theorem cents5abbbabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S20e1c9bb9737d759.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbbbaaab hw) (select vg5abbbabbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbbbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbbbaaab hg5abbbabbbaaaabbabbbbbaaab vg5abbbabbbaaaabbabbbbbaaab cents5abbbabbbaaaabbabbbbbaaab
theorem g5abbbabbbaaaabbabbbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaaa := cutX (region := r5abbbabbbaaaabbabbbbbaaa) g5abbbabbbaaaabbabbbbbaaaa g5abbbabbbaaaabbabbbbbaaab
noncomputable def r5abbbabbbaaaabbabbbbbaab : Panel := {r5abbbabbbaaaabbabbbbbaa with yl := r5abbbabbbaaaabbabbbbbaa.yl.mid r5abbbabbbaaaabbabbbbbaa.yr}
noncomputable def hg5abbbabbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbbbaab : SqPack.T5.Geo12.Se163c727a7e38b65.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se163c727a7e38b65.valid
theorem cents5abbbabbbaaaabbabbbbbaab : SqPack.T5.Geo12.Se163c727a7e38b65.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbbbaab hw) (select vg5abbbabbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbbbaab hg5abbbabbbaaaabbabbbbbaab vg5abbbabbbaaaabbabbbbbaab cents5abbbabbbaaaabbabbbbbaab
theorem g5abbbabbbaaaabbabbbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbaa := cutY (region := r5abbbabbbaaaabbabbbbbaa) g5abbbabbbaaaabbabbbbbaaa g5abbbabbbaaaabbabbbbbaab
noncomputable def r5abbbabbbaaaabbabbbbbab : Panel := {r5abbbabbbaaaabbabbbbba with yl := r5abbbabbbaaaabbabbbbba.yl.mid r5abbbabbbaaaabbabbbbba.yr}
noncomputable def hg5abbbabbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbbbab : SqPack.T5.Geo12.S75dd84298e834a3b.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75dd84298e834a3b.valid
theorem cents5abbbabbbaaaabbabbbbbab : SqPack.T5.Geo12.S75dd84298e834a3b.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbbbab hw) (select vg5abbbabbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbbbab hg5abbbabbbaaaabbabbbbbab vg5abbbabbbaaaabbabbbbbab cents5abbbabbbaaaabbabbbbbab
theorem g5abbbabbbaaaabbabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbba := cutY (region := r5abbbabbbaaaabbabbbbba) g5abbbabbbaaaabbabbbbbaa g5abbbabbbaaaabbabbbbbab
noncomputable def r5abbbabbbaaaabbabbbbbb : Panel := {r5abbbabbbaaaabbabbbbb with yl := r5abbbabbbaaaabbabbbbb.yl.mid r5abbbabbbaaaabbabbbbb.yr}
noncomputable def hg5abbbabbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbabbbbbb : SqPack.T5.Geo12.S3890b1a5bba7df78.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3890b1a5bba7df78.valid
theorem cents5abbbabbbaaaabbabbbbbb : SqPack.T5.Geo12.S3890b1a5bba7df78.fees.pass 5 14 (select hg5abbbabbbaaaabbabbbbbb hw) (select vg5abbbabbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbabbbbbb hg5abbbabbbaaaabbabbbbbb vg5abbbabbbaaaabbabbbbbb cents5abbbabbbaaaabbabbbbbb
theorem g5abbbabbbaaaabbabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbbb := cutY (region := r5abbbabbbaaaabbabbbbb) g5abbbabbbaaaabbabbbbba g5abbbabbbaaaabbabbbbbb
theorem g5abbbabbbaaaabbabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbbb := cutY (region := r5abbbabbbaaaabbabbbb) g5abbbabbbaaaabbabbbba g5abbbabbbaaaabbabbbbb
theorem g5abbbabbbaaaabbabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabbb := cutX (region := r5abbbabbbaaaabbabbb) g5abbbabbbaaaabbabbba g5abbbabbbaaaabbabbbb
theorem g5abbbabbbaaaabbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbabb := cutY (region := r5abbbabbbaaaabbabb) g5abbbabbbaaaabbabba g5abbbabbbaaaabbabbb
theorem g5abbbabbbaaaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbab := cutX (region := r5abbbabbbaaaabbab) g5abbbabbbaaaabbaba g5abbbabbbaaaabbabb
theorem g5abbbabbbaaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabba := cutY (region := r5abbbabbbaaaabba) g5abbbabbbaaaabbaa g5abbbabbbaaaabbab
noncomputable def r5abbbabbbaaaabbb : Panel := {r5abbbabbbaaaabb with xl := r5abbbabbbaaaabb.xl.mid r5abbbabbbaaaabb.xr}
noncomputable def r5abbbabbbaaaabbba : Panel := {r5abbbabbbaaaabbb with yr := r5abbbabbbaaaabbb.yl.mid r5abbbabbbaaaabbb.yr}
noncomputable def hg5abbbabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbba : SqPack.T5.Geo12.Sf2e9589ccec9be6d.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e9589ccec9be6d.valid
theorem cents5abbbabbbaaaabbba : SqPack.T5.Geo12.Sf2e9589ccec9be6d.fees.pass 5 14 (select hg5abbbabbbaaaabbba hw) (select vg5abbbabbbaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbba hg5abbbabbbaaaabbba vg5abbbabbbaaaabbba cents5abbbabbbaaaabbba
noncomputable def r5abbbabbbaaaabbbb : Panel := {r5abbbabbbaaaabbb with yl := r5abbbabbbaaaabbb.yl.mid r5abbbabbbaaaabbb.yr}
noncomputable def r5abbbabbbaaaabbbba : Panel := {r5abbbabbbaaaabbbb with xr := r5abbbabbbaaaabbbb.xl.mid r5abbbabbbaaaabbbb.xr}
noncomputable def r5abbbabbbaaaabbbbaa : Panel := {r5abbbabbbaaaabbbba with yr := r5abbbabbbaaaabbbba.yl.mid r5abbbabbbaaaabbbba.yr}
noncomputable def hg5abbbabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbaa : SqPack.T5.Geo12.S2e2bdae82b257c71.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2bdae82b257c71.valid
theorem cents5abbbabbbaaaabbbbaa : SqPack.T5.Geo12.S2e2bdae82b257c71.fees.pass 5 14 (select hg5abbbabbbaaaabbbbaa hw) (select vg5abbbabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbaa hg5abbbabbbaaaabbbbaa vg5abbbabbbaaaabbbbaa cents5abbbabbbaaaabbbbaa
noncomputable def r5abbbabbbaaaabbbbab : Panel := {r5abbbabbbaaaabbbba with yl := r5abbbabbbaaaabbbba.yl.mid r5abbbabbbaaaabbbba.yr}
noncomputable def r5abbbabbbaaaabbbbaba : Panel := {r5abbbabbbaaaabbbbab with yr := r5abbbabbbaaaabbbbab.yl.mid r5abbbabbbaaaabbbbab.yr}
noncomputable def hg5abbbabbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbaba : SqPack.T5.Geo12.S7b1dc8be1f847b10.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1dc8be1f847b10.valid
theorem cents5abbbabbbaaaabbbbaba : SqPack.T5.Geo12.S7b1dc8be1f847b10.fees.pass 5 14 (select hg5abbbabbbaaaabbbbaba hw) (select vg5abbbabbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbaba hg5abbbabbbaaaabbbbaba vg5abbbabbbaaaabbbbaba cents5abbbabbbaaaabbbbaba
noncomputable def r5abbbabbbaaaabbbbabb : Panel := {r5abbbabbbaaaabbbbab with yl := r5abbbabbbaaaabbbbab.yl.mid r5abbbabbbaaaabbbbab.yr}
noncomputable def r5abbbabbbaaaabbbbabba : Panel := {r5abbbabbbaaaabbbbabb with yr := r5abbbabbbaaaabbbbabb.yl.mid r5abbbabbbaaaabbbbabb.yr}
noncomputable def r5abbbabbbaaaabbbbabbaa : Panel := {r5abbbabbbaaaabbbbabba with yr := r5abbbabbbaaaabbbbabba.yl.mid r5abbbabbbaaaabbbbabba.yr}
noncomputable def hg5abbbabbbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbaa : SqPack.T5.Geo12.Se3c31979acca607d.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c31979acca607d.valid
theorem cents5abbbabbbaaaabbbbabbaa : SqPack.T5.Geo12.Se3c31979acca607d.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbaa hw) (select vg5abbbabbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbaa hg5abbbabbbaaaabbbbabbaa vg5abbbabbbaaaabbbbabbaa cents5abbbabbbaaaabbbbabbaa
noncomputable def r5abbbabbbaaaabbbbabbab : Panel := {r5abbbabbbaaaabbbbabba with yl := r5abbbabbbaaaabbbbabba.yl.mid r5abbbabbbaaaabbbbabba.yr}
noncomputable def r5abbbabbbaaaabbbbabbaba : Panel := {r5abbbabbbaaaabbbbabbab with xr := r5abbbabbbaaaabbbbabbab.xl.mid r5abbbabbbaaaabbbbabbab.xr}
noncomputable def r5abbbabbbaaaabbbbabbabaa : Panel := {r5abbbabbbaaaabbbbabbaba with yr := r5abbbabbbaaaabbbbabbaba.yl.mid r5abbbabbbaaaabbbbabbaba.yr}
noncomputable def r5abbbabbbaaaabbbbabbabaaa : Panel := {r5abbbabbbaaaabbbbabbabaa with xr := r5abbbabbbaaaabbbbabbabaa.xl.mid r5abbbabbbaaaabbbbabbabaa.xr}
noncomputable def hg5abbbabbbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S54627b6e55d494a9.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54627b6e55d494a9.valid
theorem cents5abbbabbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S54627b6e55d494a9.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbabaaa hw) (select vg5abbbabbbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbabaaa hg5abbbabbbaaaabbbbabbabaaa vg5abbbabbbaaaabbbbabbabaaa cents5abbbabbbaaaabbbbabbabaaa
noncomputable def r5abbbabbbaaaabbbbabbabaab : Panel := {r5abbbabbbaaaabbbbabbabaa with xl := r5abbbabbbaaaabbbbabbabaa.xl.mid r5abbbabbbaaaabbbbabbabaa.xr}
noncomputable def hg5abbbabbbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbabaab : SqPack.T5.Geo12.S6a5bbf717d6537d9.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5bbf717d6537d9.valid
theorem cents5abbbabbbaaaabbbbabbabaab : SqPack.T5.Geo12.S6a5bbf717d6537d9.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbabaab hw) (select vg5abbbabbbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbabaab hg5abbbabbbaaaabbbbabbabaab vg5abbbabbbaaaabbbbabbabaab cents5abbbabbbaaaabbbbabbabaab
theorem g5abbbabbbaaaabbbbabbabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabaa := cutX (region := r5abbbabbbaaaabbbbabbabaa) g5abbbabbbaaaabbbbabbabaaa g5abbbabbbaaaabbbbabbabaab
noncomputable def r5abbbabbbaaaabbbbabbabab : Panel := {r5abbbabbbaaaabbbbabbaba with yl := r5abbbabbbaaaabbbbabbaba.yl.mid r5abbbabbbaaaabbbbabbaba.yr}
noncomputable def hg5abbbabbbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbabab : SqPack.T5.Geo12.Sa1ff8c310cc3c2cb.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ff8c310cc3c2cb.valid
theorem cents5abbbabbbaaaabbbbabbabab : SqPack.T5.Geo12.Sa1ff8c310cc3c2cb.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbabab hw) (select vg5abbbabbbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbabab hg5abbbabbbaaaabbbbabbabab vg5abbbabbbaaaabbbbabbabab cents5abbbabbbaaaabbbbabbabab
theorem g5abbbabbbaaaabbbbabbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbaba := cutY (region := r5abbbabbbaaaabbbbabbaba) g5abbbabbbaaaabbbbabbabaa g5abbbabbbaaaabbbbabbabab
noncomputable def r5abbbabbbaaaabbbbabbabb : Panel := {r5abbbabbbaaaabbbbabbab with xl := r5abbbabbbaaaabbbbabbab.xl.mid r5abbbabbbaaaabbbbabbab.xr}
noncomputable def hg5abbbabbbaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbabb : SqPack.T5.Geo12.S76eb00cd7008e99a.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76eb00cd7008e99a.valid
theorem cents5abbbabbbaaaabbbbabbabb : SqPack.T5.Geo12.S76eb00cd7008e99a.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbabb hw) (select vg5abbbabbbaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbabb hg5abbbabbbaaaabbbbabbabb vg5abbbabbbaaaabbbbabbabb cents5abbbabbbaaaabbbbabbabb
theorem g5abbbabbbaaaabbbbabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbab := cutX (region := r5abbbabbbaaaabbbbabbab) g5abbbabbbaaaabbbbabbaba g5abbbabbbaaaabbbbabbabb
theorem g5abbbabbbaaaabbbbabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabba := cutY (region := r5abbbabbbaaaabbbbabba) g5abbbabbbaaaabbbbabbaa g5abbbabbbaaaabbbbabbab
noncomputable def r5abbbabbbaaaabbbbabbb : Panel := {r5abbbabbbaaaabbbbabb with yl := r5abbbabbbaaaabbbbabb.yl.mid r5abbbabbbaaaabbbbabb.yr}
noncomputable def r5abbbabbbaaaabbbbabbba : Panel := {r5abbbabbbaaaabbbbabbb with yr := r5abbbabbbaaaabbbbabbb.yl.mid r5abbbabbbaaaabbbbabbb.yr}
noncomputable def r5abbbabbbaaaabbbbabbbaa : Panel := {r5abbbabbbaaaabbbbabbba with xr := r5abbbabbbaaaabbbbabbba.xl.mid r5abbbabbbaaaabbbbabbba.xr}
noncomputable def hg5abbbabbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbbaa : SqPack.T5.Geo12.Sef7570c840594945.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7570c840594945.valid
theorem cents5abbbabbbaaaabbbbabbbaa : SqPack.T5.Geo12.Sef7570c840594945.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbbaa hw) (select vg5abbbabbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbbaa hg5abbbabbbaaaabbbbabbbaa vg5abbbabbbaaaabbbbabbbaa cents5abbbabbbaaaabbbbabbbaa
noncomputable def r5abbbabbbaaaabbbbabbbab : Panel := {r5abbbabbbaaaabbbbabbba with xl := r5abbbabbbaaaabbbbabbba.xl.mid r5abbbabbbaaaabbbbabbba.xr}
noncomputable def r5abbbabbbaaaabbbbabbbaba : Panel := {r5abbbabbbaaaabbbbabbbab with yr := r5abbbabbbaaaabbbbabbbab.yl.mid r5abbbabbbaaaabbbbabbbab.yr}
noncomputable def r5abbbabbbaaaabbbbabbbabaa : Panel := {r5abbbabbbaaaabbbbabbbaba with yr := r5abbbabbbaaaabbbbabbbaba.yl.mid r5abbbabbbaaaabbbbabbbaba.yr}
noncomputable def r5abbbabbbaaaabbbbabbbabaaa : Panel := {r5abbbabbbaaaabbbbabbbabaa with xr := r5abbbabbbaaaabbbbabbbabaa.xl.mid r5abbbabbbaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbabbbaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbbabaaa : SqPack.T5.Geo12.S8077b0670677b783.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8077b0670677b783.valid
theorem cents5abbbabbbaaaabbbbabbbabaaa : SqPack.T5.Geo12.S8077b0670677b783.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbbabaaa hw) (select vg5abbbabbbaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbbabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbbabaaa hg5abbbabbbaaaabbbbabbbabaaa vg5abbbabbbaaaabbbbabbbabaaa cents5abbbabbbaaaabbbbabbbabaaa
noncomputable def r5abbbabbbaaaabbbbabbbabaab : Panel := {r5abbbabbbaaaabbbbabbbabaa with xl := r5abbbabbbaaaabbbbabbbabaa.xl.mid r5abbbabbbaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbabbbaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbbabaab : SqPack.T5.Geo12.S4d1e4c86b1afc674.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1e4c86b1afc674.valid
theorem cents5abbbabbbaaaabbbbabbbabaab : SqPack.T5.Geo12.S4d1e4c86b1afc674.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbbabaab hw) (select vg5abbbabbbaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbbabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbbabaab hg5abbbabbbaaaabbbbabbbabaab vg5abbbabbbaaaabbbbabbbabaab cents5abbbabbbaaaabbbbabbbabaab
theorem g5abbbabbbaaaabbbbabbbabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabaa := cutX (region := r5abbbabbbaaaabbbbabbbabaa) g5abbbabbbaaaabbbbabbbabaaa g5abbbabbbaaaabbbbabbbabaab
noncomputable def r5abbbabbbaaaabbbbabbbabab : Panel := {r5abbbabbbaaaabbbbabbbaba with yl := r5abbbabbbaaaabbbbabbbaba.yl.mid r5abbbabbbaaaabbbbabbbaba.yr}
noncomputable def hg5abbbabbbaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbbabab : SqPack.T5.Geo12.Sea5b399e5bc0c3e3.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5b399e5bc0c3e3.valid
theorem cents5abbbabbbaaaabbbbabbbabab : SqPack.T5.Geo12.Sea5b399e5bc0c3e3.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbbabab hw) (select vg5abbbabbbaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbbabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbbabab hg5abbbabbbaaaabbbbabbbabab vg5abbbabbbaaaabbbbabbbabab cents5abbbabbbaaaabbbbabbbabab
theorem g5abbbabbbaaaabbbbabbbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbaba := cutY (region := r5abbbabbbaaaabbbbabbbaba) g5abbbabbbaaaabbbbabbbabaa g5abbbabbbaaaabbbbabbbabab
noncomputable def r5abbbabbbaaaabbbbabbbabb : Panel := {r5abbbabbbaaaabbbbabbbab with yl := r5abbbabbbaaaabbbbabbbab.yl.mid r5abbbabbbaaaabbbbabbbab.yr}
noncomputable def hg5abbbabbbaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbbabb : SqPack.T5.Geo12.S3bb4dbef7e6e0bcb.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb4dbef7e6e0bcb.valid
theorem cents5abbbabbbaaaabbbbabbbabb : SqPack.T5.Geo12.S3bb4dbef7e6e0bcb.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbbabb hw) (select vg5abbbabbbaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbbabb hg5abbbabbbaaaabbbbabbbabb vg5abbbabbbaaaabbbbabbbabb cents5abbbabbbaaaabbbbabbbabb
theorem g5abbbabbbaaaabbbbabbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbab := cutY (region := r5abbbabbbaaaabbbbabbbab) g5abbbabbbaaaabbbbabbbaba g5abbbabbbaaaabbbbabbbabb
theorem g5abbbabbbaaaabbbbabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbba := cutX (region := r5abbbabbbaaaabbbbabbba) g5abbbabbbaaaabbbbabbbaa g5abbbabbbaaaabbbbabbbab
noncomputable def r5abbbabbbaaaabbbbabbbb : Panel := {r5abbbabbbaaaabbbbabbb with yl := r5abbbabbbaaaabbbbabbb.yl.mid r5abbbabbbaaaabbbbabbb.yr}
noncomputable def hg5abbbabbbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbabbbb : SqPack.T5.Geo12.Scd12f3f4b9caf621.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd12f3f4b9caf621.valid
theorem cents5abbbabbbaaaabbbbabbbb : SqPack.T5.Geo12.Scd12f3f4b9caf621.fees.pass 5 14 (select hg5abbbabbbaaaabbbbabbbb hw) (select vg5abbbabbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbabbbb hg5abbbabbbaaaabbbbabbbb vg5abbbabbbaaaabbbbabbbb cents5abbbabbbaaaabbbbabbbb
theorem g5abbbabbbaaaabbbbabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabbb := cutY (region := r5abbbabbbaaaabbbbabbb) g5abbbabbbaaaabbbbabbba g5abbbabbbaaaabbbbabbbb
theorem g5abbbabbbaaaabbbbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbabb := cutY (region := r5abbbabbbaaaabbbbabb) g5abbbabbbaaaabbbbabba g5abbbabbbaaaabbbbabbb
theorem g5abbbabbbaaaabbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbab := cutY (region := r5abbbabbbaaaabbbbab) g5abbbabbbaaaabbbbaba g5abbbabbbaaaabbbbabb
theorem g5abbbabbbaaaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbba := cutY (region := r5abbbabbbaaaabbbba) g5abbbabbbaaaabbbbaa g5abbbabbbaaaabbbbab
noncomputable def r5abbbabbbaaaabbbbb : Panel := {r5abbbabbbaaaabbbb with xl := r5abbbabbbaaaabbbb.xl.mid r5abbbabbbaaaabbbb.xr}
noncomputable def r5abbbabbbaaaabbbbba : Panel := {r5abbbabbbaaaabbbbb with yr := r5abbbabbbaaaabbbbb.yl.mid r5abbbabbbaaaabbbbb.yr}
noncomputable def hg5abbbabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbba : SqPack.T5.Geo12.S51b75f9979001935.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b75f9979001935.valid
theorem cents5abbbabbbaaaabbbbba : SqPack.T5.Geo12.S51b75f9979001935.fees.pass 5 14 (select hg5abbbabbbaaaabbbbba hw) (select vg5abbbabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbba hg5abbbabbbaaaabbbbba vg5abbbabbbaaaabbbbba cents5abbbabbbaaaabbbbba
noncomputable def r5abbbabbbaaaabbbbbb : Panel := {r5abbbabbbaaaabbbbb with yl := r5abbbabbbaaaabbbbb.yl.mid r5abbbabbbaaaabbbbb.yr}
noncomputable def r5abbbabbbaaaabbbbbba : Panel := {r5abbbabbbaaaabbbbbb with yr := r5abbbabbbaaaabbbbbb.yl.mid r5abbbabbbaaaabbbbbb.yr}
noncomputable def hg5abbbabbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbba : SqPack.T5.Geo12.S32a314e227e7194d.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a314e227e7194d.valid
theorem cents5abbbabbbaaaabbbbbba : SqPack.T5.Geo12.S32a314e227e7194d.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbba hw) (select vg5abbbabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbba hg5abbbabbbaaaabbbbbba vg5abbbabbbaaaabbbbbba cents5abbbabbbaaaabbbbbba
noncomputable def r5abbbabbbaaaabbbbbbb : Panel := {r5abbbabbbaaaabbbbbb with yl := r5abbbabbbaaaabbbbbb.yl.mid r5abbbabbbaaaabbbbbb.yr}
noncomputable def r5abbbabbbaaaabbbbbbba : Panel := {r5abbbabbbaaaabbbbbbb with yr := r5abbbabbbaaaabbbbbbb.yl.mid r5abbbabbbaaaabbbbbbb.yr}
noncomputable def hg5abbbabbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbba : SqPack.T5.Geo12.Sa36db82fb0967224.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36db82fb0967224.valid
theorem cents5abbbabbbaaaabbbbbbba : SqPack.T5.Geo12.Sa36db82fb0967224.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbba hw) (select vg5abbbabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbba hg5abbbabbbaaaabbbbbbba vg5abbbabbbaaaabbbbbbba cents5abbbabbbaaaabbbbbbba
noncomputable def r5abbbabbbaaaabbbbbbbb : Panel := {r5abbbabbbaaaabbbbbbb with yl := r5abbbabbbaaaabbbbbbb.yl.mid r5abbbabbbaaaabbbbbbb.yr}
noncomputable def r5abbbabbbaaaabbbbbbbba : Panel := {r5abbbabbbaaaabbbbbbbb with yr := r5abbbabbbaaaabbbbbbbb.yl.mid r5abbbabbbaaaabbbbbbbb.yr}
noncomputable def r5abbbabbbaaaabbbbbbbbaa : Panel := {r5abbbabbbaaaabbbbbbbba with xr := r5abbbabbbaaaabbbbbbbba.xl.mid r5abbbabbbaaaabbbbbbbba.xr}
noncomputable def r5abbbabbbaaaabbbbbbbbaaa : Panel := {r5abbbabbbaaaabbbbbbbbaa with xr := r5abbbabbbaaaabbbbbbbbaa.xl.mid r5abbbabbbaaaabbbbbbbbaa.xr}
noncomputable def r5abbbabbbaaaabbbbbbbbaaaa : Panel := {r5abbbabbbaaaabbbbbbbbaaa with yr := r5abbbabbbaaaabbbbbbbbaaa.yl.mid r5abbbabbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbabbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sc0aef7e82dbf2ec5.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0aef7e82dbf2ec5.valid
theorem cents5abbbabbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sc0aef7e82dbf2ec5.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbbbaaaa hw) (select vg5abbbabbbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbbbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbbbaaaa hg5abbbabbbaaaabbbbbbbbaaaa vg5abbbabbbaaaabbbbbbbbaaaa cents5abbbabbbaaaabbbbbbbbaaaa
noncomputable def r5abbbabbbaaaabbbbbbbbaaab : Panel := {r5abbbabbbaaaabbbbbbbbaaa with yl := r5abbbabbbaaaabbbbbbbbaaa.yl.mid r5abbbabbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbabbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sb608816fd3e2ea5f.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb608816fd3e2ea5f.valid
theorem cents5abbbabbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sb608816fd3e2ea5f.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbbbaaab hw) (select vg5abbbabbbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbbbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbbbaaab hg5abbbabbbaaaabbbbbbbbaaab vg5abbbabbbaaaabbbbbbbbaaab cents5abbbabbbaaaabbbbbbbbaaab
theorem g5abbbabbbaaaabbbbbbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbaaa := cutY (region := r5abbbabbbaaaabbbbbbbbaaa) g5abbbabbbaaaabbbbbbbbaaaa g5abbbabbbaaaabbbbbbbbaaab
noncomputable def r5abbbabbbaaaabbbbbbbbaab : Panel := {r5abbbabbbaaaabbbbbbbbaa with xl := r5abbbabbbaaaabbbbbbbbaa.xl.mid r5abbbabbbaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbabbbaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbbbaab : SqPack.T5.Geo12.Sd8d4eb5394a41e65.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d4eb5394a41e65.valid
theorem cents5abbbabbbaaaabbbbbbbbaab : SqPack.T5.Geo12.Sd8d4eb5394a41e65.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbbbaab hw) (select vg5abbbabbbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbbbaab hg5abbbabbbaaaabbbbbbbbaab vg5abbbabbbaaaabbbbbbbbaab cents5abbbabbbaaaabbbbbbbbaab
theorem g5abbbabbbaaaabbbbbbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbaa := cutX (region := r5abbbabbbaaaabbbbbbbbaa) g5abbbabbbaaaabbbbbbbbaaa g5abbbabbbaaaabbbbbbbbaab
noncomputable def r5abbbabbbaaaabbbbbbbbab : Panel := {r5abbbabbbaaaabbbbbbbba with xl := r5abbbabbbaaaabbbbbbbba.xl.mid r5abbbabbbaaaabbbbbbbba.xr}
noncomputable def hg5abbbabbbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sdb93f687a9df004a.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb93f687a9df004a.valid
theorem cents5abbbabbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sdb93f687a9df004a.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbbbab hw) (select vg5abbbabbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbbbab hg5abbbabbbaaaabbbbbbbbab vg5abbbabbbaaaabbbbbbbbab cents5abbbabbbaaaabbbbbbbbab
theorem g5abbbabbbaaaabbbbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbba := cutX (region := r5abbbabbbaaaabbbbbbbba) g5abbbabbbaaaabbbbbbbbaa g5abbbabbbaaaabbbbbbbbab
noncomputable def r5abbbabbbaaaabbbbbbbbb : Panel := {r5abbbabbbaaaabbbbbbbb with yl := r5abbbabbbaaaabbbbbbbb.yl.mid r5abbbabbbaaaabbbbbbbb.yr}
noncomputable def r5abbbabbbaaaabbbbbbbbba : Panel := {r5abbbabbbaaaabbbbbbbbb with xr := r5abbbabbbaaaabbbbbbbbb.xl.mid r5abbbabbbaaaabbbbbbbbb.xr}
noncomputable def hg5abbbabbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Se158bbe8c203dcfa.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se158bbe8c203dcfa.valid
theorem cents5abbbabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Se158bbe8c203dcfa.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbbbba hw) (select vg5abbbabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbbbba hg5abbbabbbaaaabbbbbbbbba vg5abbbabbbaaaabbbbbbbbba cents5abbbabbbaaaabbbbbbbbba
noncomputable def r5abbbabbbaaaabbbbbbbbbb : Panel := {r5abbbabbbaaaabbbbbbbbb with xl := r5abbbabbbaaaabbbbbbbbb.xl.mid r5abbbabbbaaaabbbbbbbbb.xr}
noncomputable def r5abbbabbbaaaabbbbbbbbbba : Panel := {r5abbbabbbaaaabbbbbbbbbb with yr := r5abbbabbbaaaabbbbbbbbbb.yl.mid r5abbbabbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S5cb65ed70374f8f3.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb65ed70374f8f3.valid
theorem cents5abbbabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S5cb65ed70374f8f3.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbbbbba hw) (select vg5abbbabbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbbbbba hg5abbbabbbaaaabbbbbbbbbba vg5abbbabbbaaaabbbbbbbbbba cents5abbbabbbaaaabbbbbbbbbba
noncomputable def r5abbbabbbaaaabbbbbbbbbbb : Panel := {r5abbbabbbaaaabbbbbbbbbb with yl := r5abbbabbbaaaabbbbbbbbbb.yl.mid r5abbbabbbaaaabbbbbbbbbb.yr}
noncomputable def r5abbbabbbaaaabbbbbbbbbbba : Panel := {r5abbbabbbaaaabbbbbbbbbbb with xr := r5abbbabbbaaaabbbbbbbbbbb.xl.mid r5abbbabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S119a9599969c5302.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119a9599969c5302.valid
theorem cents5abbbabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S119a9599969c5302.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbbbbbba hw) (select vg5abbbabbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbbbbbba hg5abbbabbbaaaabbbbbbbbbbba vg5abbbabbbaaaabbbbbbbbbbba cents5abbbabbbaaaabbbbbbbbbbba
noncomputable def r5abbbabbbaaaabbbbbbbbbbbb : Panel := {r5abbbabbbaaaabbbbbbbbbbb with xl := r5abbbabbbaaaabbbbbbbbbbb.xl.mid r5abbbabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbabbbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S9b88509f31a26a1c.fees.valid (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b88509f31a26a1c.valid
theorem cents5abbbabbbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S9b88509f31a26a1c.fees.pass 5 14 (select hg5abbbabbbaaaabbbbbbbbbbbb hw) (select vg5abbbabbbaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaaabbbbbbbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaabbbbbbbbbbbb hg5abbbabbbaaaabbbbbbbbbbbb vg5abbbabbbaaaabbbbbbbbbbbb cents5abbbabbbaaaabbbbbbbbbbbb
theorem g5abbbabbbaaaabbbbbbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbbbb := cutX (region := r5abbbabbbaaaabbbbbbbbbbb) g5abbbabbbaaaabbbbbbbbbbba g5abbbabbbaaaabbbbbbbbbbbb
theorem g5abbbabbbaaaabbbbbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbbb := cutY (region := r5abbbabbbaaaabbbbbbbbbb) g5abbbabbbaaaabbbbbbbbbba g5abbbabbbaaaabbbbbbbbbbb
theorem g5abbbabbbaaaabbbbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbbb := cutX (region := r5abbbabbbaaaabbbbbbbbb) g5abbbabbbaaaabbbbbbbbba g5abbbabbbaaaabbbbbbbbbb
theorem g5abbbabbbaaaabbbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbbb := cutY (region := r5abbbabbbaaaabbbbbbbb) g5abbbabbbaaaabbbbbbbba g5abbbabbbaaaabbbbbbbbb
theorem g5abbbabbbaaaabbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbbb := cutY (region := r5abbbabbbaaaabbbbbbb) g5abbbabbbaaaabbbbbbba g5abbbabbbaaaabbbbbbbb
theorem g5abbbabbbaaaabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbbb := cutY (region := r5abbbabbbaaaabbbbbb) g5abbbabbbaaaabbbbbba g5abbbabbbaaaabbbbbbb
theorem g5abbbabbbaaaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbbb := cutY (region := r5abbbabbbaaaabbbbb) g5abbbabbbaaaabbbbba g5abbbabbbaaaabbbbbb
theorem g5abbbabbbaaaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbbb := cutX (region := r5abbbabbbaaaabbbb) g5abbbabbbaaaabbbba g5abbbabbbaaaabbbbb
theorem g5abbbabbbaaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabbb := cutY (region := r5abbbabbbaaaabbb) g5abbbabbbaaaabbba g5abbbabbbaaaabbbb
theorem g5abbbabbbaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaabb := cutX (region := r5abbbabbbaaaabb) g5abbbabbbaaaabba g5abbbabbbaaaabbb
theorem g5abbbabbbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaab := cutY (region := r5abbbabbbaaaab) g5abbbabbbaaaaba g5abbbabbbaaaabb
#print axioms g5abbbabbbaaaab
end SqPack.T5.Cell20.Alt5N14B0
