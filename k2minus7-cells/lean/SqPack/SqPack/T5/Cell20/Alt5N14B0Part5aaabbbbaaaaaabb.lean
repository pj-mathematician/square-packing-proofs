import SqPack.T5.Geo12.P01956
import SqPack.T5.Geo12.P01957
import SqPack.T5.Geo12.P01958
import SqPack.T5.Geo12.P01959
import SqPack.T5.Geo12.P01960
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbaaaaaabb : Panel := {r5aaabbbbaaaaaab with xl := r5aaabbbbaaaaaab.xl.mid r5aaabbbbaaaaaab.xr}
noncomputable def r5aaabbbbaaaaaabba : Panel := {r5aaabbbbaaaaaabb with yr := r5aaabbbbaaaaaabb.yl.mid r5aaabbbbaaaaaabb.yr}
noncomputable def hg5aaabbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabba : SqPack.T5.Geo12.Sdaa71778ee382a44.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa71778ee382a44.valid
theorem cents5aaabbbbaaaaaabba : SqPack.T5.Geo12.Sdaa71778ee382a44.fees.pass 5 14 (select hg5aaabbbbaaaaaabba hw) (select vg5aaabbbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabba hg5aaabbbbaaaaaabba vg5aaabbbbaaaaaabba cents5aaabbbbaaaaaabba
noncomputable def r5aaabbbbaaaaaabbb : Panel := {r5aaabbbbaaaaaabb with yl := r5aaabbbbaaaaaabb.yl.mid r5aaabbbbaaaaaabb.yr}
noncomputable def r5aaabbbbaaaaaabbba : Panel := {r5aaabbbbaaaaaabbb with xr := r5aaabbbbaaaaaabbb.xl.mid r5aaabbbbaaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaaabbbaa : Panel := {r5aaabbbbaaaaaabbba with yr := r5aaabbbbaaaaaabbba.yl.mid r5aaabbbbaaaaaabbba.yr}
noncomputable def r5aaabbbbaaaaaabbbaaa : Panel := {r5aaabbbbaaaaaabbbaa with xr := r5aaabbbbaaaaaabbbaa.xl.mid r5aaabbbbaaaaaabbbaa.xr}
noncomputable def r5aaabbbbaaaaaabbbaaaa : Panel := {r5aaabbbbaaaaaabbbaaa with yr := r5aaabbbbaaaaaabbbaaa.yl.mid r5aaabbbbaaaaaabbbaaa.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaaa : SqPack.T5.Geo12.S4595b7f3c349a934.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4595b7f3c349a934.valid
theorem cents5aaabbbbaaaaaabbbaaaa : SqPack.T5.Geo12.S4595b7f3c349a934.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaaa hw) (select vg5aaabbbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaaa hg5aaabbbbaaaaaabbbaaaa vg5aaabbbbaaaaaabbbaaaa cents5aaabbbbaaaaaabbbaaaa
noncomputable def r5aaabbbbaaaaaabbbaaab : Panel := {r5aaabbbbaaaaaabbbaaa with yl := r5aaabbbbaaaaaabbbaaa.yl.mid r5aaabbbbaaaaaabbbaaa.yr}
noncomputable def r5aaabbbbaaaaaabbbaaaba : Panel := {r5aaabbbbaaaaaabbbaaab with yr := r5aaabbbbaaaaaabbbaaab.yl.mid r5aaabbbbaaaaaabbbaaab.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaaba : SqPack.T5.Geo12.Scd2ad706bb566f2f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2ad706bb566f2f.valid
theorem cents5aaabbbbaaaaaabbbaaaba : SqPack.T5.Geo12.Scd2ad706bb566f2f.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaaba hw) (select vg5aaabbbbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaaba hg5aaabbbbaaaaaabbbaaaba vg5aaabbbbaaaaaabbbaaaba cents5aaabbbbaaaaaabbbaaaba
noncomputable def r5aaabbbbaaaaaabbbaaabb : Panel := {r5aaabbbbaaaaaabbbaaab with yl := r5aaabbbbaaaaaabbbaaab.yl.mid r5aaabbbbaaaaaabbbaaab.yr}
noncomputable def r5aaabbbbaaaaaabbbaaabba : Panel := {r5aaabbbbaaaaaabbbaaabb with yr := r5aaabbbbaaaaaabbbaaabb.yl.mid r5aaabbbbaaaaaabbbaaabb.yr}
noncomputable def r5aaabbbbaaaaaabbbaaabbaa : Panel := {r5aaabbbbaaaaaabbbaaabba with yr := r5aaabbbbaaaaaabbbaaabba.yl.mid r5aaabbbbaaaaaabbbaaabba.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S774a5e28a706d7c0.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774a5e28a706d7c0.valid
theorem cents5aaabbbbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S774a5e28a706d7c0.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbaa hw) (select vg5aaabbbbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbaa hg5aaabbbbaaaaaabbbaaabbaa vg5aaabbbbaaaaaabbbaaabbaa cents5aaabbbbaaaaaabbbaaabbaa
noncomputable def r5aaabbbbaaaaaabbbaaabbab : Panel := {r5aaabbbbaaaaaabbbaaabba with yl := r5aaabbbbaaaaaabbbaaabba.yl.mid r5aaabbbbaaaaaabbbaaabba.yr}
noncomputable def r5aaabbbbaaaaaabbbaaabbaba : Panel := {r5aaabbbbaaaaaabbbaaabbab with xr := r5aaabbbbaaaaaabbbaaabbab.xl.mid r5aaabbbbaaaaaabbbaaabbab.xr}
noncomputable def r5aaabbbbaaaaaabbbaaabbabaa : Panel := {r5aaabbbbaaaaaabbbaaabbaba with yr := r5aaabbbbaaaaaabbbaaabbaba.yl.mid r5aaabbbbaaaaaabbbaaabbaba.yr}
noncomputable def r5aaabbbbaaaaaabbbaaabbabaaa : Panel := {r5aaabbbbaaaaaabbbaaabbabaa with xr := r5aaabbbbaaaaaabbbaaabbabaa.xl.mid r5aaabbbbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Saf7aa99148e503ba.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7aa99148e503ba.valid
theorem cents5aaabbbbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Saf7aa99148e503ba.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbabaaa hw) (select vg5aaabbbbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbabaaa hg5aaabbbbaaaaaabbbaaabbabaaa vg5aaabbbbaaaaaabbbaaabbabaaa cents5aaabbbbaaaaaabbbaaabbabaaa
noncomputable def r5aaabbbbaaaaaabbbaaabbabaab : Panel := {r5aaabbbbaaaaaabbbaaabbabaa with xl := r5aaabbbbaaaaaabbbaaabbabaa.xl.mid r5aaabbbbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0738ba2e86ba4282.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0738ba2e86ba4282.valid
theorem cents5aaabbbbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0738ba2e86ba4282.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbabaab hw) (select vg5aaabbbbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbabaab hg5aaabbbbaaaaaabbbaaabbabaab vg5aaabbbbaaaaaabbbaaabbabaab cents5aaabbbbaaaaaabbbaaabbabaab
theorem g5aaabbbbaaaaaabbbaaabbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabaa := cutX (region := r5aaabbbbaaaaaabbbaaabbabaa) g5aaabbbbaaaaaabbbaaabbabaaa g5aaabbbbaaaaaabbbaaabbabaab
noncomputable def r5aaabbbbaaaaaabbbaaabbabab : Panel := {r5aaabbbbaaaaaabbbaaabbaba with yl := r5aaabbbbaaaaaabbbaaabbaba.yl.mid r5aaabbbbaaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S16e11e3bb9ee6ebd.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e11e3bb9ee6ebd.valid
theorem cents5aaabbbbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S16e11e3bb9ee6ebd.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbabab hw) (select vg5aaabbbbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbabab hg5aaabbbbaaaaaabbbaaabbabab vg5aaabbbbaaaaaabbbaaabbabab cents5aaabbbbaaaaaabbbaaabbabab
theorem g5aaabbbbaaaaaabbbaaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbaba := cutY (region := r5aaabbbbaaaaaabbbaaabbaba) g5aaabbbbaaaaaabbbaaabbabaa g5aaabbbbaaaaaabbbaaabbabab
noncomputable def r5aaabbbbaaaaaabbbaaabbabb : Panel := {r5aaabbbbaaaaaabbbaaabbab with xl := r5aaabbbbaaaaaabbbaaabbab.xl.mid r5aaabbbbaaaaaabbbaaabbab.xr}
noncomputable def r5aaabbbbaaaaaabbbaaabbabba : Panel := {r5aaabbbbaaaaaabbbaaabbabb with yr := r5aaabbbbaaaaaabbbaaabbabb.yl.mid r5aaabbbbaaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb44687189e259324.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44687189e259324.valid
theorem cents5aaabbbbaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb44687189e259324.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbabba hw) (select vg5aaabbbbaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbabba hg5aaabbbbaaaaaabbbaaabbabba vg5aaabbbbaaaaaabbbaaabbabba cents5aaabbbbaaaaaabbbaaabbabba
noncomputable def r5aaabbbbaaaaaabbbaaabbabbb : Panel := {r5aaabbbbaaaaaabbbaaabbabb with yl := r5aaabbbbaaaaaabbbaaabbabb.yl.mid r5aaabbbbaaaaaabbbaaabbabb.yr}
noncomputable def r5aaabbbbaaaaaabbbaaabbabbba : Panel := {r5aaabbbbaaaaaabbbaaabbabbb with yr := r5aaabbbbaaaaaabbbaaabbabbb.yl.mid r5aaabbbbaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sc81493a847d4b8e5.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81493a847d4b8e5.valid
theorem cents5aaabbbbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sc81493a847d4b8e5.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbabbba hw) (select vg5aaabbbbaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbabbba hg5aaabbbbaaaaaabbbaaabbabbba vg5aaabbbbaaaaaabbbaaabbabbba cents5aaabbbbaaaaaabbbaaabbabbba
noncomputable def r5aaabbbbaaaaaabbbaaabbabbbb : Panel := {r5aaabbbbaaaaaabbbaaabbabbb with yl := r5aaabbbbaaaaaabbbaaabbabbb.yl.mid r5aaabbbbaaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabbbbaaaaaabbbaaabbabbbba : Panel := {r5aaabbbbaaaaaabbbaaabbabbbb with xr := r5aaabbbbaaaaaabbbaaabbabbbb.xl.mid r5aaabbbbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sab6fbf347b5a74e4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6fbf347b5a74e4.valid
theorem cents5aaabbbbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sab6fbf347b5a74e4.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbabbbba hw) (select vg5aaabbbbaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbabbbba hg5aaabbbbaaaaaabbbaaabbabbbba vg5aaabbbbaaaaaabbbaaabbabbbba cents5aaabbbbaaaaaabbbaaabbabbbba
noncomputable def r5aaabbbbaaaaaabbbaaabbabbbbb : Panel := {r5aaabbbbaaaaaabbbaaabbabbbb with xl := r5aaabbbbaaaaaabbbaaabbabbbb.xl.mid r5aaabbbbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Scf3b5c5e1901d90b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3b5c5e1901d90b.valid
theorem cents5aaabbbbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Scf3b5c5e1901d90b.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbabbbbb hw) (select vg5aaabbbbaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbabbbbb hg5aaabbbbaaaaaabbbaaabbabbbbb vg5aaabbbbaaaaaabbbaaabbabbbbb cents5aaabbbbaaaaaabbbaaabbabbbbb
theorem g5aaabbbbaaaaaabbbaaabbabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabbbb := cutX (region := r5aaabbbbaaaaaabbbaaabbabbbb) g5aaabbbbaaaaaabbbaaabbabbbba g5aaabbbbaaaaaabbbaaabbabbbbb
theorem g5aaabbbbaaaaaabbbaaabbabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabbb := cutY (region := r5aaabbbbaaaaaabbbaaabbabbb) g5aaabbbbaaaaaabbbaaabbabbba g5aaabbbbaaaaaabbbaaabbabbbb
theorem g5aaabbbbaaaaaabbbaaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbabb := cutY (region := r5aaabbbbaaaaaabbbaaabbabb) g5aaabbbbaaaaaabbbaaabbabba g5aaabbbbaaaaaabbbaaabbabbb
theorem g5aaabbbbaaaaaabbbaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbab := cutX (region := r5aaabbbbaaaaaabbbaaabbab) g5aaabbbbaaaaaabbbaaabbaba g5aaabbbbaaaaaabbbaaabbabb
theorem g5aaabbbbaaaaaabbbaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabba := cutY (region := r5aaabbbbaaaaaabbbaaabba) g5aaabbbbaaaaaabbbaaabbaa g5aaabbbbaaaaaabbbaaabbab
noncomputable def r5aaabbbbaaaaaabbbaaabbb : Panel := {r5aaabbbbaaaaaabbbaaabb with yl := r5aaabbbbaaaaaabbbaaabb.yl.mid r5aaabbbbaaaaaabbbaaabb.yr}
noncomputable def r5aaabbbbaaaaaabbbaaabbba : Panel := {r5aaabbbbaaaaaabbbaaabbb with yr := r5aaabbbbaaaaaabbbaaabbb.yl.mid r5aaabbbbaaaaaabbbaaabbb.yr}
noncomputable def r5aaabbbbaaaaaabbbaaabbbaa : Panel := {r5aaabbbbaaaaaabbbaaabbba with xr := r5aaabbbbaaaaaabbbaaabbba.xl.mid r5aaabbbbaaaaaabbbaaabbba.xr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S33eec0a0675d6253.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33eec0a0675d6253.valid
theorem cents5aaabbbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S33eec0a0675d6253.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbbaa hw) (select vg5aaabbbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbbaa hg5aaabbbbaaaaaabbbaaabbbaa vg5aaabbbbaaaaaabbbaaabbbaa cents5aaabbbbaaaaaabbbaaabbbaa
noncomputable def r5aaabbbbaaaaaabbbaaabbbab : Panel := {r5aaabbbbaaaaaabbbaaabbba with xl := r5aaabbbbaaaaaabbbaaabbba.xl.mid r5aaabbbbaaaaaabbbaaabbba.xr}
noncomputable def r5aaabbbbaaaaaabbbaaabbbaba : Panel := {r5aaabbbbaaaaaabbbaaabbbab with xr := r5aaabbbbaaaaaabbbaaabbbab.xl.mid r5aaabbbbaaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S0aaa7ce40de84c9f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aaa7ce40de84c9f.valid
theorem cents5aaabbbbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S0aaa7ce40de84c9f.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbbaba hw) (select vg5aaabbbbaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbbaba hg5aaabbbbaaaaaabbbaaabbbaba vg5aaabbbbaaaaaabbbaaabbbaba cents5aaabbbbaaaaaabbbaaabbbaba
noncomputable def r5aaabbbbaaaaaabbbaaabbbabb : Panel := {r5aaabbbbaaaaaabbbaaabbbab with xl := r5aaabbbbaaaaaabbbaaabbbab.xl.mid r5aaabbbbaaaaaabbbaaabbbab.xr}
noncomputable def r5aaabbbbaaaaaabbbaaabbbabba : Panel := {r5aaabbbbaaaaaabbbaaabbbabb with xr := r5aaabbbbaaaaaabbbaaabbbabb.xl.mid r5aaabbbbaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sd87c2b1d3ec98eb4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87c2b1d3ec98eb4.valid
theorem cents5aaabbbbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sd87c2b1d3ec98eb4.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbbabba hw) (select vg5aaabbbbaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbbabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbbabba hg5aaabbbbaaaaaabbbaaabbbabba vg5aaabbbbaaaaaabbbaaabbbabba cents5aaabbbbaaaaaabbbaaabbbabba
noncomputable def r5aaabbbbaaaaaabbbaaabbbabbb : Panel := {r5aaabbbbaaaaaabbbaaabbbabb with xl := r5aaabbbbaaaaaabbbaaabbbabb.xl.mid r5aaabbbbaaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabbbbaaaaaabbbaaabbbabbba : Panel := {r5aaabbbbaaaaaabbbaaabbbabbb with yr := r5aaabbbbaaaaaabbbaaabbbabbb.yl.mid r5aaabbbbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S3daf5ef53bebfb5f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daf5ef53bebfb5f.valid
theorem cents5aaabbbbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S3daf5ef53bebfb5f.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbbabbba hw) (select vg5aaabbbbaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbbabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbbabbba hg5aaabbbbaaaaaabbbaaabbbabbba vg5aaabbbbaaaaaabbbaaabbbabbba cents5aaabbbbaaaaaabbbaaabbbabbba
noncomputable def r5aaabbbbaaaaaabbbaaabbbabbbb : Panel := {r5aaabbbbaaaaaabbbaaabbbabbb with yl := r5aaabbbbaaaaaabbbaaabbbabbb.yl.mid r5aaabbbbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S721804adba5f2ea8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721804adba5f2ea8.valid
theorem cents5aaabbbbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S721804adba5f2ea8.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbbabbbb hw) (select vg5aaabbbbaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbbabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbbabbbb hg5aaabbbbaaaaaabbbaaabbbabbbb vg5aaabbbbaaaaaabbbaaabbbabbbb cents5aaabbbbaaaaaabbbaaabbbabbbb
theorem g5aaabbbbaaaaaabbbaaabbbabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbabbb := cutY (region := r5aaabbbbaaaaaabbbaaabbbabbb) g5aaabbbbaaaaaabbbaaabbbabbba g5aaabbbbaaaaaabbbaaabbbabbbb
theorem g5aaabbbbaaaaaabbbaaabbbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbabb := cutX (region := r5aaabbbbaaaaaabbbaaabbbabb) g5aaabbbbaaaaaabbbaaabbbabba g5aaabbbbaaaaaabbbaaabbbabbb
theorem g5aaabbbbaaaaaabbbaaabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbab := cutX (region := r5aaabbbbaaaaaabbbaaabbbab) g5aaabbbbaaaaaabbbaaabbbaba g5aaabbbbaaaaaabbbaaabbbabb
theorem g5aaabbbbaaaaaabbbaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbba := cutX (region := r5aaabbbbaaaaaabbbaaabbba) g5aaabbbbaaaaaabbbaaabbbaa g5aaabbbbaaaaaabbbaaabbbab
noncomputable def r5aaabbbbaaaaaabbbaaabbbb : Panel := {r5aaabbbbaaaaaabbbaaabbb with yl := r5aaabbbbaaaaaabbbaaabbb.yl.mid r5aaabbbbaaaaaabbbaaabbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Se5159b8b9b98e3c6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5159b8b9b98e3c6.valid
theorem cents5aaabbbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Se5159b8b9b98e3c6.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaabbbb hw) (select vg5aaabbbbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaabbbb hg5aaabbbbaaaaaabbbaaabbbb vg5aaabbbbaaaaaabbbaaabbbb cents5aaabbbbaaaaaabbbaaabbbb
theorem g5aaabbbbaaaaaabbbaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabbb := cutY (region := r5aaabbbbaaaaaabbbaaabbb) g5aaabbbbaaaaaabbbaaabbba g5aaabbbbaaaaaabbbaaabbbb
theorem g5aaabbbbaaaaaabbbaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaabb := cutY (region := r5aaabbbbaaaaaabbbaaabb) g5aaabbbbaaaaaabbbaaabba g5aaabbbbaaaaaabbbaaabbb
theorem g5aaabbbbaaaaaabbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaab := cutY (region := r5aaabbbbaaaaaabbbaaab) g5aaabbbbaaaaaabbbaaaba g5aaabbbbaaaaaabbbaaabb
theorem g5aaabbbbaaaaaabbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaa := cutY (region := r5aaabbbbaaaaaabbbaaa) g5aaabbbbaaaaaabbbaaaa g5aaabbbbaaaaaabbbaaab
noncomputable def r5aaabbbbaaaaaabbbaab : Panel := {r5aaabbbbaaaaaabbbaa with xl := r5aaabbbbaaaaaabbbaa.xl.mid r5aaabbbbaaaaaabbbaa.xr}
noncomputable def r5aaabbbbaaaaaabbbaaba : Panel := {r5aaabbbbaaaaaabbbaab with yr := r5aaabbbbaaaaaabbbaab.yl.mid r5aaabbbbaaaaaabbbaab.yr}
noncomputable def hg5aaabbbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaaba : SqPack.T5.Geo12.S4cda3fea8c37d444.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cda3fea8c37d444.valid
theorem cents5aaabbbbaaaaaabbbaaba : SqPack.T5.Geo12.S4cda3fea8c37d444.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaaba hw) (select vg5aaabbbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaaba hg5aaabbbbaaaaaabbbaaba vg5aaabbbbaaaaaabbbaaba cents5aaabbbbaaaaaabbbaaba
noncomputable def r5aaabbbbaaaaaabbbaabb : Panel := {r5aaabbbbaaaaaabbbaab with yl := r5aaabbbbaaaaaabbbaab.yl.mid r5aaabbbbaaaaaabbbaab.yr}
noncomputable def r5aaabbbbaaaaaabbbaabba : Panel := {r5aaabbbbaaaaaabbbaabb with yr := r5aaabbbbaaaaaabbbaabb.yl.mid r5aaabbbbaaaaaabbbaabb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabba : SqPack.T5.Geo12.S2c7d0a74d3783d52.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7d0a74d3783d52.valid
theorem cents5aaabbbbaaaaaabbbaabba : SqPack.T5.Geo12.S2c7d0a74d3783d52.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabba hw) (select vg5aaabbbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabba hg5aaabbbbaaaaaabbbaabba vg5aaabbbbaaaaaabbbaabba cents5aaabbbbaaaaaabbbaabba
noncomputable def r5aaabbbbaaaaaabbbaabbb : Panel := {r5aaabbbbaaaaaabbbaabb with yl := r5aaabbbbaaaaaabbbaabb.yl.mid r5aaabbbbaaaaaabbbaabb.yr}
noncomputable def r5aaabbbbaaaaaabbbaabbba : Panel := {r5aaabbbbaaaaaabbbaabbb with yr := r5aaabbbbaaaaaabbbaabbb.yl.mid r5aaabbbbaaaaaabbbaabbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbba : SqPack.T5.Geo12.S00a0c27848fc4978.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a0c27848fc4978.valid
theorem cents5aaabbbbaaaaaabbbaabbba : SqPack.T5.Geo12.S00a0c27848fc4978.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbba hw) (select vg5aaabbbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbba hg5aaabbbbaaaaaabbbaabbba vg5aaabbbbaaaaaabbbaabbba cents5aaabbbbaaaaaabbbaabbba
noncomputable def r5aaabbbbaaaaaabbbaabbbb : Panel := {r5aaabbbbaaaaaabbbaabbb with yl := r5aaabbbbaaaaaabbbaabbb.yl.mid r5aaabbbbaaaaaabbbaabbb.yr}
noncomputable def r5aaabbbbaaaaaabbbaabbbba : Panel := {r5aaabbbbaaaaaabbbaabbbb with yr := r5aaabbbbaaaaaabbbaabbbb.yl.mid r5aaabbbbaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbbaaaaaabbbaabbbbaa : Panel := {r5aaabbbbaaaaaabbbaabbbba with xr := r5aaabbbbaaaaaabbbaabbbba.xl.mid r5aaabbbbaaaaaabbbaabbbba.xr}
noncomputable def r5aaabbbbaaaaaabbbaabbbbaaa : Panel := {r5aaabbbbaaaaaabbbaabbbbaa with yr := r5aaabbbbaaaaaabbbaabbbbaa.yl.mid r5aaabbbbaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc2a3b96b73a737e6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a3b96b73a737e6.valid
theorem cents5aaabbbbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc2a3b96b73a737e6.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbaaa hw) (select vg5aaabbbbaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbaaa hg5aaabbbbaaaaaabbbaabbbbaaa vg5aaabbbbaaaaaabbbaabbbbaaa cents5aaabbbbaaaaaabbbaabbbbaaa
noncomputable def r5aaabbbbaaaaaabbbaabbbbaab : Panel := {r5aaabbbbaaaaaabbbaabbbbaa with yl := r5aaabbbbaaaaaabbbaabbbbaa.yl.mid r5aaabbbbaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabbbbaaaaaabbbaabbbbaaba : Panel := {r5aaabbbbaaaaaabbbaabbbbaab with xr := r5aaabbbbaaaaaabbbaabbbbaab.xl.mid r5aaabbbbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S501a3c67abf5b103.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501a3c67abf5b103.valid
theorem cents5aaabbbbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S501a3c67abf5b103.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbaaba hw) (select vg5aaabbbbaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbaaba hg5aaabbbbaaaaaabbbaabbbbaaba vg5aaabbbbaaaaaabbbaabbbbaaba cents5aaabbbbaaaaaabbbaabbbbaaba
noncomputable def r5aaabbbbaaaaaabbbaabbbbaabb : Panel := {r5aaabbbbaaaaaabbbaabbbbaab with xl := r5aaabbbbaaaaaabbbaabbbbaab.xl.mid r5aaabbbbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S43c4f9b3f2f5b074.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c4f9b3f2f5b074.valid
theorem cents5aaabbbbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S43c4f9b3f2f5b074.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbaabb hw) (select vg5aaabbbbaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbaabb hg5aaabbbbaaaaaabbbaabbbbaabb vg5aaabbbbaaaaaabbbaabbbbaabb cents5aaabbbbaaaaaabbbaabbbbaabb
theorem g5aaabbbbaaaaaabbbaabbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbaab := cutX (region := r5aaabbbbaaaaaabbbaabbbbaab) g5aaabbbbaaaaaabbbaabbbbaaba g5aaabbbbaaaaaabbbaabbbbaabb
theorem g5aaabbbbaaaaaabbbaabbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbaa := cutY (region := r5aaabbbbaaaaaabbbaabbbbaa) g5aaabbbbaaaaaabbbaabbbbaaa g5aaabbbbaaaaaabbbaabbbbaab
noncomputable def r5aaabbbbaaaaaabbbaabbbbab : Panel := {r5aaabbbbaaaaaabbbaabbbba with xl := r5aaabbbbaaaaaabbbaabbbba.xl.mid r5aaabbbbaaaaaabbbaabbbba.xr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S419fe1a2b344b187.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419fe1a2b344b187.valid
theorem cents5aaabbbbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S419fe1a2b344b187.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbab hw) (select vg5aaabbbbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbab hg5aaabbbbaaaaaabbbaabbbbab vg5aaabbbbaaaaaabbbaabbbbab cents5aaabbbbaaaaaabbbaabbbbab
theorem g5aaabbbbaaaaaabbbaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbba := cutX (region := r5aaabbbbaaaaaabbbaabbbba) g5aaabbbbaaaaaabbbaabbbbaa g5aaabbbbaaaaaabbbaabbbbab
noncomputable def r5aaabbbbaaaaaabbbaabbbbb : Panel := {r5aaabbbbaaaaaabbbaabbbb with yl := r5aaabbbbaaaaaabbbaabbbb.yl.mid r5aaabbbbaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbbaaaaaabbbaabbbbba : Panel := {r5aaabbbbaaaaaabbbaabbbbb with xr := r5aaabbbbaaaaaabbbaabbbbb.xl.mid r5aaabbbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sd419e8d08d270bfc.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd419e8d08d270bfc.valid
theorem cents5aaabbbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sd419e8d08d270bfc.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbba hw) (select vg5aaabbbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbba hg5aaabbbbaaaaaabbbaabbbbba vg5aaabbbbaaaaaabbbaabbbbba cents5aaabbbbaaaaaabbbaabbbbba
noncomputable def r5aaabbbbaaaaaabbbaabbbbbb : Panel := {r5aaabbbbaaaaaabbbaabbbbb with xl := r5aaabbbbaaaaaabbbaabbbbb.xl.mid r5aaabbbbaaaaaabbbaabbbbb.xr}
noncomputable def r5aaabbbbaaaaaabbbaabbbbbba : Panel := {r5aaabbbbaaaaaabbbaabbbbbb with yr := r5aaabbbbaaaaaabbbaabbbbbb.yl.mid r5aaabbbbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sa11cb4faff2f2927.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11cb4faff2f2927.valid
theorem cents5aaabbbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sa11cb4faff2f2927.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbbba hw) (select vg5aaabbbbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbbba hg5aaabbbbaaaaaabbbaabbbbbba vg5aaabbbbaaaaaabbbaabbbbbba cents5aaabbbbaaaaaabbbaabbbbbba
noncomputable def r5aaabbbbaaaaaabbbaabbbbbbb : Panel := {r5aaabbbbaaaaaabbbaabbbbbb with yl := r5aaabbbbaaaaaabbbaabbbbbb.yl.mid r5aaabbbbaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabbbbaaaaaabbbaabbbbbbba : Panel := {r5aaabbbbaaaaaabbbaabbbbbbb with xr := r5aaabbbbaaaaaabbbaabbbbbbb.xl.mid r5aaabbbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3ac00d22c43ecab3.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac00d22c43ecab3.valid
theorem cents5aaabbbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3ac00d22c43ecab3.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbbbba hw) (select vg5aaabbbbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbbbba hg5aaabbbbaaaaaabbbaabbbbbbba vg5aaabbbbaaaaaabbbaabbbbbbba cents5aaabbbbaaaaaabbbaabbbbbbba
noncomputable def r5aaabbbbaaaaaabbbaabbbbbbbb : Panel := {r5aaabbbbaaaaaabbbaabbbbbbb with xl := r5aaabbbbaaaaaabbbaabbbbbbb.xl.mid r5aaabbbbaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabbbbaaaaaabbbaabbbbbbbba : Panel := {r5aaabbbbaaaaaabbbaabbbbbbbb with yr := r5aaabbbbaaaaaabbbaabbbbbbbb.yl.mid r5aaabbbbaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S84d13738c922cccc.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d13738c922cccc.valid
theorem cents5aaabbbbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S84d13738c922cccc.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbbbbba hw) (select vg5aaabbbbaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbbbbba hg5aaabbbbaaaaaabbbaabbbbbbbba vg5aaabbbbaaaaaabbbaabbbbbbbba cents5aaabbbbaaaaaabbbaabbbbbbbba
noncomputable def r5aaabbbbaaaaaabbbaabbbbbbbbb : Panel := {r5aaabbbbaaaaaabbbaabbbbbbbb with yl := r5aaabbbbaaaaaabbbaabbbbbbbb.yl.mid r5aaabbbbaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb5ddfc57c95cf367.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ddfc57c95cf367.valid
theorem cents5aaabbbbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb5ddfc57c95cf367.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbaabbbbbbbbb hw) (select vg5aaabbbbaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaabbbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaabbbbbbbbb hg5aaabbbbaaaaaabbbaabbbbbbbbb vg5aaabbbbaaaaaabbbaabbbbbbbbb cents5aaabbbbaaaaaabbbaabbbbbbbbb
theorem g5aaabbbbaaaaaabbbaabbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbbbb := cutY (region := r5aaabbbbaaaaaabbbaabbbbbbbb) g5aaabbbbaaaaaabbbaabbbbbbbba g5aaabbbbaaaaaabbbaabbbbbbbbb
theorem g5aaabbbbaaaaaabbbaabbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbbb := cutX (region := r5aaabbbbaaaaaabbbaabbbbbbb) g5aaabbbbaaaaaabbbaabbbbbbba g5aaabbbbaaaaaabbbaabbbbbbbb
theorem g5aaabbbbaaaaaabbbaabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbbb := cutY (region := r5aaabbbbaaaaaabbbaabbbbbb) g5aaabbbbaaaaaabbbaabbbbbba g5aaabbbbaaaaaabbbaabbbbbbb
theorem g5aaabbbbaaaaaabbbaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbbb := cutX (region := r5aaabbbbaaaaaabbbaabbbbb) g5aaabbbbaaaaaabbbaabbbbba g5aaabbbbaaaaaabbbaabbbbbb
theorem g5aaabbbbaaaaaabbbaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbbb := cutY (region := r5aaabbbbaaaaaabbbaabbbb) g5aaabbbbaaaaaabbbaabbbba g5aaabbbbaaaaaabbbaabbbbb
theorem g5aaabbbbaaaaaabbbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabbb := cutY (region := r5aaabbbbaaaaaabbbaabbb) g5aaabbbbaaaaaabbbaabbba g5aaabbbbaaaaaabbbaabbbb
theorem g5aaabbbbaaaaaabbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaabb := cutY (region := r5aaabbbbaaaaaabbbaabb) g5aaabbbbaaaaaabbbaabba g5aaabbbbaaaaaabbbaabbb
theorem g5aaabbbbaaaaaabbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaab := cutY (region := r5aaabbbbaaaaaabbbaab) g5aaabbbbaaaaaabbbaaba g5aaabbbbaaaaaabbbaabb
theorem g5aaabbbbaaaaaabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbaa := cutX (region := r5aaabbbbaaaaaabbbaa) g5aaabbbbaaaaaabbbaaa g5aaabbbbaaaaaabbbaab
noncomputable def r5aaabbbbaaaaaabbbab : Panel := {r5aaabbbbaaaaaabbba with yl := r5aaabbbbaaaaaabbba.yl.mid r5aaabbbbaaaaaabbba.yr}
noncomputable def hg5aaabbbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbab : SqPack.T5.Geo12.Sbf40bf9619551a59.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf40bf9619551a59.valid
theorem cents5aaabbbbaaaaaabbbab : SqPack.T5.Geo12.Sbf40bf9619551a59.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbab hw) (select vg5aaabbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbab hg5aaabbbbaaaaaabbbab vg5aaabbbbaaaaaabbbab cents5aaabbbbaaaaaabbbab
theorem g5aaabbbbaaaaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbba := cutY (region := r5aaabbbbaaaaaabbba) g5aaabbbbaaaaaabbbaa g5aaabbbbaaaaaabbbab
noncomputable def r5aaabbbbaaaaaabbbb : Panel := {r5aaabbbbaaaaaabbb with xl := r5aaabbbbaaaaaabbb.xl.mid r5aaabbbbaaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaaabbbba : Panel := {r5aaabbbbaaaaaabbbb with yr := r5aaabbbbaaaaaabbbb.yl.mid r5aaabbbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbba : SqPack.T5.Geo12.S772803e9969382c3.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772803e9969382c3.valid
theorem cents5aaabbbbaaaaaabbbba : SqPack.T5.Geo12.S772803e9969382c3.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbba hw) (select vg5aaabbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbba hg5aaabbbbaaaaaabbbba vg5aaabbbbaaaaaabbbba cents5aaabbbbaaaaaabbbba
noncomputable def r5aaabbbbaaaaaabbbbb : Panel := {r5aaabbbbaaaaaabbbb with yl := r5aaabbbbaaaaaabbbb.yl.mid r5aaabbbbaaaaaabbbb.yr}
noncomputable def r5aaabbbbaaaaaabbbbba : Panel := {r5aaabbbbaaaaaabbbbb with xr := r5aaabbbbaaaaaabbbbb.xl.mid r5aaabbbbaaaaaabbbbb.xr}
noncomputable def r5aaabbbbaaaaaabbbbbaa : Panel := {r5aaabbbbaaaaaabbbbba with yr := r5aaabbbbaaaaaabbbbba.yl.mid r5aaabbbbaaaaaabbbbba.yr}
noncomputable def r5aaabbbbaaaaaabbbbbaaa : Panel := {r5aaabbbbaaaaaabbbbbaa with yr := r5aaabbbbaaaaaabbbbbaa.yl.mid r5aaabbbbaaaaaabbbbbaa.yr}
noncomputable def r5aaabbbbaaaaaabbbbbaaaa : Panel := {r5aaabbbbaaaaaabbbbbaaa with yr := r5aaabbbbaaaaaabbbbbaaa.yl.mid r5aaabbbbaaaaaabbbbbaaa.yr}
noncomputable def r5aaabbbbaaaaaabbbbbaaaaa : Panel := {r5aaabbbbaaaaaabbbbbaaaa with yr := r5aaabbbbaaaaaabbbbbaaaa.yl.mid r5aaabbbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbbaaaaaabbbbbaaaaaa : Panel := {r5aaabbbbaaaaaabbbbbaaaaa with xr := r5aaabbbbaaaaaabbbbbaaaaa.xl.mid r5aaabbbbaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabbbbaaaaaabbbbbaaaaaaa : Panel := {r5aaabbbbaaaaaabbbbbaaaaaa with yr := r5aaabbbbaaaaaabbbbbaaaaaa.yl.mid r5aaabbbbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabbbbaaaaaabbbbbaaaaaaaa : Panel := {r5aaabbbbaaaaaabbbbbaaaaaaa with xr := r5aaabbbbaaaaaabbbbbaaaaaaa.xl.mid r5aaabbbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sf0e5925d4dcb2ca3.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e5925d4dcb2ca3.valid
theorem cents5aaabbbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sf0e5925d4dcb2ca3.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaaaaaaa hw) (select vg5aaabbbbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaaaaaaa hg5aaabbbbaaaaaabbbbbaaaaaaaa vg5aaabbbbaaaaaabbbbbaaaaaaaa cents5aaabbbbaaaaaabbbbbaaaaaaaa
noncomputable def r5aaabbbbaaaaaabbbbbaaaaaaab : Panel := {r5aaabbbbaaaaaabbbbbaaaaaaa with xl := r5aaabbbbaaaaaabbbbbaaaaaaa.xl.mid r5aaabbbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S175f37b20a24f826.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175f37b20a24f826.valid
theorem cents5aaabbbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S175f37b20a24f826.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaaaaaab hw) (select vg5aaabbbbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaaaaaab hg5aaabbbbaaaaaabbbbbaaaaaaab vg5aaabbbbaaaaaabbbbbaaaaaaab cents5aaabbbbaaaaaabbbbbaaaaaaab
theorem g5aaabbbbaaaaaabbbbbaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaaaa := cutX (region := r5aaabbbbaaaaaabbbbbaaaaaaa) g5aaabbbbaaaaaabbbbbaaaaaaaa g5aaabbbbaaaaaabbbbbaaaaaaab
noncomputable def r5aaabbbbaaaaaabbbbbaaaaaab : Panel := {r5aaabbbbaaaaaabbbbbaaaaaa with yl := r5aaabbbbaaaaaabbbbbaaaaaa.yl.mid r5aaabbbbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se5c4367b8681e9c7.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c4367b8681e9c7.valid
theorem cents5aaabbbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se5c4367b8681e9c7.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaaaaab hw) (select vg5aaabbbbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaaaaab hg5aaabbbbaaaaaabbbbbaaaaaab vg5aaabbbbaaaaaabbbbbaaaaaab cents5aaabbbbaaaaaabbbbbaaaaaab
theorem g5aaabbbbaaaaaabbbbbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaaa := cutY (region := r5aaabbbbaaaaaabbbbbaaaaaa) g5aaabbbbaaaaaabbbbbaaaaaaa g5aaabbbbaaaaaabbbbbaaaaaab
noncomputable def r5aaabbbbaaaaaabbbbbaaaaab : Panel := {r5aaabbbbaaaaaabbbbbaaaaa with xl := r5aaabbbbaaaaaabbbbbaaaaa.xl.mid r5aaabbbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S91aeba9aed1b212a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91aeba9aed1b212a.valid
theorem cents5aaabbbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S91aeba9aed1b212a.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaaaab hw) (select vg5aaabbbbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaaaab hg5aaabbbbaaaaaabbbbbaaaaab vg5aaabbbbaaaaaabbbbbaaaaab cents5aaabbbbaaaaaabbbbbaaaaab
theorem g5aaabbbbaaaaaabbbbbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaa := cutX (region := r5aaabbbbaaaaaabbbbbaaaaa) g5aaabbbbaaaaaabbbbbaaaaaa g5aaabbbbaaaaaabbbbbaaaaab
noncomputable def r5aaabbbbaaaaaabbbbbaaaab : Panel := {r5aaabbbbaaaaaabbbbbaaaa with yl := r5aaabbbbaaaaaabbbbbaaaa.yl.mid r5aaabbbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbbaaaaaabbbbbaaaaba : Panel := {r5aaabbbbaaaaaabbbbbaaaab with yr := r5aaabbbbaaaaaabbbbbaaaab.yl.mid r5aaabbbbaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbbbaaaaaabbbbbaaaabaa : Panel := {r5aaabbbbaaaaaabbbbbaaaaba with xr := r5aaabbbbaaaaaabbbbbaaaaba.xl.mid r5aaabbbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S155b01a316b6075e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155b01a316b6075e.valid
theorem cents5aaabbbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S155b01a316b6075e.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaaabaa hw) (select vg5aaabbbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaaabaa hg5aaabbbbaaaaaabbbbbaaaabaa vg5aaabbbbaaaaaabbbbbaaaabaa cents5aaabbbbaaaaaabbbbbaaaabaa
noncomputable def r5aaabbbbaaaaaabbbbbaaaabab : Panel := {r5aaabbbbaaaaaabbbbbaaaaba with xl := r5aaabbbbaaaaaabbbbbaaaaba.xl.mid r5aaabbbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbbbaaaaaabbbbbaaaababa : Panel := {r5aaabbbbaaaaaabbbbbaaaabab with xr := r5aaabbbbaaaaaabbbbbaaaabab.xl.mid r5aaabbbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1ad0c123b659132d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad0c123b659132d.valid
theorem cents5aaabbbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1ad0c123b659132d.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaaababa hw) (select vg5aaabbbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaaababa hg5aaabbbbaaaaaabbbbbaaaababa vg5aaabbbbaaaaaabbbbbaaaababa cents5aaabbbbaaaaaabbbbbaaaababa
noncomputable def r5aaabbbbaaaaaabbbbbaaaababb : Panel := {r5aaabbbbaaaaaabbbbbaaaabab with xl := r5aaabbbbaaaaaabbbbbaaaabab.xl.mid r5aaabbbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sa89c70186d72967c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89c70186d72967c.valid
theorem cents5aaabbbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sa89c70186d72967c.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaaababb hw) (select vg5aaabbbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaaababb hg5aaabbbbaaaaaabbbbbaaaababb vg5aaabbbbaaaaaabbbbbaaaababb cents5aaabbbbaaaaaabbbbbaaaababb
theorem g5aaabbbbaaaaaabbbbbaaaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaabab := cutX (region := r5aaabbbbaaaaaabbbbbaaaabab) g5aaabbbbaaaaaabbbbbaaaababa g5aaabbbbaaaaaabbbbbaaaababb
theorem g5aaabbbbaaaaaabbbbbaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaaba := cutX (region := r5aaabbbbaaaaaabbbbbaaaaba) g5aaabbbbaaaaaabbbbbaaaabaa g5aaabbbbaaaaaabbbbbaaaabab
noncomputable def r5aaabbbbaaaaaabbbbbaaaabb : Panel := {r5aaabbbbaaaaaabbbbbaaaab with yl := r5aaabbbbaaaaaabbbbbaaaab.yl.mid r5aaabbbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf924c8efb05679c9.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf924c8efb05679c9.valid
theorem cents5aaabbbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf924c8efb05679c9.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaaabb hw) (select vg5aaabbbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaaabb hg5aaabbbbaaaaaabbbbbaaaabb vg5aaabbbbaaaaaabbbbbaaaabb cents5aaabbbbaaaaaabbbbbaaaabb
theorem g5aaabbbbaaaaaabbbbbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaab := cutY (region := r5aaabbbbaaaaaabbbbbaaaab) g5aaabbbbaaaaaabbbbbaaaaba g5aaabbbbaaaaaabbbbbaaaabb
theorem g5aaabbbbaaaaaabbbbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaaa := cutY (region := r5aaabbbbaaaaaabbbbbaaaa) g5aaabbbbaaaaaabbbbbaaaaa g5aaabbbbaaaaaabbbbbaaaab
noncomputable def r5aaabbbbaaaaaabbbbbaaab : Panel := {r5aaabbbbaaaaaabbbbbaaa with yl := r5aaabbbbaaaaaabbbbbaaa.yl.mid r5aaabbbbaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.Sd5da7190723c1af8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5da7190723c1af8.valid
theorem cents5aaabbbbaaaaaabbbbbaaab : SqPack.T5.Geo12.Sd5da7190723c1af8.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaaab hw) (select vg5aaabbbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaaab hg5aaabbbbaaaaaabbbbbaaab vg5aaabbbbaaaaaabbbbbaaab cents5aaabbbbaaaaaabbbbbaaab
theorem g5aaabbbbaaaaaabbbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaaa := cutY (region := r5aaabbbbaaaaaabbbbbaaa) g5aaabbbbaaaaaabbbbbaaaa g5aaabbbbaaaaaabbbbbaaab
noncomputable def r5aaabbbbaaaaaabbbbbaab : Panel := {r5aaabbbbaaaaaabbbbbaa with yl := r5aaabbbbaaaaaabbbbbaa.yl.mid r5aaabbbbaaaaaabbbbbaa.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbaab : SqPack.T5.Geo12.S37ac960f2bb85641.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ac960f2bb85641.valid
theorem cents5aaabbbbaaaaaabbbbbaab : SqPack.T5.Geo12.S37ac960f2bb85641.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbaab hw) (select vg5aaabbbbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbaab hg5aaabbbbaaaaaabbbbbaab vg5aaabbbbaaaaaabbbbbaab cents5aaabbbbaaaaaabbbbbaab
theorem g5aaabbbbaaaaaabbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbaa := cutY (region := r5aaabbbbaaaaaabbbbbaa) g5aaabbbbaaaaaabbbbbaaa g5aaabbbbaaaaaabbbbbaab
noncomputable def r5aaabbbbaaaaaabbbbbab : Panel := {r5aaabbbbaaaaaabbbbba with yl := r5aaabbbbaaaaaabbbbba.yl.mid r5aaabbbbaaaaaabbbbba.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbab : SqPack.T5.Geo12.Sdeb34caab41367b8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb34caab41367b8.valid
theorem cents5aaabbbbaaaaaabbbbbab : SqPack.T5.Geo12.Sdeb34caab41367b8.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbab hw) (select vg5aaabbbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbab hg5aaabbbbaaaaaabbbbbab vg5aaabbbbaaaaaabbbbbab cents5aaabbbbaaaaaabbbbbab
theorem g5aaabbbbaaaaaabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbba := cutY (region := r5aaabbbbaaaaaabbbbba) g5aaabbbbaaaaaabbbbbaa g5aaabbbbaaaaaabbbbbab
noncomputable def r5aaabbbbaaaaaabbbbbb : Panel := {r5aaabbbbaaaaaabbbbb with xl := r5aaabbbbaaaaaabbbbb.xl.mid r5aaabbbbaaaaaabbbbb.xr}
noncomputable def r5aaabbbbaaaaaabbbbbba : Panel := {r5aaabbbbaaaaaabbbbbb with yr := r5aaabbbbaaaaaabbbbbb.yl.mid r5aaabbbbaaaaaabbbbbb.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaa : Panel := {r5aaabbbbaaaaaabbbbbba with yr := r5aaabbbbaaaaaabbbbbba.yl.mid r5aaabbbbaaaaaabbbbbba.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaaa : Panel := {r5aaabbbbaaaaaabbbbbbaa with yr := r5aaabbbbaaaaaabbbbbbaa.yl.mid r5aaabbbbaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaaaa : Panel := {r5aaabbbbaaaaaabbbbbbaaa with yr := r5aaabbbbaaaaaabbbbbbaaa.yl.mid r5aaabbbbaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sf454489edb5457c7.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf454489edb5457c7.valid
theorem cents5aaabbbbaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sf454489edb5457c7.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaaaa hw) (select vg5aaabbbbaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaaaa hg5aaabbbbaaaaaabbbbbbaaaa vg5aaabbbbaaaaaabbbbbbaaaa cents5aaabbbbaaaaaabbbbbbaaaa
noncomputable def r5aaabbbbaaaaaabbbbbbaaab : Panel := {r5aaabbbbaaaaaabbbbbbaaa with yl := r5aaabbbbaaaaaabbbbbbaaa.yl.mid r5aaabbbbaaaaaabbbbbbaaa.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaaaba : Panel := {r5aaabbbbaaaaaabbbbbbaaab with yr := r5aaabbbbaaaaaabbbbbbaaab.yl.mid r5aaabbbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sa1ab0a670dd2ac3f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ab0a670dd2ac3f.valid
theorem cents5aaabbbbaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sa1ab0a670dd2ac3f.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaaaba hw) (select vg5aaabbbbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaaaba hg5aaabbbbaaaaaabbbbbbaaaba vg5aaabbbbaaaaaabbbbbbaaaba cents5aaabbbbaaaaaabbbbbbaaaba
noncomputable def r5aaabbbbaaaaaabbbbbbaaabb : Panel := {r5aaabbbbaaaaaabbbbbbaaab with yl := r5aaabbbbaaaaaabbbbbbaaab.yl.mid r5aaabbbbaaaaaabbbbbbaaab.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaaabba : Panel := {r5aaabbbbaaaaaabbbbbbaaabb with yr := r5aaabbbbaaaaaabbbbbbaaabb.yl.mid r5aaabbbbaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S30856ea323f38006.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30856ea323f38006.valid
theorem cents5aaabbbbaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S30856ea323f38006.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaaabba hw) (select vg5aaabbbbaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaaabba hg5aaabbbbaaaaaabbbbbbaaabba vg5aaabbbbaaaaaabbbbbbaaabba cents5aaabbbbaaaaaabbbbbbaaabba
noncomputable def r5aaabbbbaaaaaabbbbbbaaabbb : Panel := {r5aaabbbbaaaaaabbbbbbaaabb with yl := r5aaabbbbaaaaaabbbbbbaaabb.yl.mid r5aaabbbbaaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaaabbba : Panel := {r5aaabbbbaaaaaabbbbbbaaabbb with xr := r5aaabbbbaaaaaabbbbbbaaabbb.xl.mid r5aaabbbbaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabbbbaaaaaabbbbbbaaabbbaa : Panel := {r5aaabbbbaaaaaabbbbbbaaabbba with xr := r5aaabbbbaaaaaabbbbbbaaabbba.xl.mid r5aaabbbbaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S31d1292e2dcb948a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d1292e2dcb948a.valid
theorem cents5aaabbbbaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S31d1292e2dcb948a.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaaabbbaa hw) (select vg5aaabbbbaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaaabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaaabbbaa hg5aaabbbbaaaaaabbbbbbaaabbbaa vg5aaabbbbaaaaaabbbbbbaaabbbaa cents5aaabbbbaaaaaabbbbbbaaabbbaa
noncomputable def r5aaabbbbaaaaaabbbbbbaaabbbab : Panel := {r5aaabbbbaaaaaabbbbbbaaabbba with xl := r5aaabbbbaaaaaabbbbbbaaabbba.xl.mid r5aaabbbbaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S795fc4ef7c0f65a8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795fc4ef7c0f65a8.valid
theorem cents5aaabbbbaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S795fc4ef7c0f65a8.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaaabbbab hw) (select vg5aaabbbbaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaaabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaaabbbab hg5aaabbbbaaaaaabbbbbbaaabbbab vg5aaabbbbaaaaaabbbbbbaaabbbab cents5aaabbbbaaaaaabbbbbbaaabbbab
theorem g5aaabbbbaaaaaabbbbbbaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabbba := cutX (region := r5aaabbbbaaaaaabbbbbbaaabbba) g5aaabbbbaaaaaabbbbbbaaabbbaa g5aaabbbbaaaaaabbbbbbaaabbbab
noncomputable def r5aaabbbbaaaaaabbbbbbaaabbbb : Panel := {r5aaabbbbaaaaaabbbbbbaaabbb with xl := r5aaabbbbaaaaaabbbbbbaaabbb.xl.mid r5aaabbbbaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sb5d62fda08e52d44.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d62fda08e52d44.valid
theorem cents5aaabbbbaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sb5d62fda08e52d44.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaaabbbb hw) (select vg5aaabbbbaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaaabbbb hg5aaabbbbaaaaaabbbbbbaaabbbb vg5aaabbbbaaaaaabbbbbbaaabbbb cents5aaabbbbaaaaaabbbbbbaaabbbb
theorem g5aaabbbbaaaaaabbbbbbaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabbb := cutX (region := r5aaabbbbaaaaaabbbbbbaaabbb) g5aaabbbbaaaaaabbbbbbaaabbba g5aaabbbbaaaaaabbbbbbaaabbbb
theorem g5aaabbbbaaaaaabbbbbbaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaabb := cutY (region := r5aaabbbbaaaaaabbbbbbaaabb) g5aaabbbbaaaaaabbbbbbaaabba g5aaabbbbaaaaaabbbbbbaaabbb
theorem g5aaabbbbaaaaaabbbbbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaab := cutY (region := r5aaabbbbaaaaaabbbbbbaaab) g5aaabbbbaaaaaabbbbbbaaaba g5aaabbbbaaaaaabbbbbbaaabb
theorem g5aaabbbbaaaaaabbbbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaa := cutY (region := r5aaabbbbaaaaaabbbbbbaaa) g5aaabbbbaaaaaabbbbbbaaaa g5aaabbbbaaaaaabbbbbbaaab
noncomputable def r5aaabbbbaaaaaabbbbbbaab : Panel := {r5aaabbbbaaaaaabbbbbbaa with yl := r5aaabbbbaaaaaabbbbbbaa.yl.mid r5aaabbbbaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaaba : Panel := {r5aaabbbbaaaaaabbbbbbaab with yr := r5aaabbbbaaaaaabbbbbbaab.yl.mid r5aaabbbbaaaaaabbbbbbaab.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaabaa : Panel := {r5aaabbbbaaaaaabbbbbbaaba with xr := r5aaabbbbaaaaaabbbbbbaaba.xl.mid r5aaabbbbaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S45a60651f882ef87.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a60651f882ef87.valid
theorem cents5aaabbbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S45a60651f882ef87.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaabaa hw) (select vg5aaabbbbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaabaa hg5aaabbbbaaaaaabbbbbbaabaa vg5aaabbbbaaaaaabbbbbbaabaa cents5aaabbbbaaaaaabbbbbbaabaa
noncomputable def r5aaabbbbaaaaaabbbbbbaabab : Panel := {r5aaabbbbaaaaaabbbbbbaaba with xl := r5aaabbbbaaaaaabbbbbbaaba.xl.mid r5aaabbbbaaaaaabbbbbbaaba.xr}
noncomputable def r5aaabbbbaaaaaabbbbbbaababa : Panel := {r5aaabbbbaaaaaabbbbbbaabab with yr := r5aaabbbbaaaaaabbbbbbaabab.yl.mid r5aaabbbbaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S6ab912380b956c27.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab912380b956c27.valid
theorem cents5aaabbbbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S6ab912380b956c27.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaababa hw) (select vg5aaabbbbaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaababa hg5aaabbbbaaaaaabbbbbbaababa vg5aaabbbbaaaaaabbbbbbaababa cents5aaabbbbaaaaaabbbbbbaababa
noncomputable def r5aaabbbbaaaaaabbbbbbaababb : Panel := {r5aaabbbbaaaaaabbbbbbaabab with yl := r5aaabbbbaaaaaabbbbbbaabab.yl.mid r5aaabbbbaaaaaabbbbbbaabab.yr}
noncomputable def r5aaabbbbaaaaaabbbbbbaababba : Panel := {r5aaabbbbaaaaaabbbbbbaababb with xr := r5aaabbbbaaaaaabbbbbbaababb.xl.mid r5aaabbbbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sf05a84738759ca56.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05a84738759ca56.valid
theorem cents5aaabbbbaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sf05a84738759ca56.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaababba hw) (select vg5aaabbbbaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaababba hg5aaabbbbaaaaaabbbbbbaababba vg5aaabbbbaaaaaabbbbbbaababba cents5aaabbbbaaaaaabbbbbbaababba
noncomputable def r5aaabbbbaaaaaabbbbbbaababbb : Panel := {r5aaabbbbaaaaaabbbbbbaababb with xl := r5aaabbbbaaaaaabbbbbbaababb.xl.mid r5aaabbbbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S77f03e060576593e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f03e060576593e.valid
theorem cents5aaabbbbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S77f03e060576593e.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaababbb hw) (select vg5aaabbbbaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaababbb hg5aaabbbbaaaaaabbbbbbaababbb vg5aaabbbbaaaaaabbbbbbaababbb cents5aaabbbbaaaaaabbbbbbaababbb
theorem g5aaabbbbaaaaaabbbbbbaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaababb := cutX (region := r5aaabbbbaaaaaabbbbbbaababb) g5aaabbbbaaaaaabbbbbbaababba g5aaabbbbaaaaaabbbbbbaababbb
theorem g5aaabbbbaaaaaabbbbbbaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaabab := cutY (region := r5aaabbbbaaaaaabbbbbbaabab) g5aaabbbbaaaaaabbbbbbaababa g5aaabbbbaaaaaabbbbbbaababb
theorem g5aaabbbbaaaaaabbbbbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaaba := cutX (region := r5aaabbbbaaaaaabbbbbbaaba) g5aaabbbbaaaaaabbbbbbaabaa g5aaabbbbaaaaaabbbbbbaabab
noncomputable def r5aaabbbbaaaaaabbbbbbaabb : Panel := {r5aaabbbbaaaaaabbbbbbaab with yl := r5aaabbbbaaaaaabbbbbbaab.yl.mid r5aaabbbbaaaaaabbbbbbaab.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S1827a1cc16cf5aba.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1827a1cc16cf5aba.valid
theorem cents5aaabbbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S1827a1cc16cf5aba.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbaabb hw) (select vg5aaabbbbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbaabb hg5aaabbbbaaaaaabbbbbbaabb vg5aaabbbbaaaaaabbbbbbaabb cents5aaabbbbaaaaaabbbbbbaabb
theorem g5aaabbbbaaaaaabbbbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaab := cutY (region := r5aaabbbbaaaaaabbbbbbaab) g5aaabbbbaaaaaabbbbbbaaba g5aaabbbbaaaaaabbbbbbaabb
theorem g5aaabbbbaaaaaabbbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbaa := cutY (region := r5aaabbbbaaaaaabbbbbbaa) g5aaabbbbaaaaaabbbbbbaaa g5aaabbbbaaaaaabbbbbbaab
noncomputable def r5aaabbbbaaaaaabbbbbbab : Panel := {r5aaabbbbaaaaaabbbbbba with yl := r5aaabbbbaaaaaabbbbbba.yl.mid r5aaabbbbaaaaaabbbbbba.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbab : SqPack.T5.Geo12.S9deafe5b95a6526a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9deafe5b95a6526a.valid
theorem cents5aaabbbbaaaaaabbbbbbab : SqPack.T5.Geo12.S9deafe5b95a6526a.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbab hw) (select vg5aaabbbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbab hg5aaabbbbaaaaaabbbbbbab vg5aaabbbbaaaaaabbbbbbab cents5aaabbbbaaaaaabbbbbbab
theorem g5aaabbbbaaaaaabbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbba := cutY (region := r5aaabbbbaaaaaabbbbbba) g5aaabbbbaaaaaabbbbbbaa g5aaabbbbaaaaaabbbbbbab
noncomputable def r5aaabbbbaaaaaabbbbbbb : Panel := {r5aaabbbbaaaaaabbbbbb with yl := r5aaabbbbaaaaaabbbbbb.yl.mid r5aaabbbbaaaaaabbbbbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbbbb : SqPack.T5.Geo12.S6a680bd264a3b032.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a680bd264a3b032.valid
theorem cents5aaabbbbaaaaaabbbbbbb : SqPack.T5.Geo12.S6a680bd264a3b032.fees.pass 5 14 (select hg5aaabbbbaaaaaabbbbbbb hw) (select vg5aaabbbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbbbb hg5aaabbbbaaaaaabbbbbbb vg5aaabbbbaaaaaabbbbbbb cents5aaabbbbaaaaaabbbbbbb
theorem g5aaabbbbaaaaaabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbbb := cutY (region := r5aaabbbbaaaaaabbbbbb) g5aaabbbbaaaaaabbbbbba g5aaabbbbaaaaaabbbbbbb
theorem g5aaabbbbaaaaaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbbb := cutX (region := r5aaabbbbaaaaaabbbbb) g5aaabbbbaaaaaabbbbba g5aaabbbbaaaaaabbbbbb
theorem g5aaabbbbaaaaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbbb := cutY (region := r5aaabbbbaaaaaabbbb) g5aaabbbbaaaaaabbbba g5aaabbbbaaaaaabbbbb
theorem g5aaabbbbaaaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabbb := cutX (region := r5aaabbbbaaaaaabbb) g5aaabbbbaaaaaabbba g5aaabbbbaaaaaabbbb
theorem g5aaabbbbaaaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabb := cutY (region := r5aaabbbbaaaaaabb) g5aaabbbbaaaaaabba g5aaabbbbaaaaaabbb
#print axioms g5aaabbbbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
