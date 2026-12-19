import SqPack.T5.Geo12.P00098
import SqPack.T5.Geo12.P00099
import SqPack.T5.Geo12.P00100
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
noncomputable def r5aabbbabaaaaaabb : Panel := {r5aabbbabaaaaaab with xl := r5aabbbabaaaaaab.xl.mid r5aabbbabaaaaaab.xr}
noncomputable def r5aabbbabaaaaaabba : Panel := {r5aabbbabaaaaaabb with yr := r5aabbbabaaaaaabb.yl.mid r5aabbbabaaaaaabb.yr}
noncomputable def hg5aabbbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabba : SqPack.T5.Geo12.Sb24bd2e7b2beba98.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24bd2e7b2beba98.valid
theorem cents5aabbbabaaaaaabba : SqPack.T5.Geo12.Sb24bd2e7b2beba98.fees.pass 5 14 (select hg5aabbbabaaaaaabba hw) (select vg5aabbbabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabba hg5aabbbabaaaaaabba vg5aabbbabaaaaaabba cents5aabbbabaaaaaabba
noncomputable def r5aabbbabaaaaaabbb : Panel := {r5aabbbabaaaaaabb with yl := r5aabbbabaaaaaabb.yl.mid r5aabbbabaaaaaabb.yr}
noncomputable def r5aabbbabaaaaaabbba : Panel := {r5aabbbabaaaaaabbb with xr := r5aabbbabaaaaaabbb.xl.mid r5aabbbabaaaaaabbb.xr}
noncomputable def r5aabbbabaaaaaabbbaa : Panel := {r5aabbbabaaaaaabbba with yr := r5aabbbabaaaaaabbba.yl.mid r5aabbbabaaaaaabbba.yr}
noncomputable def r5aabbbabaaaaaabbbaaa : Panel := {r5aabbbabaaaaaabbbaa with xr := r5aabbbabaaaaaabbbaa.xl.mid r5aabbbabaaaaaabbbaa.xr}
noncomputable def r5aabbbabaaaaaabbbaaaa : Panel := {r5aabbbabaaaaaabbbaaa with yr := r5aabbbabaaaaaabbbaaa.yl.mid r5aabbbabaaaaaabbbaaa.yr}
noncomputable def hg5aabbbabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaaa : SqPack.T5.Geo12.Sd60feb39174ff4f3.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60feb39174ff4f3.valid
theorem cents5aabbbabaaaaaabbbaaaa : SqPack.T5.Geo12.Sd60feb39174ff4f3.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaaa hw) (select vg5aabbbabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaaa hg5aabbbabaaaaaabbbaaaa vg5aabbbabaaaaaabbbaaaa cents5aabbbabaaaaaabbbaaaa
noncomputable def r5aabbbabaaaaaabbbaaab : Panel := {r5aabbbabaaaaaabbbaaa with yl := r5aabbbabaaaaaabbbaaa.yl.mid r5aabbbabaaaaaabbbaaa.yr}
noncomputable def r5aabbbabaaaaaabbbaaaba : Panel := {r5aabbbabaaaaaabbbaaab with yr := r5aabbbabaaaaaabbbaaab.yl.mid r5aabbbabaaaaaabbbaaab.yr}
noncomputable def hg5aabbbabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaaba : SqPack.T5.Geo12.S62706aa547e1b3de.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62706aa547e1b3de.valid
theorem cents5aabbbabaaaaaabbbaaaba : SqPack.T5.Geo12.S62706aa547e1b3de.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaaba hw) (select vg5aabbbabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaaba hg5aabbbabaaaaaabbbaaaba vg5aabbbabaaaaaabbbaaaba cents5aabbbabaaaaaabbbaaaba
noncomputable def r5aabbbabaaaaaabbbaaabb : Panel := {r5aabbbabaaaaaabbbaaab with yl := r5aabbbabaaaaaabbbaaab.yl.mid r5aabbbabaaaaaabbbaaab.yr}
noncomputable def r5aabbbabaaaaaabbbaaabba : Panel := {r5aabbbabaaaaaabbbaaabb with yr := r5aabbbabaaaaaabbbaaabb.yl.mid r5aabbbabaaaaaabbbaaabb.yr}
noncomputable def r5aabbbabaaaaaabbbaaabbaa : Panel := {r5aabbbabaaaaaabbbaaabba with yr := r5aabbbabaaaaaabbbaaabba.yl.mid r5aabbbabaaaaaabbbaaabba.yr}
noncomputable def hg5aabbbabaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S5f4d7160f746bfc5.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4d7160f746bfc5.valid
theorem cents5aabbbabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S5f4d7160f746bfc5.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbaa hw) (select vg5aabbbabaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbaa hg5aabbbabaaaaaabbbaaabbaa vg5aabbbabaaaaaabbbaaabbaa cents5aabbbabaaaaaabbbaaabbaa
noncomputable def r5aabbbabaaaaaabbbaaabbab : Panel := {r5aabbbabaaaaaabbbaaabba with yl := r5aabbbabaaaaaabbbaaabba.yl.mid r5aabbbabaaaaaabbbaaabba.yr}
noncomputable def r5aabbbabaaaaaabbbaaabbaba : Panel := {r5aabbbabaaaaaabbbaaabbab with xr := r5aabbbabaaaaaabbbaaabbab.xl.mid r5aabbbabaaaaaabbbaaabbab.xr}
noncomputable def r5aabbbabaaaaaabbbaaabbabaa : Panel := {r5aabbbabaaaaaabbbaaabbaba with yr := r5aabbbabaaaaaabbbaaabbaba.yl.mid r5aabbbabaaaaaabbbaaabbaba.yr}
noncomputable def r5aabbbabaaaaaabbbaaabbabaaa : Panel := {r5aabbbabaaaaaabbbaaabbabaa with xr := r5aabbbabaaaaaabbbaaabbabaa.xl.mid r5aabbbabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S373696a66dfb490a.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373696a66dfb490a.valid
theorem cents5aabbbabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S373696a66dfb490a.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbabaaa hw) (select vg5aabbbabaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbabaaa hg5aabbbabaaaaaabbbaaabbabaaa vg5aabbbabaaaaaabbbaaabbabaaa cents5aabbbabaaaaaabbbaaabbabaaa
noncomputable def r5aabbbabaaaaaabbbaaabbabaab : Panel := {r5aabbbabaaaaaabbbaaabbabaa with xl := r5aabbbabaaaaaabbbaaabbabaa.xl.mid r5aabbbabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0468af76ad76c798.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0468af76ad76c798.valid
theorem cents5aabbbabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0468af76ad76c798.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbabaab hw) (select vg5aabbbabaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbabaab hg5aabbbabaaaaaabbbaaabbabaab vg5aabbbabaaaaaabbbaaabbabaab cents5aabbbabaaaaaabbbaaabbabaab
theorem g5aabbbabaaaaaabbbaaabbabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabaa := cutX (region := r5aabbbabaaaaaabbbaaabbabaa) g5aabbbabaaaaaabbbaaabbabaaa g5aabbbabaaaaaabbbaaabbabaab
noncomputable def r5aabbbabaaaaaabbbaaabbabab : Panel := {r5aabbbabaaaaaabbbaaabbaba with yl := r5aabbbabaaaaaabbbaaabbaba.yl.mid r5aabbbabaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbbabaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S375e8ab5ab817cd7.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375e8ab5ab817cd7.valid
theorem cents5aabbbabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S375e8ab5ab817cd7.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbabab hw) (select vg5aabbbabaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbabab hg5aabbbabaaaaaabbbaaabbabab vg5aabbbabaaaaaabbbaaabbabab cents5aabbbabaaaaaabbbaaabbabab
theorem g5aabbbabaaaaaabbbaaabbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbaba := cutY (region := r5aabbbabaaaaaabbbaaabbaba) g5aabbbabaaaaaabbbaaabbabaa g5aabbbabaaaaaabbbaaabbabab
noncomputable def r5aabbbabaaaaaabbbaaabbabb : Panel := {r5aabbbabaaaaaabbbaaabbab with xl := r5aabbbabaaaaaabbbaaabbab.xl.mid r5aabbbabaaaaaabbbaaabbab.xr}
noncomputable def r5aabbbabaaaaaabbbaaabbabba : Panel := {r5aabbbabaaaaaabbbaaabbabb with yr := r5aabbbabaaaaaabbbaaabbabb.yl.mid r5aabbbabaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbbabaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbabba : SqPack.T5.Geo12.S5456320e09f733d3.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5456320e09f733d3.valid
theorem cents5aabbbabaaaaaabbbaaabbabba : SqPack.T5.Geo12.S5456320e09f733d3.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbabba hw) (select vg5aabbbabaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbabba hg5aabbbabaaaaaabbbaaabbabba vg5aabbbabaaaaaabbbaaabbabba cents5aabbbabaaaaaabbbaaabbabba
noncomputable def r5aabbbabaaaaaabbbaaabbabbb : Panel := {r5aabbbabaaaaaabbbaaabbabb with yl := r5aabbbabaaaaaabbbaaabbabb.yl.mid r5aabbbabaaaaaabbbaaabbabb.yr}
noncomputable def r5aabbbabaaaaaabbbaaabbabbba : Panel := {r5aabbbabaaaaaabbbaaabbabbb with yr := r5aabbbabaaaaaabbbaaabbabbb.yl.mid r5aabbbabaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbbabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sc9330466254e2824.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9330466254e2824.valid
theorem cents5aabbbabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sc9330466254e2824.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbabbba hw) (select vg5aabbbabaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbabbba hg5aabbbabaaaaaabbbaaabbabbba vg5aabbbabaaaaaabbbaaabbabbba cents5aabbbabaaaaaabbbaaabbabbba
noncomputable def r5aabbbabaaaaaabbbaaabbabbbb : Panel := {r5aabbbabaaaaaabbbaaabbabbb with yl := r5aabbbabaaaaaabbbaaabbabbb.yl.mid r5aabbbabaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbbabaaaaaabbbaaabbabbbba : Panel := {r5aabbbabaaaaaabbbaaabbabbbb with xr := r5aabbbabaaaaaabbbaaabbabbbb.xl.mid r5aabbbabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbbabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S7115a82516380e4c.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7115a82516380e4c.valid
theorem cents5aabbbabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S7115a82516380e4c.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbabbbba hw) (select vg5aabbbabaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbabbbba hg5aabbbabaaaaaabbbaaabbabbbba vg5aabbbabaaaaaabbbaaabbabbbba cents5aabbbabaaaaaabbbaaabbabbbba
noncomputable def r5aabbbabaaaaaabbbaaabbabbbbb : Panel := {r5aabbbabaaaaaabbbaaabbabbbb with xl := r5aabbbabaaaaaabbbaaabbabbbb.xl.mid r5aabbbabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbbabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8e49c4bd9125a9e0.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e49c4bd9125a9e0.valid
theorem cents5aabbbabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8e49c4bd9125a9e0.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbabbbbb hw) (select vg5aabbbabaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbabbbbb hg5aabbbabaaaaaabbbaaabbabbbbb vg5aabbbabaaaaaabbbaaabbabbbbb cents5aabbbabaaaaaabbbaaabbabbbbb
theorem g5aabbbabaaaaaabbbaaabbabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabbbb := cutX (region := r5aabbbabaaaaaabbbaaabbabbbb) g5aabbbabaaaaaabbbaaabbabbbba g5aabbbabaaaaaabbbaaabbabbbbb
theorem g5aabbbabaaaaaabbbaaabbabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabbb := cutY (region := r5aabbbabaaaaaabbbaaabbabbb) g5aabbbabaaaaaabbbaaabbabbba g5aabbbabaaaaaabbbaaabbabbbb
theorem g5aabbbabaaaaaabbbaaabbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbabb := cutY (region := r5aabbbabaaaaaabbbaaabbabb) g5aabbbabaaaaaabbbaaabbabba g5aabbbabaaaaaabbbaaabbabbb
theorem g5aabbbabaaaaaabbbaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbab := cutX (region := r5aabbbabaaaaaabbbaaabbab) g5aabbbabaaaaaabbbaaabbaba g5aabbbabaaaaaabbbaaabbabb
theorem g5aabbbabaaaaaabbbaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabba := cutY (region := r5aabbbabaaaaaabbbaaabba) g5aabbbabaaaaaabbbaaabbaa g5aabbbabaaaaaabbbaaabbab
noncomputable def r5aabbbabaaaaaabbbaaabbb : Panel := {r5aabbbabaaaaaabbbaaabb with yl := r5aabbbabaaaaaabbbaaabb.yl.mid r5aabbbabaaaaaabbbaaabb.yr}
noncomputable def r5aabbbabaaaaaabbbaaabbba : Panel := {r5aabbbabaaaaaabbbaaabbb with yr := r5aabbbabaaaaaabbbaaabbb.yl.mid r5aabbbabaaaaaabbbaaabbb.yr}
noncomputable def r5aabbbabaaaaaabbbaaabbbaa : Panel := {r5aabbbabaaaaaabbbaaabbba with xr := r5aabbbabaaaaaabbbaaabbba.xl.mid r5aabbbabaaaaaabbbaaabbba.xr}
noncomputable def hg5aabbbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7fa2f3b67d51578b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa2f3b67d51578b.valid
theorem cents5aabbbabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7fa2f3b67d51578b.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbbaa hw) (select vg5aabbbabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbbaa hg5aabbbabaaaaaabbbaaabbbaa vg5aabbbabaaaaaabbbaaabbbaa cents5aabbbabaaaaaabbbaaabbbaa
noncomputable def r5aabbbabaaaaaabbbaaabbbab : Panel := {r5aabbbabaaaaaabbbaaabbba with xl := r5aabbbabaaaaaabbbaaabbba.xl.mid r5aabbbabaaaaaabbbaaabbba.xr}
noncomputable def r5aabbbabaaaaaabbbaaabbbaba : Panel := {r5aabbbabaaaaaabbbaaabbbab with xr := r5aabbbabaaaaaabbbaaabbbab.xl.mid r5aabbbabaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbbabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sb0ac520204e34f26.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ac520204e34f26.valid
theorem cents5aabbbabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sb0ac520204e34f26.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbbaba hw) (select vg5aabbbabaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbbaba hg5aabbbabaaaaaabbbaaabbbaba vg5aabbbabaaaaaabbbaaabbbaba cents5aabbbabaaaaaabbbaaabbbaba
noncomputable def r5aabbbabaaaaaabbbaaabbbabb : Panel := {r5aabbbabaaaaaabbbaaabbbab with xl := r5aabbbabaaaaaabbbaaabbbab.xl.mid r5aabbbabaaaaaabbbaaabbbab.xr}
noncomputable def r5aabbbabaaaaaabbbaaabbbabba : Panel := {r5aabbbabaaaaaabbbaaabbbabb with xr := r5aabbbabaaaaaabbbaaabbbabb.xl.mid r5aabbbabaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbbabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S9fc95e066e607ae7.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc95e066e607ae7.valid
theorem cents5aabbbabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S9fc95e066e607ae7.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbbabba hw) (select vg5aabbbabaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbbabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbbabba hg5aabbbabaaaaaabbbaaabbbabba vg5aabbbabaaaaaabbbaaabbbabba cents5aabbbabaaaaaabbbaaabbbabba
noncomputable def r5aabbbabaaaaaabbbaaabbbabbb : Panel := {r5aabbbabaaaaaabbbaaabbbabb with xl := r5aabbbabaaaaaabbbaaabbbabb.xl.mid r5aabbbabaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbbabaaaaaabbbaaabbbabbba : Panel := {r5aabbbabaaaaaabbbaaabbbabbb with yr := r5aabbbabaaaaaabbbaaabbbabbb.yl.mid r5aabbbabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Se5f1a8df64522ed7.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f1a8df64522ed7.valid
theorem cents5aabbbabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Se5f1a8df64522ed7.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbbabbba hw) (select vg5aabbbabaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbbabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbbabbba hg5aabbbabaaaaaabbbaaabbbabbba vg5aabbbabaaaaaabbbaaabbbabbba cents5aabbbabaaaaaabbbaaabbbabbba
noncomputable def r5aabbbabaaaaaabbbaaabbbabbbb : Panel := {r5aabbbabaaaaaabbbaaabbbabbb with yl := r5aabbbabaaaaaabbbaaabbbabbb.yl.mid r5aabbbabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S7ab225c72a2a82f9.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab225c72a2a82f9.valid
theorem cents5aabbbabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S7ab225c72a2a82f9.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbbabbbb hw) (select vg5aabbbabaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbbabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbbabbbb hg5aabbbabaaaaaabbbaaabbbabbbb vg5aabbbabaaaaaabbbaaabbbabbbb cents5aabbbabaaaaaabbbaaabbbabbbb
theorem g5aabbbabaaaaaabbbaaabbbabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbabbb := cutY (region := r5aabbbabaaaaaabbbaaabbbabbb) g5aabbbabaaaaaabbbaaabbbabbba g5aabbbabaaaaaabbbaaabbbabbbb
theorem g5aabbbabaaaaaabbbaaabbbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbabb := cutX (region := r5aabbbabaaaaaabbbaaabbbabb) g5aabbbabaaaaaabbbaaabbbabba g5aabbbabaaaaaabbbaaabbbabbb
theorem g5aabbbabaaaaaabbbaaabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbab := cutX (region := r5aabbbabaaaaaabbbaaabbbab) g5aabbbabaaaaaabbbaaabbbaba g5aabbbabaaaaaabbbaaabbbabb
theorem g5aabbbabaaaaaabbbaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbba := cutX (region := r5aabbbabaaaaaabbbaaabbba) g5aabbbabaaaaaabbbaaabbbaa g5aabbbabaaaaaabbbaaabbbab
noncomputable def r5aabbbabaaaaaabbbaaabbbb : Panel := {r5aabbbabaaaaaabbbaaabbb with yl := r5aabbbabaaaaaabbbaaabbb.yl.mid r5aabbbabaaaaaabbbaaabbb.yr}
noncomputable def hg5aabbbabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaabbbb : SqPack.T5.Geo12.S916d969a179e9ca8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916d969a179e9ca8.valid
theorem cents5aabbbabaaaaaabbbaaabbbb : SqPack.T5.Geo12.S916d969a179e9ca8.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaabbbb hw) (select vg5aabbbabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaabbbb hg5aabbbabaaaaaabbbaaabbbb vg5aabbbabaaaaaabbbaaabbbb cents5aabbbabaaaaaabbbaaabbbb
theorem g5aabbbabaaaaaabbbaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabbb := cutY (region := r5aabbbabaaaaaabbbaaabbb) g5aabbbabaaaaaabbbaaabbba g5aabbbabaaaaaabbbaaabbbb
theorem g5aabbbabaaaaaabbbaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaabb := cutY (region := r5aabbbabaaaaaabbbaaabb) g5aabbbabaaaaaabbbaaabba g5aabbbabaaaaaabbbaaabbb
theorem g5aabbbabaaaaaabbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaab := cutY (region := r5aabbbabaaaaaabbbaaab) g5aabbbabaaaaaabbbaaaba g5aabbbabaaaaaabbbaaabb
theorem g5aabbbabaaaaaabbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaa := cutY (region := r5aabbbabaaaaaabbbaaa) g5aabbbabaaaaaabbbaaaa g5aabbbabaaaaaabbbaaab
noncomputable def r5aabbbabaaaaaabbbaab : Panel := {r5aabbbabaaaaaabbbaa with xl := r5aabbbabaaaaaabbbaa.xl.mid r5aabbbabaaaaaabbbaa.xr}
noncomputable def r5aabbbabaaaaaabbbaaba : Panel := {r5aabbbabaaaaaabbbaab with yr := r5aabbbabaaaaaabbbaab.yl.mid r5aabbbabaaaaaabbbaab.yr}
noncomputable def hg5aabbbabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaaba : SqPack.T5.Geo12.Sd7b8e054af59f3d3.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b8e054af59f3d3.valid
theorem cents5aabbbabaaaaaabbbaaba : SqPack.T5.Geo12.Sd7b8e054af59f3d3.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaaba hw) (select vg5aabbbabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaaba hg5aabbbabaaaaaabbbaaba vg5aabbbabaaaaaabbbaaba cents5aabbbabaaaaaabbbaaba
noncomputable def r5aabbbabaaaaaabbbaabb : Panel := {r5aabbbabaaaaaabbbaab with yl := r5aabbbabaaaaaabbbaab.yl.mid r5aabbbabaaaaaabbbaab.yr}
noncomputable def r5aabbbabaaaaaabbbaabba : Panel := {r5aabbbabaaaaaabbbaabb with yr := r5aabbbabaaaaaabbbaabb.yl.mid r5aabbbabaaaaaabbbaabb.yr}
noncomputable def hg5aabbbabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabba : SqPack.T5.Geo12.Sa3f50830ac6f2579.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f50830ac6f2579.valid
theorem cents5aabbbabaaaaaabbbaabba : SqPack.T5.Geo12.Sa3f50830ac6f2579.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabba hw) (select vg5aabbbabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabba hg5aabbbabaaaaaabbbaabba vg5aabbbabaaaaaabbbaabba cents5aabbbabaaaaaabbbaabba
noncomputable def r5aabbbabaaaaaabbbaabbb : Panel := {r5aabbbabaaaaaabbbaabb with yl := r5aabbbabaaaaaabbbaabb.yl.mid r5aabbbabaaaaaabbbaabb.yr}
noncomputable def r5aabbbabaaaaaabbbaabbba : Panel := {r5aabbbabaaaaaabbbaabbb with yr := r5aabbbabaaaaaabbbaabbb.yl.mid r5aabbbabaaaaaabbbaabbb.yr}
noncomputable def hg5aabbbabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbba : SqPack.T5.Geo12.S1a3a80fe4c11175a.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3a80fe4c11175a.valid
theorem cents5aabbbabaaaaaabbbaabbba : SqPack.T5.Geo12.S1a3a80fe4c11175a.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbba hw) (select vg5aabbbabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbba hg5aabbbabaaaaaabbbaabbba vg5aabbbabaaaaaabbbaabbba cents5aabbbabaaaaaabbbaabbba
noncomputable def r5aabbbabaaaaaabbbaabbbb : Panel := {r5aabbbabaaaaaabbbaabbb with yl := r5aabbbabaaaaaabbbaabbb.yl.mid r5aabbbabaaaaaabbbaabbb.yr}
noncomputable def r5aabbbabaaaaaabbbaabbbba : Panel := {r5aabbbabaaaaaabbbaabbbb with yr := r5aabbbabaaaaaabbbaabbbb.yl.mid r5aabbbabaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbabaaaaaabbbaabbbbaa : Panel := {r5aabbbabaaaaaabbbaabbbba with xr := r5aabbbabaaaaaabbbaabbbba.xl.mid r5aabbbabaaaaaabbbaabbbba.xr}
noncomputable def r5aabbbabaaaaaabbbaabbbbaaa : Panel := {r5aabbbabaaaaaabbbaabbbbaa with xr := r5aabbbabaaaaaabbbaabbbbaa.xl.mid r5aabbbabaaaaaabbbaabbbbaa.xr}
noncomputable def r5aabbbabaaaaaabbbaabbbbaaaa : Panel := {r5aabbbabaaaaaabbbaabbbbaaa with yr := r5aabbbabaaaaaabbbaabbbbaaa.yl.mid r5aabbbabaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbabaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.Se4591232ae1b457e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4591232ae1b457e.valid
theorem cents5aabbbabaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.Se4591232ae1b457e.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbbbaaaa hw) (select vg5aabbbabaaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbbbaaaa hg5aabbbabaaaaaabbbaabbbbaaaa vg5aabbbabaaaaaabbbaabbbbaaaa cents5aabbbabaaaaaabbbaabbbbaaaa
noncomputable def r5aabbbabaaaaaabbbaabbbbaaab : Panel := {r5aabbbabaaaaaabbbaabbbbaaa with yl := r5aabbbabaaaaaabbbaabbbbaaa.yl.mid r5aabbbabaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbabaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S26475148fc5477e8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26475148fc5477e8.valid
theorem cents5aabbbabaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S26475148fc5477e8.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbbbaaab hw) (select vg5aabbbabaaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbbbaaab hg5aabbbabaaaaaabbbaabbbbaaab vg5aabbbabaaaaaabbbaabbbbaaab cents5aabbbabaaaaaabbbaabbbbaaab
theorem g5aabbbabaaaaaabbbaabbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbaaa := cutY (region := r5aabbbabaaaaaabbbaabbbbaaa) g5aabbbabaaaaaabbbaabbbbaaaa g5aabbbabaaaaaabbbaabbbbaaab
noncomputable def r5aabbbabaaaaaabbbaabbbbaab : Panel := {r5aabbbabaaaaaabbbaabbbbaa with xl := r5aabbbabaaaaaabbbaabbbbaa.xl.mid r5aabbbabaaaaaabbbaabbbbaa.xr}
noncomputable def hg5aabbbabaaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbbbaab : SqPack.T5.Geo12.S47b572bb48d291f8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b572bb48d291f8.valid
theorem cents5aabbbabaaaaaabbbaabbbbaab : SqPack.T5.Geo12.S47b572bb48d291f8.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbbbaab hw) (select vg5aabbbabaaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbbbaab hg5aabbbabaaaaaabbbaabbbbaab vg5aabbbabaaaaaabbbaabbbbaab cents5aabbbabaaaaaabbbaabbbbaab
theorem g5aabbbabaaaaaabbbaabbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbaa := cutX (region := r5aabbbabaaaaaabbbaabbbbaa) g5aabbbabaaaaaabbbaabbbbaaa g5aabbbabaaaaaabbbaabbbbaab
noncomputable def r5aabbbabaaaaaabbbaabbbbab : Panel := {r5aabbbabaaaaaabbbaabbbba with xl := r5aabbbabaaaaaabbbaabbbba.xl.mid r5aabbbabaaaaaabbbaabbbba.xr}
noncomputable def hg5aabbbabaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Se3b4a829428b13e6.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b4a829428b13e6.valid
theorem cents5aabbbabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Se3b4a829428b13e6.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbbbab hw) (select vg5aabbbabaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbbbab hg5aabbbabaaaaaabbbaabbbbab vg5aabbbabaaaaaabbbaabbbbab cents5aabbbabaaaaaabbbaabbbbab
theorem g5aabbbabaaaaaabbbaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbba := cutX (region := r5aabbbabaaaaaabbbaabbbba) g5aabbbabaaaaaabbbaabbbbaa g5aabbbabaaaaaabbbaabbbbab
noncomputable def r5aabbbabaaaaaabbbaabbbbb : Panel := {r5aabbbabaaaaaabbbaabbbb with yl := r5aabbbabaaaaaabbbaabbbb.yl.mid r5aabbbabaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbabaaaaaabbbaabbbbba : Panel := {r5aabbbabaaaaaabbbaabbbbb with xr := r5aabbbabaaaaaabbbaabbbbb.xl.mid r5aabbbabaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbbbba : SqPack.T5.Geo12.S99358993e16aaf7f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99358993e16aaf7f.valid
theorem cents5aabbbabaaaaaabbbaabbbbba : SqPack.T5.Geo12.S99358993e16aaf7f.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbbbba hw) (select vg5aabbbabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbbbba hg5aabbbabaaaaaabbbaabbbbba vg5aabbbabaaaaaabbbaabbbbba cents5aabbbabaaaaaabbbaabbbbba
noncomputable def r5aabbbabaaaaaabbbaabbbbbb : Panel := {r5aabbbabaaaaaabbbaabbbbb with xl := r5aabbbabaaaaaabbbaabbbbb.xl.mid r5aabbbabaaaaaabbbaabbbbb.xr}
noncomputable def r5aabbbabaaaaaabbbaabbbbbba : Panel := {r5aabbbabaaaaaabbbaabbbbbb with yr := r5aabbbabaaaaaabbbaabbbbbb.yl.mid r5aabbbabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbbabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8dd9804b82801bb8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd9804b82801bb8.valid
theorem cents5aabbbabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8dd9804b82801bb8.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbbbbba hw) (select vg5aabbbabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbbbbba hg5aabbbabaaaaaabbbaabbbbbba vg5aabbbabaaaaaabbbaabbbbbba cents5aabbbabaaaaaabbbaabbbbbba
noncomputable def r5aabbbabaaaaaabbbaabbbbbbb : Panel := {r5aabbbabaaaaaabbbaabbbbbb with yl := r5aabbbabaaaaaabbbaabbbbbb.yl.mid r5aabbbabaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbbabaaaaaabbbaabbbbbbba : Panel := {r5aabbbabaaaaaabbbaabbbbbbb with xr := r5aabbbabaaaaaabbbaabbbbbbb.xl.mid r5aabbbabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S18dd424009513bdd.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dd424009513bdd.valid
theorem cents5aabbbabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S18dd424009513bdd.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbbbbbba hw) (select vg5aabbbabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbbbbbba hg5aabbbabaaaaaabbbaabbbbbbba vg5aabbbabaaaaaabbbaabbbbbbba cents5aabbbabaaaaaabbbaabbbbbbba
noncomputable def r5aabbbabaaaaaabbbaabbbbbbbb : Panel := {r5aabbbabaaaaaabbbaabbbbbbb with xl := r5aabbbabaaaaaabbbaabbbbbbb.xl.mid r5aabbbabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S009661e4b94e60b2.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009661e4b94e60b2.valid
theorem cents5aabbbabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S009661e4b94e60b2.fees.pass 5 14 (select hg5aabbbabaaaaaabbbaabbbbbbbb hw) (select vg5aabbbabaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaabbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaabbbbbbbb hg5aabbbabaaaaaabbbaabbbbbbbb vg5aabbbabaaaaaabbbaabbbbbbbb cents5aabbbabaaaaaabbbaabbbbbbbb
theorem g5aabbbabaaaaaabbbaabbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbbbb := cutX (region := r5aabbbabaaaaaabbbaabbbbbbb) g5aabbbabaaaaaabbbaabbbbbbba g5aabbbabaaaaaabbbaabbbbbbbb
theorem g5aabbbabaaaaaabbbaabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbbb := cutY (region := r5aabbbabaaaaaabbbaabbbbbb) g5aabbbabaaaaaabbbaabbbbbba g5aabbbabaaaaaabbbaabbbbbbb
theorem g5aabbbabaaaaaabbbaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbbb := cutX (region := r5aabbbabaaaaaabbbaabbbbb) g5aabbbabaaaaaabbbaabbbbba g5aabbbabaaaaaabbbaabbbbbb
theorem g5aabbbabaaaaaabbbaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbbb := cutY (region := r5aabbbabaaaaaabbbaabbbb) g5aabbbabaaaaaabbbaabbbba g5aabbbabaaaaaabbbaabbbbb
theorem g5aabbbabaaaaaabbbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabbb := cutY (region := r5aabbbabaaaaaabbbaabbb) g5aabbbabaaaaaabbbaabbba g5aabbbabaaaaaabbbaabbbb
theorem g5aabbbabaaaaaabbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaabb := cutY (region := r5aabbbabaaaaaabbbaabb) g5aabbbabaaaaaabbbaabba g5aabbbabaaaaaabbbaabbb
theorem g5aabbbabaaaaaabbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaab := cutY (region := r5aabbbabaaaaaabbbaab) g5aabbbabaaaaaabbbaaba g5aabbbabaaaaaabbbaabb
theorem g5aabbbabaaaaaabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbaa := cutX (region := r5aabbbabaaaaaabbbaa) g5aabbbabaaaaaabbbaaa g5aabbbabaaaaaabbbaab
noncomputable def r5aabbbabaaaaaabbbab : Panel := {r5aabbbabaaaaaabbba with yl := r5aabbbabaaaaaabbba.yl.mid r5aabbbabaaaaaabbba.yr}
noncomputable def hg5aabbbabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbab : SqPack.T5.Geo12.S761c369acb213452.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761c369acb213452.valid
theorem cents5aabbbabaaaaaabbbab : SqPack.T5.Geo12.S761c369acb213452.fees.pass 5 14 (select hg5aabbbabaaaaaabbbab hw) (select vg5aabbbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbab hg5aabbbabaaaaaabbbab vg5aabbbabaaaaaabbbab cents5aabbbabaaaaaabbbab
theorem g5aabbbabaaaaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbba := cutY (region := r5aabbbabaaaaaabbba) g5aabbbabaaaaaabbbaa g5aabbbabaaaaaabbbab
noncomputable def r5aabbbabaaaaaabbbb : Panel := {r5aabbbabaaaaaabbb with xl := r5aabbbabaaaaaabbb.xl.mid r5aabbbabaaaaaabbb.xr}
noncomputable def r5aabbbabaaaaaabbbba : Panel := {r5aabbbabaaaaaabbbb with yr := r5aabbbabaaaaaabbbb.yl.mid r5aabbbabaaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbba : SqPack.T5.Geo12.S98ba0c0c014326dc.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ba0c0c014326dc.valid
theorem cents5aabbbabaaaaaabbbba : SqPack.T5.Geo12.S98ba0c0c014326dc.fees.pass 5 14 (select hg5aabbbabaaaaaabbbba hw) (select vg5aabbbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbba hg5aabbbabaaaaaabbbba vg5aabbbabaaaaaabbbba cents5aabbbabaaaaaabbbba
noncomputable def r5aabbbabaaaaaabbbbb : Panel := {r5aabbbabaaaaaabbbb with yl := r5aabbbabaaaaaabbbb.yl.mid r5aabbbabaaaaaabbbb.yr}
noncomputable def r5aabbbabaaaaaabbbbba : Panel := {r5aabbbabaaaaaabbbbb with xr := r5aabbbabaaaaaabbbbb.xl.mid r5aabbbabaaaaaabbbbb.xr}
noncomputable def r5aabbbabaaaaaabbbbbaa : Panel := {r5aabbbabaaaaaabbbbba with yr := r5aabbbabaaaaaabbbbba.yl.mid r5aabbbabaaaaaabbbbba.yr}
noncomputable def r5aabbbabaaaaaabbbbbaaa : Panel := {r5aabbbabaaaaaabbbbbaa with yr := r5aabbbabaaaaaabbbbbaa.yl.mid r5aabbbabaaaaaabbbbbaa.yr}
noncomputable def r5aabbbabaaaaaabbbbbaaaa : Panel := {r5aabbbabaaaaaabbbbbaaa with yr := r5aabbbabaaaaaabbbbbaaa.yl.mid r5aabbbabaaaaaabbbbbaaa.yr}
noncomputable def r5aabbbabaaaaaabbbbbaaaaa : Panel := {r5aabbbabaaaaaabbbbbaaaa with yr := r5aabbbabaaaaaabbbbbaaaa.yl.mid r5aabbbabaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbabaaaaaabbbbbaaaaaa : Panel := {r5aabbbabaaaaaabbbbbaaaaa with xr := r5aabbbabaaaaaabbbbbaaaaa.xl.mid r5aabbbabaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbbabaaaaaabbbbbaaaaaaa : Panel := {r5aabbbabaaaaaabbbbbaaaaaa with yr := r5aabbbabaaaaaabbbbbaaaaaa.yl.mid r5aabbbabaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbbabaaaaaabbbbbaaaaaaaa : Panel := {r5aabbbabaaaaaabbbbbaaaaaaa with xr := r5aabbbabaaaaaabbbbbaaaaaaa.xl.mid r5aabbbabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S8839c825bb87675c.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8839c825bb87675c.valid
theorem cents5aabbbabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S8839c825bb87675c.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaaaaaaa hw) (select vg5aabbbabaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaaaaaaa hg5aabbbabaaaaaabbbbbaaaaaaaa vg5aabbbabaaaaaabbbbbaaaaaaaa cents5aabbbabaaaaaabbbbbaaaaaaaa
noncomputable def r5aabbbabaaaaaabbbbbaaaaaaab : Panel := {r5aabbbabaaaaaabbbbbaaaaaaa with xl := r5aabbbabaaaaaabbbbbaaaaaaa.xl.mid r5aabbbabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sf992bd23b12980be.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf992bd23b12980be.valid
theorem cents5aabbbabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sf992bd23b12980be.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaaaaaab hw) (select vg5aabbbabaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaaaaaab hg5aabbbabaaaaaabbbbbaaaaaaab vg5aabbbabaaaaaabbbbbaaaaaaab cents5aabbbabaaaaaabbbbbaaaaaaab
theorem g5aabbbabaaaaaabbbbbaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaaaa := cutX (region := r5aabbbabaaaaaabbbbbaaaaaaa) g5aabbbabaaaaaabbbbbaaaaaaaa g5aabbbabaaaaaabbbbbaaaaaaab
noncomputable def r5aabbbabaaaaaabbbbbaaaaaab : Panel := {r5aabbbabaaaaaabbbbbaaaaaa with yl := r5aabbbabaaaaaabbbbbaaaaaa.yl.mid r5aabbbabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbbabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S6f57501b28879f21.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f57501b28879f21.valid
theorem cents5aabbbabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S6f57501b28879f21.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaaaaab hw) (select vg5aabbbabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaaaaab hg5aabbbabaaaaaabbbbbaaaaaab vg5aabbbabaaaaaabbbbbaaaaaab cents5aabbbabaaaaaabbbbbaaaaaab
theorem g5aabbbabaaaaaabbbbbaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaaa := cutY (region := r5aabbbabaaaaaabbbbbaaaaaa) g5aabbbabaaaaaabbbbbaaaaaaa g5aabbbabaaaaaabbbbbaaaaaab
noncomputable def r5aabbbabaaaaaabbbbbaaaaab : Panel := {r5aabbbabaaaaaabbbbbaaaaa with xl := r5aabbbabaaaaaabbbbbaaaaa.xl.mid r5aabbbabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sec0bd704c03dda6b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0bd704c03dda6b.valid
theorem cents5aabbbabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sec0bd704c03dda6b.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaaaab hw) (select vg5aabbbabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaaaab hg5aabbbabaaaaaabbbbbaaaaab vg5aabbbabaaaaaabbbbbaaaaab cents5aabbbabaaaaaabbbbbaaaaab
theorem g5aabbbabaaaaaabbbbbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaa := cutX (region := r5aabbbabaaaaaabbbbbaaaaa) g5aabbbabaaaaaabbbbbaaaaaa g5aabbbabaaaaaabbbbbaaaaab
noncomputable def r5aabbbabaaaaaabbbbbaaaab : Panel := {r5aabbbabaaaaaabbbbbaaaa with yl := r5aabbbabaaaaaabbbbbaaaa.yl.mid r5aabbbabaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbabaaaaaabbbbbaaaaba : Panel := {r5aabbbabaaaaaabbbbbaaaab with yr := r5aabbbabaaaaaabbbbbaaaab.yl.mid r5aabbbabaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbabaaaaaabbbbbaaaabaa : Panel := {r5aabbbabaaaaaabbbbbaaaaba with xr := r5aabbbabaaaaaabbbbbaaaaba.xl.mid r5aabbbabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa0762b560ebf03ae.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0762b560ebf03ae.valid
theorem cents5aabbbabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa0762b560ebf03ae.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaaabaa hw) (select vg5aabbbabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaaabaa hg5aabbbabaaaaaabbbbbaaaabaa vg5aabbbabaaaaaabbbbbaaaabaa cents5aabbbabaaaaaabbbbbaaaabaa
noncomputable def r5aabbbabaaaaaabbbbbaaaabab : Panel := {r5aabbbabaaaaaabbbbbaaaaba with xl := r5aabbbabaaaaaabbbbbaaaaba.xl.mid r5aabbbabaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbabaaaaaabbbbbaaaababa : Panel := {r5aabbbabaaaaaabbbbbaaaabab with xr := r5aabbbabaaaaaabbbbbaaaabab.xl.mid r5aabbbabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S74bfd2355bd32e26.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bfd2355bd32e26.valid
theorem cents5aabbbabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S74bfd2355bd32e26.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaaababa hw) (select vg5aabbbabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaaababa hg5aabbbabaaaaaabbbbbaaaababa vg5aabbbabaaaaaabbbbbaaaababa cents5aabbbabaaaaaabbbbbaaaababa
noncomputable def r5aabbbabaaaaaabbbbbaaaababb : Panel := {r5aabbbabaaaaaabbbbbaaaabab with xl := r5aabbbabaaaaaabbbbbaaaabab.xl.mid r5aabbbabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sbd29d524a3402750.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd29d524a3402750.valid
theorem cents5aabbbabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sbd29d524a3402750.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaaababb hw) (select vg5aabbbabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaaababb hg5aabbbabaaaaaabbbbbaaaababb vg5aabbbabaaaaaabbbbbaaaababb cents5aabbbabaaaaaabbbbbaaaababb
theorem g5aabbbabaaaaaabbbbbaaaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaabab := cutX (region := r5aabbbabaaaaaabbbbbaaaabab) g5aabbbabaaaaaabbbbbaaaababa g5aabbbabaaaaaabbbbbaaaababb
theorem g5aabbbabaaaaaabbbbbaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaaba := cutX (region := r5aabbbabaaaaaabbbbbaaaaba) g5aabbbabaaaaaabbbbbaaaabaa g5aabbbabaaaaaabbbbbaaaabab
noncomputable def r5aabbbabaaaaaabbbbbaaaabb : Panel := {r5aabbbabaaaaaabbbbbaaaab with yl := r5aabbbabaaaaaabbbbbaaaab.yl.mid r5aabbbabaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S1bd74f85fe51b42a.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd74f85fe51b42a.valid
theorem cents5aabbbabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S1bd74f85fe51b42a.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaaabb hw) (select vg5aabbbabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaaabb hg5aabbbabaaaaaabbbbbaaaabb vg5aabbbabaaaaaabbbbbaaaabb cents5aabbbabaaaaaabbbbbaaaabb
theorem g5aabbbabaaaaaabbbbbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaab := cutY (region := r5aabbbabaaaaaabbbbbaaaab) g5aabbbabaaaaaabbbbbaaaaba g5aabbbabaaaaaabbbbbaaaabb
theorem g5aabbbabaaaaaabbbbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaaa := cutY (region := r5aabbbabaaaaaabbbbbaaaa) g5aabbbabaaaaaabbbbbaaaaa g5aabbbabaaaaaabbbbbaaaab
noncomputable def r5aabbbabaaaaaabbbbbaaab : Panel := {r5aabbbabaaaaaabbbbbaaa with yl := r5aabbbabaaaaaabbbbbaaa.yl.mid r5aabbbabaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaaab : SqPack.T5.Geo12.S4c016f1a801fab09.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c016f1a801fab09.valid
theorem cents5aabbbabaaaaaabbbbbaaab : SqPack.T5.Geo12.S4c016f1a801fab09.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaaab hw) (select vg5aabbbabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaaab hg5aabbbabaaaaaabbbbbaaab vg5aabbbabaaaaaabbbbbaaab cents5aabbbabaaaaaabbbbbaaab
theorem g5aabbbabaaaaaabbbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaaa := cutY (region := r5aabbbabaaaaaabbbbbaaa) g5aabbbabaaaaaabbbbbaaaa g5aabbbabaaaaaabbbbbaaab
noncomputable def r5aabbbabaaaaaabbbbbaab : Panel := {r5aabbbabaaaaaabbbbbaa with yl := r5aabbbabaaaaaabbbbbaa.yl.mid r5aabbbabaaaaaabbbbbaa.yr}
noncomputable def hg5aabbbabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbaab : SqPack.T5.Geo12.Sc41efa17f50ce72d.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41efa17f50ce72d.valid
theorem cents5aabbbabaaaaaabbbbbaab : SqPack.T5.Geo12.Sc41efa17f50ce72d.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbaab hw) (select vg5aabbbabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbaab hg5aabbbabaaaaaabbbbbaab vg5aabbbabaaaaaabbbbbaab cents5aabbbabaaaaaabbbbbaab
theorem g5aabbbabaaaaaabbbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbaa := cutY (region := r5aabbbabaaaaaabbbbbaa) g5aabbbabaaaaaabbbbbaaa g5aabbbabaaaaaabbbbbaab
noncomputable def r5aabbbabaaaaaabbbbbab : Panel := {r5aabbbabaaaaaabbbbba with yl := r5aabbbabaaaaaabbbbba.yl.mid r5aabbbabaaaaaabbbbba.yr}
noncomputable def hg5aabbbabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbab : SqPack.T5.Geo12.See484b64bc710293.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See484b64bc710293.valid
theorem cents5aabbbabaaaaaabbbbbab : SqPack.T5.Geo12.See484b64bc710293.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbab hw) (select vg5aabbbabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbab hg5aabbbabaaaaaabbbbbab vg5aabbbabaaaaaabbbbbab cents5aabbbabaaaaaabbbbbab
theorem g5aabbbabaaaaaabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbba := cutY (region := r5aabbbabaaaaaabbbbba) g5aabbbabaaaaaabbbbbaa g5aabbbabaaaaaabbbbbab
noncomputable def r5aabbbabaaaaaabbbbbb : Panel := {r5aabbbabaaaaaabbbbb with xl := r5aabbbabaaaaaabbbbb.xl.mid r5aabbbabaaaaaabbbbb.xr}
noncomputable def r5aabbbabaaaaaabbbbbba : Panel := {r5aabbbabaaaaaabbbbbb with yr := r5aabbbabaaaaaabbbbbb.yl.mid r5aabbbabaaaaaabbbbbb.yr}
noncomputable def r5aabbbabaaaaaabbbbbbaa : Panel := {r5aabbbabaaaaaabbbbbba with yr := r5aabbbabaaaaaabbbbbba.yl.mid r5aabbbabaaaaaabbbbbba.yr}
noncomputable def r5aabbbabaaaaaabbbbbbaaa : Panel := {r5aabbbabaaaaaabbbbbbaa with yr := r5aabbbabaaaaaabbbbbbaa.yl.mid r5aabbbabaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbabaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc414d0516c4f8ef6.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc414d0516c4f8ef6.valid
theorem cents5aabbbabaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc414d0516c4f8ef6.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbbaaa hw) (select vg5aabbbabaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbbaaa hg5aabbbabaaaaaabbbbbbaaa vg5aabbbabaaaaaabbbbbbaaa cents5aabbbabaaaaaabbbbbbaaa
noncomputable def r5aabbbabaaaaaabbbbbbaab : Panel := {r5aabbbabaaaaaabbbbbbaa with yl := r5aabbbabaaaaaabbbbbbaa.yl.mid r5aabbbabaaaaaabbbbbbaa.yr}
noncomputable def r5aabbbabaaaaaabbbbbbaaba : Panel := {r5aabbbabaaaaaabbbbbbaab with yr := r5aabbbabaaaaaabbbbbbaab.yl.mid r5aabbbabaaaaaabbbbbbaab.yr}
noncomputable def r5aabbbabaaaaaabbbbbbaabaa : Panel := {r5aabbbabaaaaaabbbbbbaaba with xr := r5aabbbabaaaaaabbbbbbaaba.xl.mid r5aabbbabaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbbabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sd053127fd3dd3580.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd053127fd3dd3580.valid
theorem cents5aabbbabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sd053127fd3dd3580.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbbaabaa hw) (select vg5aabbbabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbbaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbbaabaa hg5aabbbabaaaaaabbbbbbaabaa vg5aabbbabaaaaaabbbbbbaabaa cents5aabbbabaaaaaabbbbbbaabaa
noncomputable def r5aabbbabaaaaaabbbbbbaabab : Panel := {r5aabbbabaaaaaabbbbbbaaba with xl := r5aabbbabaaaaaabbbbbbaaba.xl.mid r5aabbbabaaaaaabbbbbbaaba.xr}
noncomputable def r5aabbbabaaaaaabbbbbbaababa : Panel := {r5aabbbabaaaaaabbbbbbaabab with xr := r5aabbbabaaaaaabbbbbbaabab.xl.mid r5aabbbabaaaaaabbbbbbaabab.xr}
noncomputable def r5aabbbabaaaaaabbbbbbaababaa : Panel := {r5aabbbabaaaaaabbbbbbaababa with yr := r5aabbbabaaaaaabbbbbbaababa.yl.mid r5aabbbabaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbabaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Scff9d8a0a2d2bee8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff9d8a0a2d2bee8.valid
theorem cents5aabbbabaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Scff9d8a0a2d2bee8.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbbaababaa hw) (select vg5aabbbabaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbbaababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbbaababaa hg5aabbbabaaaaaabbbbbbaababaa vg5aabbbabaaaaaabbbbbbaababaa cents5aabbbabaaaaaabbbbbbaababaa
noncomputable def r5aabbbabaaaaaabbbbbbaababab : Panel := {r5aabbbabaaaaaabbbbbbaababa with yl := r5aabbbabaaaaaabbbbbbaababa.yl.mid r5aabbbabaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbabaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbbaababab : SqPack.T5.Geo12.Se79484a2e17c78f1.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79484a2e17c78f1.valid
theorem cents5aabbbabaaaaaabbbbbbaababab : SqPack.T5.Geo12.Se79484a2e17c78f1.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbbaababab hw) (select vg5aabbbabaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbbaababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbbaababab hg5aabbbabaaaaaabbbbbbaababab vg5aabbbabaaaaaabbbbbbaababab cents5aabbbabaaaaaabbbbbbaababab
theorem g5aabbbabaaaaaabbbbbbaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaababa := cutY (region := r5aabbbabaaaaaabbbbbbaababa) g5aabbbabaaaaaabbbbbbaababaa g5aabbbabaaaaaabbbbbbaababab
noncomputable def r5aabbbabaaaaaabbbbbbaababb : Panel := {r5aabbbabaaaaaabbbbbbaabab with xl := r5aabbbabaaaaaabbbbbbaabab.xl.mid r5aabbbabaaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbbabaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbbaababb : SqPack.T5.Geo12.Sf6601ccba9dcabd7.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6601ccba9dcabd7.valid
theorem cents5aabbbabaaaaaabbbbbbaababb : SqPack.T5.Geo12.Sf6601ccba9dcabd7.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbbaababb hw) (select vg5aabbbabaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbbaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbbaababb hg5aabbbabaaaaaabbbbbbaababb vg5aabbbabaaaaaabbbbbbaababb cents5aabbbabaaaaaabbbbbbaababb
theorem g5aabbbabaaaaaabbbbbbaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaabab := cutX (region := r5aabbbabaaaaaabbbbbbaabab) g5aabbbabaaaaaabbbbbbaababa g5aabbbabaaaaaabbbbbbaababb
theorem g5aabbbabaaaaaabbbbbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaaba := cutX (region := r5aabbbabaaaaaabbbbbbaaba) g5aabbbabaaaaaabbbbbbaabaa g5aabbbabaaaaaabbbbbbaabab
noncomputable def r5aabbbabaaaaaabbbbbbaabb : Panel := {r5aabbbabaaaaaabbbbbbaab with yl := r5aabbbabaaaaaabbbbbbaab.yl.mid r5aabbbabaaaaaabbbbbbaab.yr}
noncomputable def hg5aabbbabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se7fe703c0eca36fe.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fe703c0eca36fe.valid
theorem cents5aabbbabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se7fe703c0eca36fe.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbbaabb hw) (select vg5aabbbabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbbaabb hg5aabbbabaaaaaabbbbbbaabb vg5aabbbabaaaaaabbbbbbaabb cents5aabbbabaaaaaabbbbbbaabb
theorem g5aabbbabaaaaaabbbbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaab := cutY (region := r5aabbbabaaaaaabbbbbbaab) g5aabbbabaaaaaabbbbbbaaba g5aabbbabaaaaaabbbbbbaabb
theorem g5aabbbabaaaaaabbbbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbaa := cutY (region := r5aabbbabaaaaaabbbbbbaa) g5aabbbabaaaaaabbbbbbaaa g5aabbbabaaaaaabbbbbbaab
noncomputable def r5aabbbabaaaaaabbbbbbab : Panel := {r5aabbbabaaaaaabbbbbba with yl := r5aabbbabaaaaaabbbbbba.yl.mid r5aabbbabaaaaaabbbbbba.yr}
noncomputable def hg5aabbbabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbbab : SqPack.T5.Geo12.S2626ab801637d84a.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2626ab801637d84a.valid
theorem cents5aabbbabaaaaaabbbbbbab : SqPack.T5.Geo12.S2626ab801637d84a.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbbab hw) (select vg5aabbbabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbbab hg5aabbbabaaaaaabbbbbbab vg5aabbbabaaaaaabbbbbbab cents5aabbbabaaaaaabbbbbbab
theorem g5aabbbabaaaaaabbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbba := cutY (region := r5aabbbabaaaaaabbbbbba) g5aabbbabaaaaaabbbbbbaa g5aabbbabaaaaaabbbbbbab
noncomputable def r5aabbbabaaaaaabbbbbbb : Panel := {r5aabbbabaaaaaabbbbbb with yl := r5aabbbabaaaaaabbbbbb.yl.mid r5aabbbabaaaaaabbbbbb.yr}
noncomputable def hg5aabbbabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbbbb : SqPack.T5.Geo12.Sb60198762114c168.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60198762114c168.valid
theorem cents5aabbbabaaaaaabbbbbbb : SqPack.T5.Geo12.Sb60198762114c168.fees.pass 5 14 (select hg5aabbbabaaaaaabbbbbbb hw) (select vg5aabbbabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbbbb hg5aabbbabaaaaaabbbbbbb vg5aabbbabaaaaaabbbbbbb cents5aabbbabaaaaaabbbbbbb
theorem g5aabbbabaaaaaabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbbb := cutY (region := r5aabbbabaaaaaabbbbbb) g5aabbbabaaaaaabbbbbba g5aabbbabaaaaaabbbbbbb
theorem g5aabbbabaaaaaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbbb := cutX (region := r5aabbbabaaaaaabbbbb) g5aabbbabaaaaaabbbbba g5aabbbabaaaaaabbbbbb
theorem g5aabbbabaaaaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbbb := cutY (region := r5aabbbabaaaaaabbbb) g5aabbbabaaaaaabbbba g5aabbbabaaaaaabbbbb
theorem g5aabbbabaaaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabbb := cutX (region := r5aabbbabaaaaaabbb) g5aabbbabaaaaaabbba g5aabbbabaaaaaabbbb
theorem g5aabbbabaaaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabb := cutY (region := r5aabbbabaaaaaabb) g5aabbbabaaaaaabba g5aabbbabaaaaaabbb
#print axioms g5aabbbabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
