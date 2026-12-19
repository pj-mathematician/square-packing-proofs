import SqPack.T5.Geo12.P02039
import SqPack.T5.Geo12.P02040
import SqPack.T5.Geo12.P02041
import SqPack.T5.Geo12.P02042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabaaaaaabb : Panel := {r5aabaaabaaaaaab with xl := r5aabaaabaaaaaab.xl.mid r5aabaaabaaaaaab.xr}
noncomputable def r5aabaaabaaaaaabba : Panel := {r5aabaaabaaaaaabb with yr := r5aabaaabaaaaaabb.yl.mid r5aabaaabaaaaaabb.yr}
noncomputable def hg5aabaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabba : SqPack.T5.Geo12.S7e18b89d95bee9a3.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e18b89d95bee9a3.valid
theorem cents5aabaaabaaaaaabba : SqPack.T5.Geo12.S7e18b89d95bee9a3.fees.pass 5 14 (select hg5aabaaabaaaaaabba hw) (select vg5aabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabba hg5aabaaabaaaaaabba vg5aabaaabaaaaaabba cents5aabaaabaaaaaabba
noncomputable def r5aabaaabaaaaaabbb : Panel := {r5aabaaabaaaaaabb with yl := r5aabaaabaaaaaabb.yl.mid r5aabaaabaaaaaabb.yr}
noncomputable def r5aabaaabaaaaaabbba : Panel := {r5aabaaabaaaaaabbb with xr := r5aabaaabaaaaaabbb.xl.mid r5aabaaabaaaaaabbb.xr}
noncomputable def r5aabaaabaaaaaabbbaa : Panel := {r5aabaaabaaaaaabbba with yr := r5aabaaabaaaaaabbba.yl.mid r5aabaaabaaaaaabbba.yr}
noncomputable def r5aabaaabaaaaaabbbaaa : Panel := {r5aabaaabaaaaaabbbaa with xr := r5aabaaabaaaaaabbbaa.xl.mid r5aabaaabaaaaaabbbaa.xr}
noncomputable def r5aabaaabaaaaaabbbaaaa : Panel := {r5aabaaabaaaaaabbbaaa with yr := r5aabaaabaaaaaabbbaaa.yl.mid r5aabaaabaaaaaabbbaaa.yr}
noncomputable def hg5aabaaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaaa : SqPack.T5.Geo12.S30dc50d548ef9754.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dc50d548ef9754.valid
theorem cents5aabaaabaaaaaabbbaaaa : SqPack.T5.Geo12.S30dc50d548ef9754.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaaa hw) (select vg5aabaaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaaa hg5aabaaabaaaaaabbbaaaa vg5aabaaabaaaaaabbbaaaa cents5aabaaabaaaaaabbbaaaa
noncomputable def r5aabaaabaaaaaabbbaaab : Panel := {r5aabaaabaaaaaabbbaaa with yl := r5aabaaabaaaaaabbbaaa.yl.mid r5aabaaabaaaaaabbbaaa.yr}
noncomputable def r5aabaaabaaaaaabbbaaaba : Panel := {r5aabaaabaaaaaabbbaaab with yr := r5aabaaabaaaaaabbbaaab.yl.mid r5aabaaabaaaaaabbbaaab.yr}
noncomputable def hg5aabaaabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaaba : SqPack.T5.Geo12.S8a58dc33a8718b9f.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a58dc33a8718b9f.valid
theorem cents5aabaaabaaaaaabbbaaaba : SqPack.T5.Geo12.S8a58dc33a8718b9f.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaaba hw) (select vg5aabaaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaaba hg5aabaaabaaaaaabbbaaaba vg5aabaaabaaaaaabbbaaaba cents5aabaaabaaaaaabbbaaaba
noncomputable def r5aabaaabaaaaaabbbaaabb : Panel := {r5aabaaabaaaaaabbbaaab with yl := r5aabaaabaaaaaabbbaaab.yl.mid r5aabaaabaaaaaabbbaaab.yr}
noncomputable def r5aabaaabaaaaaabbbaaabba : Panel := {r5aabaaabaaaaaabbbaaabb with yr := r5aabaaabaaaaaabbbaaabb.yl.mid r5aabaaabaaaaaabbbaaabb.yr}
noncomputable def r5aabaaabaaaaaabbbaaabbaa : Panel := {r5aabaaabaaaaaabbbaaabba with yr := r5aabaaabaaaaaabbbaaabba.yl.mid r5aabaaabaaaaaabbbaaabba.yr}
noncomputable def hg5aabaaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S90f51e9895d5313d.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f51e9895d5313d.valid
theorem cents5aabaaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S90f51e9895d5313d.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbaa hw) (select vg5aabaaabaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbaa hg5aabaaabaaaaaabbbaaabbaa vg5aabaaabaaaaaabbbaaabbaa cents5aabaaabaaaaaabbbaaabbaa
noncomputable def r5aabaaabaaaaaabbbaaabbab : Panel := {r5aabaaabaaaaaabbbaaabba with yl := r5aabaaabaaaaaabbbaaabba.yl.mid r5aabaaabaaaaaabbbaaabba.yr}
noncomputable def r5aabaaabaaaaaabbbaaabbaba : Panel := {r5aabaaabaaaaaabbbaaabbab with xr := r5aabaaabaaaaaabbbaaabbab.xl.mid r5aabaaabaaaaaabbbaaabbab.xr}
noncomputable def r5aabaaabaaaaaabbbaaabbabaa : Panel := {r5aabaaabaaaaaabbbaaabbaba with yr := r5aabaaabaaaaaabbbaaabbaba.yl.mid r5aabaaabaaaaaabbbaaabbaba.yr}
noncomputable def r5aabaaabaaaaaabbbaaabbabaaa : Panel := {r5aabaaabaaaaaabbbaaabbabaa with xr := r5aabaaabaaaaaabbbaaabbabaa.xl.mid r5aabaaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Se40636981bd383b7.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40636981bd383b7.valid
theorem cents5aabaaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Se40636981bd383b7.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbabaaa hw) (select vg5aabaaabaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbabaaa hg5aabaaabaaaaaabbbaaabbabaaa vg5aabaaabaaaaaabbbaaabbabaaa cents5aabaaabaaaaaabbbaaabbabaaa
noncomputable def r5aabaaabaaaaaabbbaaabbabaab : Panel := {r5aabaaabaaaaaabbbaaabbabaa with xl := r5aabaaabaaaaaabbbaaabbabaa.xl.mid r5aabaaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S253b7a13042cf5c4.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253b7a13042cf5c4.valid
theorem cents5aabaaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S253b7a13042cf5c4.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbabaab hw) (select vg5aabaaabaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbabaab hg5aabaaabaaaaaabbbaaabbabaab vg5aabaaabaaaaaabbbaaabbabaab cents5aabaaabaaaaaabbbaaabbabaab
theorem g5aabaaabaaaaaabbbaaabbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabaa := cutX (region := r5aabaaabaaaaaabbbaaabbabaa) g5aabaaabaaaaaabbbaaabbabaaa g5aabaaabaaaaaabbbaaabbabaab
noncomputable def r5aabaaabaaaaaabbbaaabbabab : Panel := {r5aabaaabaaaaaabbbaaabbaba with yl := r5aabaaabaaaaaabbbaaabbaba.yl.mid r5aabaaabaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabaaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc898408a1f6dfcbd.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc898408a1f6dfcbd.valid
theorem cents5aabaaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc898408a1f6dfcbd.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbabab hw) (select vg5aabaaabaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbabab hg5aabaaabaaaaaabbbaaabbabab vg5aabaaabaaaaaabbbaaabbabab cents5aabaaabaaaaaabbbaaabbabab
theorem g5aabaaabaaaaaabbbaaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbaba := cutY (region := r5aabaaabaaaaaabbbaaabbaba) g5aabaaabaaaaaabbbaaabbabaa g5aabaaabaaaaaabbbaaabbabab
noncomputable def r5aabaaabaaaaaabbbaaabbabb : Panel := {r5aabaaabaaaaaabbbaaabbab with xl := r5aabaaabaaaaaabbbaaabbab.xl.mid r5aabaaabaaaaaabbbaaabbab.xr}
noncomputable def r5aabaaabaaaaaabbbaaabbabba : Panel := {r5aabaaabaaaaaabbbaaabbabb with yr := r5aabaaabaaaaaabbbaaabbabb.yl.mid r5aabaaabaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabaaabaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbabba : SqPack.T5.Geo12.S7ec9903d0c2fb576.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec9903d0c2fb576.valid
theorem cents5aabaaabaaaaaabbbaaabbabba : SqPack.T5.Geo12.S7ec9903d0c2fb576.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbabba hw) (select vg5aabaaabaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbabba hg5aabaaabaaaaaabbbaaabbabba vg5aabaaabaaaaaabbbaaabbabba cents5aabaaabaaaaaabbbaaabbabba
noncomputable def r5aabaaabaaaaaabbbaaabbabbb : Panel := {r5aabaaabaaaaaabbbaaabbabb with yl := r5aabaaabaaaaaabbbaaabbabb.yl.mid r5aabaaabaaaaaabbbaaabbabb.yr}
noncomputable def r5aabaaabaaaaaabbbaaabbabbba : Panel := {r5aabaaabaaaaaabbbaaabbabbb with yr := r5aabaaabaaaaaabbbaaabbabbb.yl.mid r5aabaaabaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabaaabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S59af0adfce11a929.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59af0adfce11a929.valid
theorem cents5aabaaabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S59af0adfce11a929.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbabbba hw) (select vg5aabaaabaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbabbba hg5aabaaabaaaaaabbbaaabbabbba vg5aabaaabaaaaaabbbaaabbabbba cents5aabaaabaaaaaabbbaaabbabbba
noncomputable def r5aabaaabaaaaaabbbaaabbabbbb : Panel := {r5aabaaabaaaaaabbbaaabbabbb with yl := r5aabaaabaaaaaabbbaaabbabbb.yl.mid r5aabaaabaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabaaabaaaaaabbbaaabbabbbba : Panel := {r5aabaaabaaaaaabbbaaabbabbbb with xr := r5aabaaabaaaaaabbbaaabbabbbb.xl.mid r5aabaaabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaaabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S03840c759d1663da.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03840c759d1663da.valid
theorem cents5aabaaabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S03840c759d1663da.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbabbbba hw) (select vg5aabaaabaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbabbbba hg5aabaaabaaaaaabbbaaabbabbbba vg5aabaaabaaaaaabbbaaabbabbbba cents5aabaaabaaaaaabbbaaabbabbbba
noncomputable def r5aabaaabaaaaaabbbaaabbabbbbb : Panel := {r5aabaaabaaaaaabbbaaabbabbbb with xl := r5aabaaabaaaaaabbbaaabbabbbb.xl.mid r5aabaaabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaaabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf3586ff1a897c125.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3586ff1a897c125.valid
theorem cents5aabaaabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf3586ff1a897c125.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbabbbbb hw) (select vg5aabaaabaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbabbbbb hg5aabaaabaaaaaabbbaaabbabbbbb vg5aabaaabaaaaaabbbaaabbabbbbb cents5aabaaabaaaaaabbbaaabbabbbbb
theorem g5aabaaabaaaaaabbbaaabbabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabbbb := cutX (region := r5aabaaabaaaaaabbbaaabbabbbb) g5aabaaabaaaaaabbbaaabbabbbba g5aabaaabaaaaaabbbaaabbabbbbb
theorem g5aabaaabaaaaaabbbaaabbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabbb := cutY (region := r5aabaaabaaaaaabbbaaabbabbb) g5aabaaabaaaaaabbbaaabbabbba g5aabaaabaaaaaabbbaaabbabbbb
theorem g5aabaaabaaaaaabbbaaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbabb := cutY (region := r5aabaaabaaaaaabbbaaabbabb) g5aabaaabaaaaaabbbaaabbabba g5aabaaabaaaaaabbbaaabbabbb
theorem g5aabaaabaaaaaabbbaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbab := cutX (region := r5aabaaabaaaaaabbbaaabbab) g5aabaaabaaaaaabbbaaabbaba g5aabaaabaaaaaabbbaaabbabb
theorem g5aabaaabaaaaaabbbaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabba := cutY (region := r5aabaaabaaaaaabbbaaabba) g5aabaaabaaaaaabbbaaabbaa g5aabaaabaaaaaabbbaaabbab
noncomputable def r5aabaaabaaaaaabbbaaabbb : Panel := {r5aabaaabaaaaaabbbaaabb with yl := r5aabaaabaaaaaabbbaaabb.yl.mid r5aabaaabaaaaaabbbaaabb.yr}
noncomputable def r5aabaaabaaaaaabbbaaabbba : Panel := {r5aabaaabaaaaaabbbaaabbb with yr := r5aabaaabaaaaaabbbaaabbb.yl.mid r5aabaaabaaaaaabbbaaabbb.yr}
noncomputable def r5aabaaabaaaaaabbbaaabbbaa : Panel := {r5aabaaabaaaaaabbbaaabbba with xr := r5aabaaabaaaaaabbbaaabbba.xl.mid r5aabaaabaaaaaabbbaaabbba.xr}
noncomputable def hg5aabaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7596631182de50f2.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7596631182de50f2.valid
theorem cents5aabaaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7596631182de50f2.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbbaa hw) (select vg5aabaaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbbaa hg5aabaaabaaaaaabbbaaabbbaa vg5aabaaabaaaaaabbbaaabbbaa cents5aabaaabaaaaaabbbaaabbbaa
noncomputable def r5aabaaabaaaaaabbbaaabbbab : Panel := {r5aabaaabaaaaaabbbaaabbba with xl := r5aabaaabaaaaaabbbaaabbba.xl.mid r5aabaaabaaaaaabbbaaabbba.xr}
noncomputable def r5aabaaabaaaaaabbbaaabbbaba : Panel := {r5aabaaabaaaaaabbbaaabbbab with xr := r5aabaaabaaaaaabbbaaabbbab.xl.mid r5aabaaabaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabaaabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S8637a378a6ce681c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8637a378a6ce681c.valid
theorem cents5aabaaabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S8637a378a6ce681c.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbbaba hw) (select vg5aabaaabaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbbaba hg5aabaaabaaaaaabbbaaabbbaba vg5aabaaabaaaaaabbbaaabbbaba cents5aabaaabaaaaaabbbaaabbbaba
noncomputable def r5aabaaabaaaaaabbbaaabbbabb : Panel := {r5aabaaabaaaaaabbbaaabbbab with xl := r5aabaaabaaaaaabbbaaabbbab.xl.mid r5aabaaabaaaaaabbbaaabbbab.xr}
noncomputable def r5aabaaabaaaaaabbbaaabbbabba : Panel := {r5aabaaabaaaaaabbbaaabbbabb with xr := r5aabaaabaaaaaabbbaaabbbabb.xl.mid r5aabaaabaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabaaabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S0cebd8e4192f2282.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cebd8e4192f2282.valid
theorem cents5aabaaabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S0cebd8e4192f2282.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbbabba hw) (select vg5aabaaabaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbbabba hg5aabaaabaaaaaabbbaaabbbabba vg5aabaaabaaaaaabbbaaabbbabba cents5aabaaabaaaaaabbbaaabbbabba
noncomputable def r5aabaaabaaaaaabbbaaabbbabbb : Panel := {r5aabaaabaaaaaabbbaaabbbabb with xl := r5aabaaabaaaaaabbbaaabbbabb.xl.mid r5aabaaabaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabaaabaaaaaabbbaaabbbabbba : Panel := {r5aabaaabaaaaaabbbaaabbbabbb with yr := r5aabaaabaaaaaabbbaaabbbabbb.yl.mid r5aabaaabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaaabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sfcbee272823f46fc.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcbee272823f46fc.valid
theorem cents5aabaaabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sfcbee272823f46fc.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbbabbba hw) (select vg5aabaaabaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbbabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbbabbba hg5aabaaabaaaaaabbbaaabbbabbba vg5aabaaabaaaaaabbbaaabbbabbba cents5aabaaabaaaaaabbbaaabbbabbba
noncomputable def r5aabaaabaaaaaabbbaaabbbabbbb : Panel := {r5aabaaabaaaaaabbbaaabbbabbb with yl := r5aabaaabaaaaaabbbaaabbbabbb.yl.mid r5aabaaabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaaabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S8618004bbdffb4a5.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8618004bbdffb4a5.valid
theorem cents5aabaaabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S8618004bbdffb4a5.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbbabbbb hw) (select vg5aabaaabaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbbabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbbabbbb hg5aabaaabaaaaaabbbaaabbbabbbb vg5aabaaabaaaaaabbbaaabbbabbbb cents5aabaaabaaaaaabbbaaabbbabbbb
theorem g5aabaaabaaaaaabbbaaabbbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbabbb := cutY (region := r5aabaaabaaaaaabbbaaabbbabbb) g5aabaaabaaaaaabbbaaabbbabbba g5aabaaabaaaaaabbbaaabbbabbbb
theorem g5aabaaabaaaaaabbbaaabbbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbabb := cutX (region := r5aabaaabaaaaaabbbaaabbbabb) g5aabaaabaaaaaabbbaaabbbabba g5aabaaabaaaaaabbbaaabbbabbb
theorem g5aabaaabaaaaaabbbaaabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbab := cutX (region := r5aabaaabaaaaaabbbaaabbbab) g5aabaaabaaaaaabbbaaabbbaba g5aabaaabaaaaaabbbaaabbbabb
theorem g5aabaaabaaaaaabbbaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbba := cutX (region := r5aabaaabaaaaaabbbaaabbba) g5aabaaabaaaaaabbbaaabbbaa g5aabaaabaaaaaabbbaaabbbab
noncomputable def r5aabaaabaaaaaabbbaaabbbb : Panel := {r5aabaaabaaaaaabbbaaabbb with yl := r5aabaaabaaaaaabbbaaabbb.yl.mid r5aabaaabaaaaaabbbaaabbb.yr}
noncomputable def hg5aabaaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sf7274fb9c01ffb83.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7274fb9c01ffb83.valid
theorem cents5aabaaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sf7274fb9c01ffb83.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaabbbb hw) (select vg5aabaaabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaabbbb hg5aabaaabaaaaaabbbaaabbbb vg5aabaaabaaaaaabbbaaabbbb cents5aabaaabaaaaaabbbaaabbbb
theorem g5aabaaabaaaaaabbbaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabbb := cutY (region := r5aabaaabaaaaaabbbaaabbb) g5aabaaabaaaaaabbbaaabbba g5aabaaabaaaaaabbbaaabbbb
theorem g5aabaaabaaaaaabbbaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaabb := cutY (region := r5aabaaabaaaaaabbbaaabb) g5aabaaabaaaaaabbbaaabba g5aabaaabaaaaaabbbaaabbb
theorem g5aabaaabaaaaaabbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaab := cutY (region := r5aabaaabaaaaaabbbaaab) g5aabaaabaaaaaabbbaaaba g5aabaaabaaaaaabbbaaabb
theorem g5aabaaabaaaaaabbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaa := cutY (region := r5aabaaabaaaaaabbbaaa) g5aabaaabaaaaaabbbaaaa g5aabaaabaaaaaabbbaaab
noncomputable def r5aabaaabaaaaaabbbaab : Panel := {r5aabaaabaaaaaabbbaa with xl := r5aabaaabaaaaaabbbaa.xl.mid r5aabaaabaaaaaabbbaa.xr}
noncomputable def r5aabaaabaaaaaabbbaaba : Panel := {r5aabaaabaaaaaabbbaab with yr := r5aabaaabaaaaaabbbaab.yl.mid r5aabaaabaaaaaabbbaab.yr}
noncomputable def hg5aabaaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaaba : SqPack.T5.Geo12.Sdd8ff7e076e521f6.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8ff7e076e521f6.valid
theorem cents5aabaaabaaaaaabbbaaba : SqPack.T5.Geo12.Sdd8ff7e076e521f6.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaaba hw) (select vg5aabaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaaba hg5aabaaabaaaaaabbbaaba vg5aabaaabaaaaaabbbaaba cents5aabaaabaaaaaabbbaaba
noncomputable def r5aabaaabaaaaaabbbaabb : Panel := {r5aabaaabaaaaaabbbaab with yl := r5aabaaabaaaaaabbbaab.yl.mid r5aabaaabaaaaaabbbaab.yr}
noncomputable def r5aabaaabaaaaaabbbaabba : Panel := {r5aabaaabaaaaaabbbaabb with yr := r5aabaaabaaaaaabbbaabb.yl.mid r5aabaaabaaaaaabbbaabb.yr}
noncomputable def hg5aabaaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabba : SqPack.T5.Geo12.S3b19778d8f4171e9.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b19778d8f4171e9.valid
theorem cents5aabaaabaaaaaabbbaabba : SqPack.T5.Geo12.S3b19778d8f4171e9.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabba hw) (select vg5aabaaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabba hg5aabaaabaaaaaabbbaabba vg5aabaaabaaaaaabbbaabba cents5aabaaabaaaaaabbbaabba
noncomputable def r5aabaaabaaaaaabbbaabbb : Panel := {r5aabaaabaaaaaabbbaabb with yl := r5aabaaabaaaaaabbbaabb.yl.mid r5aabaaabaaaaaabbbaabb.yr}
noncomputable def r5aabaaabaaaaaabbbaabbba : Panel := {r5aabaaabaaaaaabbbaabbb with yr := r5aabaaabaaaaaabbbaabbb.yl.mid r5aabaaabaaaaaabbbaabbb.yr}
noncomputable def hg5aabaaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbba : SqPack.T5.Geo12.S8a5e5e27e90f8fc0.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5e5e27e90f8fc0.valid
theorem cents5aabaaabaaaaaabbbaabbba : SqPack.T5.Geo12.S8a5e5e27e90f8fc0.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbba hw) (select vg5aabaaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbba hg5aabaaabaaaaaabbbaabbba vg5aabaaabaaaaaabbbaabbba cents5aabaaabaaaaaabbbaabbba
noncomputable def r5aabaaabaaaaaabbbaabbbb : Panel := {r5aabaaabaaaaaabbbaabbb with yl := r5aabaaabaaaaaabbbaabbb.yl.mid r5aabaaabaaaaaabbbaabbb.yr}
noncomputable def r5aabaaabaaaaaabbbaabbbba : Panel := {r5aabaaabaaaaaabbbaabbbb with yr := r5aabaaabaaaaaabbbaabbbb.yl.mid r5aabaaabaaaaaabbbaabbbb.yr}
noncomputable def r5aabaaabaaaaaabbbaabbbbaa : Panel := {r5aabaaabaaaaaabbbaabbbba with xr := r5aabaaabaaaaaabbbaabbbba.xl.mid r5aabaaabaaaaaabbbaabbbba.xr}
noncomputable def r5aabaaabaaaaaabbbaabbbbaaa : Panel := {r5aabaaabaaaaaabbbaabbbbaa with yr := r5aabaaabaaaaaabbbaabbbbaa.yl.mid r5aabaaabaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Scd65866d58b7519f.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd65866d58b7519f.valid
theorem cents5aabaaabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Scd65866d58b7519f.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbaaa hw) (select vg5aabaaabaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbaaa hg5aabaaabaaaaaabbbaabbbbaaa vg5aabaaabaaaaaabbbaabbbbaaa cents5aabaaabaaaaaabbbaabbbbaaa
noncomputable def r5aabaaabaaaaaabbbaabbbbaab : Panel := {r5aabaaabaaaaaabbbaabbbbaa with yl := r5aabaaabaaaaaabbbaabbbbaa.yl.mid r5aabaaabaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabaaabaaaaaabbbaabbbbaaba : Panel := {r5aabaaabaaaaaabbbaabbbbaab with xr := r5aabaaabaaaaaabbbaabbbbaab.xl.mid r5aabaaabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S4cc6208d132225bf.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc6208d132225bf.valid
theorem cents5aabaaabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S4cc6208d132225bf.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbaaba hw) (select vg5aabaaabaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbaaba hg5aabaaabaaaaaabbbaabbbbaaba vg5aabaaabaaaaaabbbaabbbbaaba cents5aabaaabaaaaaabbbaabbbbaaba
noncomputable def r5aabaaabaaaaaabbbaabbbbaabb : Panel := {r5aabaaabaaaaaabbbaabbbbaab with xl := r5aabaaabaaaaaabbbaabbbbaab.xl.mid r5aabaaabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sc7c0605fe1bebad2.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c0605fe1bebad2.valid
theorem cents5aabaaabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sc7c0605fe1bebad2.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbaabb hw) (select vg5aabaaabaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbaabb hg5aabaaabaaaaaabbbaabbbbaabb vg5aabaaabaaaaaabbbaabbbbaabb cents5aabaaabaaaaaabbbaabbbbaabb
theorem g5aabaaabaaaaaabbbaabbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbaab := cutX (region := r5aabaaabaaaaaabbbaabbbbaab) g5aabaaabaaaaaabbbaabbbbaaba g5aabaaabaaaaaabbbaabbbbaabb
theorem g5aabaaabaaaaaabbbaabbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbaa := cutY (region := r5aabaaabaaaaaabbbaabbbbaa) g5aabaaabaaaaaabbbaabbbbaaa g5aabaaabaaaaaabbbaabbbbaab
noncomputable def r5aabaaabaaaaaabbbaabbbbab : Panel := {r5aabaaabaaaaaabbbaabbbba with xl := r5aabaaabaaaaaabbbaabbbba.xl.mid r5aabaaabaaaaaabbbaabbbba.xr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sab2a9f5737d00fa1.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2a9f5737d00fa1.valid
theorem cents5aabaaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sab2a9f5737d00fa1.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbab hw) (select vg5aabaaabaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbab hg5aabaaabaaaaaabbbaabbbbab vg5aabaaabaaaaaabbbaabbbbab cents5aabaaabaaaaaabbbaabbbbab
theorem g5aabaaabaaaaaabbbaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbba := cutX (region := r5aabaaabaaaaaabbbaabbbba) g5aabaaabaaaaaabbbaabbbbaa g5aabaaabaaaaaabbbaabbbbab
noncomputable def r5aabaaabaaaaaabbbaabbbbb : Panel := {r5aabaaabaaaaaabbbaabbbb with yl := r5aabaaabaaaaaabbbaabbbb.yl.mid r5aabaaabaaaaaabbbaabbbb.yr}
noncomputable def r5aabaaabaaaaaabbbaabbbbba : Panel := {r5aabaaabaaaaaabbbaabbbbb with xr := r5aabaaabaaaaaabbbaabbbbb.xl.mid r5aabaaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfd122d37fca940d3.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd122d37fca940d3.valid
theorem cents5aabaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfd122d37fca940d3.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbba hw) (select vg5aabaaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbba hg5aabaaabaaaaaabbbaabbbbba vg5aabaaabaaaaaabbbaabbbbba cents5aabaaabaaaaaabbbaabbbbba
noncomputable def r5aabaaabaaaaaabbbaabbbbbb : Panel := {r5aabaaabaaaaaabbbaabbbbb with xl := r5aabaaabaaaaaabbbaabbbbb.xl.mid r5aabaaabaaaaaabbbaabbbbb.xr}
noncomputable def r5aabaaabaaaaaabbbaabbbbbba : Panel := {r5aabaaabaaaaaabbbaabbbbbb with yr := r5aabaaabaaaaaabbbaabbbbbb.yl.mid r5aabaaabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S701416eeb3e4c786.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701416eeb3e4c786.valid
theorem cents5aabaaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S701416eeb3e4c786.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbbba hw) (select vg5aabaaabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbbba hg5aabaaabaaaaaabbbaabbbbbba vg5aabaaabaaaaaabbbaabbbbbba cents5aabaaabaaaaaabbbaabbbbbba
noncomputable def r5aabaaabaaaaaabbbaabbbbbbb : Panel := {r5aabaaabaaaaaabbbaabbbbbb with yl := r5aabaaabaaaaaabbbaabbbbbb.yl.mid r5aabaaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabaaabaaaaaabbbaabbbbbbba : Panel := {r5aabaaabaaaaaabbbaabbbbbbb with xr := r5aabaaabaaaaaabbbaabbbbbbb.xl.mid r5aabaaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S7707eeec7912b058.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7707eeec7912b058.valid
theorem cents5aabaaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S7707eeec7912b058.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbbbba hw) (select vg5aabaaabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbbbba hg5aabaaabaaaaaabbbaabbbbbbba vg5aabaaabaaaaaabbbaabbbbbbba cents5aabaaabaaaaaabbbaabbbbbbba
noncomputable def r5aabaaabaaaaaabbbaabbbbbbbb : Panel := {r5aabaaabaaaaaabbbaabbbbbbb with xl := r5aabaaabaaaaaabbbaabbbbbbb.xl.mid r5aabaaabaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabaaabaaaaaabbbaabbbbbbbba : Panel := {r5aabaaabaaaaaabbbaabbbbbbbb with yr := r5aabaaabaaaaaabbbaabbbbbbbb.yl.mid r5aabaaabaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sbf6329268efe1aeb.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6329268efe1aeb.valid
theorem cents5aabaaabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sbf6329268efe1aeb.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbbbbba hw) (select vg5aabaaabaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbbbbba hg5aabaaabaaaaaabbbaabbbbbbbba vg5aabaaabaaaaaabbbaabbbbbbbba cents5aabaaabaaaaaabbbaabbbbbbbba
noncomputable def r5aabaaabaaaaaabbbaabbbbbbbbb : Panel := {r5aabaaabaaaaaabbbaabbbbbbbb with yl := r5aabaaabaaaaaabbbaabbbbbbbb.yl.mid r5aabaaabaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaaabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S6f9421bb70497608.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9421bb70497608.valid
theorem cents5aabaaabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S6f9421bb70497608.fees.pass 5 14 (select hg5aabaaabaaaaaabbbaabbbbbbbbb hw) (select vg5aabaaabaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaabbbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaabbbbbbbbb hg5aabaaabaaaaaabbbaabbbbbbbbb vg5aabaaabaaaaaabbbaabbbbbbbbb cents5aabaaabaaaaaabbbaabbbbbbbbb
theorem g5aabaaabaaaaaabbbaabbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbbbb := cutY (region := r5aabaaabaaaaaabbbaabbbbbbbb) g5aabaaabaaaaaabbbaabbbbbbbba g5aabaaabaaaaaabbbaabbbbbbbbb
theorem g5aabaaabaaaaaabbbaabbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbbb := cutX (region := r5aabaaabaaaaaabbbaabbbbbbb) g5aabaaabaaaaaabbbaabbbbbbba g5aabaaabaaaaaabbbaabbbbbbbb
theorem g5aabaaabaaaaaabbbaabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbbb := cutY (region := r5aabaaabaaaaaabbbaabbbbbb) g5aabaaabaaaaaabbbaabbbbbba g5aabaaabaaaaaabbbaabbbbbbb
theorem g5aabaaabaaaaaabbbaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbbb := cutX (region := r5aabaaabaaaaaabbbaabbbbb) g5aabaaabaaaaaabbbaabbbbba g5aabaaabaaaaaabbbaabbbbbb
theorem g5aabaaabaaaaaabbbaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbbb := cutY (region := r5aabaaabaaaaaabbbaabbbb) g5aabaaabaaaaaabbbaabbbba g5aabaaabaaaaaabbbaabbbbb
theorem g5aabaaabaaaaaabbbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabbb := cutY (region := r5aabaaabaaaaaabbbaabbb) g5aabaaabaaaaaabbbaabbba g5aabaaabaaaaaabbbaabbbb
theorem g5aabaaabaaaaaabbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaabb := cutY (region := r5aabaaabaaaaaabbbaabb) g5aabaaabaaaaaabbbaabba g5aabaaabaaaaaabbbaabbb
theorem g5aabaaabaaaaaabbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaab := cutY (region := r5aabaaabaaaaaabbbaab) g5aabaaabaaaaaabbbaaba g5aabaaabaaaaaabbbaabb
theorem g5aabaaabaaaaaabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbaa := cutX (region := r5aabaaabaaaaaabbbaa) g5aabaaabaaaaaabbbaaa g5aabaaabaaaaaabbbaab
noncomputable def r5aabaaabaaaaaabbbab : Panel := {r5aabaaabaaaaaabbba with yl := r5aabaaabaaaaaabbba.yl.mid r5aabaaabaaaaaabbba.yr}
noncomputable def hg5aabaaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbab : SqPack.T5.Geo12.S481b4cd684be549a.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481b4cd684be549a.valid
theorem cents5aabaaabaaaaaabbbab : SqPack.T5.Geo12.S481b4cd684be549a.fees.pass 5 14 (select hg5aabaaabaaaaaabbbab hw) (select vg5aabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbab hg5aabaaabaaaaaabbbab vg5aabaaabaaaaaabbbab cents5aabaaabaaaaaabbbab
theorem g5aabaaabaaaaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbba := cutY (region := r5aabaaabaaaaaabbba) g5aabaaabaaaaaabbbaa g5aabaaabaaaaaabbbab
noncomputable def r5aabaaabaaaaaabbbb : Panel := {r5aabaaabaaaaaabbb with xl := r5aabaaabaaaaaabbb.xl.mid r5aabaaabaaaaaabbb.xr}
noncomputable def r5aabaaabaaaaaabbbba : Panel := {r5aabaaabaaaaaabbbb with yr := r5aabaaabaaaaaabbbb.yl.mid r5aabaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbba : SqPack.T5.Geo12.S2ae6ffd0f2128080.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae6ffd0f2128080.valid
theorem cents5aabaaabaaaaaabbbba : SqPack.T5.Geo12.S2ae6ffd0f2128080.fees.pass 5 14 (select hg5aabaaabaaaaaabbbba hw) (select vg5aabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbba hg5aabaaabaaaaaabbbba vg5aabaaabaaaaaabbbba cents5aabaaabaaaaaabbbba
noncomputable def r5aabaaabaaaaaabbbbb : Panel := {r5aabaaabaaaaaabbbb with yl := r5aabaaabaaaaaabbbb.yl.mid r5aabaaabaaaaaabbbb.yr}
noncomputable def r5aabaaabaaaaaabbbbba : Panel := {r5aabaaabaaaaaabbbbb with xr := r5aabaaabaaaaaabbbbb.xl.mid r5aabaaabaaaaaabbbbb.xr}
noncomputable def r5aabaaabaaaaaabbbbbaa : Panel := {r5aabaaabaaaaaabbbbba with yr := r5aabaaabaaaaaabbbbba.yl.mid r5aabaaabaaaaaabbbbba.yr}
noncomputable def r5aabaaabaaaaaabbbbbaaa : Panel := {r5aabaaabaaaaaabbbbbaa with yr := r5aabaaabaaaaaabbbbbaa.yl.mid r5aabaaabaaaaaabbbbbaa.yr}
noncomputable def r5aabaaabaaaaaabbbbbaaaa : Panel := {r5aabaaabaaaaaabbbbbaaa with yr := r5aabaaabaaaaaabbbbbaaa.yl.mid r5aabaaabaaaaaabbbbbaaa.yr}
noncomputable def r5aabaaabaaaaaabbbbbaaaaa : Panel := {r5aabaaabaaaaaabbbbbaaaa with yr := r5aabaaabaaaaaabbbbbaaaa.yl.mid r5aabaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aabaaabaaaaaabbbbbaaaaaa : Panel := {r5aabaaabaaaaaabbbbbaaaaa with xr := r5aabaaabaaaaaabbbbbaaaaa.xl.mid r5aabaaabaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabaaabaaaaaabbbbbaaaaaaa : Panel := {r5aabaaabaaaaaabbbbbaaaaaa with yr := r5aabaaabaaaaaabbbbbaaaaaa.yl.mid r5aabaaabaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabaaabaaaaaabbbbbaaaaaaaa : Panel := {r5aabaaabaaaaaabbbbbaaaaaaa with xr := r5aabaaabaaaaaabbbbbaaaaaaa.xl.mid r5aabaaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S33172241a63f701c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33172241a63f701c.valid
theorem cents5aabaaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S33172241a63f701c.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaaaaaaa hw) (select vg5aabaaabaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaaaaaaa hg5aabaaabaaaaaabbbbbaaaaaaaa vg5aabaaabaaaaaabbbbbaaaaaaaa cents5aabaaabaaaaaabbbbbaaaaaaaa
noncomputable def r5aabaaabaaaaaabbbbbaaaaaaab : Panel := {r5aabaaabaaaaaabbbbbaaaaaaa with xl := r5aabaaabaaaaaabbbbbaaaaaaa.xl.mid r5aabaaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S49f88e7c7e832b11.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f88e7c7e832b11.valid
theorem cents5aabaaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S49f88e7c7e832b11.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaaaaaab hw) (select vg5aabaaabaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaaaaaab hg5aabaaabaaaaaabbbbbaaaaaaab vg5aabaaabaaaaaabbbbbaaaaaaab cents5aabaaabaaaaaabbbbbaaaaaaab
theorem g5aabaaabaaaaaabbbbbaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaaaa := cutX (region := r5aabaaabaaaaaabbbbbaaaaaaa) g5aabaaabaaaaaabbbbbaaaaaaaa g5aabaaabaaaaaabbbbbaaaaaaab
noncomputable def r5aabaaabaaaaaabbbbbaaaaaab : Panel := {r5aabaaabaaaaaabbbbbaaaaaa with yl := r5aabaaabaaaaaabbbbbaaaaaa.yl.mid r5aabaaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabaaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S78cf73e9c6fffada.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cf73e9c6fffada.valid
theorem cents5aabaaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S78cf73e9c6fffada.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaaaaab hw) (select vg5aabaaabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaaaaab hg5aabaaabaaaaaabbbbbaaaaaab vg5aabaaabaaaaaabbbbbaaaaaab cents5aabaaabaaaaaabbbbbaaaaaab
theorem g5aabaaabaaaaaabbbbbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaaa := cutY (region := r5aabaaabaaaaaabbbbbaaaaaa) g5aabaaabaaaaaabbbbbaaaaaaa g5aabaaabaaaaaabbbbbaaaaaab
noncomputable def r5aabaaabaaaaaabbbbbaaaaab : Panel := {r5aabaaabaaaaaabbbbbaaaaa with xl := r5aabaaabaaaaaabbbbbaaaaa.xl.mid r5aabaaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S47f7eb37f479c2e9.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f7eb37f479c2e9.valid
theorem cents5aabaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S47f7eb37f479c2e9.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaaaab hw) (select vg5aabaaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaaaab hg5aabaaabaaaaaabbbbbaaaaab vg5aabaaabaaaaaabbbbbaaaaab cents5aabaaabaaaaaabbbbbaaaaab
theorem g5aabaaabaaaaaabbbbbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaa := cutX (region := r5aabaaabaaaaaabbbbbaaaaa) g5aabaaabaaaaaabbbbbaaaaaa g5aabaaabaaaaaabbbbbaaaaab
noncomputable def r5aabaaabaaaaaabbbbbaaaab : Panel := {r5aabaaabaaaaaabbbbbaaaa with yl := r5aabaaabaaaaaabbbbbaaaa.yl.mid r5aabaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aabaaabaaaaaabbbbbaaaaba : Panel := {r5aabaaabaaaaaabbbbbaaaab with yr := r5aabaaabaaaaaabbbbbaaaab.yl.mid r5aabaaabaaaaaabbbbbaaaab.yr}
noncomputable def r5aabaaabaaaaaabbbbbaaaabaa : Panel := {r5aabaaabaaaaaabbbbbaaaaba with xr := r5aabaaabaaaaaabbbbbaaaaba.xl.mid r5aabaaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Scc4f492ffb3a9cbf.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4f492ffb3a9cbf.valid
theorem cents5aabaaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Scc4f492ffb3a9cbf.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaaabaa hw) (select vg5aabaaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaaabaa hg5aabaaabaaaaaabbbbbaaaabaa vg5aabaaabaaaaaabbbbbaaaabaa cents5aabaaabaaaaaabbbbbaaaabaa
noncomputable def r5aabaaabaaaaaabbbbbaaaabab : Panel := {r5aabaaabaaaaaabbbbbaaaaba with xl := r5aabaaabaaaaaabbbbbaaaaba.xl.mid r5aabaaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaaabaaaaaabbbbbaaaababa : Panel := {r5aabaaabaaaaaabbbbbaaaabab with xr := r5aabaaabaaaaaabbbbbaaaabab.xl.mid r5aabaaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc75d9941a021e425.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75d9941a021e425.valid
theorem cents5aabaaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc75d9941a021e425.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaaababa hw) (select vg5aabaaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaaababa hg5aabaaabaaaaaabbbbbaaaababa vg5aabaaabaaaaaabbbbbaaaababa cents5aabaaabaaaaaabbbbbaaaababa
noncomputable def r5aabaaabaaaaaabbbbbaaaababb : Panel := {r5aabaaabaaaaaabbbbbaaaabab with xl := r5aabaaabaaaaaabbbbbaaaabab.xl.mid r5aabaaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S525caaf2c140aead.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525caaf2c140aead.valid
theorem cents5aabaaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S525caaf2c140aead.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaaababb hw) (select vg5aabaaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaaababb hg5aabaaabaaaaaabbbbbaaaababb vg5aabaaabaaaaaabbbbbaaaababb cents5aabaaabaaaaaabbbbbaaaababb
theorem g5aabaaabaaaaaabbbbbaaaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaabab := cutX (region := r5aabaaabaaaaaabbbbbaaaabab) g5aabaaabaaaaaabbbbbaaaababa g5aabaaabaaaaaabbbbbaaaababb
theorem g5aabaaabaaaaaabbbbbaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaaba := cutX (region := r5aabaaabaaaaaabbbbbaaaaba) g5aabaaabaaaaaabbbbbaaaabaa g5aabaaabaaaaaabbbbbaaaabab
noncomputable def r5aabaaabaaaaaabbbbbaaaabb : Panel := {r5aabaaabaaaaaabbbbbaaaab with yl := r5aabaaabaaaaaabbbbbaaaab.yl.mid r5aabaaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S37d48ef7f83bee84.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d48ef7f83bee84.valid
theorem cents5aabaaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S37d48ef7f83bee84.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaaabb hw) (select vg5aabaaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaaabb hg5aabaaabaaaaaabbbbbaaaabb vg5aabaaabaaaaaabbbbbaaaabb cents5aabaaabaaaaaabbbbbaaaabb
theorem g5aabaaabaaaaaabbbbbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaab := cutY (region := r5aabaaabaaaaaabbbbbaaaab) g5aabaaabaaaaaabbbbbaaaaba g5aabaaabaaaaaabbbbbaaaabb
theorem g5aabaaabaaaaaabbbbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaaa := cutY (region := r5aabaaabaaaaaabbbbbaaaa) g5aabaaabaaaaaabbbbbaaaaa g5aabaaabaaaaaabbbbbaaaab
noncomputable def r5aabaaabaaaaaabbbbbaaab : Panel := {r5aabaaabaaaaaabbbbbaaa with yl := r5aabaaabaaaaaabbbbbaaa.yl.mid r5aabaaabaaaaaabbbbbaaa.yr}
noncomputable def hg5aabaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sa38786ac16cf3338.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38786ac16cf3338.valid
theorem cents5aabaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sa38786ac16cf3338.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaaab hw) (select vg5aabaaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaaab hg5aabaaabaaaaaabbbbbaaab vg5aabaaabaaaaaabbbbbaaab cents5aabaaabaaaaaabbbbbaaab
theorem g5aabaaabaaaaaabbbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaaa := cutY (region := r5aabaaabaaaaaabbbbbaaa) g5aabaaabaaaaaabbbbbaaaa g5aabaaabaaaaaabbbbbaaab
noncomputable def r5aabaaabaaaaaabbbbbaab : Panel := {r5aabaaabaaaaaabbbbbaa with yl := r5aabaaabaaaaaabbbbbaa.yl.mid r5aabaaabaaaaaabbbbbaa.yr}
noncomputable def hg5aabaaabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbaab : SqPack.T5.Geo12.Sb6f5a96b84e6de11.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f5a96b84e6de11.valid
theorem cents5aabaaabaaaaaabbbbbaab : SqPack.T5.Geo12.Sb6f5a96b84e6de11.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbaab hw) (select vg5aabaaabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbaab hg5aabaaabaaaaaabbbbbaab vg5aabaaabaaaaaabbbbbaab cents5aabaaabaaaaaabbbbbaab
theorem g5aabaaabaaaaaabbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbaa := cutY (region := r5aabaaabaaaaaabbbbbaa) g5aabaaabaaaaaabbbbbaaa g5aabaaabaaaaaabbbbbaab
noncomputable def r5aabaaabaaaaaabbbbbab : Panel := {r5aabaaabaaaaaabbbbba with yl := r5aabaaabaaaaaabbbbba.yl.mid r5aabaaabaaaaaabbbbba.yr}
noncomputable def hg5aabaaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbab : SqPack.T5.Geo12.S66dec6c515c850d0.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dec6c515c850d0.valid
theorem cents5aabaaabaaaaaabbbbbab : SqPack.T5.Geo12.S66dec6c515c850d0.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbab hw) (select vg5aabaaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbab hg5aabaaabaaaaaabbbbbab vg5aabaaabaaaaaabbbbbab cents5aabaaabaaaaaabbbbbab
theorem g5aabaaabaaaaaabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbba := cutY (region := r5aabaaabaaaaaabbbbba) g5aabaaabaaaaaabbbbbaa g5aabaaabaaaaaabbbbbab
noncomputable def r5aabaaabaaaaaabbbbbb : Panel := {r5aabaaabaaaaaabbbbb with xl := r5aabaaabaaaaaabbbbb.xl.mid r5aabaaabaaaaaabbbbb.xr}
noncomputable def r5aabaaabaaaaaabbbbbba : Panel := {r5aabaaabaaaaaabbbbbb with yr := r5aabaaabaaaaaabbbbbb.yl.mid r5aabaaabaaaaaabbbbbb.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaa : Panel := {r5aabaaabaaaaaabbbbbba with yr := r5aabaaabaaaaaabbbbbba.yl.mid r5aabaaabaaaaaabbbbbba.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaaa : Panel := {r5aabaaabaaaaaabbbbbbaa with yr := r5aabaaabaaaaaabbbbbbaa.yl.mid r5aabaaabaaaaaabbbbbbaa.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaaaa : Panel := {r5aabaaabaaaaaabbbbbbaaa with yr := r5aabaaabaaaaaabbbbbbaaa.yl.mid r5aabaaabaaaaaabbbbbbaaa.yr}
noncomputable def hg5aabaaabaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sd3a8e4e810d24308.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a8e4e810d24308.valid
theorem cents5aabaaabaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sd3a8e4e810d24308.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaaaa hw) (select vg5aabaaabaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaaaa hg5aabaaabaaaaaabbbbbbaaaa vg5aabaaabaaaaaabbbbbbaaaa cents5aabaaabaaaaaabbbbbbaaaa
noncomputable def r5aabaaabaaaaaabbbbbbaaab : Panel := {r5aabaaabaaaaaabbbbbbaaa with yl := r5aabaaabaaaaaabbbbbbaaa.yl.mid r5aabaaabaaaaaabbbbbbaaa.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaaaba : Panel := {r5aabaaabaaaaaabbbbbbaaab with yr := r5aabaaabaaaaaabbbbbbaaab.yl.mid r5aabaaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S9c3b0bcc2d0ffa3f.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3b0bcc2d0ffa3f.valid
theorem cents5aabaaabaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S9c3b0bcc2d0ffa3f.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaaaba hw) (select vg5aabaaabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaaaba hg5aabaaabaaaaaabbbbbbaaaba vg5aabaaabaaaaaabbbbbbaaaba cents5aabaaabaaaaaabbbbbbaaaba
noncomputable def r5aabaaabaaaaaabbbbbbaaabb : Panel := {r5aabaaabaaaaaabbbbbbaaab with yl := r5aabaaabaaaaaabbbbbbaaab.yl.mid r5aabaaabaaaaaabbbbbbaaab.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaaabba : Panel := {r5aabaaabaaaaaabbbbbbaaabb with yr := r5aabaaabaaaaaabbbbbbaaabb.yl.mid r5aabaaabaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aabaaabaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S0b9968fc99b8bce5.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9968fc99b8bce5.valid
theorem cents5aabaaabaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S0b9968fc99b8bce5.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaaabba hw) (select vg5aabaaabaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaaabba hg5aabaaabaaaaaabbbbbbaaabba vg5aabaaabaaaaaabbbbbbaaabba cents5aabaaabaaaaaabbbbbbaaabba
noncomputable def r5aabaaabaaaaaabbbbbbaaabbb : Panel := {r5aabaaabaaaaaabbbbbbaaabb with yl := r5aabaaabaaaaaabbbbbbaaabb.yl.mid r5aabaaabaaaaaabbbbbbaaabb.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaaabbba : Panel := {r5aabaaabaaaaaabbbbbbaaabbb with xr := r5aabaaabaaaaaabbbbbbaaabbb.xl.mid r5aabaaabaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aabaaabaaaaaabbbbbbaaabbbaa : Panel := {r5aabaaabaaaaaabbbbbbaaabbba with xr := r5aabaaabaaaaaabbbbbbaaabbba.xl.mid r5aabaaabaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaaabaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Se0836ac424ba50d3.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0836ac424ba50d3.valid
theorem cents5aabaaabaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Se0836ac424ba50d3.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaaabbbaa hw) (select vg5aabaaabaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaaabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaaabbbaa hg5aabaaabaaaaaabbbbbbaaabbbaa vg5aabaaabaaaaaabbbbbbaaabbbaa cents5aabaaabaaaaaabbbbbbaaabbbaa
noncomputable def r5aabaaabaaaaaabbbbbbaaabbbab : Panel := {r5aabaaabaaaaaabbbbbbaaabbba with xl := r5aabaaabaaaaaabbbbbbaaabbba.xl.mid r5aabaaabaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaaabaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Sfb8038fbfd7200b3.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8038fbfd7200b3.valid
theorem cents5aabaaabaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Sfb8038fbfd7200b3.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaaabbbab hw) (select vg5aabaaabaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaaabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaaabbbab hg5aabaaabaaaaaabbbbbbaaabbbab vg5aabaaabaaaaaabbbbbbaaabbbab cents5aabaaabaaaaaabbbbbbaaabbbab
theorem g5aabaaabaaaaaabbbbbbaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabbba := cutX (region := r5aabaaabaaaaaabbbbbbaaabbba) g5aabaaabaaaaaabbbbbbaaabbbaa g5aabaaabaaaaaabbbbbbaaabbbab
noncomputable def r5aabaaabaaaaaabbbbbbaaabbbb : Panel := {r5aabaaabaaaaaabbbbbbaaabbb with xl := r5aabaaabaaaaaabbbbbbaaabbb.xl.mid r5aabaaabaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aabaaabaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S03b24e416d1bf6d5.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b24e416d1bf6d5.valid
theorem cents5aabaaabaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S03b24e416d1bf6d5.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaaabbbb hw) (select vg5aabaaabaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaaabbbb hg5aabaaabaaaaaabbbbbbaaabbbb vg5aabaaabaaaaaabbbbbbaaabbbb cents5aabaaabaaaaaabbbbbbaaabbbb
theorem g5aabaaabaaaaaabbbbbbaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabbb := cutX (region := r5aabaaabaaaaaabbbbbbaaabbb) g5aabaaabaaaaaabbbbbbaaabbba g5aabaaabaaaaaabbbbbbaaabbbb
theorem g5aabaaabaaaaaabbbbbbaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaabb := cutY (region := r5aabaaabaaaaaabbbbbbaaabb) g5aabaaabaaaaaabbbbbbaaabba g5aabaaabaaaaaabbbbbbaaabbb
theorem g5aabaaabaaaaaabbbbbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaab := cutY (region := r5aabaaabaaaaaabbbbbbaaab) g5aabaaabaaaaaabbbbbbaaaba g5aabaaabaaaaaabbbbbbaaabb
theorem g5aabaaabaaaaaabbbbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaa := cutY (region := r5aabaaabaaaaaabbbbbbaaa) g5aabaaabaaaaaabbbbbbaaaa g5aabaaabaaaaaabbbbbbaaab
noncomputable def r5aabaaabaaaaaabbbbbbaab : Panel := {r5aabaaabaaaaaabbbbbbaa with yl := r5aabaaabaaaaaabbbbbbaa.yl.mid r5aabaaabaaaaaabbbbbbaa.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaaba : Panel := {r5aabaaabaaaaaabbbbbbaab with yr := r5aabaaabaaaaaabbbbbbaab.yl.mid r5aabaaabaaaaaabbbbbbaab.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaabaa : Panel := {r5aabaaabaaaaaabbbbbbaaba with xr := r5aabaaabaaaaaabbbbbbaaba.xl.mid r5aabaaabaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabaaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S6c7750b8baa44285.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7750b8baa44285.valid
theorem cents5aabaaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S6c7750b8baa44285.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaabaa hw) (select vg5aabaaabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaabaa hg5aabaaabaaaaaabbbbbbaabaa vg5aabaaabaaaaaabbbbbbaabaa cents5aabaaabaaaaaabbbbbbaabaa
noncomputable def r5aabaaabaaaaaabbbbbbaabab : Panel := {r5aabaaabaaaaaabbbbbbaaba with xl := r5aabaaabaaaaaabbbbbbaaba.xl.mid r5aabaaabaaaaaabbbbbbaaba.xr}
noncomputable def r5aabaaabaaaaaabbbbbbaababa : Panel := {r5aabaaabaaaaaabbbbbbaabab with yr := r5aabaaabaaaaaabbbbbbaabab.yl.mid r5aabaaabaaaaaabbbbbbaabab.yr}
noncomputable def hg5aabaaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.S93d190d883caab02.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d190d883caab02.valid
theorem cents5aabaaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.S93d190d883caab02.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaababa hw) (select vg5aabaaabaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaababa hg5aabaaabaaaaaabbbbbbaababa vg5aabaaabaaaaaabbbbbbaababa cents5aabaaabaaaaaabbbbbbaababa
noncomputable def r5aabaaabaaaaaabbbbbbaababb : Panel := {r5aabaaabaaaaaabbbbbbaabab with yl := r5aabaaabaaaaaabbbbbbaabab.yl.mid r5aabaaabaaaaaabbbbbbaabab.yr}
noncomputable def r5aabaaabaaaaaabbbbbbaababba : Panel := {r5aabaaabaaaaaabbbbbbaababb with xr := r5aabaaabaaaaaabbbbbbaababb.xl.mid r5aabaaabaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.S9945f95da434d112.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9945f95da434d112.valid
theorem cents5aabaaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.S9945f95da434d112.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaababba hw) (select vg5aabaaabaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaababba hg5aabaaabaaaaaabbbbbbaababba vg5aabaaabaaaaaabbbbbbaababba cents5aabaaabaaaaaabbbbbbaababba
noncomputable def r5aabaaabaaaaaabbbbbbaababbb : Panel := {r5aabaaabaaaaaabbbbbbaababb with xl := r5aabaaabaaaaaabbbbbbaababb.xl.mid r5aabaaabaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S3d4e8a4e82b251d3.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4e8a4e82b251d3.valid
theorem cents5aabaaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S3d4e8a4e82b251d3.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaababbb hw) (select vg5aabaaabaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaababbb hg5aabaaabaaaaaabbbbbbaababbb vg5aabaaabaaaaaabbbbbbaababbb cents5aabaaabaaaaaabbbbbbaababbb
theorem g5aabaaabaaaaaabbbbbbaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaababb := cutX (region := r5aabaaabaaaaaabbbbbbaababb) g5aabaaabaaaaaabbbbbbaababba g5aabaaabaaaaaabbbbbbaababbb
theorem g5aabaaabaaaaaabbbbbbaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaabab := cutY (region := r5aabaaabaaaaaabbbbbbaabab) g5aabaaabaaaaaabbbbbbaababa g5aabaaabaaaaaabbbbbbaababb
theorem g5aabaaabaaaaaabbbbbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaaba := cutX (region := r5aabaaabaaaaaabbbbbbaaba) g5aabaaabaaaaaabbbbbbaabaa g5aabaaabaaaaaabbbbbbaabab
noncomputable def r5aabaaabaaaaaabbbbbbaabb : Panel := {r5aabaaabaaaaaabbbbbbaab with yl := r5aabaaabaaaaaabbbbbbaab.yl.mid r5aabaaabaaaaaabbbbbbaab.yr}
noncomputable def hg5aabaaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S567e0cb55e2e2523.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567e0cb55e2e2523.valid
theorem cents5aabaaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S567e0cb55e2e2523.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbaabb hw) (select vg5aabaaabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbaabb hg5aabaaabaaaaaabbbbbbaabb vg5aabaaabaaaaaabbbbbbaabb cents5aabaaabaaaaaabbbbbbaabb
theorem g5aabaaabaaaaaabbbbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaab := cutY (region := r5aabaaabaaaaaabbbbbbaab) g5aabaaabaaaaaabbbbbbaaba g5aabaaabaaaaaabbbbbbaabb
theorem g5aabaaabaaaaaabbbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbaa := cutY (region := r5aabaaabaaaaaabbbbbbaa) g5aabaaabaaaaaabbbbbbaaa g5aabaaabaaaaaabbbbbbaab
noncomputable def r5aabaaabaaaaaabbbbbbab : Panel := {r5aabaaabaaaaaabbbbbba with yl := r5aabaaabaaaaaabbbbbba.yl.mid r5aabaaabaaaaaabbbbbba.yr}
noncomputable def hg5aabaaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbab : SqPack.T5.Geo12.S650dc1e33cd316cb.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650dc1e33cd316cb.valid
theorem cents5aabaaabaaaaaabbbbbbab : SqPack.T5.Geo12.S650dc1e33cd316cb.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbab hw) (select vg5aabaaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbab hg5aabaaabaaaaaabbbbbbab vg5aabaaabaaaaaabbbbbbab cents5aabaaabaaaaaabbbbbbab
theorem g5aabaaabaaaaaabbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbba := cutY (region := r5aabaaabaaaaaabbbbbba) g5aabaaabaaaaaabbbbbbaa g5aabaaabaaaaaabbbbbbab
noncomputable def r5aabaaabaaaaaabbbbbbb : Panel := {r5aabaaabaaaaaabbbbbb with yl := r5aabaaabaaaaaabbbbbb.yl.mid r5aabaaabaaaaaabbbbbb.yr}
noncomputable def hg5aabaaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbbbb : SqPack.T5.Geo12.S28b9ffe7a1f83f64.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b9ffe7a1f83f64.valid
theorem cents5aabaaabaaaaaabbbbbbb : SqPack.T5.Geo12.S28b9ffe7a1f83f64.fees.pass 5 14 (select hg5aabaaabaaaaaabbbbbbb hw) (select vg5aabaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbbbb hg5aabaaabaaaaaabbbbbbb vg5aabaaabaaaaaabbbbbbb cents5aabaaabaaaaaabbbbbbb
theorem g5aabaaabaaaaaabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbbb := cutY (region := r5aabaaabaaaaaabbbbbb) g5aabaaabaaaaaabbbbbba g5aabaaabaaaaaabbbbbbb
theorem g5aabaaabaaaaaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbbb := cutX (region := r5aabaaabaaaaaabbbbb) g5aabaaabaaaaaabbbbba g5aabaaabaaaaaabbbbbb
theorem g5aabaaabaaaaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbbb := cutY (region := r5aabaaabaaaaaabbbb) g5aabaaabaaaaaabbbba g5aabaaabaaaaaabbbbb
theorem g5aabaaabaaaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabbb := cutX (region := r5aabaaabaaaaaabbb) g5aabaaabaaaaaabbba g5aabaaabaaaaaabbbb
theorem g5aabaaabaaaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabb := cutY (region := r5aabaaabaaaaaabb) g5aabaaabaaaaaabba g5aabaaabaaaaaabbb
#print axioms g5aabaaabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
