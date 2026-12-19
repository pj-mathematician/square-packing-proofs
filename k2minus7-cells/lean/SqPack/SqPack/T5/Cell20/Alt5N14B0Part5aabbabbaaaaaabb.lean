import SqPack.T5.Geo12.P00020
import SqPack.T5.Geo12.P00021
import SqPack.T5.Geo12.P00022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaaaaaabb : Panel := {r5aabbabbaaaaaab with xl := r5aabbabbaaaaaab.xl.mid r5aabbabbaaaaaab.xr}
noncomputable def r5aabbabbaaaaaabba : Panel := {r5aabbabbaaaaaabb with yr := r5aabbabbaaaaaabb.yl.mid r5aabbabbaaaaaabb.yr}
noncomputable def hg5aabbabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabba : SqPack.T5.Geo12.S1a78ac897fd1220d.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a78ac897fd1220d.valid
theorem cents5aabbabbaaaaaabba : SqPack.T5.Geo12.S1a78ac897fd1220d.fees.pass 5 14 (select hg5aabbabbaaaaaabba hw) (select vg5aabbabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabba hg5aabbabbaaaaaabba vg5aabbabbaaaaaabba cents5aabbabbaaaaaabba
noncomputable def r5aabbabbaaaaaabbb : Panel := {r5aabbabbaaaaaabb with yl := r5aabbabbaaaaaabb.yl.mid r5aabbabbaaaaaabb.yr}
noncomputable def r5aabbabbaaaaaabbba : Panel := {r5aabbabbaaaaaabbb with xr := r5aabbabbaaaaaabbb.xl.mid r5aabbabbaaaaaabbb.xr}
noncomputable def r5aabbabbaaaaaabbbaa : Panel := {r5aabbabbaaaaaabbba with yr := r5aabbabbaaaaaabbba.yl.mid r5aabbabbaaaaaabbba.yr}
noncomputable def r5aabbabbaaaaaabbbaaa : Panel := {r5aabbabbaaaaaabbbaa with xr := r5aabbabbaaaaaabbbaa.xl.mid r5aabbabbaaaaaabbbaa.xr}
noncomputable def r5aabbabbaaaaaabbbaaaa : Panel := {r5aabbabbaaaaaabbbaaa with yr := r5aabbabbaaaaaabbbaaa.yl.mid r5aabbabbaaaaaabbbaaa.yr}
noncomputable def hg5aabbabbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaaa : SqPack.T5.Geo12.Sb2e99986d99f85b2.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e99986d99f85b2.valid
theorem cents5aabbabbaaaaaabbbaaaa : SqPack.T5.Geo12.Sb2e99986d99f85b2.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaaa hw) (select vg5aabbabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaaa hg5aabbabbaaaaaabbbaaaa vg5aabbabbaaaaaabbbaaaa cents5aabbabbaaaaaabbbaaaa
noncomputable def r5aabbabbaaaaaabbbaaab : Panel := {r5aabbabbaaaaaabbbaaa with yl := r5aabbabbaaaaaabbbaaa.yl.mid r5aabbabbaaaaaabbbaaa.yr}
noncomputable def r5aabbabbaaaaaabbbaaaba : Panel := {r5aabbabbaaaaaabbbaaab with yr := r5aabbabbaaaaaabbbaaab.yl.mid r5aabbabbaaaaaabbbaaab.yr}
noncomputable def hg5aabbabbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaaba : SqPack.T5.Geo12.S7adde9a164627301.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7adde9a164627301.valid
theorem cents5aabbabbaaaaaabbbaaaba : SqPack.T5.Geo12.S7adde9a164627301.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaaba hw) (select vg5aabbabbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaaba hg5aabbabbaaaaaabbbaaaba vg5aabbabbaaaaaabbbaaaba cents5aabbabbaaaaaabbbaaaba
noncomputable def r5aabbabbaaaaaabbbaaabb : Panel := {r5aabbabbaaaaaabbbaaab with yl := r5aabbabbaaaaaabbbaaab.yl.mid r5aabbabbaaaaaabbbaaab.yr}
noncomputable def r5aabbabbaaaaaabbbaaabba : Panel := {r5aabbabbaaaaaabbbaaabb with yr := r5aabbabbaaaaaabbbaaabb.yl.mid r5aabbabbaaaaaabbbaaabb.yr}
noncomputable def r5aabbabbaaaaaabbbaaabbaa : Panel := {r5aabbabbaaaaaabbbaaabba with yr := r5aabbabbaaaaaabbbaaabba.yl.mid r5aabbabbaaaaaabbbaaabba.yr}
noncomputable def hg5aabbabbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sdc7b8844e9861a4b.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7b8844e9861a4b.valid
theorem cents5aabbabbaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sdc7b8844e9861a4b.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbaa hw) (select vg5aabbabbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbaa hg5aabbabbaaaaaabbbaaabbaa vg5aabbabbaaaaaabbbaaabbaa cents5aabbabbaaaaaabbbaaabbaa
noncomputable def r5aabbabbaaaaaabbbaaabbab : Panel := {r5aabbabbaaaaaabbbaaabba with yl := r5aabbabbaaaaaabbbaaabba.yl.mid r5aabbabbaaaaaabbbaaabba.yr}
noncomputable def r5aabbabbaaaaaabbbaaabbaba : Panel := {r5aabbabbaaaaaabbbaaabbab with xr := r5aabbabbaaaaaabbbaaabbab.xl.mid r5aabbabbaaaaaabbbaaabbab.xr}
noncomputable def r5aabbabbaaaaaabbbaaabbabaa : Panel := {r5aabbabbaaaaaabbbaaabbaba with yr := r5aabbabbaaaaaabbbaaabbaba.yl.mid r5aabbabbaaaaaabbbaaabbaba.yr}
noncomputable def r5aabbabbaaaaaabbbaaabbabaaa : Panel := {r5aabbabbaaaaaabbbaaabbabaa with xr := r5aabbabbaaaaaabbbaaabbabaa.xl.mid r5aabbabbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbabbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.See3180a3b29ef0ca.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3180a3b29ef0ca.valid
theorem cents5aabbabbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.See3180a3b29ef0ca.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbabaaa hw) (select vg5aabbabbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbabaaa hg5aabbabbaaaaaabbbaaabbabaaa vg5aabbabbaaaaaabbbaaabbabaaa cents5aabbabbaaaaaabbbaaabbabaaa
noncomputable def r5aabbabbaaaaaabbbaaabbabaab : Panel := {r5aabbabbaaaaaabbbaaabbabaa with xl := r5aabbabbaaaaaabbbaaabbabaa.xl.mid r5aabbabbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbabbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Saf14cd0215b1e372.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf14cd0215b1e372.valid
theorem cents5aabbabbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Saf14cd0215b1e372.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbabaab hw) (select vg5aabbabbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbabaab hg5aabbabbaaaaaabbbaaabbabaab vg5aabbabbaaaaaabbbaaabbabaab cents5aabbabbaaaaaabbbaaabbabaab
theorem g5aabbabbaaaaaabbbaaabbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabaa := cutX (region := r5aabbabbaaaaaabbbaaabbabaa) g5aabbabbaaaaaabbbaaabbabaaa g5aabbabbaaaaaabbbaaabbabaab
noncomputable def r5aabbabbaaaaaabbbaaabbabab : Panel := {r5aabbabbaaaaaabbbaaabbaba with yl := r5aabbabbaaaaaabbbaaabbaba.yl.mid r5aabbabbaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbabbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S67fe8871604839d8.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fe8871604839d8.valid
theorem cents5aabbabbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S67fe8871604839d8.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbabab hw) (select vg5aabbabbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbabab hg5aabbabbaaaaaabbbaaabbabab vg5aabbabbaaaaaabbbaaabbabab cents5aabbabbaaaaaabbbaaabbabab
theorem g5aabbabbaaaaaabbbaaabbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbaba := cutY (region := r5aabbabbaaaaaabbbaaabbaba) g5aabbabbaaaaaabbbaaabbabaa g5aabbabbaaaaaabbbaaabbabab
noncomputable def r5aabbabbaaaaaabbbaaabbabb : Panel := {r5aabbabbaaaaaabbbaaabbab with xl := r5aabbabbaaaaaabbbaaabbab.xl.mid r5aabbabbaaaaaabbbaaabbab.xr}
noncomputable def r5aabbabbaaaaaabbbaaabbabba : Panel := {r5aabbabbaaaaaabbbaaabbabb with yr := r5aabbabbaaaaaabbbaaabbabb.yl.mid r5aabbabbaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbabbaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbabba : SqPack.T5.Geo12.S201b74774bc6b804.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201b74774bc6b804.valid
theorem cents5aabbabbaaaaaabbbaaabbabba : SqPack.T5.Geo12.S201b74774bc6b804.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbabba hw) (select vg5aabbabbaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbabba hg5aabbabbaaaaaabbbaaabbabba vg5aabbabbaaaaaabbbaaabbabba cents5aabbabbaaaaaabbbaaabbabba
noncomputable def r5aabbabbaaaaaabbbaaabbabbb : Panel := {r5aabbabbaaaaaabbbaaabbabb with yl := r5aabbabbaaaaaabbbaaabbabb.yl.mid r5aabbabbaaaaaabbbaaabbabb.yr}
noncomputable def r5aabbabbaaaaaabbbaaabbabbba : Panel := {r5aabbabbaaaaaabbbaaabbabbb with yr := r5aabbabbaaaaaabbbaaabbabbb.yl.mid r5aabbabbaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbabbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sfa07f850ffae924f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa07f850ffae924f.valid
theorem cents5aabbabbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sfa07f850ffae924f.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbabbba hw) (select vg5aabbabbaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbabbba hg5aabbabbaaaaaabbbaaabbabbba vg5aabbabbaaaaaabbbaaabbabbba cents5aabbabbaaaaaabbbaaabbabbba
noncomputable def r5aabbabbaaaaaabbbaaabbabbbb : Panel := {r5aabbabbaaaaaabbbaaabbabbb with yl := r5aabbabbaaaaaabbbaaabbabbb.yl.mid r5aabbabbaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbabbaaaaaabbbaaabbabbbba : Panel := {r5aabbabbaaaaaabbbaaabbabbbb with xr := r5aabbabbaaaaaabbbaaabbabbbb.xl.mid r5aabbabbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbabbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Scc2434a79b345837.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2434a79b345837.valid
theorem cents5aabbabbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Scc2434a79b345837.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbabbbba hw) (select vg5aabbabbaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbabbbba hg5aabbabbaaaaaabbbaaabbabbbba vg5aabbabbaaaaaabbbaaabbabbbba cents5aabbabbaaaaaabbbaaabbabbbba
noncomputable def r5aabbabbaaaaaabbbaaabbabbbbb : Panel := {r5aabbabbaaaaaabbbaaabbabbbb with xl := r5aabbabbaaaaaabbbaaabbabbbb.xl.mid r5aabbabbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbabbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf59fe65a6ec2a46f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59fe65a6ec2a46f.valid
theorem cents5aabbabbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf59fe65a6ec2a46f.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbabbbbb hw) (select vg5aabbabbaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbabbbbb hg5aabbabbaaaaaabbbaaabbabbbbb vg5aabbabbaaaaaabbbaaabbabbbbb cents5aabbabbaaaaaabbbaaabbabbbbb
theorem g5aabbabbaaaaaabbbaaabbabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabbbb := cutX (region := r5aabbabbaaaaaabbbaaabbabbbb) g5aabbabbaaaaaabbbaaabbabbbba g5aabbabbaaaaaabbbaaabbabbbbb
theorem g5aabbabbaaaaaabbbaaabbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabbb := cutY (region := r5aabbabbaaaaaabbbaaabbabbb) g5aabbabbaaaaaabbbaaabbabbba g5aabbabbaaaaaabbbaaabbabbbb
theorem g5aabbabbaaaaaabbbaaabbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbabb := cutY (region := r5aabbabbaaaaaabbbaaabbabb) g5aabbabbaaaaaabbbaaabbabba g5aabbabbaaaaaabbbaaabbabbb
theorem g5aabbabbaaaaaabbbaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbab := cutX (region := r5aabbabbaaaaaabbbaaabbab) g5aabbabbaaaaaabbbaaabbaba g5aabbabbaaaaaabbbaaabbabb
theorem g5aabbabbaaaaaabbbaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabba := cutY (region := r5aabbabbaaaaaabbbaaabba) g5aabbabbaaaaaabbbaaabbaa g5aabbabbaaaaaabbbaaabbab
noncomputable def r5aabbabbaaaaaabbbaaabbb : Panel := {r5aabbabbaaaaaabbbaaabb with yl := r5aabbabbaaaaaabbbaaabb.yl.mid r5aabbabbaaaaaabbbaaabb.yr}
noncomputable def r5aabbabbaaaaaabbbaaabbba : Panel := {r5aabbabbaaaaaabbbaaabbb with yr := r5aabbabbaaaaaabbbaaabbb.yl.mid r5aabbabbaaaaaabbbaaabbb.yr}
noncomputable def r5aabbabbaaaaaabbbaaabbbaa : Panel := {r5aabbabbaaaaaabbbaaabbba with xr := r5aabbabbaaaaaabbbaaabbba.xl.mid r5aabbabbaaaaaabbbaaabbba.xr}
noncomputable def hg5aabbabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S00bf9b55573cc20f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bf9b55573cc20f.valid
theorem cents5aabbabbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S00bf9b55573cc20f.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbbaa hw) (select vg5aabbabbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbbaa hg5aabbabbaaaaaabbbaaabbbaa vg5aabbabbaaaaaabbbaaabbbaa cents5aabbabbaaaaaabbbaaabbbaa
noncomputable def r5aabbabbaaaaaabbbaaabbbab : Panel := {r5aabbabbaaaaaabbbaaabbba with xl := r5aabbabbaaaaaabbbaaabbba.xl.mid r5aabbabbaaaaaabbbaaabbba.xr}
noncomputable def r5aabbabbaaaaaabbbaaabbbaba : Panel := {r5aabbabbaaaaaabbbaaabbbab with xr := r5aabbabbaaaaaabbbaaabbbab.xl.mid r5aabbabbaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbabbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sa5d6d1308ebb610e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d6d1308ebb610e.valid
theorem cents5aabbabbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sa5d6d1308ebb610e.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbbaba hw) (select vg5aabbabbaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbbaba hg5aabbabbaaaaaabbbaaabbbaba vg5aabbabbaaaaaabbbaaabbbaba cents5aabbabbaaaaaabbbaaabbbaba
noncomputable def r5aabbabbaaaaaabbbaaabbbabb : Panel := {r5aabbabbaaaaaabbbaaabbbab with xl := r5aabbabbaaaaaabbbaaabbbab.xl.mid r5aabbabbaaaaaabbbaaabbbab.xr}
noncomputable def r5aabbabbaaaaaabbbaaabbbabba : Panel := {r5aabbabbaaaaaabbbaaabbbabb with xr := r5aabbabbaaaaaabbbaaabbbabb.xl.mid r5aabbabbaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbabbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S8c45c30b6cf45dd5.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c45c30b6cf45dd5.valid
theorem cents5aabbabbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S8c45c30b6cf45dd5.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbbabba hw) (select vg5aabbabbaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbbabba hg5aabbabbaaaaaabbbaaabbbabba vg5aabbabbaaaaaabbbaaabbbabba cents5aabbabbaaaaaabbbaaabbbabba
noncomputable def r5aabbabbaaaaaabbbaaabbbabbb : Panel := {r5aabbabbaaaaaabbbaaabbbabb with xl := r5aabbabbaaaaaabbbaaabbbabb.xl.mid r5aabbabbaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbabbaaaaaabbbaaabbbabbba : Panel := {r5aabbabbaaaaaabbbaaabbbabbb with yr := r5aabbabbaaaaaabbbaaabbbabbb.yl.mid r5aabbabbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbabbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S49ce3b964e5e62d2.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ce3b964e5e62d2.valid
theorem cents5aabbabbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S49ce3b964e5e62d2.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbbabbba hw) (select vg5aabbabbaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbbabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbbabbba hg5aabbabbaaaaaabbbaaabbbabbba vg5aabbabbaaaaaabbbaaabbbabbba cents5aabbabbaaaaaabbbaaabbbabbba
noncomputable def r5aabbabbaaaaaabbbaaabbbabbbb : Panel := {r5aabbabbaaaaaabbbaaabbbabbb with yl := r5aabbabbaaaaaabbbaaabbbabbb.yl.mid r5aabbabbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbabbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S1087ccf5455f308b.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1087ccf5455f308b.valid
theorem cents5aabbabbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S1087ccf5455f308b.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbbabbbb hw) (select vg5aabbabbaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbbabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbbabbbb hg5aabbabbaaaaaabbbaaabbbabbbb vg5aabbabbaaaaaabbbaaabbbabbbb cents5aabbabbaaaaaabbbaaabbbabbbb
theorem g5aabbabbaaaaaabbbaaabbbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbabbb := cutY (region := r5aabbabbaaaaaabbbaaabbbabbb) g5aabbabbaaaaaabbbaaabbbabbba g5aabbabbaaaaaabbbaaabbbabbbb
theorem g5aabbabbaaaaaabbbaaabbbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbabb := cutX (region := r5aabbabbaaaaaabbbaaabbbabb) g5aabbabbaaaaaabbbaaabbbabba g5aabbabbaaaaaabbbaaabbbabbb
theorem g5aabbabbaaaaaabbbaaabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbab := cutX (region := r5aabbabbaaaaaabbbaaabbbab) g5aabbabbaaaaaabbbaaabbbaba g5aabbabbaaaaaabbbaaabbbabb
theorem g5aabbabbaaaaaabbbaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbba := cutX (region := r5aabbabbaaaaaabbbaaabbba) g5aabbabbaaaaaabbbaaabbbaa g5aabbabbaaaaaabbbaaabbbab
noncomputable def r5aabbabbaaaaaabbbaaabbbb : Panel := {r5aabbabbaaaaaabbbaaabbb with yl := r5aabbabbaaaaaabbbaaabbb.yl.mid r5aabbabbaaaaaabbbaaabbb.yr}
noncomputable def hg5aabbabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sdc7ecc73727e0825.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7ecc73727e0825.valid
theorem cents5aabbabbaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sdc7ecc73727e0825.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaabbbb hw) (select vg5aabbabbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaabbbb hg5aabbabbaaaaaabbbaaabbbb vg5aabbabbaaaaaabbbaaabbbb cents5aabbabbaaaaaabbbaaabbbb
theorem g5aabbabbaaaaaabbbaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabbb := cutY (region := r5aabbabbaaaaaabbbaaabbb) g5aabbabbaaaaaabbbaaabbba g5aabbabbaaaaaabbbaaabbbb
theorem g5aabbabbaaaaaabbbaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaabb := cutY (region := r5aabbabbaaaaaabbbaaabb) g5aabbabbaaaaaabbbaaabba g5aabbabbaaaaaabbbaaabbb
theorem g5aabbabbaaaaaabbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaab := cutY (region := r5aabbabbaaaaaabbbaaab) g5aabbabbaaaaaabbbaaaba g5aabbabbaaaaaabbbaaabb
theorem g5aabbabbaaaaaabbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaa := cutY (region := r5aabbabbaaaaaabbbaaa) g5aabbabbaaaaaabbbaaaa g5aabbabbaaaaaabbbaaab
noncomputable def r5aabbabbaaaaaabbbaab : Panel := {r5aabbabbaaaaaabbbaa with xl := r5aabbabbaaaaaabbbaa.xl.mid r5aabbabbaaaaaabbbaa.xr}
noncomputable def r5aabbabbaaaaaabbbaaba : Panel := {r5aabbabbaaaaaabbbaab with yr := r5aabbabbaaaaaabbbaab.yl.mid r5aabbabbaaaaaabbbaab.yr}
noncomputable def hg5aabbabbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaaba : SqPack.T5.Geo12.S8c7c36b90d35fd8f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7c36b90d35fd8f.valid
theorem cents5aabbabbaaaaaabbbaaba : SqPack.T5.Geo12.S8c7c36b90d35fd8f.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaaba hw) (select vg5aabbabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaaba hg5aabbabbaaaaaabbbaaba vg5aabbabbaaaaaabbbaaba cents5aabbabbaaaaaabbbaaba
noncomputable def r5aabbabbaaaaaabbbaabb : Panel := {r5aabbabbaaaaaabbbaab with yl := r5aabbabbaaaaaabbbaab.yl.mid r5aabbabbaaaaaabbbaab.yr}
noncomputable def r5aabbabbaaaaaabbbaabba : Panel := {r5aabbabbaaaaaabbbaabb with yr := r5aabbabbaaaaaabbbaabb.yl.mid r5aabbabbaaaaaabbbaabb.yr}
noncomputable def hg5aabbabbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabba : SqPack.T5.Geo12.S033c2b6786903064.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033c2b6786903064.valid
theorem cents5aabbabbaaaaaabbbaabba : SqPack.T5.Geo12.S033c2b6786903064.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabba hw) (select vg5aabbabbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabba hg5aabbabbaaaaaabbbaabba vg5aabbabbaaaaaabbbaabba cents5aabbabbaaaaaabbbaabba
noncomputable def r5aabbabbaaaaaabbbaabbb : Panel := {r5aabbabbaaaaaabbbaabb with yl := r5aabbabbaaaaaabbbaabb.yl.mid r5aabbabbaaaaaabbbaabb.yr}
noncomputable def r5aabbabbaaaaaabbbaabbba : Panel := {r5aabbabbaaaaaabbbaabbb with yr := r5aabbabbaaaaaabbbaabbb.yl.mid r5aabbabbaaaaaabbbaabbb.yr}
noncomputable def hg5aabbabbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbba : SqPack.T5.Geo12.S2c5c28aceea7b6b3.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5c28aceea7b6b3.valid
theorem cents5aabbabbaaaaaabbbaabbba : SqPack.T5.Geo12.S2c5c28aceea7b6b3.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbba hw) (select vg5aabbabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbba hg5aabbabbaaaaaabbbaabbba vg5aabbabbaaaaaabbbaabbba cents5aabbabbaaaaaabbbaabbba
noncomputable def r5aabbabbaaaaaabbbaabbbb : Panel := {r5aabbabbaaaaaabbbaabbb with yl := r5aabbabbaaaaaabbbaabbb.yl.mid r5aabbabbaaaaaabbbaabbb.yr}
noncomputable def r5aabbabbaaaaaabbbaabbbba : Panel := {r5aabbabbaaaaaabbbaabbbb with yr := r5aabbabbaaaaaabbbaabbbb.yl.mid r5aabbabbaaaaaabbbaabbbb.yr}
noncomputable def r5aabbabbaaaaaabbbaabbbbaa : Panel := {r5aabbabbaaaaaabbbaabbbba with xr := r5aabbabbaaaaaabbbaabbbba.xl.mid r5aabbabbaaaaaabbbaabbbba.xr}
noncomputable def r5aabbabbaaaaaabbbaabbbbaaa : Panel := {r5aabbabbaaaaaabbbaabbbbaa with yr := r5aabbabbaaaaaabbbaabbbbaa.yl.mid r5aabbabbaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabbabbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S8e8639c54a0031ca.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8639c54a0031ca.valid
theorem cents5aabbabbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S8e8639c54a0031ca.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbbbaaa hw) (select vg5aabbabbaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbbbaaa hg5aabbabbaaaaaabbbaabbbbaaa vg5aabbabbaaaaaabbbaabbbbaaa cents5aabbabbaaaaaabbbaabbbbaaa
noncomputable def r5aabbabbaaaaaabbbaabbbbaab : Panel := {r5aabbabbaaaaaabbbaabbbbaa with yl := r5aabbabbaaaaaabbbaabbbbaa.yl.mid r5aabbabbaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabbabbaaaaaabbbaabbbbaaba : Panel := {r5aabbabbaaaaaabbbaabbbbaab with xr := r5aabbabbaaaaaabbbaabbbbaab.xl.mid r5aabbabbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbabbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S68aa1a074313c6bb.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68aa1a074313c6bb.valid
theorem cents5aabbabbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S68aa1a074313c6bb.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbbbaaba hw) (select vg5aabbabbaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbbbaaba hg5aabbabbaaaaaabbbaabbbbaaba vg5aabbabbaaaaaabbbaabbbbaaba cents5aabbabbaaaaaabbbaabbbbaaba
noncomputable def r5aabbabbaaaaaabbbaabbbbaabb : Panel := {r5aabbabbaaaaaabbbaabbbbaab with xl := r5aabbabbaaaaaabbbaabbbbaab.xl.mid r5aabbabbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbabbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S8984b5bb686e394e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8984b5bb686e394e.valid
theorem cents5aabbabbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S8984b5bb686e394e.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbbbaabb hw) (select vg5aabbabbaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbbbaabb hg5aabbabbaaaaaabbbaabbbbaabb vg5aabbabbaaaaaabbbaabbbbaabb cents5aabbabbaaaaaabbbaabbbbaabb
theorem g5aabbabbaaaaaabbbaabbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbaab := cutX (region := r5aabbabbaaaaaabbbaabbbbaab) g5aabbabbaaaaaabbbaabbbbaaba g5aabbabbaaaaaabbbaabbbbaabb
theorem g5aabbabbaaaaaabbbaabbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbaa := cutY (region := r5aabbabbaaaaaabbbaabbbbaa) g5aabbabbaaaaaabbbaabbbbaaa g5aabbabbaaaaaabbbaabbbbaab
noncomputable def r5aabbabbaaaaaabbbaabbbbab : Panel := {r5aabbabbaaaaaabbbaabbbba with xl := r5aabbabbaaaaaabbbaabbbba.xl.mid r5aabbabbaaaaaabbbaabbbba.xr}
noncomputable def hg5aabbabbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S2d127ae089c380af.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d127ae089c380af.valid
theorem cents5aabbabbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S2d127ae089c380af.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbbbab hw) (select vg5aabbabbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbbbab hg5aabbabbaaaaaabbbaabbbbab vg5aabbabbaaaaaabbbaabbbbab cents5aabbabbaaaaaabbbaabbbbab
theorem g5aabbabbaaaaaabbbaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbba := cutX (region := r5aabbabbaaaaaabbbaabbbba) g5aabbabbaaaaaabbbaabbbbaa g5aabbabbaaaaaabbbaabbbbab
noncomputable def r5aabbabbaaaaaabbbaabbbbb : Panel := {r5aabbabbaaaaaabbbaabbbb with yl := r5aabbabbaaaaaabbbaabbbb.yl.mid r5aabbabbaaaaaabbbaabbbb.yr}
noncomputable def r5aabbabbaaaaaabbbaabbbbba : Panel := {r5aabbabbaaaaaabbbaabbbbb with xr := r5aabbabbaaaaaabbbaabbbbb.xl.mid r5aabbabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S02ae75178d3c06d9.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ae75178d3c06d9.valid
theorem cents5aabbabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S02ae75178d3c06d9.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbbbba hw) (select vg5aabbabbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbbbba hg5aabbabbaaaaaabbbaabbbbba vg5aabbabbaaaaaabbbaabbbbba cents5aabbabbaaaaaabbbaabbbbba
noncomputable def r5aabbabbaaaaaabbbaabbbbbb : Panel := {r5aabbabbaaaaaabbbaabbbbb with xl := r5aabbabbaaaaaabbbaabbbbb.xl.mid r5aabbabbaaaaaabbbaabbbbb.xr}
noncomputable def r5aabbabbaaaaaabbbaabbbbbba : Panel := {r5aabbabbaaaaaabbbaabbbbbb with yr := r5aabbabbaaaaaabbbaabbbbbb.yl.mid r5aabbabbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sa7f68d781972f896.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f68d781972f896.valid
theorem cents5aabbabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sa7f68d781972f896.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbbbbba hw) (select vg5aabbabbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbbbbba hg5aabbabbaaaaaabbbaabbbbbba vg5aabbabbaaaaaabbbaabbbbbba cents5aabbabbaaaaaabbbaabbbbbba
noncomputable def r5aabbabbaaaaaabbbaabbbbbbb : Panel := {r5aabbabbaaaaaabbbaabbbbbb with yl := r5aabbabbaaaaaabbbaabbbbbb.yl.mid r5aabbabbaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbabbaaaaaabbbaabbbbbbba : Panel := {r5aabbabbaaaaaabbbaabbbbbbb with xr := r5aabbabbaaaaaabbbaabbbbbbb.xl.mid r5aabbabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S63d66361bde46a43.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d66361bde46a43.valid
theorem cents5aabbabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S63d66361bde46a43.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbbbbbba hw) (select vg5aabbabbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbbbbbba hg5aabbabbaaaaaabbbaabbbbbbba vg5aabbabbaaaaaabbbaabbbbbbba cents5aabbabbaaaaaabbbaabbbbbbba
noncomputable def r5aabbabbaaaaaabbbaabbbbbbbb : Panel := {r5aabbabbaaaaaabbbaabbbbbbb with xl := r5aabbabbaaaaaabbbaabbbbbbb.xl.mid r5aabbabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbabbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfa575a623fc9f480.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa575a623fc9f480.valid
theorem cents5aabbabbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfa575a623fc9f480.fees.pass 5 14 (select hg5aabbabbaaaaaabbbaabbbbbbbb hw) (select vg5aabbabbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaabbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaabbbbbbbb hg5aabbabbaaaaaabbbaabbbbbbbb vg5aabbabbaaaaaabbbaabbbbbbbb cents5aabbabbaaaaaabbbaabbbbbbbb
theorem g5aabbabbaaaaaabbbaabbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbbbb := cutX (region := r5aabbabbaaaaaabbbaabbbbbbb) g5aabbabbaaaaaabbbaabbbbbbba g5aabbabbaaaaaabbbaabbbbbbbb
theorem g5aabbabbaaaaaabbbaabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbbb := cutY (region := r5aabbabbaaaaaabbbaabbbbbb) g5aabbabbaaaaaabbbaabbbbbba g5aabbabbaaaaaabbbaabbbbbbb
theorem g5aabbabbaaaaaabbbaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbbb := cutX (region := r5aabbabbaaaaaabbbaabbbbb) g5aabbabbaaaaaabbbaabbbbba g5aabbabbaaaaaabbbaabbbbbb
theorem g5aabbabbaaaaaabbbaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbbb := cutY (region := r5aabbabbaaaaaabbbaabbbb) g5aabbabbaaaaaabbbaabbbba g5aabbabbaaaaaabbbaabbbbb
theorem g5aabbabbaaaaaabbbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabbb := cutY (region := r5aabbabbaaaaaabbbaabbb) g5aabbabbaaaaaabbbaabbba g5aabbabbaaaaaabbbaabbbb
theorem g5aabbabbaaaaaabbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaabb := cutY (region := r5aabbabbaaaaaabbbaabb) g5aabbabbaaaaaabbbaabba g5aabbabbaaaaaabbbaabbb
theorem g5aabbabbaaaaaabbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaab := cutY (region := r5aabbabbaaaaaabbbaab) g5aabbabbaaaaaabbbaaba g5aabbabbaaaaaabbbaabb
theorem g5aabbabbaaaaaabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbaa := cutX (region := r5aabbabbaaaaaabbbaa) g5aabbabbaaaaaabbbaaa g5aabbabbaaaaaabbbaab
noncomputable def r5aabbabbaaaaaabbbab : Panel := {r5aabbabbaaaaaabbba with yl := r5aabbabbaaaaaabbba.yl.mid r5aabbabbaaaaaabbba.yr}
noncomputable def hg5aabbabbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbab : SqPack.T5.Geo12.S6649b0e2ae125d00.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6649b0e2ae125d00.valid
theorem cents5aabbabbaaaaaabbbab : SqPack.T5.Geo12.S6649b0e2ae125d00.fees.pass 5 14 (select hg5aabbabbaaaaaabbbab hw) (select vg5aabbabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbab hg5aabbabbaaaaaabbbab vg5aabbabbaaaaaabbbab cents5aabbabbaaaaaabbbab
theorem g5aabbabbaaaaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbba := cutY (region := r5aabbabbaaaaaabbba) g5aabbabbaaaaaabbbaa g5aabbabbaaaaaabbbab
noncomputable def r5aabbabbaaaaaabbbb : Panel := {r5aabbabbaaaaaabbb with xl := r5aabbabbaaaaaabbb.xl.mid r5aabbabbaaaaaabbb.xr}
noncomputable def r5aabbabbaaaaaabbbba : Panel := {r5aabbabbaaaaaabbbb with yr := r5aabbabbaaaaaabbbb.yl.mid r5aabbabbaaaaaabbbb.yr}
noncomputable def hg5aabbabbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbba : SqPack.T5.Geo12.S8f1490c8c98ca7b4.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1490c8c98ca7b4.valid
theorem cents5aabbabbaaaaaabbbba : SqPack.T5.Geo12.S8f1490c8c98ca7b4.fees.pass 5 14 (select hg5aabbabbaaaaaabbbba hw) (select vg5aabbabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbba hg5aabbabbaaaaaabbbba vg5aabbabbaaaaaabbbba cents5aabbabbaaaaaabbbba
noncomputable def r5aabbabbaaaaaabbbbb : Panel := {r5aabbabbaaaaaabbbb with yl := r5aabbabbaaaaaabbbb.yl.mid r5aabbabbaaaaaabbbb.yr}
noncomputable def r5aabbabbaaaaaabbbbba : Panel := {r5aabbabbaaaaaabbbbb with xr := r5aabbabbaaaaaabbbbb.xl.mid r5aabbabbaaaaaabbbbb.xr}
noncomputable def r5aabbabbaaaaaabbbbbaa : Panel := {r5aabbabbaaaaaabbbbba with yr := r5aabbabbaaaaaabbbbba.yl.mid r5aabbabbaaaaaabbbbba.yr}
noncomputable def r5aabbabbaaaaaabbbbbaaa : Panel := {r5aabbabbaaaaaabbbbbaa with yr := r5aabbabbaaaaaabbbbbaa.yl.mid r5aabbabbaaaaaabbbbbaa.yr}
noncomputable def r5aabbabbaaaaaabbbbbaaaa : Panel := {r5aabbabbaaaaaabbbbbaaa with yr := r5aabbabbaaaaaabbbbbaaa.yl.mid r5aabbabbaaaaaabbbbbaaa.yr}
noncomputable def r5aabbabbaaaaaabbbbbaaaaa : Panel := {r5aabbabbaaaaaabbbbbaaaa with yr := r5aabbabbaaaaaabbbbbaaaa.yl.mid r5aabbabbaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbabbaaaaaabbbbbaaaaaa : Panel := {r5aabbabbaaaaaabbbbbaaaaa with xr := r5aabbabbaaaaaabbbbbaaaaa.xl.mid r5aabbabbaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbabbaaaaaabbbbbaaaaaaa : Panel := {r5aabbabbaaaaaabbbbbaaaaaa with yr := r5aabbabbaaaaaabbbbbaaaaaa.yl.mid r5aabbabbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbabbaaaaaabbbbbaaaaaaaa : Panel := {r5aabbabbaaaaaabbbbbaaaaaaa with xr := r5aabbabbaaaaaabbbbbaaaaaaa.xl.mid r5aabbabbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbabbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5db02cfe44929279.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db02cfe44929279.valid
theorem cents5aabbabbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5db02cfe44929279.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaaaaaaa hw) (select vg5aabbabbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaaaaaaa hg5aabbabbaaaaaabbbbbaaaaaaaa vg5aabbabbaaaaaabbbbbaaaaaaaa cents5aabbabbaaaaaabbbbbaaaaaaaa
noncomputable def r5aabbabbaaaaaabbbbbaaaaaaab : Panel := {r5aabbabbaaaaaabbbbbaaaaaaa with xl := r5aabbabbaaaaaabbbbbaaaaaaa.xl.mid r5aabbabbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbabbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S95597f6f73526892.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95597f6f73526892.valid
theorem cents5aabbabbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S95597f6f73526892.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaaaaaab hw) (select vg5aabbabbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaaaaaab hg5aabbabbaaaaaabbbbbaaaaaaab vg5aabbabbaaaaaabbbbbaaaaaaab cents5aabbabbaaaaaabbbbbaaaaaaab
theorem g5aabbabbaaaaaabbbbbaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaaaa := cutX (region := r5aabbabbaaaaaabbbbbaaaaaaa) g5aabbabbaaaaaabbbbbaaaaaaaa g5aabbabbaaaaaabbbbbaaaaaaab
noncomputable def r5aabbabbaaaaaabbbbbaaaaaab : Panel := {r5aabbabbaaaaaabbbbbaaaaaa with yl := r5aabbabbaaaaaabbbbbaaaaaa.yl.mid r5aabbabbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S98ca1d4456102c75.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ca1d4456102c75.valid
theorem cents5aabbabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S98ca1d4456102c75.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaaaaab hw) (select vg5aabbabbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaaaaab hg5aabbabbaaaaaabbbbbaaaaaab vg5aabbabbaaaaaabbbbbaaaaaab cents5aabbabbaaaaaabbbbbaaaaaab
theorem g5aabbabbaaaaaabbbbbaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaaa := cutY (region := r5aabbabbaaaaaabbbbbaaaaaa) g5aabbabbaaaaaabbbbbaaaaaaa g5aabbabbaaaaaabbbbbaaaaaab
noncomputable def r5aabbabbaaaaaabbbbbaaaaab : Panel := {r5aabbabbaaaaaabbbbbaaaaa with xl := r5aabbabbaaaaaabbbbbaaaaa.xl.mid r5aabbabbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S66135c2ff1fb02e2.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66135c2ff1fb02e2.valid
theorem cents5aabbabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S66135c2ff1fb02e2.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaaaab hw) (select vg5aabbabbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaaaab hg5aabbabbaaaaaabbbbbaaaaab vg5aabbabbaaaaaabbbbbaaaaab cents5aabbabbaaaaaabbbbbaaaaab
theorem g5aabbabbaaaaaabbbbbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaa := cutX (region := r5aabbabbaaaaaabbbbbaaaaa) g5aabbabbaaaaaabbbbbaaaaaa g5aabbabbaaaaaabbbbbaaaaab
noncomputable def r5aabbabbaaaaaabbbbbaaaab : Panel := {r5aabbabbaaaaaabbbbbaaaa with yl := r5aabbabbaaaaaabbbbbaaaa.yl.mid r5aabbabbaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbabbaaaaaabbbbbaaaaba : Panel := {r5aabbabbaaaaaabbbbbaaaab with yr := r5aabbabbaaaaaabbbbbaaaab.yl.mid r5aabbabbaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbabbaaaaaabbbbbaaaabaa : Panel := {r5aabbabbaaaaaabbbbbaaaaba with xr := r5aabbabbaaaaaabbbbbaaaaba.xl.mid r5aabbabbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S81c12ed8b4859fcc.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c12ed8b4859fcc.valid
theorem cents5aabbabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S81c12ed8b4859fcc.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaaabaa hw) (select vg5aabbabbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaaabaa hg5aabbabbaaaaaabbbbbaaaabaa vg5aabbabbaaaaaabbbbbaaaabaa cents5aabbabbaaaaaabbbbbaaaabaa
noncomputable def r5aabbabbaaaaaabbbbbaaaabab : Panel := {r5aabbabbaaaaaabbbbbaaaaba with xl := r5aabbabbaaaaaabbbbbaaaaba.xl.mid r5aabbabbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbabbaaaaaabbbbbaaaababa : Panel := {r5aabbabbaaaaaabbbbbaaaabab with xr := r5aabbabbaaaaaabbbbbaaaabab.xl.mid r5aabbabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb93a5764b9c500dc.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93a5764b9c500dc.valid
theorem cents5aabbabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb93a5764b9c500dc.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaaababa hw) (select vg5aabbabbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaaababa hg5aabbabbaaaaaabbbbbaaaababa vg5aabbabbaaaaaabbbbbaaaababa cents5aabbabbaaaaaabbbbbaaaababa
noncomputable def r5aabbabbaaaaaabbbbbaaaababb : Panel := {r5aabbabbaaaaaabbbbbaaaabab with xl := r5aabbabbaaaaaabbbbbaaaabab.xl.mid r5aabbabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S76613467bba49722.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76613467bba49722.valid
theorem cents5aabbabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S76613467bba49722.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaaababb hw) (select vg5aabbabbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaaababb hg5aabbabbaaaaaabbbbbaaaababb vg5aabbabbaaaaaabbbbbaaaababb cents5aabbabbaaaaaabbbbbaaaababb
theorem g5aabbabbaaaaaabbbbbaaaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaabab := cutX (region := r5aabbabbaaaaaabbbbbaaaabab) g5aabbabbaaaaaabbbbbaaaababa g5aabbabbaaaaaabbbbbaaaababb
theorem g5aabbabbaaaaaabbbbbaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaaba := cutX (region := r5aabbabbaaaaaabbbbbaaaaba) g5aabbabbaaaaaabbbbbaaaabaa g5aabbabbaaaaaabbbbbaaaabab
noncomputable def r5aabbabbaaaaaabbbbbaaaabb : Panel := {r5aabbabbaaaaaabbbbbaaaab with yl := r5aabbabbaaaaaabbbbbaaaab.yl.mid r5aabbabbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se5366c298a9bf183.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5366c298a9bf183.valid
theorem cents5aabbabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se5366c298a9bf183.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaaabb hw) (select vg5aabbabbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaaabb hg5aabbabbaaaaaabbbbbaaaabb vg5aabbabbaaaaaabbbbbaaaabb cents5aabbabbaaaaaabbbbbaaaabb
theorem g5aabbabbaaaaaabbbbbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaab := cutY (region := r5aabbabbaaaaaabbbbbaaaab) g5aabbabbaaaaaabbbbbaaaaba g5aabbabbaaaaaabbbbbaaaabb
theorem g5aabbabbaaaaaabbbbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaaa := cutY (region := r5aabbabbaaaaaabbbbbaaaa) g5aabbabbaaaaaabbbbbaaaaa g5aabbabbaaaaaabbbbbaaaab
noncomputable def r5aabbabbaaaaaabbbbbaaab : Panel := {r5aabbabbaaaaaabbbbbaaa with yl := r5aabbabbaaaaaabbbbbaaa.yl.mid r5aabbabbaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbabbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S0b4fdf71bbf87bd5.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4fdf71bbf87bd5.valid
theorem cents5aabbabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S0b4fdf71bbf87bd5.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaaab hw) (select vg5aabbabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaaab hg5aabbabbaaaaaabbbbbaaab vg5aabbabbaaaaaabbbbbaaab cents5aabbabbaaaaaabbbbbaaab
theorem g5aabbabbaaaaaabbbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaaa := cutY (region := r5aabbabbaaaaaabbbbbaaa) g5aabbabbaaaaaabbbbbaaaa g5aabbabbaaaaaabbbbbaaab
noncomputable def r5aabbabbaaaaaabbbbbaab : Panel := {r5aabbabbaaaaaabbbbbaa with yl := r5aabbabbaaaaaabbbbbaa.yl.mid r5aabbabbaaaaaabbbbbaa.yr}
noncomputable def hg5aabbabbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbaab : SqPack.T5.Geo12.Se6e2f8c23d03e614.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e2f8c23d03e614.valid
theorem cents5aabbabbaaaaaabbbbbaab : SqPack.T5.Geo12.Se6e2f8c23d03e614.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbaab hw) (select vg5aabbabbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbaab hg5aabbabbaaaaaabbbbbaab vg5aabbabbaaaaaabbbbbaab cents5aabbabbaaaaaabbbbbaab
theorem g5aabbabbaaaaaabbbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbaa := cutY (region := r5aabbabbaaaaaabbbbbaa) g5aabbabbaaaaaabbbbbaaa g5aabbabbaaaaaabbbbbaab
noncomputable def r5aabbabbaaaaaabbbbbab : Panel := {r5aabbabbaaaaaabbbbba with yl := r5aabbabbaaaaaabbbbba.yl.mid r5aabbabbaaaaaabbbbba.yr}
noncomputable def hg5aabbabbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbab : SqPack.T5.Geo12.S78efc48a9a0b27dc.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78efc48a9a0b27dc.valid
theorem cents5aabbabbaaaaaabbbbbab : SqPack.T5.Geo12.S78efc48a9a0b27dc.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbab hw) (select vg5aabbabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbab hg5aabbabbaaaaaabbbbbab vg5aabbabbaaaaaabbbbbab cents5aabbabbaaaaaabbbbbab
theorem g5aabbabbaaaaaabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbba := cutY (region := r5aabbabbaaaaaabbbbba) g5aabbabbaaaaaabbbbbaa g5aabbabbaaaaaabbbbbab
noncomputable def r5aabbabbaaaaaabbbbbb : Panel := {r5aabbabbaaaaaabbbbb with xl := r5aabbabbaaaaaabbbbb.xl.mid r5aabbabbaaaaaabbbbb.xr}
noncomputable def r5aabbabbaaaaaabbbbbba : Panel := {r5aabbabbaaaaaabbbbbb with yr := r5aabbabbaaaaaabbbbbb.yl.mid r5aabbabbaaaaaabbbbbb.yr}
noncomputable def r5aabbabbaaaaaabbbbbbaa : Panel := {r5aabbabbaaaaaabbbbbba with yr := r5aabbabbaaaaaabbbbbba.yl.mid r5aabbabbaaaaaabbbbbba.yr}
noncomputable def r5aabbabbaaaaaabbbbbbaaa : Panel := {r5aabbabbaaaaaabbbbbbaa with yr := r5aabbabbaaaaaabbbbbbaa.yl.mid r5aabbabbaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbabbaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S7dc9d21c214b10d9.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc9d21c214b10d9.valid
theorem cents5aabbabbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S7dc9d21c214b10d9.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbbaaa hw) (select vg5aabbabbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbbaaa hg5aabbabbaaaaaabbbbbbaaa vg5aabbabbaaaaaabbbbbbaaa cents5aabbabbaaaaaabbbbbbaaa
noncomputable def r5aabbabbaaaaaabbbbbbaab : Panel := {r5aabbabbaaaaaabbbbbbaa with yl := r5aabbabbaaaaaabbbbbbaa.yl.mid r5aabbabbaaaaaabbbbbbaa.yr}
noncomputable def r5aabbabbaaaaaabbbbbbaaba : Panel := {r5aabbabbaaaaaabbbbbbaab with yr := r5aabbabbaaaaaabbbbbbaab.yl.mid r5aabbabbaaaaaabbbbbbaab.yr}
noncomputable def r5aabbabbaaaaaabbbbbbaabaa : Panel := {r5aabbabbaaaaaabbbbbbaaba with xr := r5aabbabbaaaaaabbbbbbaaba.xl.mid r5aabbabbaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbabbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf8780305b22e4cdc.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8780305b22e4cdc.valid
theorem cents5aabbabbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf8780305b22e4cdc.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbbaabaa hw) (select vg5aabbabbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbbaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbbaabaa hg5aabbabbaaaaaabbbbbbaabaa vg5aabbabbaaaaaabbbbbbaabaa cents5aabbabbaaaaaabbbbbbaabaa
noncomputable def r5aabbabbaaaaaabbbbbbaabab : Panel := {r5aabbabbaaaaaabbbbbbaaba with xl := r5aabbabbaaaaaabbbbbbaaba.xl.mid r5aabbabbaaaaaabbbbbbaaba.xr}
noncomputable def r5aabbabbaaaaaabbbbbbaababa : Panel := {r5aabbabbaaaaaabbbbbbaabab with xr := r5aabbabbaaaaaabbbbbbaabab.xl.mid r5aabbabbaaaaaabbbbbbaabab.xr}
noncomputable def r5aabbabbaaaaaabbbbbbaababaa : Panel := {r5aabbabbaaaaaabbbbbbaababa with yr := r5aabbabbaaaaaabbbbbbaababa.yl.mid r5aabbabbaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbabbaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S8cc6a48283f9d74a.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc6a48283f9d74a.valid
theorem cents5aabbabbaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S8cc6a48283f9d74a.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbbaababaa hw) (select vg5aabbabbaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbbaababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbbaababaa hg5aabbabbaaaaaabbbbbbaababaa vg5aabbabbaaaaaabbbbbbaababaa cents5aabbabbaaaaaabbbbbbaababaa
noncomputable def r5aabbabbaaaaaabbbbbbaababab : Panel := {r5aabbabbaaaaaabbbbbbaababa with yl := r5aabbabbaaaaaabbbbbbaababa.yl.mid r5aabbabbaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbabbaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbbaababab : SqPack.T5.Geo12.S5b4488a35cfea00b.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4488a35cfea00b.valid
theorem cents5aabbabbaaaaaabbbbbbaababab : SqPack.T5.Geo12.S5b4488a35cfea00b.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbbaababab hw) (select vg5aabbabbaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbbaababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbbaababab hg5aabbabbaaaaaabbbbbbaababab vg5aabbabbaaaaaabbbbbbaababab cents5aabbabbaaaaaabbbbbbaababab
theorem g5aabbabbaaaaaabbbbbbaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaababa := cutY (region := r5aabbabbaaaaaabbbbbbaababa) g5aabbabbaaaaaabbbbbbaababaa g5aabbabbaaaaaabbbbbbaababab
noncomputable def r5aabbabbaaaaaabbbbbbaababb : Panel := {r5aabbabbaaaaaabbbbbbaabab with xl := r5aabbabbaaaaaabbbbbbaabab.xl.mid r5aabbabbaaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbabbaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbbaababb : SqPack.T5.Geo12.S51ba4f8f799769f6.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ba4f8f799769f6.valid
theorem cents5aabbabbaaaaaabbbbbbaababb : SqPack.T5.Geo12.S51ba4f8f799769f6.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbbaababb hw) (select vg5aabbabbaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbbaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbbaababb hg5aabbabbaaaaaabbbbbbaababb vg5aabbabbaaaaaabbbbbbaababb cents5aabbabbaaaaaabbbbbbaababb
theorem g5aabbabbaaaaaabbbbbbaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaabab := cutX (region := r5aabbabbaaaaaabbbbbbaabab) g5aabbabbaaaaaabbbbbbaababa g5aabbabbaaaaaabbbbbbaababb
theorem g5aabbabbaaaaaabbbbbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaaba := cutX (region := r5aabbabbaaaaaabbbbbbaaba) g5aabbabbaaaaaabbbbbbaabaa g5aabbabbaaaaaabbbbbbaabab
noncomputable def r5aabbabbaaaaaabbbbbbaabb : Panel := {r5aabbabbaaaaaabbbbbbaab with yl := r5aabbabbaaaaaabbbbbbaab.yl.mid r5aabbabbaaaaaabbbbbbaab.yr}
noncomputable def hg5aabbabbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sfad782b35850be8c.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad782b35850be8c.valid
theorem cents5aabbabbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sfad782b35850be8c.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbbaabb hw) (select vg5aabbabbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbbaabb hg5aabbabbaaaaaabbbbbbaabb vg5aabbabbaaaaaabbbbbbaabb cents5aabbabbaaaaaabbbbbbaabb
theorem g5aabbabbaaaaaabbbbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaab := cutY (region := r5aabbabbaaaaaabbbbbbaab) g5aabbabbaaaaaabbbbbbaaba g5aabbabbaaaaaabbbbbbaabb
theorem g5aabbabbaaaaaabbbbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbaa := cutY (region := r5aabbabbaaaaaabbbbbbaa) g5aabbabbaaaaaabbbbbbaaa g5aabbabbaaaaaabbbbbbaab
noncomputable def r5aabbabbaaaaaabbbbbbab : Panel := {r5aabbabbaaaaaabbbbbba with yl := r5aabbabbaaaaaabbbbbba.yl.mid r5aabbabbaaaaaabbbbbba.yr}
noncomputable def hg5aabbabbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbbab : SqPack.T5.Geo12.S111770ca944e03b9.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111770ca944e03b9.valid
theorem cents5aabbabbaaaaaabbbbbbab : SqPack.T5.Geo12.S111770ca944e03b9.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbbab hw) (select vg5aabbabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbbab hg5aabbabbaaaaaabbbbbbab vg5aabbabbaaaaaabbbbbbab cents5aabbabbaaaaaabbbbbbab
theorem g5aabbabbaaaaaabbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbba := cutY (region := r5aabbabbaaaaaabbbbbba) g5aabbabbaaaaaabbbbbbaa g5aabbabbaaaaaabbbbbbab
noncomputable def r5aabbabbaaaaaabbbbbbb : Panel := {r5aabbabbaaaaaabbbbbb with yl := r5aabbabbaaaaaabbbbbb.yl.mid r5aabbabbaaaaaabbbbbb.yr}
noncomputable def hg5aabbabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbbbb : SqPack.T5.Geo12.S9a7f79b4ab578477.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7f79b4ab578477.valid
theorem cents5aabbabbaaaaaabbbbbbb : SqPack.T5.Geo12.S9a7f79b4ab578477.fees.pass 5 14 (select hg5aabbabbaaaaaabbbbbbb hw) (select vg5aabbabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbbbb hg5aabbabbaaaaaabbbbbbb vg5aabbabbaaaaaabbbbbbb cents5aabbabbaaaaaabbbbbbb
theorem g5aabbabbaaaaaabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbbb := cutY (region := r5aabbabbaaaaaabbbbbb) g5aabbabbaaaaaabbbbbba g5aabbabbaaaaaabbbbbbb
theorem g5aabbabbaaaaaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbbb := cutX (region := r5aabbabbaaaaaabbbbb) g5aabbabbaaaaaabbbbba g5aabbabbaaaaaabbbbbb
theorem g5aabbabbaaaaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbbb := cutY (region := r5aabbabbaaaaaabbbb) g5aabbabbaaaaaabbbba g5aabbabbaaaaaabbbbb
theorem g5aabbabbaaaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabbb := cutX (region := r5aabbabbaaaaaabbb) g5aabbabbaaaaaabbba g5aabbabbaaaaaabbbb
theorem g5aabbabbaaaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabb := cutY (region := r5aabbabbaaaaaabb) g5aabbabbaaaaaabba g5aabbabbaaaaaabbb
#print axioms g5aabbabbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
