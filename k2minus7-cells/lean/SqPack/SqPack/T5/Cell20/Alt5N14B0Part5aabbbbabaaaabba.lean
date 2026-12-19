import SqPack.T5.Geo12.P00161
import SqPack.T5.Geo12.P00162
import SqPack.T5.Geo12.P00163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabaaaabba : Panel := {r5aabbbbabaaaabb with xr := r5aabbbbabaaaabb.xl.mid r5aabbbbabaaaabb.xr}
noncomputable def r5aabbbbabaaaabbaa : Panel := {r5aabbbbabaaaabba with yr := r5aabbbbabaaaabba.yl.mid r5aabbbbabaaaabba.yr}
noncomputable def hg5aabbbbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbaa : SqPack.T5.Geo12.S93ffa645a90bb58e.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ffa645a90bb58e.valid
theorem cents5aabbbbabaaaabbaa : SqPack.T5.Geo12.S93ffa645a90bb58e.fees.pass 5 14 (select hg5aabbbbabaaaabbaa hw) (select vg5aabbbbabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbaa hg5aabbbbabaaaabbaa vg5aabbbbabaaaabbaa cents5aabbbbabaaaabbaa
noncomputable def r5aabbbbabaaaabbab : Panel := {r5aabbbbabaaaabba with yl := r5aabbbbabaaaabba.yl.mid r5aabbbbabaaaabba.yr}
noncomputable def r5aabbbbabaaaabbaba : Panel := {r5aabbbbabaaaabbab with xr := r5aabbbbabaaaabbab.xl.mid r5aabbbbabaaaabbab.xr}
noncomputable def r5aabbbbabaaaabbabaa : Panel := {r5aabbbbabaaaabbaba with yr := r5aabbbbabaaaabbaba.yl.mid r5aabbbbabaaaabbaba.yr}
noncomputable def hg5aabbbbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabaa : SqPack.T5.Geo12.S79d6fbf00ddfb8f3.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d6fbf00ddfb8f3.valid
theorem cents5aabbbbabaaaabbabaa : SqPack.T5.Geo12.S79d6fbf00ddfb8f3.fees.pass 5 14 (select hg5aabbbbabaaaabbabaa hw) (select vg5aabbbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabaa hg5aabbbbabaaaabbabaa vg5aabbbbabaaaabbabaa cents5aabbbbabaaaabbabaa
noncomputable def r5aabbbbabaaaabbabab : Panel := {r5aabbbbabaaaabbaba with yl := r5aabbbbabaaaabbaba.yl.mid r5aabbbbabaaaabbaba.yr}
noncomputable def r5aabbbbabaaaabbababa : Panel := {r5aabbbbabaaaabbabab with xr := r5aabbbbabaaaabbabab.xl.mid r5aabbbbabaaaabbabab.xr}
noncomputable def r5aabbbbabaaaabbababaa : Panel := {r5aabbbbabaaaabbababa with yr := r5aabbbbabaaaabbababa.yl.mid r5aabbbbabaaaabbababa.yr}
noncomputable def r5aabbbbabaaaabbababaaa : Panel := {r5aabbbbabaaaabbababaa with xr := r5aabbbbabaaaabbababaa.xl.mid r5aabbbbabaaaabbababaa.xr}
noncomputable def r5aabbbbabaaaabbababaaaa : Panel := {r5aabbbbabaaaabbababaaa with yr := r5aabbbbabaaaabbababaaa.yl.mid r5aabbbbabaaaabbababaaa.yr}
noncomputable def r5aabbbbabaaaabbababaaaaa : Panel := {r5aabbbbabaaaabbababaaaa with xr := r5aabbbbabaaaabbababaaaa.xl.mid r5aabbbbabaaaabbababaaaa.xr}
noncomputable def r5aabbbbabaaaabbababaaaaaa : Panel := {r5aabbbbabaaaabbababaaaaa with yr := r5aabbbbabaaaabbababaaaaa.yl.mid r5aabbbbabaaaabbababaaaaa.yr}
noncomputable def hg5aabbbbabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaaaaaa : SqPack.T5.Geo12.Sc103c2a0d3aa56ff.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc103c2a0d3aa56ff.valid
theorem cents5aabbbbabaaaabbababaaaaaa : SqPack.T5.Geo12.Sc103c2a0d3aa56ff.fees.pass 5 14 (select hg5aabbbbabaaaabbababaaaaaa hw) (select vg5aabbbbabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaaaaaa hg5aabbbbabaaaabbababaaaaaa vg5aabbbbabaaaabbababaaaaaa cents5aabbbbabaaaabbababaaaaaa
noncomputable def r5aabbbbabaaaabbababaaaaab : Panel := {r5aabbbbabaaaabbababaaaaa with yl := r5aabbbbabaaaabbababaaaaa.yl.mid r5aabbbbabaaaabbababaaaaa.yr}
noncomputable def r5aabbbbabaaaabbababaaaaaba : Panel := {r5aabbbbabaaaabbababaaaaab with yr := r5aabbbbabaaaabbababaaaaab.yl.mid r5aabbbbabaaaabbababaaaaab.yr}
noncomputable def hg5aabbbbabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaaaaaba : SqPack.T5.Geo12.S79d4ebc2c7ab8f1a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d4ebc2c7ab8f1a.valid
theorem cents5aabbbbabaaaabbababaaaaaba : SqPack.T5.Geo12.S79d4ebc2c7ab8f1a.fees.pass 5 14 (select hg5aabbbbabaaaabbababaaaaaba hw) (select vg5aabbbbabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaaaaaba hg5aabbbbabaaaabbababaaaaaba vg5aabbbbabaaaabbababaaaaaba cents5aabbbbabaaaabbababaaaaaba
noncomputable def r5aabbbbabaaaabbababaaaaabb : Panel := {r5aabbbbabaaaabbababaaaaab with yl := r5aabbbbabaaaabbababaaaaab.yl.mid r5aabbbbabaaaabbababaaaaab.yr}
noncomputable def r5aabbbbabaaaabbababaaaaabba : Panel := {r5aabbbbabaaaabbababaaaaabb with yr := r5aabbbbabaaaabbababaaaaabb.yl.mid r5aabbbbabaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbbabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaaaaabba : SqPack.T5.Geo12.Sd64f4b9ce085b6c6.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64f4b9ce085b6c6.valid
theorem cents5aabbbbabaaaabbababaaaaabba : SqPack.T5.Geo12.Sd64f4b9ce085b6c6.fees.pass 5 14 (select hg5aabbbbabaaaabbababaaaaabba hw) (select vg5aabbbbabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaaaaabba hg5aabbbbabaaaabbababaaaaabba vg5aabbbbabaaaabbababaaaaabba cents5aabbbbabaaaabbababaaaaabba
noncomputable def r5aabbbbabaaaabbababaaaaabbb : Panel := {r5aabbbbabaaaabbababaaaaabb with yl := r5aabbbbabaaaabbababaaaaabb.yl.mid r5aabbbbabaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbbabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sfe428801490ce5aa.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe428801490ce5aa.valid
theorem cents5aabbbbabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sfe428801490ce5aa.fees.pass 5 14 (select hg5aabbbbabaaaabbababaaaaabbb hw) (select vg5aabbbbabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaaaaabbb hg5aabbbbabaaaabbababaaaaabbb vg5aabbbbabaaaabbababaaaaabbb cents5aabbbbabaaaabbababaaaaabbb
theorem g5aabbbbabaaaabbababaaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaabb := cutY (region := r5aabbbbabaaaabbababaaaaabb) g5aabbbbabaaaabbababaaaaabba g5aabbbbabaaaabbababaaaaabbb
theorem g5aabbbbabaaaabbababaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaab := cutY (region := r5aabbbbabaaaabbababaaaaab) g5aabbbbabaaaabbababaaaaaba g5aabbbbabaaaabbababaaaaabb
theorem g5aabbbbabaaaabbababaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaaa := cutY (region := r5aabbbbabaaaabbababaaaaa) g5aabbbbabaaaabbababaaaaaa g5aabbbbabaaaabbababaaaaab
noncomputable def r5aabbbbabaaaabbababaaaab : Panel := {r5aabbbbabaaaabbababaaaa with xl := r5aabbbbabaaaabbababaaaa.xl.mid r5aabbbbabaaaabbababaaaa.xr}
noncomputable def hg5aabbbbabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaaaab : SqPack.T5.Geo12.S6b9e6637dd18e7b3.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9e6637dd18e7b3.valid
theorem cents5aabbbbabaaaabbababaaaab : SqPack.T5.Geo12.S6b9e6637dd18e7b3.fees.pass 5 14 (select hg5aabbbbabaaaabbababaaaab hw) (select vg5aabbbbabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaaaab hg5aabbbbabaaaabbababaaaab vg5aabbbbabaaaabbababaaaab cents5aabbbbabaaaabbababaaaab
theorem g5aabbbbabaaaabbababaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaaa := cutX (region := r5aabbbbabaaaabbababaaaa) g5aabbbbabaaaabbababaaaaa g5aabbbbabaaaabbababaaaab
noncomputable def r5aabbbbabaaaabbababaaab : Panel := {r5aabbbbabaaaabbababaaa with yl := r5aabbbbabaaaabbababaaa.yl.mid r5aabbbbabaaaabbababaaa.yr}
noncomputable def hg5aabbbbabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaaab : SqPack.T5.Geo12.S5c975c2b5d5731ea.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c975c2b5d5731ea.valid
theorem cents5aabbbbabaaaabbababaaab : SqPack.T5.Geo12.S5c975c2b5d5731ea.fees.pass 5 14 (select hg5aabbbbabaaaabbababaaab hw) (select vg5aabbbbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaaab hg5aabbbbabaaaabbababaaab vg5aabbbbabaaaabbababaaab cents5aabbbbabaaaabbababaaab
theorem g5aabbbbabaaaabbababaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaa := cutY (region := r5aabbbbabaaaabbababaaa) g5aabbbbabaaaabbababaaaa g5aabbbbabaaaabbababaaab
noncomputable def r5aabbbbabaaaabbababaab : Panel := {r5aabbbbabaaaabbababaa with xl := r5aabbbbabaaaabbababaa.xl.mid r5aabbbbabaaaabbababaa.xr}
noncomputable def r5aabbbbabaaaabbababaaba : Panel := {r5aabbbbabaaaabbababaab with yr := r5aabbbbabaaaabbababaab.yl.mid r5aabbbbabaaaabbababaab.yr}
noncomputable def hg5aabbbbabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaaba : SqPack.T5.Geo12.Sf786061116531d79.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf786061116531d79.valid
theorem cents5aabbbbabaaaabbababaaba : SqPack.T5.Geo12.Sf786061116531d79.fees.pass 5 14 (select hg5aabbbbabaaaabbababaaba hw) (select vg5aabbbbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaaba hg5aabbbbabaaaabbababaaba vg5aabbbbabaaaabbababaaba cents5aabbbbabaaaabbababaaba
noncomputable def r5aabbbbabaaaabbababaabb : Panel := {r5aabbbbabaaaabbababaab with yl := r5aabbbbabaaaabbababaab.yl.mid r5aabbbbabaaaabbababaab.yr}
noncomputable def r5aabbbbabaaaabbababaabba : Panel := {r5aabbbbabaaaabbababaabb with xr := r5aabbbbabaaaabbababaabb.xl.mid r5aabbbbabaaaabbababaabb.xr}
noncomputable def hg5aabbbbabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaabba : SqPack.T5.Geo12.S901a6f072c56a82b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901a6f072c56a82b.valid
theorem cents5aabbbbabaaaabbababaabba : SqPack.T5.Geo12.S901a6f072c56a82b.fees.pass 5 14 (select hg5aabbbbabaaaabbababaabba hw) (select vg5aabbbbabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaabba hg5aabbbbabaaaabbababaabba vg5aabbbbabaaaabbababaabba cents5aabbbbabaaaabbababaabba
noncomputable def r5aabbbbabaaaabbababaabbb : Panel := {r5aabbbbabaaaabbababaabb with xl := r5aabbbbabaaaabbababaabb.xl.mid r5aabbbbabaaaabbababaabb.xr}
noncomputable def r5aabbbbabaaaabbababaabbba : Panel := {r5aabbbbabaaaabbababaabbb with yr := r5aabbbbabaaaabbababaabbb.yl.mid r5aabbbbabaaaabbababaabbb.yr}
noncomputable def r5aabbbbabaaaabbababaabbbaa : Panel := {r5aabbbbabaaaabbababaabbba with yr := r5aabbbbabaaaabbababaabbba.yl.mid r5aabbbbabaaaabbababaabbba.yr}
noncomputable def r5aabbbbabaaaabbababaabbbaaa : Panel := {r5aabbbbabaaaabbababaabbbaa with yr := r5aabbbbabaaaabbababaabbbaa.yl.mid r5aabbbbabaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbbabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc49c9cf6325e55ff.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49c9cf6325e55ff.valid
theorem cents5aabbbbabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc49c9cf6325e55ff.fees.pass 5 14 (select hg5aabbbbabaaaabbababaabbbaaa hw) (select vg5aabbbbabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaabbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaabbbaaa hg5aabbbbabaaaabbababaabbbaaa vg5aabbbbabaaaabbababaabbbaaa cents5aabbbbabaaaabbababaabbbaaa
noncomputable def r5aabbbbabaaaabbababaabbbaab : Panel := {r5aabbbbabaaaabbababaabbbaa with yl := r5aabbbbabaaaabbababaabbbaa.yl.mid r5aabbbbabaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbbabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaabbbaab : SqPack.T5.Geo12.S08b9338825cf4c62.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b9338825cf4c62.valid
theorem cents5aabbbbabaaaabbababaabbbaab : SqPack.T5.Geo12.S08b9338825cf4c62.fees.pass 5 14 (select hg5aabbbbabaaaabbababaabbbaab hw) (select vg5aabbbbabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaabbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaabbbaab hg5aabbbbabaaaabbababaabbbaab vg5aabbbbabaaaabbababaabbbaab cents5aabbbbabaaaabbababaabbbaab
theorem g5aabbbbabaaaabbababaabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbaa := cutY (region := r5aabbbbabaaaabbababaabbbaa) g5aabbbbabaaaabbababaabbbaaa g5aabbbbabaaaabbababaabbbaab
noncomputable def r5aabbbbabaaaabbababaabbbab : Panel := {r5aabbbbabaaaabbababaabbba with yl := r5aabbbbabaaaabbababaabbba.yl.mid r5aabbbbabaaaabbababaabbba.yr}
noncomputable def hg5aabbbbabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaabbbab : SqPack.T5.Geo12.S74fa64e0c8b1dc77.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fa64e0c8b1dc77.valid
theorem cents5aabbbbabaaaabbababaabbbab : SqPack.T5.Geo12.S74fa64e0c8b1dc77.fees.pass 5 14 (select hg5aabbbbabaaaabbababaabbbab hw) (select vg5aabbbbabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaabbbab hg5aabbbbabaaaabbababaabbbab vg5aabbbbabaaaabbababaabbbab cents5aabbbbabaaaabbababaabbbab
theorem g5aabbbbabaaaabbababaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbba := cutY (region := r5aabbbbabaaaabbababaabbba) g5aabbbbabaaaabbababaabbbaa g5aabbbbabaaaabbababaabbbab
noncomputable def r5aabbbbabaaaabbababaabbbb : Panel := {r5aabbbbabaaaabbababaabbb with yl := r5aabbbbabaaaabbababaabbb.yl.mid r5aabbbbabaaaabbababaabbb.yr}
noncomputable def hg5aabbbbabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababaabbbb : SqPack.T5.Geo12.S355a17230df91a1e.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355a17230df91a1e.valid
theorem cents5aabbbbabaaaabbababaabbbb : SqPack.T5.Geo12.S355a17230df91a1e.fees.pass 5 14 (select hg5aabbbbabaaaabbababaabbbb hw) (select vg5aabbbbabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababaabbbb hg5aabbbbabaaaabbababaabbbb vg5aabbbbabaaaabbababaabbbb cents5aabbbbabaaaabbababaabbbb
theorem g5aabbbbabaaaabbababaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabbb := cutY (region := r5aabbbbabaaaabbababaabbb) g5aabbbbabaaaabbababaabbba g5aabbbbabaaaabbababaabbbb
theorem g5aabbbbabaaaabbababaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaabb := cutX (region := r5aabbbbabaaaabbababaabb) g5aabbbbabaaaabbababaabba g5aabbbbabaaaabbababaabbb
theorem g5aabbbbabaaaabbababaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaab := cutY (region := r5aabbbbabaaaabbababaab) g5aabbbbabaaaabbababaaba g5aabbbbabaaaabbababaabb
theorem g5aabbbbabaaaabbababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababaa := cutX (region := r5aabbbbabaaaabbababaa) g5aabbbbabaaaabbababaaa g5aabbbbabaaaabbababaab
noncomputable def r5aabbbbabaaaabbababab : Panel := {r5aabbbbabaaaabbababa with yl := r5aabbbbabaaaabbababa.yl.mid r5aabbbbabaaaabbababa.yr}
noncomputable def hg5aabbbbabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababab : SqPack.T5.Geo12.Sd4085c5d3fbdc642.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4085c5d3fbdc642.valid
theorem cents5aabbbbabaaaabbababab : SqPack.T5.Geo12.Sd4085c5d3fbdc642.fees.pass 5 14 (select hg5aabbbbabaaaabbababab hw) (select vg5aabbbbabaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababab hg5aabbbbabaaaabbababab vg5aabbbbabaaaabbababab cents5aabbbbabaaaabbababab
theorem g5aabbbbabaaaabbababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababa := cutY (region := r5aabbbbabaaaabbababa) g5aabbbbabaaaabbababaa g5aabbbbabaaaabbababab
noncomputable def r5aabbbbabaaaabbababb : Panel := {r5aabbbbabaaaabbabab with xl := r5aabbbbabaaaabbabab.xl.mid r5aabbbbabaaaabbabab.xr}
noncomputable def r5aabbbbabaaaabbababba : Panel := {r5aabbbbabaaaabbababb with yr := r5aabbbbabaaaabbababb.yl.mid r5aabbbbabaaaabbababb.yr}
noncomputable def r5aabbbbabaaaabbababbaa : Panel := {r5aabbbbabaaaabbababba with yr := r5aabbbbabaaaabbababba.yl.mid r5aabbbbabaaaabbababba.yr}
noncomputable def hg5aabbbbabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababbaa : SqPack.T5.Geo12.Sccf1692343ccf922.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf1692343ccf922.valid
theorem cents5aabbbbabaaaabbababbaa : SqPack.T5.Geo12.Sccf1692343ccf922.fees.pass 5 14 (select hg5aabbbbabaaaabbababbaa hw) (select vg5aabbbbabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababbaa hg5aabbbbabaaaabbababbaa vg5aabbbbabaaaabbababbaa cents5aabbbbabaaaabbababbaa
noncomputable def r5aabbbbabaaaabbababbab : Panel := {r5aabbbbabaaaabbababba with yl := r5aabbbbabaaaabbababba.yl.mid r5aabbbbabaaaabbababba.yr}
noncomputable def r5aabbbbabaaaabbababbaba : Panel := {r5aabbbbabaaaabbababbab with yr := r5aabbbbabaaaabbababbab.yl.mid r5aabbbbabaaaabbababbab.yr}
noncomputable def r5aabbbbabaaaabbababbabaa : Panel := {r5aabbbbabaaaabbababbaba with yr := r5aabbbbabaaaabbababbaba.yl.mid r5aabbbbabaaaabbababbaba.yr}
noncomputable def hg5aabbbbabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababbabaa : SqPack.T5.Geo12.S5bbf649d62205072.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbf649d62205072.valid
theorem cents5aabbbbabaaaabbababbabaa : SqPack.T5.Geo12.S5bbf649d62205072.fees.pass 5 14 (select hg5aabbbbabaaaabbababbabaa hw) (select vg5aabbbbabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababbabaa hg5aabbbbabaaaabbababbabaa vg5aabbbbabaaaabbababbabaa cents5aabbbbabaaaabbababbabaa
noncomputable def r5aabbbbabaaaabbababbabab : Panel := {r5aabbbbabaaaabbababbaba with yl := r5aabbbbabaaaabbababbaba.yl.mid r5aabbbbabaaaabbababbaba.yr}
noncomputable def r5aabbbbabaaaabbababbababa : Panel := {r5aabbbbabaaaabbababbabab with xr := r5aabbbbabaaaabbababbabab.xl.mid r5aabbbbabaaaabbababbabab.xr}
noncomputable def r5aabbbbabaaaabbababbababaa : Panel := {r5aabbbbabaaaabbababbababa with xr := r5aabbbbabaaaabbababbababa.xl.mid r5aabbbbabaaaabbababbababa.xr}
noncomputable def hg5aabbbbabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababbababaa : SqPack.T5.Geo12.S633bb3655b4d04f8.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633bb3655b4d04f8.valid
theorem cents5aabbbbabaaaabbababbababaa : SqPack.T5.Geo12.S633bb3655b4d04f8.fees.pass 5 14 (select hg5aabbbbabaaaabbababbababaa hw) (select vg5aabbbbabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababbababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababbababaa hg5aabbbbabaaaabbababbababaa vg5aabbbbabaaaabbababbababaa cents5aabbbbabaaaabbababbababaa
noncomputable def r5aabbbbabaaaabbababbababab : Panel := {r5aabbbbabaaaabbababbababa with xl := r5aabbbbabaaaabbababbababa.xl.mid r5aabbbbabaaaabbababbababa.xr}
noncomputable def r5aabbbbabaaaabbababbabababa : Panel := {r5aabbbbabaaaabbababbababab with yr := r5aabbbbabaaaabbababbababab.yl.mid r5aabbbbabaaaabbababbababab.yr}
noncomputable def hg5aabbbbabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababbabababa : SqPack.T5.Geo12.Sbbc3fa2c88cb7f8d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc3fa2c88cb7f8d.valid
theorem cents5aabbbbabaaaabbababbabababa : SqPack.T5.Geo12.Sbbc3fa2c88cb7f8d.fees.pass 5 14 (select hg5aabbbbabaaaabbababbabababa hw) (select vg5aabbbbabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababbabababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababbabababa hg5aabbbbabaaaabbababbabababa vg5aabbbbabaaaabbababbabababa cents5aabbbbabaaaabbababbabababa
noncomputable def r5aabbbbabaaaabbababbabababb : Panel := {r5aabbbbabaaaabbababbababab with yl := r5aabbbbabaaaabbababbababab.yl.mid r5aabbbbabaaaabbababbababab.yr}
noncomputable def hg5aabbbbabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababbabababb : SqPack.T5.Geo12.Sf723212cca94a81c.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf723212cca94a81c.valid
theorem cents5aabbbbabaaaabbababbabababb : SqPack.T5.Geo12.Sf723212cca94a81c.fees.pass 5 14 (select hg5aabbbbabaaaabbababbabababb hw) (select vg5aabbbbabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababbabababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababbabababb hg5aabbbbabaaaabbababbabababb vg5aabbbbabaaaabbababbabababb cents5aabbbbabaaaabbababbabababb
theorem g5aabbbbabaaaabbababbababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbababab := cutY (region := r5aabbbbabaaaabbababbababab) g5aabbbbabaaaabbababbabababa g5aabbbbabaaaabbababbabababb
theorem g5aabbbbabaaaabbababbababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbababa := cutX (region := r5aabbbbabaaaabbababbababa) g5aabbbbabaaaabbababbababaa g5aabbbbabaaaabbababbababab
noncomputable def r5aabbbbabaaaabbababbababb : Panel := {r5aabbbbabaaaabbababbabab with xl := r5aabbbbabaaaabbababbabab.xl.mid r5aabbbbabaaaabbababbabab.xr}
noncomputable def hg5aabbbbabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababbababb : SqPack.T5.Geo12.S7c34c861b7bd579f.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c34c861b7bd579f.valid
theorem cents5aabbbbabaaaabbababbababb : SqPack.T5.Geo12.S7c34c861b7bd579f.fees.pass 5 14 (select hg5aabbbbabaaaabbababbababb hw) (select vg5aabbbbabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababbababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababbababb hg5aabbbbabaaaabbababbababb vg5aabbbbabaaaabbababbababb cents5aabbbbabaaaabbababbababb
theorem g5aabbbbabaaaabbababbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbabab := cutX (region := r5aabbbbabaaaabbababbabab) g5aabbbbabaaaabbababbababa g5aabbbbabaaaabbababbababb
theorem g5aabbbbabaaaabbababbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbaba := cutY (region := r5aabbbbabaaaabbababbaba) g5aabbbbabaaaabbababbabaa g5aabbbbabaaaabbababbabab
noncomputable def r5aabbbbabaaaabbababbabb : Panel := {r5aabbbbabaaaabbababbab with yl := r5aabbbbabaaaabbababbab.yl.mid r5aabbbbabaaaabbababbab.yr}
noncomputable def hg5aabbbbabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababbabb : SqPack.T5.Geo12.Se7f3320dc5afcc8c.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f3320dc5afcc8c.valid
theorem cents5aabbbbabaaaabbababbabb : SqPack.T5.Geo12.Se7f3320dc5afcc8c.fees.pass 5 14 (select hg5aabbbbabaaaabbababbabb hw) (select vg5aabbbbabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababbabb hg5aabbbbabaaaabbababbabb vg5aabbbbabaaaabbababbabb cents5aabbbbabaaaabbababbabb
theorem g5aabbbbabaaaabbababbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbab := cutY (region := r5aabbbbabaaaabbababbab) g5aabbbbabaaaabbababbaba g5aabbbbabaaaabbababbabb
theorem g5aabbbbabaaaabbababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababba := cutY (region := r5aabbbbabaaaabbababba) g5aabbbbabaaaabbababbaa g5aabbbbabaaaabbababbab
noncomputable def r5aabbbbabaaaabbababbb : Panel := {r5aabbbbabaaaabbababb with yl := r5aabbbbabaaaabbababb.yl.mid r5aabbbbabaaaabbababb.yr}
noncomputable def hg5aabbbbabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbababbb : SqPack.T5.Geo12.Sc08370b535f44cd8.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08370b535f44cd8.valid
theorem cents5aabbbbabaaaabbababbb : SqPack.T5.Geo12.Sc08370b535f44cd8.fees.pass 5 14 (select hg5aabbbbabaaaabbababbb hw) (select vg5aabbbbabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbababbb hg5aabbbbabaaaabbababbb vg5aabbbbabaaaabbababbb cents5aabbbbabaaaabbababbb
theorem g5aabbbbabaaaabbababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbababb := cutY (region := r5aabbbbabaaaabbababb) g5aabbbbabaaaabbababba g5aabbbbabaaaabbababbb
theorem g5aabbbbabaaaabbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabab := cutX (region := r5aabbbbabaaaabbabab) g5aabbbbabaaaabbababa g5aabbbbabaaaabbababb
theorem g5aabbbbabaaaabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbaba := cutY (region := r5aabbbbabaaaabbaba) g5aabbbbabaaaabbabaa g5aabbbbabaaaabbabab
noncomputable def r5aabbbbabaaaabbabb : Panel := {r5aabbbbabaaaabbab with xl := r5aabbbbabaaaabbab.xl.mid r5aabbbbabaaaabbab.xr}
noncomputable def r5aabbbbabaaaabbabba : Panel := {r5aabbbbabaaaabbabb with yr := r5aabbbbabaaaabbabb.yl.mid r5aabbbbabaaaabbabb.yr}
noncomputable def hg5aabbbbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabba : SqPack.T5.Geo12.Se780634714bd9ed1.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se780634714bd9ed1.valid
theorem cents5aabbbbabaaaabbabba : SqPack.T5.Geo12.Se780634714bd9ed1.fees.pass 5 14 (select hg5aabbbbabaaaabbabba hw) (select vg5aabbbbabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabba hg5aabbbbabaaaabbabba vg5aabbbbabaaaabbabba cents5aabbbbabaaaabbabba
noncomputable def r5aabbbbabaaaabbabbb : Panel := {r5aabbbbabaaaabbabb with yl := r5aabbbbabaaaabbabb.yl.mid r5aabbbbabaaaabbabb.yr}
noncomputable def r5aabbbbabaaaabbabbba : Panel := {r5aabbbbabaaaabbabbb with xr := r5aabbbbabaaaabbabbb.xl.mid r5aabbbbabaaaabbabbb.xr}
noncomputable def r5aabbbbabaaaabbabbbaa : Panel := {r5aabbbbabaaaabbabbba with yr := r5aabbbbabaaaabbabbba.yl.mid r5aabbbbabaaaabbabbba.yr}
noncomputable def r5aabbbbabaaaabbabbbaaa : Panel := {r5aabbbbabaaaabbabbbaa with yr := r5aabbbbabaaaabbabbbaa.yl.mid r5aabbbbabaaaabbabbbaa.yr}
noncomputable def hg5aabbbbabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaaa : SqPack.T5.Geo12.S4873c1b772652fe9.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4873c1b772652fe9.valid
theorem cents5aabbbbabaaaabbabbbaaa : SqPack.T5.Geo12.S4873c1b772652fe9.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaaa hw) (select vg5aabbbbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaaa hg5aabbbbabaaaabbabbbaaa vg5aabbbbabaaaabbabbbaaa cents5aabbbbabaaaabbabbbaaa
noncomputable def r5aabbbbabaaaabbabbbaab : Panel := {r5aabbbbabaaaabbabbbaa with yl := r5aabbbbabaaaabbabbbaa.yl.mid r5aabbbbabaaaabbabbbaa.yr}
noncomputable def r5aabbbbabaaaabbabbbaaba : Panel := {r5aabbbbabaaaabbabbbaab with yr := r5aabbbbabaaaabbabbbaab.yl.mid r5aabbbbabaaaabbabbbaab.yr}
noncomputable def hg5aabbbbabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaaba : SqPack.T5.Geo12.Sf18beedefd8d5596.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18beedefd8d5596.valid
theorem cents5aabbbbabaaaabbabbbaaba : SqPack.T5.Geo12.Sf18beedefd8d5596.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaaba hw) (select vg5aabbbbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaaba hg5aabbbbabaaaabbabbbaaba vg5aabbbbabaaaabbabbbaaba cents5aabbbbabaaaabbabbbaaba
noncomputable def r5aabbbbabaaaabbabbbaabb : Panel := {r5aabbbbabaaaabbabbbaab with yl := r5aabbbbabaaaabbabbbaab.yl.mid r5aabbbbabaaaabbabbbaab.yr}
noncomputable def r5aabbbbabaaaabbabbbaabba : Panel := {r5aabbbbabaaaabbabbbaabb with yr := r5aabbbbabaaaabbabbbaabb.yl.mid r5aabbbbabaaaabbabbbaabb.yr}
noncomputable def r5aabbbbabaaaabbabbbaabbaa : Panel := {r5aabbbbabaaaabbabbbaabba with yr := r5aabbbbabaaaabbabbbaabba.yl.mid r5aabbbbabaaaabbabbbaabba.yr}
noncomputable def hg5aabbbbabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaabbaa : SqPack.T5.Geo12.S1182dee69bebf26c.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1182dee69bebf26c.valid
theorem cents5aabbbbabaaaabbabbbaabbaa : SqPack.T5.Geo12.S1182dee69bebf26c.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaabbaa hw) (select vg5aabbbbabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaabbaa hg5aabbbbabaaaabbabbbaabbaa vg5aabbbbabaaaabbabbbaabbaa cents5aabbbbabaaaabbabbbaabbaa
noncomputable def r5aabbbbabaaaabbabbbaabbab : Panel := {r5aabbbbabaaaabbabbbaabba with yl := r5aabbbbabaaaabbabbbaabba.yl.mid r5aabbbbabaaaabbabbbaabba.yr}
noncomputable def r5aabbbbabaaaabbabbbaabbaba : Panel := {r5aabbbbabaaaabbabbbaabbab with xr := r5aabbbbabaaaabbabbbaabbab.xl.mid r5aabbbbabaaaabbabbbaabbab.xr}
noncomputable def r5aabbbbabaaaabbabbbaabbabaa : Panel := {r5aabbbbabaaaabbabbbaabbaba with xr := r5aabbbbabaaaabbabbbaabbaba.xl.mid r5aabbbbabaaaabbabbbaabbaba.xr}
noncomputable def hg5aabbbbabaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaabbabaa : SqPack.T5.Geo12.S71a929c3d63678c0.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a929c3d63678c0.valid
theorem cents5aabbbbabaaaabbabbbaabbabaa : SqPack.T5.Geo12.S71a929c3d63678c0.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaabbabaa hw) (select vg5aabbbbabaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaabbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaabbabaa hg5aabbbbabaaaabbabbbaabbabaa vg5aabbbbabaaaabbabbbaabbabaa cents5aabbbbabaaaabbabbbaabbabaa
noncomputable def r5aabbbbabaaaabbabbbaabbabab : Panel := {r5aabbbbabaaaabbabbbaabbaba with xl := r5aabbbbabaaaabbabbbaabbaba.xl.mid r5aabbbbabaaaabbabbbaabbaba.xr}
noncomputable def hg5aabbbbabaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaabbabab : SqPack.T5.Geo12.S6d9779eb1bb2c227.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9779eb1bb2c227.valid
theorem cents5aabbbbabaaaabbabbbaabbabab : SqPack.T5.Geo12.S6d9779eb1bb2c227.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaabbabab hw) (select vg5aabbbbabaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaabbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaabbabab hg5aabbbbabaaaabbabbbaabbabab vg5aabbbbabaaaabbabbbaabbabab cents5aabbbbabaaaabbabbbaabbabab
theorem g5aabbbbabaaaabbabbbaabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbaba := cutX (region := r5aabbbbabaaaabbabbbaabbaba) g5aabbbbabaaaabbabbbaabbabaa g5aabbbbabaaaabbabbbaabbabab
noncomputable def r5aabbbbabaaaabbabbbaabbabb : Panel := {r5aabbbbabaaaabbabbbaabbab with xl := r5aabbbbabaaaabbabbbaabbab.xl.mid r5aabbbbabaaaabbabbbaabbab.xr}
noncomputable def hg5aabbbbabaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaabbabb : SqPack.T5.Geo12.Sada6fb633e1a1974.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada6fb633e1a1974.valid
theorem cents5aabbbbabaaaabbabbbaabbabb : SqPack.T5.Geo12.Sada6fb633e1a1974.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaabbabb hw) (select vg5aabbbbabaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaabbabb hg5aabbbbabaaaabbabbbaabbabb vg5aabbbbabaaaabbabbbaabbabb cents5aabbbbabaaaabbabbbaabbabb
theorem g5aabbbbabaaaabbabbbaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbab := cutX (region := r5aabbbbabaaaabbabbbaabbab) g5aabbbbabaaaabbabbbaabbaba g5aabbbbabaaaabbabbbaabbabb
theorem g5aabbbbabaaaabbabbbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabba := cutY (region := r5aabbbbabaaaabbabbbaabba) g5aabbbbabaaaabbabbbaabbaa g5aabbbbabaaaabbabbbaabbab
noncomputable def r5aabbbbabaaaabbabbbaabbb : Panel := {r5aabbbbabaaaabbabbbaabb with yl := r5aabbbbabaaaabbabbbaabb.yl.mid r5aabbbbabaaaabbabbbaabb.yr}
noncomputable def r5aabbbbabaaaabbabbbaabbba : Panel := {r5aabbbbabaaaabbabbbaabbb with xr := r5aabbbbabaaaabbabbbaabbb.xl.mid r5aabbbbabaaaabbabbbaabbb.xr}
noncomputable def hg5aabbbbabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaabbba : SqPack.T5.Geo12.S0ac98346c50490c0.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac98346c50490c0.valid
theorem cents5aabbbbabaaaabbabbbaabbba : SqPack.T5.Geo12.S0ac98346c50490c0.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaabbba hw) (select vg5aabbbbabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaabbba hg5aabbbbabaaaabbabbbaabbba vg5aabbbbabaaaabbabbbaabbba cents5aabbbbabaaaabbabbbaabbba
noncomputable def r5aabbbbabaaaabbabbbaabbbb : Panel := {r5aabbbbabaaaabbabbbaabbb with xl := r5aabbbbabaaaabbabbbaabbb.xl.mid r5aabbbbabaaaabbabbbaabbb.xr}
noncomputable def r5aabbbbabaaaabbabbbaabbbba : Panel := {r5aabbbbabaaaabbabbbaabbbb with yr := r5aabbbbabaaaabbabbbaabbbb.yl.mid r5aabbbbabaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbbabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S987a6b121508acc7.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987a6b121508acc7.valid
theorem cents5aabbbbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S987a6b121508acc7.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaabbbba hw) (select vg5aabbbbabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaabbbba hg5aabbbbabaaaabbabbbaabbbba vg5aabbbbabaaaabbabbbaabbbba cents5aabbbbabaaaabbabbbaabbbba
noncomputable def r5aabbbbabaaaabbabbbaabbbbb : Panel := {r5aabbbbabaaaabbabbbaabbbb with yl := r5aabbbbabaaaabbabbbaabbbb.yl.mid r5aabbbbabaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S002e58f36d8b0812.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002e58f36d8b0812.valid
theorem cents5aabbbbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S002e58f36d8b0812.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbaabbbbb hw) (select vg5aabbbbabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbaabbbbb hg5aabbbbabaaaabbabbbaabbbbb vg5aabbbbabaaaabbabbbaabbbbb cents5aabbbbabaaaabbabbbaabbbbb
theorem g5aabbbbabaaaabbabbbaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbbb := cutY (region := r5aabbbbabaaaabbabbbaabbbb) g5aabbbbabaaaabbabbbaabbbba g5aabbbbabaaaabbabbbaabbbbb
theorem g5aabbbbabaaaabbabbbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabbb := cutX (region := r5aabbbbabaaaabbabbbaabbb) g5aabbbbabaaaabbabbbaabbba g5aabbbbabaaaabbabbbaabbbb
theorem g5aabbbbabaaaabbabbbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaabb := cutY (region := r5aabbbbabaaaabbabbbaabb) g5aabbbbabaaaabbabbbaabba g5aabbbbabaaaabbabbbaabbb
theorem g5aabbbbabaaaabbabbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaab := cutY (region := r5aabbbbabaaaabbabbbaab) g5aabbbbabaaaabbabbbaaba g5aabbbbabaaaabbabbbaabb
theorem g5aabbbbabaaaabbabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbaa := cutY (region := r5aabbbbabaaaabbabbbaa) g5aabbbbabaaaabbabbbaaa g5aabbbbabaaaabbabbbaab
noncomputable def r5aabbbbabaaaabbabbbab : Panel := {r5aabbbbabaaaabbabbba with yl := r5aabbbbabaaaabbabbba.yl.mid r5aabbbbabaaaabbabbba.yr}
noncomputable def hg5aabbbbabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbab : SqPack.T5.Geo12.Sd7a2240077e70f7d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a2240077e70f7d.valid
theorem cents5aabbbbabaaaabbabbbab : SqPack.T5.Geo12.Sd7a2240077e70f7d.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbab hw) (select vg5aabbbbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbab hg5aabbbbabaaaabbabbbab vg5aabbbbabaaaabbabbbab cents5aabbbbabaaaabbabbbab
theorem g5aabbbbabaaaabbabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbba := cutY (region := r5aabbbbabaaaabbabbba) g5aabbbbabaaaabbabbbaa g5aabbbbabaaaabbabbbab
noncomputable def r5aabbbbabaaaabbabbbb : Panel := {r5aabbbbabaaaabbabbb with xl := r5aabbbbabaaaabbabbb.xl.mid r5aabbbbabaaaabbabbb.xr}
noncomputable def r5aabbbbabaaaabbabbbba : Panel := {r5aabbbbabaaaabbabbbb with yr := r5aabbbbabaaaabbabbbb.yl.mid r5aabbbbabaaaabbabbbb.yr}
noncomputable def hg5aabbbbabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbba : SqPack.T5.Geo12.Sbc6b77330dd6d834.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6b77330dd6d834.valid
theorem cents5aabbbbabaaaabbabbbba : SqPack.T5.Geo12.Sbc6b77330dd6d834.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbba hw) (select vg5aabbbbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbba hg5aabbbbabaaaabbabbbba vg5aabbbbabaaaabbabbbba cents5aabbbbabaaaabbabbbba
noncomputable def r5aabbbbabaaaabbabbbbb : Panel := {r5aabbbbabaaaabbabbbb with yl := r5aabbbbabaaaabbabbbb.yl.mid r5aabbbbabaaaabbabbbb.yr}
noncomputable def r5aabbbbabaaaabbabbbbba : Panel := {r5aabbbbabaaaabbabbbbb with yr := r5aabbbbabaaaabbabbbbb.yl.mid r5aabbbbabaaaabbabbbbb.yr}
noncomputable def r5aabbbbabaaaabbabbbbbaa : Panel := {r5aabbbbabaaaabbabbbbba with yr := r5aabbbbabaaaabbabbbbba.yl.mid r5aabbbbabaaaabbabbbbba.yr}
noncomputable def r5aabbbbabaaaabbabbbbbaaa : Panel := {r5aabbbbabaaaabbabbbbbaa with yr := r5aabbbbabaaaabbabbbbbaa.yl.mid r5aabbbbabaaaabbabbbbbaa.yr}
noncomputable def r5aabbbbabaaaabbabbbbbaaaa : Panel := {r5aabbbbabaaaabbabbbbbaaa with xr := r5aabbbbabaaaabbabbbbbaaa.xl.mid r5aabbbbabaaaabbabbbbbaaa.xr}
noncomputable def r5aabbbbabaaaabbabbbbbaaaaa : Panel := {r5aabbbbabaaaabbabbbbbaaaa with yr := r5aabbbbabaaaabbabbbbbaaaa.yl.mid r5aabbbbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S18721969dcbff4f9.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18721969dcbff4f9.valid
theorem cents5aabbbbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S18721969dcbff4f9.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbaaaaa hw) (select vg5aabbbbabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbaaaaa hg5aabbbbabaaaabbabbbbbaaaaa vg5aabbbbabaaaabbabbbbbaaaaa cents5aabbbbabaaaabbabbbbbaaaaa
noncomputable def r5aabbbbabaaaabbabbbbbaaaab : Panel := {r5aabbbbabaaaabbabbbbbaaaa with yl := r5aabbbbabaaaabbabbbbbaaaa.yl.mid r5aabbbbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S286b8ae207391ae7.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286b8ae207391ae7.valid
theorem cents5aabbbbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S286b8ae207391ae7.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbaaaab hw) (select vg5aabbbbabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbaaaab hg5aabbbbabaaaabbabbbbbaaaab vg5aabbbbabaaaabbabbbbbaaaab cents5aabbbbabaaaabbabbbbbaaaab
theorem g5aabbbbabaaaabbabbbbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaaa := cutY (region := r5aabbbbabaaaabbabbbbbaaaa) g5aabbbbabaaaabbabbbbbaaaaa g5aabbbbabaaaabbabbbbbaaaab
noncomputable def r5aabbbbabaaaabbabbbbbaaab : Panel := {r5aabbbbabaaaabbabbbbbaaa with xl := r5aabbbbabaaaabbabbbbbaaa.xl.mid r5aabbbbabaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbbbabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S901c56ec1f493a39.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901c56ec1f493a39.valid
theorem cents5aabbbbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S901c56ec1f493a39.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbaaab hw) (select vg5aabbbbabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbaaab hg5aabbbbabaaaabbabbbbbaaab vg5aabbbbabaaaabbabbbbbaaab cents5aabbbbabaaaabbabbbbbaaab
theorem g5aabbbbabaaaabbabbbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaa := cutX (region := r5aabbbbabaaaabbabbbbbaaa) g5aabbbbabaaaabbabbbbbaaaa g5aabbbbabaaaabbabbbbbaaab
noncomputable def r5aabbbbabaaaabbabbbbbaab : Panel := {r5aabbbbabaaaabbabbbbbaa with yl := r5aabbbbabaaaabbabbbbbaa.yl.mid r5aabbbbabaaaabbabbbbbaa.yr}
noncomputable def r5aabbbbabaaaabbabbbbbaaba : Panel := {r5aabbbbabaaaabbabbbbbaab with xr := r5aabbbbabaaaabbabbbbbaab.xl.mid r5aabbbbabaaaabbabbbbbaab.xr}
noncomputable def hg5aabbbbabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbaaba : SqPack.T5.Geo12.S8d8ac3a3159bf861.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8ac3a3159bf861.valid
theorem cents5aabbbbabaaaabbabbbbbaaba : SqPack.T5.Geo12.S8d8ac3a3159bf861.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbaaba hw) (select vg5aabbbbabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbaaba hg5aabbbbabaaaabbabbbbbaaba vg5aabbbbabaaaabbabbbbbaaba cents5aabbbbabaaaabbabbbbbaaba
noncomputable def r5aabbbbabaaaabbabbbbbaabb : Panel := {r5aabbbbabaaaabbabbbbbaab with xl := r5aabbbbabaaaabbabbbbbaab.xl.mid r5aabbbbabaaaabbabbbbbaab.xr}
noncomputable def r5aabbbbabaaaabbabbbbbaabba : Panel := {r5aabbbbabaaaabbabbbbbaabb with xr := r5aabbbbabaaaabbabbbbbaabb.xl.mid r5aabbbbabaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbbbabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbaabba : SqPack.T5.Geo12.S909899c65528ad23.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909899c65528ad23.valid
theorem cents5aabbbbabaaaabbabbbbbaabba : SqPack.T5.Geo12.S909899c65528ad23.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbaabba hw) (select vg5aabbbbabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbaabba hg5aabbbbabaaaabbabbbbbaabba vg5aabbbbabaaaabbabbbbbaabba cents5aabbbbabaaaabbabbbbbaabba
noncomputable def r5aabbbbabaaaabbabbbbbaabbb : Panel := {r5aabbbbabaaaabbabbbbbaabb with xl := r5aabbbbabaaaabbabbbbbaabb.xl.mid r5aabbbbabaaaabbabbbbbaabb.xr}
noncomputable def r5aabbbbabaaaabbabbbbbaabbba : Panel := {r5aabbbbabaaaabbabbbbbaabbb with yr := r5aabbbbabaaaabbabbbbbaabbb.yl.mid r5aabbbbabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbbabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S368289af3ac5c729.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368289af3ac5c729.valid
theorem cents5aabbbbabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S368289af3ac5c729.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbaabbba hw) (select vg5aabbbbabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbaabbba hg5aabbbbabaaaabbabbbbbaabbba vg5aabbbbabaaaabbabbbbbaabbba cents5aabbbbabaaaabbabbbbbaabbba
noncomputable def r5aabbbbabaaaabbabbbbbaabbbb : Panel := {r5aabbbbabaaaabbabbbbbaabbb with yl := r5aabbbbabaaaabbabbbbbaabbb.yl.mid r5aabbbbabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbbabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Se3459c60d17f8b9b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3459c60d17f8b9b.valid
theorem cents5aabbbbabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Se3459c60d17f8b9b.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbaabbbb hw) (select vg5aabbbbabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbaabbbb hg5aabbbbabaaaabbabbbbbaabbbb vg5aabbbbabaaaabbabbbbbaabbbb cents5aabbbbabaaaabbabbbbbaabbbb
theorem g5aabbbbabaaaabbabbbbbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaabbb := cutY (region := r5aabbbbabaaaabbabbbbbaabbb) g5aabbbbabaaaabbabbbbbaabbba g5aabbbbabaaaabbabbbbbaabbbb
theorem g5aabbbbabaaaabbabbbbbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaabb := cutX (region := r5aabbbbabaaaabbabbbbbaabb) g5aabbbbabaaaabbabbbbbaabba g5aabbbbabaaaabbabbbbbaabbb
theorem g5aabbbbabaaaabbabbbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaab := cutX (region := r5aabbbbabaaaabbabbbbbaab) g5aabbbbabaaaabbabbbbbaaba g5aabbbbabaaaabbabbbbbaabb
theorem g5aabbbbabaaaabbabbbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbaa := cutY (region := r5aabbbbabaaaabbabbbbbaa) g5aabbbbabaaaabbabbbbbaaa g5aabbbbabaaaabbabbbbbaab
noncomputable def r5aabbbbabaaaabbabbbbbab : Panel := {r5aabbbbabaaaabbabbbbba with yl := r5aabbbbabaaaabbabbbbba.yl.mid r5aabbbbabaaaabbabbbbba.yr}
noncomputable def hg5aabbbbabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbab : SqPack.T5.Geo12.S2728f8394ecfc5bd.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2728f8394ecfc5bd.valid
theorem cents5aabbbbabaaaabbabbbbbab : SqPack.T5.Geo12.S2728f8394ecfc5bd.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbab hw) (select vg5aabbbbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbab hg5aabbbbabaaaabbabbbbbab vg5aabbbbabaaaabbabbbbbab cents5aabbbbabaaaabbabbbbbab
theorem g5aabbbbabaaaabbabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbba := cutY (region := r5aabbbbabaaaabbabbbbba) g5aabbbbabaaaabbabbbbbaa g5aabbbbabaaaabbabbbbbab
noncomputable def r5aabbbbabaaaabbabbbbbb : Panel := {r5aabbbbabaaaabbabbbbb with yl := r5aabbbbabaaaabbabbbbb.yl.mid r5aabbbbabaaaabbabbbbb.yr}
noncomputable def hg5aabbbbabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbabbbbbb : SqPack.T5.Geo12.S8f662fc97d7a8e03.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f662fc97d7a8e03.valid
theorem cents5aabbbbabaaaabbabbbbbb : SqPack.T5.Geo12.S8f662fc97d7a8e03.fees.pass 5 14 (select hg5aabbbbabaaaabbabbbbbb hw) (select vg5aabbbbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbabbbbbb hg5aabbbbabaaaabbabbbbbb vg5aabbbbabaaaabbabbbbbb cents5aabbbbabaaaabbabbbbbb
theorem g5aabbbbabaaaabbabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbbb := cutY (region := r5aabbbbabaaaabbabbbbb) g5aabbbbabaaaabbabbbbba g5aabbbbabaaaabbabbbbbb
theorem g5aabbbbabaaaabbabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbbb := cutY (region := r5aabbbbabaaaabbabbbb) g5aabbbbabaaaabbabbbba g5aabbbbabaaaabbabbbbb
theorem g5aabbbbabaaaabbabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabbb := cutX (region := r5aabbbbabaaaabbabbb) g5aabbbbabaaaabbabbba g5aabbbbabaaaabbabbbb
theorem g5aabbbbabaaaabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbabb := cutY (region := r5aabbbbabaaaabbabb) g5aabbbbabaaaabbabba g5aabbbbabaaaabbabbb
theorem g5aabbbbabaaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbab := cutX (region := r5aabbbbabaaaabbab) g5aabbbbabaaaabbaba g5aabbbbabaaaabbabb
theorem g5aabbbbabaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabba := cutY (region := r5aabbbbabaaaabba) g5aabbbbabaaaabbaa g5aabbbbabaaaabbab
#print axioms g5aabbbbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
