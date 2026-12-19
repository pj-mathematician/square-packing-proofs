import SqPack.T5.Geo12.P02283
import SqPack.T5.Geo12.P02284
import SqPack.T5.Geo12.P02285
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbaaaaaabb : Panel := {r5aababbbaaaaaab with xl := r5aababbbaaaaaab.xl.mid r5aababbbaaaaaab.xr}
noncomputable def r5aababbbaaaaaabba : Panel := {r5aababbbaaaaaabb with yr := r5aababbbaaaaaabb.yl.mid r5aababbbaaaaaabb.yr}
noncomputable def hg5aababbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabba : SqPack.T5.Geo12.S08d981e8cdea75a5.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d981e8cdea75a5.valid
theorem cents5aababbbaaaaaabba : SqPack.T5.Geo12.S08d981e8cdea75a5.fees.pass 5 14 (select hg5aababbbaaaaaabba hw) (select vg5aababbbaaaaaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabba hg5aababbbaaaaaabba vg5aababbbaaaaaabba cents5aababbbaaaaaabba
noncomputable def r5aababbbaaaaaabbb : Panel := {r5aababbbaaaaaabb with yl := r5aababbbaaaaaabb.yl.mid r5aababbbaaaaaabb.yr}
noncomputable def r5aababbbaaaaaabbba : Panel := {r5aababbbaaaaaabbb with xr := r5aababbbaaaaaabbb.xl.mid r5aababbbaaaaaabbb.xr}
noncomputable def r5aababbbaaaaaabbbaa : Panel := {r5aababbbaaaaaabbba with yr := r5aababbbaaaaaabbba.yl.mid r5aababbbaaaaaabbba.yr}
noncomputable def r5aababbbaaaaaabbbaaa : Panel := {r5aababbbaaaaaabbbaa with xr := r5aababbbaaaaaabbbaa.xl.mid r5aababbbaaaaaabbbaa.xr}
noncomputable def r5aababbbaaaaaabbbaaaa : Panel := {r5aababbbaaaaaabbbaaa with yr := r5aababbbaaaaaabbbaaa.yl.mid r5aababbbaaaaaabbbaaa.yr}
noncomputable def hg5aababbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaaa : SqPack.T5.Geo12.Sd16c6aae75ce5787.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16c6aae75ce5787.valid
theorem cents5aababbbaaaaaabbbaaaa : SqPack.T5.Geo12.Sd16c6aae75ce5787.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaaa hw) (select vg5aababbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaaa hg5aababbbaaaaaabbbaaaa vg5aababbbaaaaaabbbaaaa cents5aababbbaaaaaabbbaaaa
noncomputable def r5aababbbaaaaaabbbaaab : Panel := {r5aababbbaaaaaabbbaaa with yl := r5aababbbaaaaaabbbaaa.yl.mid r5aababbbaaaaaabbbaaa.yr}
noncomputable def r5aababbbaaaaaabbbaaaba : Panel := {r5aababbbaaaaaabbbaaab with yr := r5aababbbaaaaaabbbaaab.yl.mid r5aababbbaaaaaabbbaaab.yr}
noncomputable def hg5aababbbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaaba : SqPack.T5.Geo12.Sa7c667c7e0a9c5d7.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c667c7e0a9c5d7.valid
theorem cents5aababbbaaaaaabbbaaaba : SqPack.T5.Geo12.Sa7c667c7e0a9c5d7.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaaba hw) (select vg5aababbbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaaba hg5aababbbaaaaaabbbaaaba vg5aababbbaaaaaabbbaaaba cents5aababbbaaaaaabbbaaaba
noncomputable def r5aababbbaaaaaabbbaaabb : Panel := {r5aababbbaaaaaabbbaaab with yl := r5aababbbaaaaaabbbaaab.yl.mid r5aababbbaaaaaabbbaaab.yr}
noncomputable def r5aababbbaaaaaabbbaaabba : Panel := {r5aababbbaaaaaabbbaaabb with yr := r5aababbbaaaaaabbbaaabb.yl.mid r5aababbbaaaaaabbbaaabb.yr}
noncomputable def r5aababbbaaaaaabbbaaabbaa : Panel := {r5aababbbaaaaaabbbaaabba with yr := r5aababbbaaaaaabbbaaabba.yl.mid r5aababbbaaaaaabbbaaabba.yr}
noncomputable def hg5aababbbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S8fd68541ad347873.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd68541ad347873.valid
theorem cents5aababbbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S8fd68541ad347873.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbaa hw) (select vg5aababbbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbaa hg5aababbbaaaaaabbbaaabbaa vg5aababbbaaaaaabbbaaabbaa cents5aababbbaaaaaabbbaaabbaa
noncomputable def r5aababbbaaaaaabbbaaabbab : Panel := {r5aababbbaaaaaabbbaaabba with yl := r5aababbbaaaaaabbbaaabba.yl.mid r5aababbbaaaaaabbbaaabba.yr}
noncomputable def r5aababbbaaaaaabbbaaabbaba : Panel := {r5aababbbaaaaaabbbaaabbab with xr := r5aababbbaaaaaabbbaaabbab.xl.mid r5aababbbaaaaaabbbaaabbab.xr}
noncomputable def r5aababbbaaaaaabbbaaabbabaa : Panel := {r5aababbbaaaaaabbbaaabbaba with yr := r5aababbbaaaaaabbbaaabbaba.yl.mid r5aababbbaaaaaabbbaaabbaba.yr}
noncomputable def r5aababbbaaaaaabbbaaabbabaaa : Panel := {r5aababbbaaaaaabbbaaabbabaa with xr := r5aababbbaaaaaabbbaaabbabaa.xl.mid r5aababbbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababbbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa831099c5893bbc2.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa831099c5893bbc2.valid
theorem cents5aababbbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa831099c5893bbc2.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbabaaa hw) (select vg5aababbbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbabaaa hg5aababbbaaaaaabbbaaabbabaaa vg5aababbbaaaaaabbbaaabbabaaa cents5aababbbaaaaaabbbaaabbabaaa
noncomputable def r5aababbbaaaaaabbbaaabbabaab : Panel := {r5aababbbaaaaaabbbaaabbabaa with xl := r5aababbbaaaaaabbbaaabbabaa.xl.mid r5aababbbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababbbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0296fed252d4aa1a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0296fed252d4aa1a.valid
theorem cents5aababbbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0296fed252d4aa1a.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbabaab hw) (select vg5aababbbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbabaab hg5aababbbaaaaaabbbaaabbabaab vg5aababbbaaaaaabbbaaabbabaab cents5aababbbaaaaaabbbaaabbabaab
theorem g5aababbbaaaaaabbbaaabbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabaa := cutX (region := r5aababbbaaaaaabbbaaabbabaa) g5aababbbaaaaaabbbaaabbabaaa g5aababbbaaaaaabbbaaabbabaab
noncomputable def r5aababbbaaaaaabbbaaabbabab : Panel := {r5aababbbaaaaaabbbaaabbaba with yl := r5aababbbaaaaaabbbaaabbaba.yl.mid r5aababbbaaaaaabbbaaabbaba.yr}
noncomputable def hg5aababbbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S4605c4548d69da19.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4605c4548d69da19.valid
theorem cents5aababbbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S4605c4548d69da19.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbabab hw) (select vg5aababbbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbabab hg5aababbbaaaaaabbbaaabbabab vg5aababbbaaaaaabbbaaabbabab cents5aababbbaaaaaabbbaaabbabab
theorem g5aababbbaaaaaabbbaaabbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbaba := cutY (region := r5aababbbaaaaaabbbaaabbaba) g5aababbbaaaaaabbbaaabbabaa g5aababbbaaaaaabbbaaabbabab
noncomputable def r5aababbbaaaaaabbbaaabbabb : Panel := {r5aababbbaaaaaabbbaaabbab with xl := r5aababbbaaaaaabbbaaabbab.xl.mid r5aababbbaaaaaabbbaaabbab.xr}
noncomputable def r5aababbbaaaaaabbbaaabbabba : Panel := {r5aababbbaaaaaabbbaaabbabb with yr := r5aababbbaaaaaabbbaaabbabb.yl.mid r5aababbbaaaaaabbbaaabbabb.yr}
noncomputable def hg5aababbbaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb3f5e38aa7ae610b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f5e38aa7ae610b.valid
theorem cents5aababbbaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb3f5e38aa7ae610b.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbabba hw) (select vg5aababbbaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbabba hg5aababbbaaaaaabbbaaabbabba vg5aababbbaaaaaabbbaaabbabba cents5aababbbaaaaaabbbaaabbabba
noncomputable def r5aababbbaaaaaabbbaaabbabbb : Panel := {r5aababbbaaaaaabbbaaabbabb with yl := r5aababbbaaaaaabbbaaabbabb.yl.mid r5aababbbaaaaaabbbaaabbabb.yr}
noncomputable def r5aababbbaaaaaabbbaaabbabbba : Panel := {r5aababbbaaaaaabbbaaabbabbb with yr := r5aababbbaaaaaabbbaaabbabbb.yl.mid r5aababbbaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aababbbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S2a0f864c5213face.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0f864c5213face.valid
theorem cents5aababbbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S2a0f864c5213face.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbabbba hw) (select vg5aababbbaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbabbba hg5aababbbaaaaaabbbaaabbabbba vg5aababbbaaaaaabbbaaabbabbba cents5aababbbaaaaaabbbaaabbabbba
noncomputable def r5aababbbaaaaaabbbaaabbabbbb : Panel := {r5aababbbaaaaaabbbaaabbabbb with yl := r5aababbbaaaaaabbbaaabbabbb.yl.mid r5aababbbaaaaaabbbaaabbabbb.yr}
noncomputable def r5aababbbaaaaaabbbaaabbabbbba : Panel := {r5aababbbaaaaaabbbaaabbabbbb with xr := r5aababbbaaaaaabbbaaabbabbbb.xl.mid r5aababbbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababbbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S9c5e3f54ac4093e0.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5e3f54ac4093e0.valid
theorem cents5aababbbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S9c5e3f54ac4093e0.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbabbbba hw) (select vg5aababbbaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbabbbba hg5aababbbaaaaaabbbaaabbabbbba vg5aababbbaaaaaabbbaaabbabbbba cents5aababbbaaaaaabbbaaabbabbbba
noncomputable def r5aababbbaaaaaabbbaaabbabbbbb : Panel := {r5aababbbaaaaaabbbaaabbabbbb with xl := r5aababbbaaaaaabbbaaabbabbbb.xl.mid r5aababbbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababbbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sc2609e8e6d0f3157.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2609e8e6d0f3157.valid
theorem cents5aababbbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sc2609e8e6d0f3157.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbabbbbb hw) (select vg5aababbbaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbabbbbb hg5aababbbaaaaaabbbaaabbabbbbb vg5aababbbaaaaaabbbaaabbabbbbb cents5aababbbaaaaaabbbaaabbabbbbb
theorem g5aababbbaaaaaabbbaaabbabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabbbb := cutX (region := r5aababbbaaaaaabbbaaabbabbbb) g5aababbbaaaaaabbbaaabbabbbba g5aababbbaaaaaabbbaaabbabbbbb
theorem g5aababbbaaaaaabbbaaabbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabbb := cutY (region := r5aababbbaaaaaabbbaaabbabbb) g5aababbbaaaaaabbbaaabbabbba g5aababbbaaaaaabbbaaabbabbbb
theorem g5aababbbaaaaaabbbaaabbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbabb := cutY (region := r5aababbbaaaaaabbbaaabbabb) g5aababbbaaaaaabbbaaabbabba g5aababbbaaaaaabbbaaabbabbb
theorem g5aababbbaaaaaabbbaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbab := cutX (region := r5aababbbaaaaaabbbaaabbab) g5aababbbaaaaaabbbaaabbaba g5aababbbaaaaaabbbaaabbabb
theorem g5aababbbaaaaaabbbaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabba := cutY (region := r5aababbbaaaaaabbbaaabba) g5aababbbaaaaaabbbaaabbaa g5aababbbaaaaaabbbaaabbab
noncomputable def r5aababbbaaaaaabbbaaabbb : Panel := {r5aababbbaaaaaabbbaaabb with yl := r5aababbbaaaaaabbbaaabb.yl.mid r5aababbbaaaaaabbbaaabb.yr}
noncomputable def r5aababbbaaaaaabbbaaabbba : Panel := {r5aababbbaaaaaabbbaaabbb with yr := r5aababbbaaaaaabbbaaabbb.yl.mid r5aababbbaaaaaabbbaaabbb.yr}
noncomputable def r5aababbbaaaaaabbbaaabbbaa : Panel := {r5aababbbaaaaaabbbaaabbba with xr := r5aababbbaaaaaabbbaaabbba.xl.mid r5aababbbaaaaaabbbaaabbba.xr}
noncomputable def hg5aababbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S6924e1e949a14d86.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6924e1e949a14d86.valid
theorem cents5aababbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S6924e1e949a14d86.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbbaa hw) (select vg5aababbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbbaa hg5aababbbaaaaaabbbaaabbbaa vg5aababbbaaaaaabbbaaabbbaa cents5aababbbaaaaaabbbaaabbbaa
noncomputable def r5aababbbaaaaaabbbaaabbbab : Panel := {r5aababbbaaaaaabbbaaabbba with xl := r5aababbbaaaaaabbbaaabbba.xl.mid r5aababbbaaaaaabbbaaabbba.xr}
noncomputable def r5aababbbaaaaaabbbaaabbbaba : Panel := {r5aababbbaaaaaabbbaaabbbab with xr := r5aababbbaaaaaabbbaaabbbab.xl.mid r5aababbbaaaaaabbbaaabbbab.xr}
noncomputable def hg5aababbbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sdb06009ed88dab80.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb06009ed88dab80.valid
theorem cents5aababbbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sdb06009ed88dab80.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbbaba hw) (select vg5aababbbaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbbaba hg5aababbbaaaaaabbbaaabbbaba vg5aababbbaaaaaabbbaaabbbaba cents5aababbbaaaaaabbbaaabbbaba
noncomputable def r5aababbbaaaaaabbbaaabbbabb : Panel := {r5aababbbaaaaaabbbaaabbbab with xl := r5aababbbaaaaaabbbaaabbbab.xl.mid r5aababbbaaaaaabbbaaabbbab.xr}
noncomputable def r5aababbbaaaaaabbbaaabbbabba : Panel := {r5aababbbaaaaaabbbaaabbbabb with xr := r5aababbbaaaaaabbbaaabbbabb.xl.mid r5aababbbaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aababbbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sea98ec9fe84d611a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea98ec9fe84d611a.valid
theorem cents5aababbbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sea98ec9fe84d611a.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbbabba hw) (select vg5aababbbaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbbabba hg5aababbbaaaaaabbbaaabbbabba vg5aababbbaaaaaabbbaaabbbabba cents5aababbbaaaaaabbbaaabbbabba
noncomputable def r5aababbbaaaaaabbbaaabbbabbb : Panel := {r5aababbbaaaaaabbbaaabbbabb with xl := r5aababbbaaaaaabbbaaabbbabb.xl.mid r5aababbbaaaaaabbbaaabbbabb.xr}
noncomputable def r5aababbbaaaaaabbbaaabbbabbba : Panel := {r5aababbbaaaaaabbbaaabbbabbb with yr := r5aababbbaaaaaabbbaaabbbabbb.yl.mid r5aababbbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababbbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S2e81ba220e7a6dac.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e81ba220e7a6dac.valid
theorem cents5aababbbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S2e81ba220e7a6dac.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbbabbba hw) (select vg5aababbbaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbbabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbbabbba hg5aababbbaaaaaabbbaaabbbabbba vg5aababbbaaaaaabbbaaabbbabbba cents5aababbbaaaaaabbbaaabbbabbba
noncomputable def r5aababbbaaaaaabbbaaabbbabbbb : Panel := {r5aababbbaaaaaabbbaaabbbabbb with yl := r5aababbbaaaaaabbbaaabbbabbb.yl.mid r5aababbbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababbbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S77348a81464aa34f.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77348a81464aa34f.valid
theorem cents5aababbbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S77348a81464aa34f.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbbabbbb hw) (select vg5aababbbaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbbabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbbabbbb hg5aababbbaaaaaabbbaaabbbabbbb vg5aababbbaaaaaabbbaaabbbabbbb cents5aababbbaaaaaabbbaaabbbabbbb
theorem g5aababbbaaaaaabbbaaabbbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbabbb := cutY (region := r5aababbbaaaaaabbbaaabbbabbb) g5aababbbaaaaaabbbaaabbbabbba g5aababbbaaaaaabbbaaabbbabbbb
theorem g5aababbbaaaaaabbbaaabbbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbabb := cutX (region := r5aababbbaaaaaabbbaaabbbabb) g5aababbbaaaaaabbbaaabbbabba g5aababbbaaaaaabbbaaabbbabbb
theorem g5aababbbaaaaaabbbaaabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbab := cutX (region := r5aababbbaaaaaabbbaaabbbab) g5aababbbaaaaaabbbaaabbbaba g5aababbbaaaaaabbbaaabbbabb
theorem g5aababbbaaaaaabbbaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbba := cutX (region := r5aababbbaaaaaabbbaaabbba) g5aababbbaaaaaabbbaaabbbaa g5aababbbaaaaaabbbaaabbbab
noncomputable def r5aababbbaaaaaabbbaaabbbb : Panel := {r5aababbbaaaaaabbbaaabbb with yl := r5aababbbaaaaaabbbaaabbb.yl.mid r5aababbbaaaaaabbbaaabbb.yr}
noncomputable def hg5aababbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sda4101e419d4d4bd.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4101e419d4d4bd.valid
theorem cents5aababbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sda4101e419d4d4bd.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaabbbb hw) (select vg5aababbbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaabbbb hg5aababbbaaaaaabbbaaabbbb vg5aababbbaaaaaabbbaaabbbb cents5aababbbaaaaaabbbaaabbbb
theorem g5aababbbaaaaaabbbaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabbb := cutY (region := r5aababbbaaaaaabbbaaabbb) g5aababbbaaaaaabbbaaabbba g5aababbbaaaaaabbbaaabbbb
theorem g5aababbbaaaaaabbbaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaabb := cutY (region := r5aababbbaaaaaabbbaaabb) g5aababbbaaaaaabbbaaabba g5aababbbaaaaaabbbaaabbb
theorem g5aababbbaaaaaabbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaab := cutY (region := r5aababbbaaaaaabbbaaab) g5aababbbaaaaaabbbaaaba g5aababbbaaaaaabbbaaabb
theorem g5aababbbaaaaaabbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaa := cutY (region := r5aababbbaaaaaabbbaaa) g5aababbbaaaaaabbbaaaa g5aababbbaaaaaabbbaaab
noncomputable def r5aababbbaaaaaabbbaab : Panel := {r5aababbbaaaaaabbbaa with xl := r5aababbbaaaaaabbbaa.xl.mid r5aababbbaaaaaabbbaa.xr}
noncomputable def r5aababbbaaaaaabbbaaba : Panel := {r5aababbbaaaaaabbbaab with yr := r5aababbbaaaaaabbbaab.yl.mid r5aababbbaaaaaabbbaab.yr}
noncomputable def hg5aababbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaaba : SqPack.T5.Geo12.Sc5f2fa4bdc7483b2.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f2fa4bdc7483b2.valid
theorem cents5aababbbaaaaaabbbaaba : SqPack.T5.Geo12.Sc5f2fa4bdc7483b2.fees.pass 5 14 (select hg5aababbbaaaaaabbbaaba hw) (select vg5aababbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaaba hg5aababbbaaaaaabbbaaba vg5aababbbaaaaaabbbaaba cents5aababbbaaaaaabbbaaba
noncomputable def r5aababbbaaaaaabbbaabb : Panel := {r5aababbbaaaaaabbbaab with yl := r5aababbbaaaaaabbbaab.yl.mid r5aababbbaaaaaabbbaab.yr}
noncomputable def r5aababbbaaaaaabbbaabba : Panel := {r5aababbbaaaaaabbbaabb with yr := r5aababbbaaaaaabbbaabb.yl.mid r5aababbbaaaaaabbbaabb.yr}
noncomputable def hg5aababbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabba : SqPack.T5.Geo12.Se6fdb1470ba97125.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fdb1470ba97125.valid
theorem cents5aababbbaaaaaabbbaabba : SqPack.T5.Geo12.Se6fdb1470ba97125.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabba hw) (select vg5aababbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabba hg5aababbbaaaaaabbbaabba vg5aababbbaaaaaabbbaabba cents5aababbbaaaaaabbbaabba
noncomputable def r5aababbbaaaaaabbbaabbb : Panel := {r5aababbbaaaaaabbbaabb with yl := r5aababbbaaaaaabbbaabb.yl.mid r5aababbbaaaaaabbbaabb.yr}
noncomputable def r5aababbbaaaaaabbbaabbba : Panel := {r5aababbbaaaaaabbbaabbb with yr := r5aababbbaaaaaabbbaabbb.yl.mid r5aababbbaaaaaabbbaabbb.yr}
noncomputable def hg5aababbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbba : SqPack.T5.Geo12.Sbf2bb03925f21ed3.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2bb03925f21ed3.valid
theorem cents5aababbbaaaaaabbbaabbba : SqPack.T5.Geo12.Sbf2bb03925f21ed3.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbba hw) (select vg5aababbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbba hg5aababbbaaaaaabbbaabbba vg5aababbbaaaaaabbbaabbba cents5aababbbaaaaaabbbaabbba
noncomputable def r5aababbbaaaaaabbbaabbbb : Panel := {r5aababbbaaaaaabbbaabbb with yl := r5aababbbaaaaaabbbaabbb.yl.mid r5aababbbaaaaaabbbaabbb.yr}
noncomputable def r5aababbbaaaaaabbbaabbbba : Panel := {r5aababbbaaaaaabbbaabbbb with yr := r5aababbbaaaaaabbbaabbbb.yl.mid r5aababbbaaaaaabbbaabbbb.yr}
noncomputable def r5aababbbaaaaaabbbaabbbbaa : Panel := {r5aababbbaaaaaabbbaabbbba with xr := r5aababbbaaaaaabbbaabbbba.xl.mid r5aababbbaaaaaabbbaabbbba.xr}
noncomputable def r5aababbbaaaaaabbbaabbbbaaa : Panel := {r5aababbbaaaaaabbbaabbbbaa with yr := r5aababbbaaaaaabbbaabbbbaa.yl.mid r5aababbbaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aababbbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sb50c74b22d379227.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50c74b22d379227.valid
theorem cents5aababbbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sb50c74b22d379227.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbaaa hw) (select vg5aababbbaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbaaa hg5aababbbaaaaaabbbaabbbbaaa vg5aababbbaaaaaabbbaabbbbaaa cents5aababbbaaaaaabbbaabbbbaaa
noncomputable def r5aababbbaaaaaabbbaabbbbaab : Panel := {r5aababbbaaaaaabbbaabbbbaa with yl := r5aababbbaaaaaabbbaabbbbaa.yl.mid r5aababbbaaaaaabbbaabbbbaa.yr}
noncomputable def r5aababbbaaaaaabbbaabbbbaaba : Panel := {r5aababbbaaaaaabbbaabbbbaab with xr := r5aababbbaaaaaabbbaabbbbaab.xl.mid r5aababbbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababbbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sb3a0eda55992cefa.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a0eda55992cefa.valid
theorem cents5aababbbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sb3a0eda55992cefa.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbaaba hw) (select vg5aababbbaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbaaba hg5aababbbaaaaaabbbaabbbbaaba vg5aababbbaaaaaabbbaabbbbaaba cents5aababbbaaaaaabbbaabbbbaaba
noncomputable def r5aababbbaaaaaabbbaabbbbaabb : Panel := {r5aababbbaaaaaabbbaabbbbaab with xl := r5aababbbaaaaaabbbaabbbbaab.xl.mid r5aababbbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababbbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S574a658facfe04ae.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574a658facfe04ae.valid
theorem cents5aababbbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S574a658facfe04ae.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbaabb hw) (select vg5aababbbaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbaabb hg5aababbbaaaaaabbbaabbbbaabb vg5aababbbaaaaaabbbaabbbbaabb cents5aababbbaaaaaabbbaabbbbaabb
theorem g5aababbbaaaaaabbbaabbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbaab := cutX (region := r5aababbbaaaaaabbbaabbbbaab) g5aababbbaaaaaabbbaabbbbaaba g5aababbbaaaaaabbbaabbbbaabb
theorem g5aababbbaaaaaabbbaabbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbaa := cutY (region := r5aababbbaaaaaabbbaabbbbaa) g5aababbbaaaaaabbbaabbbbaaa g5aababbbaaaaaabbbaabbbbaab
noncomputable def r5aababbbaaaaaabbbaabbbbab : Panel := {r5aababbbaaaaaabbbaabbbba with xl := r5aababbbaaaaaabbbaabbbba.xl.mid r5aababbbaaaaaabbbaabbbba.xr}
noncomputable def hg5aababbbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S1c35e2a2024471cd.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c35e2a2024471cd.valid
theorem cents5aababbbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S1c35e2a2024471cd.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbab hw) (select vg5aababbbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbab hg5aababbbaaaaaabbbaabbbbab vg5aababbbaaaaaabbbaabbbbab cents5aababbbaaaaaabbbaabbbbab
theorem g5aababbbaaaaaabbbaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbba := cutX (region := r5aababbbaaaaaabbbaabbbba) g5aababbbaaaaaabbbaabbbbaa g5aababbbaaaaaabbbaabbbbab
noncomputable def r5aababbbaaaaaabbbaabbbbb : Panel := {r5aababbbaaaaaabbbaabbbb with yl := r5aababbbaaaaaabbbaabbbb.yl.mid r5aababbbaaaaaabbbaabbbb.yr}
noncomputable def r5aababbbaaaaaabbbaabbbbba : Panel := {r5aababbbaaaaaabbbaabbbbb with xr := r5aababbbaaaaaabbbaabbbbb.xl.mid r5aababbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aababbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S8da16a5ffa402049.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da16a5ffa402049.valid
theorem cents5aababbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S8da16a5ffa402049.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbba hw) (select vg5aababbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbba hg5aababbbaaaaaabbbaabbbbba vg5aababbbaaaaaabbbaabbbbba cents5aababbbaaaaaabbbaabbbbba
noncomputable def r5aababbbaaaaaabbbaabbbbbb : Panel := {r5aababbbaaaaaabbbaabbbbb with xl := r5aababbbaaaaaabbbaabbbbb.xl.mid r5aababbbaaaaaabbbaabbbbb.xr}
noncomputable def r5aababbbaaaaaabbbaabbbbbba : Panel := {r5aababbbaaaaaabbbaabbbbbb with yr := r5aababbbaaaaaabbbaabbbbbb.yl.mid r5aababbbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aababbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sed285d0fb875c64d.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed285d0fb875c64d.valid
theorem cents5aababbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sed285d0fb875c64d.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbbba hw) (select vg5aababbbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbbba hg5aababbbaaaaaabbbaabbbbbba vg5aababbbaaaaaabbbaabbbbbba cents5aababbbaaaaaabbbaabbbbbba
noncomputable def r5aababbbaaaaaabbbaabbbbbbb : Panel := {r5aababbbaaaaaabbbaabbbbbb with yl := r5aababbbaaaaaabbbaabbbbbb.yl.mid r5aababbbaaaaaabbbaabbbbbb.yr}
noncomputable def r5aababbbaaaaaabbbaabbbbbbba : Panel := {r5aababbbaaaaaabbbaabbbbbbb with xr := r5aababbbaaaaaabbbaabbbbbbb.xl.mid r5aababbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aababbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S0b92920c7437fb89.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b92920c7437fb89.valid
theorem cents5aababbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S0b92920c7437fb89.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbbbba hw) (select vg5aababbbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbbbba hg5aababbbaaaaaabbbaabbbbbbba vg5aababbbaaaaaabbbaabbbbbbba cents5aababbbaaaaaabbbaabbbbbbba
noncomputable def r5aababbbaaaaaabbbaabbbbbbbb : Panel := {r5aababbbaaaaaabbbaabbbbbbb with xl := r5aababbbaaaaaabbbaabbbbbbb.xl.mid r5aababbbaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aababbbaaaaaabbbaabbbbbbbba : Panel := {r5aababbbaaaaaabbbaabbbbbbbb with xr := r5aababbbaaaaaabbbaabbbbbbbb.xl.mid r5aababbbaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababbbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S4c8c6c913b3c71d4.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8c6c913b3c71d4.valid
theorem cents5aababbbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S4c8c6c913b3c71d4.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbbbbba hw) (select vg5aababbbaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbbbbba hg5aababbbaaaaaabbbaabbbbbbbba vg5aababbbaaaaaabbbaabbbbbbbba cents5aababbbaaaaaabbbaabbbbbbbba
noncomputable def r5aababbbaaaaaabbbaabbbbbbbbb : Panel := {r5aababbbaaaaaabbbaabbbbbbbb with xl := r5aababbbaaaaaabbbaabbbbbbbb.xl.mid r5aababbbaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababbbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S8930b3dd0f6e6f9f.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8930b3dd0f6e6f9f.valid
theorem cents5aababbbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S8930b3dd0f6e6f9f.fees.pass 5 14 (select hg5aababbbaaaaaabbbaabbbbbbbbb hw) (select vg5aababbbaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaabbbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaabbbbbbbbb hg5aababbbaaaaaabbbaabbbbbbbbb vg5aababbbaaaaaabbbaabbbbbbbbb cents5aababbbaaaaaabbbaabbbbbbbbb
theorem g5aababbbaaaaaabbbaabbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbbbb := cutX (region := r5aababbbaaaaaabbbaabbbbbbbb) g5aababbbaaaaaabbbaabbbbbbbba g5aababbbaaaaaabbbaabbbbbbbbb
theorem g5aababbbaaaaaabbbaabbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbbb := cutX (region := r5aababbbaaaaaabbbaabbbbbbb) g5aababbbaaaaaabbbaabbbbbbba g5aababbbaaaaaabbbaabbbbbbbb
theorem g5aababbbaaaaaabbbaabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbbb := cutY (region := r5aababbbaaaaaabbbaabbbbbb) g5aababbbaaaaaabbbaabbbbbba g5aababbbaaaaaabbbaabbbbbbb
theorem g5aababbbaaaaaabbbaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbbb := cutX (region := r5aababbbaaaaaabbbaabbbbb) g5aababbbaaaaaabbbaabbbbba g5aababbbaaaaaabbbaabbbbbb
theorem g5aababbbaaaaaabbbaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbbb := cutY (region := r5aababbbaaaaaabbbaabbbb) g5aababbbaaaaaabbbaabbbba g5aababbbaaaaaabbbaabbbbb
theorem g5aababbbaaaaaabbbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabbb := cutY (region := r5aababbbaaaaaabbbaabbb) g5aababbbaaaaaabbbaabbba g5aababbbaaaaaabbbaabbbb
theorem g5aababbbaaaaaabbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaabb := cutY (region := r5aababbbaaaaaabbbaabb) g5aababbbaaaaaabbbaabba g5aababbbaaaaaabbbaabbb
theorem g5aababbbaaaaaabbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaab := cutY (region := r5aababbbaaaaaabbbaab) g5aababbbaaaaaabbbaaba g5aababbbaaaaaabbbaabb
theorem g5aababbbaaaaaabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbaa := cutX (region := r5aababbbaaaaaabbbaa) g5aababbbaaaaaabbbaaa g5aababbbaaaaaabbbaab
noncomputable def r5aababbbaaaaaabbbab : Panel := {r5aababbbaaaaaabbba with yl := r5aababbbaaaaaabbba.yl.mid r5aababbbaaaaaabbba.yr}
noncomputable def hg5aababbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbab : SqPack.T5.Geo12.Sb26e1365cc15433e.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26e1365cc15433e.valid
theorem cents5aababbbaaaaaabbbab : SqPack.T5.Geo12.Sb26e1365cc15433e.fees.pass 5 14 (select hg5aababbbaaaaaabbbab hw) (select vg5aababbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbab hg5aababbbaaaaaabbbab vg5aababbbaaaaaabbbab cents5aababbbaaaaaabbbab
theorem g5aababbbaaaaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbba := cutY (region := r5aababbbaaaaaabbba) g5aababbbaaaaaabbbaa g5aababbbaaaaaabbbab
noncomputable def r5aababbbaaaaaabbbb : Panel := {r5aababbbaaaaaabbb with xl := r5aababbbaaaaaabbb.xl.mid r5aababbbaaaaaabbb.xr}
noncomputable def r5aababbbaaaaaabbbba : Panel := {r5aababbbaaaaaabbbb with yr := r5aababbbaaaaaabbbb.yl.mid r5aababbbaaaaaabbbb.yr}
noncomputable def hg5aababbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbba : SqPack.T5.Geo12.Sc568491c310a861c.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc568491c310a861c.valid
theorem cents5aababbbaaaaaabbbba : SqPack.T5.Geo12.Sc568491c310a861c.fees.pass 5 14 (select hg5aababbbaaaaaabbbba hw) (select vg5aababbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbba hg5aababbbaaaaaabbbba vg5aababbbaaaaaabbbba cents5aababbbaaaaaabbbba
noncomputable def r5aababbbaaaaaabbbbb : Panel := {r5aababbbaaaaaabbbb with yl := r5aababbbaaaaaabbbb.yl.mid r5aababbbaaaaaabbbb.yr}
noncomputable def r5aababbbaaaaaabbbbba : Panel := {r5aababbbaaaaaabbbbb with xr := r5aababbbaaaaaabbbbb.xl.mid r5aababbbaaaaaabbbbb.xr}
noncomputable def r5aababbbaaaaaabbbbbaa : Panel := {r5aababbbaaaaaabbbbba with yr := r5aababbbaaaaaabbbbba.yl.mid r5aababbbaaaaaabbbbba.yr}
noncomputable def r5aababbbaaaaaabbbbbaaa : Panel := {r5aababbbaaaaaabbbbbaa with yr := r5aababbbaaaaaabbbbbaa.yl.mid r5aababbbaaaaaabbbbbaa.yr}
noncomputable def r5aababbbaaaaaabbbbbaaaa : Panel := {r5aababbbaaaaaabbbbbaaa with yr := r5aababbbaaaaaabbbbbaaa.yl.mid r5aababbbaaaaaabbbbbaaa.yr}
noncomputable def r5aababbbaaaaaabbbbbaaaaa : Panel := {r5aababbbaaaaaabbbbbaaaa with yr := r5aababbbaaaaaabbbbbaaaa.yl.mid r5aababbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aababbbaaaaaabbbbbaaaaaa : Panel := {r5aababbbaaaaaabbbbbaaaaa with xr := r5aababbbaaaaaabbbbbaaaaa.xl.mid r5aababbbaaaaaabbbbbaaaaa.xr}
noncomputable def r5aababbbaaaaaabbbbbaaaaaaa : Panel := {r5aababbbaaaaaabbbbbaaaaaa with yr := r5aababbbaaaaaabbbbbaaaaaa.yl.mid r5aababbbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aababbbaaaaaabbbbbaaaaaaaa : Panel := {r5aababbbaaaaaabbbbbaaaaaaa with xr := r5aababbbaaaaaabbbbbaaaaaaa.xl.mid r5aababbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S2a42af3e7fa535f7.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a42af3e7fa535f7.valid
theorem cents5aababbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S2a42af3e7fa535f7.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaaaaaaa hw) (select vg5aababbbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaaaaaaa hg5aababbbaaaaaabbbbbaaaaaaaa vg5aababbbaaaaaabbbbbaaaaaaaa cents5aababbbaaaaaabbbbbaaaaaaaa
noncomputable def r5aababbbaaaaaabbbbbaaaaaaab : Panel := {r5aababbbaaaaaabbbbbaaaaaaa with xl := r5aababbbaaaaaabbbbbaaaaaaa.xl.mid r5aababbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S4196b13e9408f64c.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4196b13e9408f64c.valid
theorem cents5aababbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S4196b13e9408f64c.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaaaaaab hw) (select vg5aababbbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaaaaaab hg5aababbbaaaaaabbbbbaaaaaaab vg5aababbbaaaaaabbbbbaaaaaaab cents5aababbbaaaaaabbbbbaaaaaaab
theorem g5aababbbaaaaaabbbbbaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaaaa := cutX (region := r5aababbbaaaaaabbbbbaaaaaaa) g5aababbbaaaaaabbbbbaaaaaaaa g5aababbbaaaaaabbbbbaaaaaaab
noncomputable def r5aababbbaaaaaabbbbbaaaaaab : Panel := {r5aababbbaaaaaabbbbbaaaaaa with yl := r5aababbbaaaaaabbbbbaaaaaa.yl.mid r5aababbbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aababbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4b10946c0015a6ed.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b10946c0015a6ed.valid
theorem cents5aababbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4b10946c0015a6ed.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaaaaab hw) (select vg5aababbbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaaaaab hg5aababbbaaaaaabbbbbaaaaaab vg5aababbbaaaaaabbbbbaaaaaab cents5aababbbaaaaaabbbbbaaaaaab
theorem g5aababbbaaaaaabbbbbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaaa := cutY (region := r5aababbbaaaaaabbbbbaaaaaa) g5aababbbaaaaaabbbbbaaaaaaa g5aababbbaaaaaabbbbbaaaaaab
noncomputable def r5aababbbaaaaaabbbbbaaaaab : Panel := {r5aababbbaaaaaabbbbbaaaaa with xl := r5aababbbaaaaaabbbbbaaaaa.xl.mid r5aababbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aababbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd2334fdf62cb91f6.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2334fdf62cb91f6.valid
theorem cents5aababbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd2334fdf62cb91f6.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaaaab hw) (select vg5aababbbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaaaab hg5aababbbaaaaaabbbbbaaaaab vg5aababbbaaaaaabbbbbaaaaab cents5aababbbaaaaaabbbbbaaaaab
theorem g5aababbbaaaaaabbbbbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaa := cutX (region := r5aababbbaaaaaabbbbbaaaaa) g5aababbbaaaaaabbbbbaaaaaa g5aababbbaaaaaabbbbbaaaaab
noncomputable def r5aababbbaaaaaabbbbbaaaab : Panel := {r5aababbbaaaaaabbbbbaaaa with yl := r5aababbbaaaaaabbbbbaaaa.yl.mid r5aababbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aababbbaaaaaabbbbbaaaaba : Panel := {r5aababbbaaaaaabbbbbaaaab with yr := r5aababbbaaaaaabbbbbaaaab.yl.mid r5aababbbaaaaaabbbbbaaaab.yr}
noncomputable def r5aababbbaaaaaabbbbbaaaabaa : Panel := {r5aababbbaaaaaabbbbbaaaaba with xr := r5aababbbaaaaaabbbbbaaaaba.xl.mid r5aababbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aababbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S53fda3a9bb8c2c0f.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fda3a9bb8c2c0f.valid
theorem cents5aababbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S53fda3a9bb8c2c0f.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaaabaa hw) (select vg5aababbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaaabaa hg5aababbbaaaaaabbbbbaaaabaa vg5aababbbaaaaaabbbbbaaaabaa cents5aababbbaaaaaabbbbbaaaabaa
noncomputable def r5aababbbaaaaaabbbbbaaaabab : Panel := {r5aababbbaaaaaabbbbbaaaaba with xl := r5aababbbaaaaaabbbbbaaaaba.xl.mid r5aababbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aababbbaaaaaabbbbbaaaababa : Panel := {r5aababbbaaaaaabbbbbaaaabab with xr := r5aababbbaaaaaabbbbbaaaabab.xl.mid r5aababbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb3df267b326fe62d.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3df267b326fe62d.valid
theorem cents5aababbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb3df267b326fe62d.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaaababa hw) (select vg5aababbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaaababa hg5aababbbaaaaaabbbbbaaaababa vg5aababbbaaaaaabbbbbaaaababa cents5aababbbaaaaaabbbbbaaaababa
noncomputable def r5aababbbaaaaaabbbbbaaaababb : Panel := {r5aababbbaaaaaabbbbbaaaabab with xl := r5aababbbaaaaaabbbbbaaaabab.xl.mid r5aababbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S94d086765b45aae1.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d086765b45aae1.valid
theorem cents5aababbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S94d086765b45aae1.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaaababb hw) (select vg5aababbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaaababb hg5aababbbaaaaaabbbbbaaaababb vg5aababbbaaaaaabbbbbaaaababb cents5aababbbaaaaaabbbbbaaaababb
theorem g5aababbbaaaaaabbbbbaaaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaabab := cutX (region := r5aababbbaaaaaabbbbbaaaabab) g5aababbbaaaaaabbbbbaaaababa g5aababbbaaaaaabbbbbaaaababb
theorem g5aababbbaaaaaabbbbbaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaaba := cutX (region := r5aababbbaaaaaabbbbbaaaaba) g5aababbbaaaaaabbbbbaaaabaa g5aababbbaaaaaabbbbbaaaabab
noncomputable def r5aababbbaaaaaabbbbbaaaabb : Panel := {r5aababbbaaaaaabbbbbaaaab with yl := r5aababbbaaaaaabbbbbaaaab.yl.mid r5aababbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aababbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S7173de894de33ab3.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7173de894de33ab3.valid
theorem cents5aababbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S7173de894de33ab3.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaaabb hw) (select vg5aababbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaaabb hg5aababbbaaaaaabbbbbaaaabb vg5aababbbaaaaaabbbbbaaaabb cents5aababbbaaaaaabbbbbaaaabb
theorem g5aababbbaaaaaabbbbbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaab := cutY (region := r5aababbbaaaaaabbbbbaaaab) g5aababbbaaaaaabbbbbaaaaba g5aababbbaaaaaabbbbbaaaabb
theorem g5aababbbaaaaaabbbbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaaa := cutY (region := r5aababbbaaaaaabbbbbaaaa) g5aababbbaaaaaabbbbbaaaaa g5aababbbaaaaaabbbbbaaaab
noncomputable def r5aababbbaaaaaabbbbbaaab : Panel := {r5aababbbaaaaaabbbbbaaa with yl := r5aababbbaaaaaabbbbbaaa.yl.mid r5aababbbaaaaaabbbbbaaa.yr}
noncomputable def hg5aababbbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S85ededcb35cba82a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ededcb35cba82a.valid
theorem cents5aababbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S85ededcb35cba82a.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaaab hw) (select vg5aababbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaaab hg5aababbbaaaaaabbbbbaaab vg5aababbbaaaaaabbbbbaaab cents5aababbbaaaaaabbbbbaaab
theorem g5aababbbaaaaaabbbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaaa := cutY (region := r5aababbbaaaaaabbbbbaaa) g5aababbbaaaaaabbbbbaaaa g5aababbbaaaaaabbbbbaaab
noncomputable def r5aababbbaaaaaabbbbbaab : Panel := {r5aababbbaaaaaabbbbbaa with yl := r5aababbbaaaaaabbbbbaa.yl.mid r5aababbbaaaaaabbbbbaa.yr}
noncomputable def hg5aababbbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbaab : SqPack.T5.Geo12.Sf1a50d3dd1580f27.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a50d3dd1580f27.valid
theorem cents5aababbbaaaaaabbbbbaab : SqPack.T5.Geo12.Sf1a50d3dd1580f27.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbaab hw) (select vg5aababbbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbaab hg5aababbbaaaaaabbbbbaab vg5aababbbaaaaaabbbbbaab cents5aababbbaaaaaabbbbbaab
theorem g5aababbbaaaaaabbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbaa := cutY (region := r5aababbbaaaaaabbbbbaa) g5aababbbaaaaaabbbbbaaa g5aababbbaaaaaabbbbbaab
noncomputable def r5aababbbaaaaaabbbbbab : Panel := {r5aababbbaaaaaabbbbba with yl := r5aababbbaaaaaabbbbba.yl.mid r5aababbbaaaaaabbbbba.yr}
noncomputable def hg5aababbbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbab : SqPack.T5.Geo12.Sc3900ba6f11d9dbb.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3900ba6f11d9dbb.valid
theorem cents5aababbbaaaaaabbbbbab : SqPack.T5.Geo12.Sc3900ba6f11d9dbb.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbab hw) (select vg5aababbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbab hg5aababbbaaaaaabbbbbab vg5aababbbaaaaaabbbbbab cents5aababbbaaaaaabbbbbab
theorem g5aababbbaaaaaabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbba := cutY (region := r5aababbbaaaaaabbbbba) g5aababbbaaaaaabbbbbaa g5aababbbaaaaaabbbbbab
noncomputable def r5aababbbaaaaaabbbbbb : Panel := {r5aababbbaaaaaabbbbb with xl := r5aababbbaaaaaabbbbb.xl.mid r5aababbbaaaaaabbbbb.xr}
noncomputable def r5aababbbaaaaaabbbbbba : Panel := {r5aababbbaaaaaabbbbbb with yr := r5aababbbaaaaaabbbbbb.yl.mid r5aababbbaaaaaabbbbbb.yr}
noncomputable def r5aababbbaaaaaabbbbbbaa : Panel := {r5aababbbaaaaaabbbbbba with yr := r5aababbbaaaaaabbbbbba.yl.mid r5aababbbaaaaaabbbbbba.yr}
noncomputable def r5aababbbaaaaaabbbbbbaaa : Panel := {r5aababbbaaaaaabbbbbbaa with yr := r5aababbbaaaaaabbbbbbaa.yl.mid r5aababbbaaaaaabbbbbbaa.yr}
noncomputable def hg5aababbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.Se02706d5afbb9dda.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02706d5afbb9dda.valid
theorem cents5aababbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.Se02706d5afbb9dda.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbbaaa hw) (select vg5aababbbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbbaaa hg5aababbbaaaaaabbbbbbaaa vg5aababbbaaaaaabbbbbbaaa cents5aababbbaaaaaabbbbbbaaa
noncomputable def r5aababbbaaaaaabbbbbbaab : Panel := {r5aababbbaaaaaabbbbbbaa with yl := r5aababbbaaaaaabbbbbbaa.yl.mid r5aababbbaaaaaabbbbbbaa.yr}
noncomputable def r5aababbbaaaaaabbbbbbaaba : Panel := {r5aababbbaaaaaabbbbbbaab with yr := r5aababbbaaaaaabbbbbbaab.yl.mid r5aababbbaaaaaabbbbbbaab.yr}
noncomputable def r5aababbbaaaaaabbbbbbaabaa : Panel := {r5aababbbaaaaaabbbbbbaaba with xr := r5aababbbaaaaaabbbbbbaaba.xl.mid r5aababbbaaaaaabbbbbbaaba.xr}
noncomputable def hg5aababbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S3e48072fab81b2be.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e48072fab81b2be.valid
theorem cents5aababbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S3e48072fab81b2be.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbbaabaa hw) (select vg5aababbbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbbaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbbaabaa hg5aababbbaaaaaabbbbbbaabaa vg5aababbbaaaaaabbbbbbaabaa cents5aababbbaaaaaabbbbbbaabaa
noncomputable def r5aababbbaaaaaabbbbbbaabab : Panel := {r5aababbbaaaaaabbbbbbaaba with xl := r5aababbbaaaaaabbbbbbaaba.xl.mid r5aababbbaaaaaabbbbbbaaba.xr}
noncomputable def r5aababbbaaaaaabbbbbbaababa : Panel := {r5aababbbaaaaaabbbbbbaabab with xr := r5aababbbaaaaaabbbbbbaabab.xl.mid r5aababbbaaaaaabbbbbbaabab.xr}
noncomputable def r5aababbbaaaaaabbbbbbaababaa : Panel := {r5aababbbaaaaaabbbbbbaababa with yr := r5aababbbaaaaaabbbbbbaababa.yl.mid r5aababbbaaaaaabbbbbbaababa.yr}
noncomputable def hg5aababbbaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S7ff8f50881ddd44b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff8f50881ddd44b.valid
theorem cents5aababbbaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S7ff8f50881ddd44b.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbbaababaa hw) (select vg5aababbbaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbbaababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbbaababaa hg5aababbbaaaaaabbbbbbaababaa vg5aababbbaaaaaabbbbbbaababaa cents5aababbbaaaaaabbbbbbaababaa
noncomputable def r5aababbbaaaaaabbbbbbaababab : Panel := {r5aababbbaaaaaabbbbbbaababa with yl := r5aababbbaaaaaabbbbbbaababa.yl.mid r5aababbbaaaaaabbbbbbaababa.yr}
noncomputable def hg5aababbbaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbbaababab : SqPack.T5.Geo12.S5fbe59be557b4ec5.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbe59be557b4ec5.valid
theorem cents5aababbbaaaaaabbbbbbaababab : SqPack.T5.Geo12.S5fbe59be557b4ec5.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbbaababab hw) (select vg5aababbbaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbbaababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbbaababab hg5aababbbaaaaaabbbbbbaababab vg5aababbbaaaaaabbbbbbaababab cents5aababbbaaaaaabbbbbbaababab
theorem g5aababbbaaaaaabbbbbbaababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaababa := cutY (region := r5aababbbaaaaaabbbbbbaababa) g5aababbbaaaaaabbbbbbaababaa g5aababbbaaaaaabbbbbbaababab
noncomputable def r5aababbbaaaaaabbbbbbaababb : Panel := {r5aababbbaaaaaabbbbbbaabab with xl := r5aababbbaaaaaabbbbbbaabab.xl.mid r5aababbbaaaaaabbbbbbaabab.xr}
noncomputable def hg5aababbbaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbbaababb : SqPack.T5.Geo12.S6cc74fa59cf497ce.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc74fa59cf497ce.valid
theorem cents5aababbbaaaaaabbbbbbaababb : SqPack.T5.Geo12.S6cc74fa59cf497ce.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbbaababb hw) (select vg5aababbbaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbbaababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbbaababb hg5aababbbaaaaaabbbbbbaababb vg5aababbbaaaaaabbbbbbaababb cents5aababbbaaaaaabbbbbbaababb
theorem g5aababbbaaaaaabbbbbbaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaabab := cutX (region := r5aababbbaaaaaabbbbbbaabab) g5aababbbaaaaaabbbbbbaababa g5aababbbaaaaaabbbbbbaababb
theorem g5aababbbaaaaaabbbbbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaaba := cutX (region := r5aababbbaaaaaabbbbbbaaba) g5aababbbaaaaaabbbbbbaabaa g5aababbbaaaaaabbbbbbaabab
noncomputable def r5aababbbaaaaaabbbbbbaabb : Panel := {r5aababbbaaaaaabbbbbbaab with yl := r5aababbbaaaaaabbbbbbaab.yl.mid r5aababbbaaaaaabbbbbbaab.yr}
noncomputable def hg5aababbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S19772298fc71e033.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19772298fc71e033.valid
theorem cents5aababbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S19772298fc71e033.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbbaabb hw) (select vg5aababbbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbbaabb hg5aababbbaaaaaabbbbbbaabb vg5aababbbaaaaaabbbbbbaabb cents5aababbbaaaaaabbbbbbaabb
theorem g5aababbbaaaaaabbbbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaab := cutY (region := r5aababbbaaaaaabbbbbbaab) g5aababbbaaaaaabbbbbbaaba g5aababbbaaaaaabbbbbbaabb
theorem g5aababbbaaaaaabbbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbaa := cutY (region := r5aababbbaaaaaabbbbbbaa) g5aababbbaaaaaabbbbbbaaa g5aababbbaaaaaabbbbbbaab
noncomputable def r5aababbbaaaaaabbbbbbab : Panel := {r5aababbbaaaaaabbbbbba with yl := r5aababbbaaaaaabbbbbba.yl.mid r5aababbbaaaaaabbbbbba.yr}
noncomputable def hg5aababbbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa6b0bf3a631bde7f.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b0bf3a631bde7f.valid
theorem cents5aababbbaaaaaabbbbbbab : SqPack.T5.Geo12.Sa6b0bf3a631bde7f.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbbab hw) (select vg5aababbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbbab hg5aababbbaaaaaabbbbbbab vg5aababbbaaaaaabbbbbbab cents5aababbbaaaaaabbbbbbab
theorem g5aababbbaaaaaabbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbba := cutY (region := r5aababbbaaaaaabbbbbba) g5aababbbaaaaaabbbbbbaa g5aababbbaaaaaabbbbbbab
noncomputable def r5aababbbaaaaaabbbbbbb : Panel := {r5aababbbaaaaaabbbbbb with yl := r5aababbbaaaaaabbbbbb.yl.mid r5aababbbaaaaaabbbbbb.yr}
noncomputable def hg5aababbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbbbb : SqPack.T5.Geo12.Sfcc9922bf27ee827.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc9922bf27ee827.valid
theorem cents5aababbbaaaaaabbbbbbb : SqPack.T5.Geo12.Sfcc9922bf27ee827.fees.pass 5 14 (select hg5aababbbaaaaaabbbbbbb hw) (select vg5aababbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbbbb hg5aababbbaaaaaabbbbbbb vg5aababbbaaaaaabbbbbbb cents5aababbbaaaaaabbbbbbb
theorem g5aababbbaaaaaabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbbb := cutY (region := r5aababbbaaaaaabbbbbb) g5aababbbaaaaaabbbbbba g5aababbbaaaaaabbbbbbb
theorem g5aababbbaaaaaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbbb := cutX (region := r5aababbbaaaaaabbbbb) g5aababbbaaaaaabbbbba g5aababbbaaaaaabbbbbb
theorem g5aababbbaaaaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbbb := cutY (region := r5aababbbaaaaaabbbb) g5aababbbaaaaaabbbba g5aababbbaaaaaabbbbb
theorem g5aababbbaaaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabbb := cutX (region := r5aababbbaaaaaabbb) g5aababbbaaaaaabbba g5aababbbaaaaaabbbb
theorem g5aababbbaaaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabb := cutY (region := r5aababbbaaaaaabb) g5aababbbaaaaaabba g5aababbbaaaaaabbb
#print axioms g5aababbbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
