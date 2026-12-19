import SqPack.T5.Geo12.P02243
import SqPack.T5.Geo12.P02244
import SqPack.T5.Geo12.P02245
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
noncomputable def r5aababbaaaaaaabb : Panel := {r5aababbaaaaaaab with xl := r5aababbaaaaaaab.xl.mid r5aababbaaaaaaab.xr}
noncomputable def r5aababbaaaaaaabba : Panel := {r5aababbaaaaaaabb with yr := r5aababbaaaaaaabb.yl.mid r5aababbaaaaaaabb.yr}
noncomputable def hg5aababbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabba : SqPack.T5.Geo12.S669dfa7123088147.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669dfa7123088147.valid
theorem cents5aababbaaaaaaabba : SqPack.T5.Geo12.S669dfa7123088147.fees.pass 5 14 (select hg5aababbaaaaaaabba hw) (select vg5aababbaaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabba hg5aababbaaaaaaabba vg5aababbaaaaaaabba cents5aababbaaaaaaabba
noncomputable def r5aababbaaaaaaabbb : Panel := {r5aababbaaaaaaabb with yl := r5aababbaaaaaaabb.yl.mid r5aababbaaaaaaabb.yr}
noncomputable def r5aababbaaaaaaabbba : Panel := {r5aababbaaaaaaabbb with xr := r5aababbaaaaaaabbb.xl.mid r5aababbaaaaaaabbb.xr}
noncomputable def r5aababbaaaaaaabbbaa : Panel := {r5aababbaaaaaaabbba with yr := r5aababbaaaaaaabbba.yl.mid r5aababbaaaaaaabbba.yr}
noncomputable def r5aababbaaaaaaabbbaaa : Panel := {r5aababbaaaaaaabbbaa with xr := r5aababbaaaaaaabbbaa.xl.mid r5aababbaaaaaaabbbaa.xr}
noncomputable def r5aababbaaaaaaabbbaaaa : Panel := {r5aababbaaaaaaabbbaaa with yr := r5aababbaaaaaaabbbaaa.yl.mid r5aababbaaaaaaabbbaaa.yr}
noncomputable def hg5aababbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaaa : SqPack.T5.Geo12.S10ee27072364687c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ee27072364687c.valid
theorem cents5aababbaaaaaaabbbaaaa : SqPack.T5.Geo12.S10ee27072364687c.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaaa hw) (select vg5aababbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaaa hg5aababbaaaaaaabbbaaaa vg5aababbaaaaaaabbbaaaa cents5aababbaaaaaaabbbaaaa
noncomputable def r5aababbaaaaaaabbbaaab : Panel := {r5aababbaaaaaaabbbaaa with yl := r5aababbaaaaaaabbbaaa.yl.mid r5aababbaaaaaaabbbaaa.yr}
noncomputable def r5aababbaaaaaaabbbaaaba : Panel := {r5aababbaaaaaaabbbaaab with yr := r5aababbaaaaaaabbbaaab.yl.mid r5aababbaaaaaaabbbaaab.yr}
noncomputable def hg5aababbaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaaba : SqPack.T5.Geo12.S61071e17b53181c4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61071e17b53181c4.valid
theorem cents5aababbaaaaaaabbbaaaba : SqPack.T5.Geo12.S61071e17b53181c4.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaaba hw) (select vg5aababbaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaaba hg5aababbaaaaaaabbbaaaba vg5aababbaaaaaaabbbaaaba cents5aababbaaaaaaabbbaaaba
noncomputable def r5aababbaaaaaaabbbaaabb : Panel := {r5aababbaaaaaaabbbaaab with yl := r5aababbaaaaaaabbbaaab.yl.mid r5aababbaaaaaaabbbaaab.yr}
noncomputable def r5aababbaaaaaaabbbaaabba : Panel := {r5aababbaaaaaaabbbaaabb with yr := r5aababbaaaaaaabbbaaabb.yl.mid r5aababbaaaaaaabbbaaabb.yr}
noncomputable def r5aababbaaaaaaabbbaaabbaa : Panel := {r5aababbaaaaaaabbbaaabba with yr := r5aababbaaaaaaabbbaaabba.yl.mid r5aababbaaaaaaabbbaaabba.yr}
noncomputable def hg5aababbaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S2f8892da97489830.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8892da97489830.valid
theorem cents5aababbaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S2f8892da97489830.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbaa hw) (select vg5aababbaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbaa hg5aababbaaaaaaabbbaaabbaa vg5aababbaaaaaaabbbaaabbaa cents5aababbaaaaaaabbbaaabbaa
noncomputable def r5aababbaaaaaaabbbaaabbab : Panel := {r5aababbaaaaaaabbbaaabba with yl := r5aababbaaaaaaabbbaaabba.yl.mid r5aababbaaaaaaabbbaaabba.yr}
noncomputable def r5aababbaaaaaaabbbaaabbaba : Panel := {r5aababbaaaaaaabbbaaabbab with xr := r5aababbaaaaaaabbbaaabbab.xl.mid r5aababbaaaaaaabbbaaabbab.xr}
noncomputable def r5aababbaaaaaaabbbaaabbabaa : Panel := {r5aababbaaaaaaabbbaaabbaba with yr := r5aababbaaaaaaabbbaaabbaba.yl.mid r5aababbaaaaaaabbbaaabbaba.yr}
noncomputable def r5aababbaaaaaaabbbaaabbabaaa : Panel := {r5aababbaaaaaaabbbaaabbabaa with xr := r5aababbaaaaaaabbbaaabbabaa.xl.mid r5aababbaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababbaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5cec200834c9723d.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cec200834c9723d.valid
theorem cents5aababbaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5cec200834c9723d.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbabaaa hw) (select vg5aababbaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbabaaa hg5aababbaaaaaaabbbaaabbabaaa vg5aababbaaaaaaabbbaaabbabaaa cents5aababbaaaaaaabbbaaabbabaaa
noncomputable def r5aababbaaaaaaabbbaaabbabaab : Panel := {r5aababbaaaaaaabbbaaabbabaa with xl := r5aababbaaaaaaabbbaaabbabaa.xl.mid r5aababbaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababbaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sea875723f48959e5.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea875723f48959e5.valid
theorem cents5aababbaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sea875723f48959e5.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbabaab hw) (select vg5aababbaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbabaab hg5aababbaaaaaaabbbaaabbabaab vg5aababbaaaaaaabbbaaabbabaab cents5aababbaaaaaaabbbaaabbabaab
theorem g5aababbaaaaaaabbbaaabbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabaa := cutX (region := r5aababbaaaaaaabbbaaabbabaa) g5aababbaaaaaaabbbaaabbabaaa g5aababbaaaaaaabbbaaabbabaab
noncomputable def r5aababbaaaaaaabbbaaabbabab : Panel := {r5aababbaaaaaaabbbaaabbaba with yl := r5aababbaaaaaaabbbaaabbaba.yl.mid r5aababbaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aababbaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S41a8e68108ee4570.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a8e68108ee4570.valid
theorem cents5aababbaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S41a8e68108ee4570.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbabab hw) (select vg5aababbaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbabab hg5aababbaaaaaaabbbaaabbabab vg5aababbaaaaaaabbbaaabbabab cents5aababbaaaaaaabbbaaabbabab
theorem g5aababbaaaaaaabbbaaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbaba := cutY (region := r5aababbaaaaaaabbbaaabbaba) g5aababbaaaaaaabbbaaabbabaa g5aababbaaaaaaabbbaaabbabab
noncomputable def r5aababbaaaaaaabbbaaabbabb : Panel := {r5aababbaaaaaaabbbaaabbab with xl := r5aababbaaaaaaabbbaaabbab.xl.mid r5aababbaaaaaaabbbaaabbab.xr}
noncomputable def r5aababbaaaaaaabbbaaabbabba : Panel := {r5aababbaaaaaaabbbaaabbabb with yr := r5aababbaaaaaaabbbaaabbabb.yl.mid r5aababbaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aababbaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sd5e9762105ebc5e3.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e9762105ebc5e3.valid
theorem cents5aababbaaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sd5e9762105ebc5e3.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbabba hw) (select vg5aababbaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbabba hg5aababbaaaaaaabbbaaabbabba vg5aababbaaaaaaabbbaaabbabba cents5aababbaaaaaaabbbaaabbabba
noncomputable def r5aababbaaaaaaabbbaaabbabbb : Panel := {r5aababbaaaaaaabbbaaabbabb with yl := r5aababbaaaaaaabbbaaabbabb.yl.mid r5aababbaaaaaaabbbaaabbabb.yr}
noncomputable def r5aababbaaaaaaabbbaaabbabbba : Panel := {r5aababbaaaaaaabbbaaabbabbb with yr := r5aababbaaaaaaabbbaaabbabbb.yl.mid r5aababbaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aababbaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sd4bdefbe570e113e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bdefbe570e113e.valid
theorem cents5aababbaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sd4bdefbe570e113e.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbabbba hw) (select vg5aababbaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbabbba hg5aababbaaaaaaabbbaaabbabbba vg5aababbaaaaaaabbbaaabbabbba cents5aababbaaaaaaabbbaaabbabbba
noncomputable def r5aababbaaaaaaabbbaaabbabbbb : Panel := {r5aababbaaaaaaabbbaaabbabbb with yl := r5aababbaaaaaaabbbaaabbabbb.yl.mid r5aababbaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aababbaaaaaaabbbaaabbabbbba : Panel := {r5aababbaaaaaaabbbaaabbabbbb with xr := r5aababbaaaaaaabbbaaabbabbbb.xl.mid r5aababbaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababbaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S19099d985bdeebf5.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19099d985bdeebf5.valid
theorem cents5aababbaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S19099d985bdeebf5.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbabbbba hw) (select vg5aababbaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbabbbba hg5aababbaaaaaaabbbaaabbabbbba vg5aababbaaaaaaabbbaaabbabbbba cents5aababbaaaaaaabbbaaabbabbbba
noncomputable def r5aababbaaaaaaabbbaaabbabbbbb : Panel := {r5aababbaaaaaaabbbaaabbabbbb with xl := r5aababbaaaaaaabbbaaabbabbbb.xl.mid r5aababbaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababbaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S2eb7d58cef867b2f.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb7d58cef867b2f.valid
theorem cents5aababbaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S2eb7d58cef867b2f.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbabbbbb hw) (select vg5aababbaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbabbbbb hg5aababbaaaaaaabbbaaabbabbbbb vg5aababbaaaaaaabbbaaabbabbbbb cents5aababbaaaaaaabbbaaabbabbbbb
theorem g5aababbaaaaaaabbbaaabbabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabbbb := cutX (region := r5aababbaaaaaaabbbaaabbabbbb) g5aababbaaaaaaabbbaaabbabbbba g5aababbaaaaaaabbbaaabbabbbbb
theorem g5aababbaaaaaaabbbaaabbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabbb := cutY (region := r5aababbaaaaaaabbbaaabbabbb) g5aababbaaaaaaabbbaaabbabbba g5aababbaaaaaaabbbaaabbabbbb
theorem g5aababbaaaaaaabbbaaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbabb := cutY (region := r5aababbaaaaaaabbbaaabbabb) g5aababbaaaaaaabbbaaabbabba g5aababbaaaaaaabbbaaabbabbb
theorem g5aababbaaaaaaabbbaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbab := cutX (region := r5aababbaaaaaaabbbaaabbab) g5aababbaaaaaaabbbaaabbaba g5aababbaaaaaaabbbaaabbabb
theorem g5aababbaaaaaaabbbaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabba := cutY (region := r5aababbaaaaaaabbbaaabba) g5aababbaaaaaaabbbaaabbaa g5aababbaaaaaaabbbaaabbab
noncomputable def r5aababbaaaaaaabbbaaabbb : Panel := {r5aababbaaaaaaabbbaaabb with yl := r5aababbaaaaaaabbbaaabb.yl.mid r5aababbaaaaaaabbbaaabb.yr}
noncomputable def r5aababbaaaaaaabbbaaabbba : Panel := {r5aababbaaaaaaabbbaaabbb with yr := r5aababbaaaaaaabbbaaabbb.yl.mid r5aababbaaaaaaabbbaaabbb.yr}
noncomputable def r5aababbaaaaaaabbbaaabbbaa : Panel := {r5aababbaaaaaaabbbaaabbba with xr := r5aababbaaaaaaabbbaaabbba.xl.mid r5aababbaaaaaaabbbaaabbba.xr}
noncomputable def hg5aababbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd71175dd68ae9f90.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71175dd68ae9f90.valid
theorem cents5aababbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd71175dd68ae9f90.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbbaa hw) (select vg5aababbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbbaa hg5aababbaaaaaaabbbaaabbbaa vg5aababbaaaaaaabbbaaabbbaa cents5aababbaaaaaaabbbaaabbbaa
noncomputable def r5aababbaaaaaaabbbaaabbbab : Panel := {r5aababbaaaaaaabbbaaabbba with xl := r5aababbaaaaaaabbbaaabbba.xl.mid r5aababbaaaaaaabbbaaabbba.xr}
noncomputable def r5aababbaaaaaaabbbaaabbbaba : Panel := {r5aababbaaaaaaabbbaaabbbab with xr := r5aababbaaaaaaabbbaaabbbab.xl.mid r5aababbaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aababbaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1a450782534f2e08.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a450782534f2e08.valid
theorem cents5aababbaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S1a450782534f2e08.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbbaba hw) (select vg5aababbaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbbaba hg5aababbaaaaaaabbbaaabbbaba vg5aababbaaaaaaabbbaaabbbaba cents5aababbaaaaaaabbbaaabbbaba
noncomputable def r5aababbaaaaaaabbbaaabbbabb : Panel := {r5aababbaaaaaaabbbaaabbbab with xl := r5aababbaaaaaaabbbaaabbbab.xl.mid r5aababbaaaaaaabbbaaabbbab.xr}
noncomputable def r5aababbaaaaaaabbbaaabbbabba : Panel := {r5aababbaaaaaaabbbaaabbbabb with xr := r5aababbaaaaaaabbbaaabbbabb.xl.mid r5aababbaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aababbaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sc50d1533fea8e939.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50d1533fea8e939.valid
theorem cents5aababbaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sc50d1533fea8e939.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbbabba hw) (select vg5aababbaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbbabba hg5aababbaaaaaaabbbaaabbbabba vg5aababbaaaaaaabbbaaabbbabba cents5aababbaaaaaaabbbaaabbbabba
noncomputable def r5aababbaaaaaaabbbaaabbbabbb : Panel := {r5aababbaaaaaaabbbaaabbbabb with xl := r5aababbaaaaaaabbbaaabbbabb.xl.mid r5aababbaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aababbaaaaaaabbbaaabbbabbba : Panel := {r5aababbaaaaaaabbbaaabbbabbb with yr := r5aababbaaaaaaabbbaaabbbabbb.yl.mid r5aababbaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababbaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S6c5ac72fb6de0adc.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5ac72fb6de0adc.valid
theorem cents5aababbaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S6c5ac72fb6de0adc.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbbabbba hw) (select vg5aababbaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbbabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbbabbba hg5aababbaaaaaaabbbaaabbbabbba vg5aababbaaaaaaabbbaaabbbabbba cents5aababbaaaaaaabbbaaabbbabbba
noncomputable def r5aababbaaaaaaabbbaaabbbabbbb : Panel := {r5aababbaaaaaaabbbaaabbbabbb with yl := r5aababbaaaaaaabbbaaabbbabbb.yl.mid r5aababbaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababbaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S9e90ff9a3401d5c7.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e90ff9a3401d5c7.valid
theorem cents5aababbaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S9e90ff9a3401d5c7.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbbabbbb hw) (select vg5aababbaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbbabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbbabbbb hg5aababbaaaaaaabbbaaabbbabbbb vg5aababbaaaaaaabbbaaabbbabbbb cents5aababbaaaaaaabbbaaabbbabbbb
theorem g5aababbaaaaaaabbbaaabbbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbabbb := cutY (region := r5aababbaaaaaaabbbaaabbbabbb) g5aababbaaaaaaabbbaaabbbabbba g5aababbaaaaaaabbbaaabbbabbbb
theorem g5aababbaaaaaaabbbaaabbbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbabb := cutX (region := r5aababbaaaaaaabbbaaabbbabb) g5aababbaaaaaaabbbaaabbbabba g5aababbaaaaaaabbbaaabbbabbb
theorem g5aababbaaaaaaabbbaaabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbab := cutX (region := r5aababbaaaaaaabbbaaabbbab) g5aababbaaaaaaabbbaaabbbaba g5aababbaaaaaaabbbaaabbbabb
theorem g5aababbaaaaaaabbbaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbba := cutX (region := r5aababbaaaaaaabbbaaabbba) g5aababbaaaaaaabbbaaabbbaa g5aababbaaaaaaabbbaaabbbab
noncomputable def r5aababbaaaaaaabbbaaabbbb : Panel := {r5aababbaaaaaaabbbaaabbb with yl := r5aababbaaaaaaabbbaaabbb.yl.mid r5aababbaaaaaaabbbaaabbb.yr}
noncomputable def hg5aababbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sbfc2306fec930b31.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc2306fec930b31.valid
theorem cents5aababbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sbfc2306fec930b31.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaabbbb hw) (select vg5aababbaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaabbbb hg5aababbaaaaaaabbbaaabbbb vg5aababbaaaaaaabbbaaabbbb cents5aababbaaaaaaabbbaaabbbb
theorem g5aababbaaaaaaabbbaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabbb := cutY (region := r5aababbaaaaaaabbbaaabbb) g5aababbaaaaaaabbbaaabbba g5aababbaaaaaaabbbaaabbbb
theorem g5aababbaaaaaaabbbaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaabb := cutY (region := r5aababbaaaaaaabbbaaabb) g5aababbaaaaaaabbbaaabba g5aababbaaaaaaabbbaaabbb
theorem g5aababbaaaaaaabbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaab := cutY (region := r5aababbaaaaaaabbbaaab) g5aababbaaaaaaabbbaaaba g5aababbaaaaaaabbbaaabb
theorem g5aababbaaaaaaabbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaa := cutY (region := r5aababbaaaaaaabbbaaa) g5aababbaaaaaaabbbaaaa g5aababbaaaaaaabbbaaab
noncomputable def r5aababbaaaaaaabbbaab : Panel := {r5aababbaaaaaaabbbaa with xl := r5aababbaaaaaaabbbaa.xl.mid r5aababbaaaaaaabbbaa.xr}
noncomputable def r5aababbaaaaaaabbbaaba : Panel := {r5aababbaaaaaaabbbaab with yr := r5aababbaaaaaaabbbaab.yl.mid r5aababbaaaaaaabbbaab.yr}
noncomputable def hg5aababbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaaba : SqPack.T5.Geo12.S14d74411ba0a129c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d74411ba0a129c.valid
theorem cents5aababbaaaaaaabbbaaba : SqPack.T5.Geo12.S14d74411ba0a129c.fees.pass 5 14 (select hg5aababbaaaaaaabbbaaba hw) (select vg5aababbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaaba hg5aababbaaaaaaabbbaaba vg5aababbaaaaaaabbbaaba cents5aababbaaaaaaabbbaaba
noncomputable def r5aababbaaaaaaabbbaabb : Panel := {r5aababbaaaaaaabbbaab with yl := r5aababbaaaaaaabbbaab.yl.mid r5aababbaaaaaaabbbaab.yr}
noncomputable def r5aababbaaaaaaabbbaabba : Panel := {r5aababbaaaaaaabbbaabb with yr := r5aababbaaaaaaabbbaabb.yl.mid r5aababbaaaaaaabbbaabb.yr}
noncomputable def hg5aababbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabba : SqPack.T5.Geo12.Sa1a4ae60b39d6ee4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a4ae60b39d6ee4.valid
theorem cents5aababbaaaaaaabbbaabba : SqPack.T5.Geo12.Sa1a4ae60b39d6ee4.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabba hw) (select vg5aababbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabba hg5aababbaaaaaaabbbaabba vg5aababbaaaaaaabbbaabba cents5aababbaaaaaaabbbaabba
noncomputable def r5aababbaaaaaaabbbaabbb : Panel := {r5aababbaaaaaaabbbaabb with yl := r5aababbaaaaaaabbbaabb.yl.mid r5aababbaaaaaaabbbaabb.yr}
noncomputable def r5aababbaaaaaaabbbaabbba : Panel := {r5aababbaaaaaaabbbaabbb with yr := r5aababbaaaaaaabbbaabbb.yl.mid r5aababbaaaaaaabbbaabbb.yr}
noncomputable def hg5aababbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbba : SqPack.T5.Geo12.S28fba835c51c88c8.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fba835c51c88c8.valid
theorem cents5aababbaaaaaaabbbaabbba : SqPack.T5.Geo12.S28fba835c51c88c8.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbba hw) (select vg5aababbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbba hg5aababbaaaaaaabbbaabbba vg5aababbaaaaaaabbbaabbba cents5aababbaaaaaaabbbaabbba
noncomputable def r5aababbaaaaaaabbbaabbbb : Panel := {r5aababbaaaaaaabbbaabbb with yl := r5aababbaaaaaaabbbaabbb.yl.mid r5aababbaaaaaaabbbaabbb.yr}
noncomputable def r5aababbaaaaaaabbbaabbbba : Panel := {r5aababbaaaaaaabbbaabbbb with yr := r5aababbaaaaaaabbbaabbbb.yl.mid r5aababbaaaaaaabbbaabbbb.yr}
noncomputable def r5aababbaaaaaaabbbaabbbbaa : Panel := {r5aababbaaaaaaabbbaabbbba with xr := r5aababbaaaaaaabbbaabbbba.xl.mid r5aababbaaaaaaabbbaabbbba.xr}
noncomputable def r5aababbaaaaaaabbbaabbbbaaa : Panel := {r5aababbaaaaaaabbbaabbbbaa with yr := r5aababbaaaaaaabbbaabbbbaa.yl.mid r5aababbaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aababbaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S990d9ea748bc7962.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990d9ea748bc7962.valid
theorem cents5aababbaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S990d9ea748bc7962.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbaaa hw) (select vg5aababbaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbaaa hg5aababbaaaaaaabbbaabbbbaaa vg5aababbaaaaaaabbbaabbbbaaa cents5aababbaaaaaaabbbaabbbbaaa
noncomputable def r5aababbaaaaaaabbbaabbbbaab : Panel := {r5aababbaaaaaaabbbaabbbbaa with yl := r5aababbaaaaaaabbbaabbbbaa.yl.mid r5aababbaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aababbaaaaaaabbbaabbbbaaba : Panel := {r5aababbaaaaaaabbbaabbbbaab with xr := r5aababbaaaaaaabbbaabbbbaab.xl.mid r5aababbaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababbaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S63aadfa34a2611a6.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63aadfa34a2611a6.valid
theorem cents5aababbaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S63aadfa34a2611a6.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbaaba hw) (select vg5aababbaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbaaba hg5aababbaaaaaaabbbaabbbbaaba vg5aababbaaaaaaabbbaabbbbaaba cents5aababbaaaaaaabbbaabbbbaaba
noncomputable def r5aababbaaaaaaabbbaabbbbaabb : Panel := {r5aababbaaaaaaabbbaabbbbaab with xl := r5aababbaaaaaaabbbaabbbbaab.xl.mid r5aababbaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababbaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S13ab83dfe0e4ea64.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ab83dfe0e4ea64.valid
theorem cents5aababbaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S13ab83dfe0e4ea64.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbaabb hw) (select vg5aababbaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbaabb hg5aababbaaaaaaabbbaabbbbaabb vg5aababbaaaaaaabbbaabbbbaabb cents5aababbaaaaaaabbbaabbbbaabb
theorem g5aababbaaaaaaabbbaabbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbaab := cutX (region := r5aababbaaaaaaabbbaabbbbaab) g5aababbaaaaaaabbbaabbbbaaba g5aababbaaaaaaabbbaabbbbaabb
theorem g5aababbaaaaaaabbbaabbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbaa := cutY (region := r5aababbaaaaaaabbbaabbbbaa) g5aababbaaaaaaabbbaabbbbaaa g5aababbaaaaaaabbbaabbbbaab
noncomputable def r5aababbaaaaaaabbbaabbbbab : Panel := {r5aababbaaaaaaabbbaabbbba with xl := r5aababbaaaaaaabbbaabbbba.xl.mid r5aababbaaaaaaabbbaabbbba.xr}
noncomputable def hg5aababbaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sbad10128da21e05f.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad10128da21e05f.valid
theorem cents5aababbaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sbad10128da21e05f.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbab hw) (select vg5aababbaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbab hg5aababbaaaaaaabbbaabbbbab vg5aababbaaaaaaabbbaabbbbab cents5aababbaaaaaaabbbaabbbbab
theorem g5aababbaaaaaaabbbaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbba := cutX (region := r5aababbaaaaaaabbbaabbbba) g5aababbaaaaaaabbbaabbbbaa g5aababbaaaaaaabbbaabbbbab
noncomputable def r5aababbaaaaaaabbbaabbbbb : Panel := {r5aababbaaaaaaabbbaabbbb with yl := r5aababbaaaaaaabbbaabbbb.yl.mid r5aababbaaaaaaabbbaabbbb.yr}
noncomputable def r5aababbaaaaaaabbbaabbbbba : Panel := {r5aababbaaaaaaabbbaabbbbb with xr := r5aababbaaaaaaabbbaabbbbb.xl.mid r5aababbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aababbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc7854ff173153ee7.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7854ff173153ee7.valid
theorem cents5aababbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc7854ff173153ee7.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbba hw) (select vg5aababbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbba hg5aababbaaaaaaabbbaabbbbba vg5aababbaaaaaaabbbaabbbbba cents5aababbaaaaaaabbbaabbbbba
noncomputable def r5aababbaaaaaaabbbaabbbbbb : Panel := {r5aababbaaaaaaabbbaabbbbb with xl := r5aababbaaaaaaabbbaabbbbb.xl.mid r5aababbaaaaaaabbbaabbbbb.xr}
noncomputable def r5aababbaaaaaaabbbaabbbbbba : Panel := {r5aababbaaaaaaabbbaabbbbbb with yr := r5aababbaaaaaaabbbaabbbbbb.yl.mid r5aababbaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aababbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sfb4a0d08deeeee1d.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4a0d08deeeee1d.valid
theorem cents5aababbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sfb4a0d08deeeee1d.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbbba hw) (select vg5aababbaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbbba hg5aababbaaaaaaabbbaabbbbbba vg5aababbaaaaaaabbbaabbbbbba cents5aababbaaaaaaabbbaabbbbbba
noncomputable def r5aababbaaaaaaabbbaabbbbbbb : Panel := {r5aababbaaaaaaabbbaabbbbbb with yl := r5aababbaaaaaaabbbaabbbbbb.yl.mid r5aababbaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aababbaaaaaaabbbaabbbbbbba : Panel := {r5aababbaaaaaaabbbaabbbbbbb with xr := r5aababbaaaaaaabbbaabbbbbbb.xl.mid r5aababbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aababbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S09263c9cf05cbbab.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09263c9cf05cbbab.valid
theorem cents5aababbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S09263c9cf05cbbab.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbbbba hw) (select vg5aababbaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbbbba hg5aababbaaaaaaabbbaabbbbbbba vg5aababbaaaaaaabbbaabbbbbbba cents5aababbaaaaaaabbbaabbbbbbba
noncomputable def r5aababbaaaaaaabbbaabbbbbbbb : Panel := {r5aababbaaaaaaabbbaabbbbbbb with xl := r5aababbaaaaaaabbbaabbbbbbb.xl.mid r5aababbaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aababbaaaaaaabbbaabbbbbbbba : Panel := {r5aababbaaaaaaabbbaabbbbbbbb with xr := r5aababbaaaaaaabbbaabbbbbbbb.xl.mid r5aababbaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababbaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sabad0f0e3eea474f.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabad0f0e3eea474f.valid
theorem cents5aababbaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sabad0f0e3eea474f.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbbbbba hw) (select vg5aababbaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbbbbba hg5aababbaaaaaaabbbaabbbbbbbba vg5aababbaaaaaaabbbaabbbbbbbba cents5aababbaaaaaaabbbaabbbbbbbba
noncomputable def r5aababbaaaaaaabbbaabbbbbbbbb : Panel := {r5aababbaaaaaaabbbaabbbbbbbb with xl := r5aababbaaaaaaabbbaabbbbbbbb.xl.mid r5aababbaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababbaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S621edd09c3dcaa79.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621edd09c3dcaa79.valid
theorem cents5aababbaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S621edd09c3dcaa79.fees.pass 5 14 (select hg5aababbaaaaaaabbbaabbbbbbbbb hw) (select vg5aababbaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbaabbbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbaabbbbbbbbb hg5aababbaaaaaaabbbaabbbbbbbbb vg5aababbaaaaaaabbbaabbbbbbbbb cents5aababbaaaaaaabbbaabbbbbbbbb
theorem g5aababbaaaaaaabbbaabbbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbbbb := cutX (region := r5aababbaaaaaaabbbaabbbbbbbb) g5aababbaaaaaaabbbaabbbbbbbba g5aababbaaaaaaabbbaabbbbbbbbb
theorem g5aababbaaaaaaabbbaabbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbbb := cutX (region := r5aababbaaaaaaabbbaabbbbbbb) g5aababbaaaaaaabbbaabbbbbbba g5aababbaaaaaaabbbaabbbbbbbb
theorem g5aababbaaaaaaabbbaabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbbb := cutY (region := r5aababbaaaaaaabbbaabbbbbb) g5aababbaaaaaaabbbaabbbbbba g5aababbaaaaaaabbbaabbbbbbb
theorem g5aababbaaaaaaabbbaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbbb := cutX (region := r5aababbaaaaaaabbbaabbbbb) g5aababbaaaaaaabbbaabbbbba g5aababbaaaaaaabbbaabbbbbb
theorem g5aababbaaaaaaabbbaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbbb := cutY (region := r5aababbaaaaaaabbbaabbbb) g5aababbaaaaaaabbbaabbbba g5aababbaaaaaaabbbaabbbbb
theorem g5aababbaaaaaaabbbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabbb := cutY (region := r5aababbaaaaaaabbbaabbb) g5aababbaaaaaaabbbaabbba g5aababbaaaaaaabbbaabbbb
theorem g5aababbaaaaaaabbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaabb := cutY (region := r5aababbaaaaaaabbbaabb) g5aababbaaaaaaabbbaabba g5aababbaaaaaaabbbaabbb
theorem g5aababbaaaaaaabbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaab := cutY (region := r5aababbaaaaaaabbbaab) g5aababbaaaaaaabbbaaba g5aababbaaaaaaabbbaabb
theorem g5aababbaaaaaaabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbaa := cutX (region := r5aababbaaaaaaabbbaa) g5aababbaaaaaaabbbaaa g5aababbaaaaaaabbbaab
noncomputable def r5aababbaaaaaaabbbab : Panel := {r5aababbaaaaaaabbba with yl := r5aababbaaaaaaabbba.yl.mid r5aababbaaaaaaabbba.yr}
noncomputable def hg5aababbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbab : SqPack.T5.Geo12.Sa59f497d36d24ff5.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59f497d36d24ff5.valid
theorem cents5aababbaaaaaaabbbab : SqPack.T5.Geo12.Sa59f497d36d24ff5.fees.pass 5 14 (select hg5aababbaaaaaaabbbab hw) (select vg5aababbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbab hg5aababbaaaaaaabbbab vg5aababbaaaaaaabbbab cents5aababbaaaaaaabbbab
theorem g5aababbaaaaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbba := cutY (region := r5aababbaaaaaaabbba) g5aababbaaaaaaabbbaa g5aababbaaaaaaabbbab
noncomputable def r5aababbaaaaaaabbbb : Panel := {r5aababbaaaaaaabbb with xl := r5aababbaaaaaaabbb.xl.mid r5aababbaaaaaaabbb.xr}
noncomputable def r5aababbaaaaaaabbbba : Panel := {r5aababbaaaaaaabbbb with yr := r5aababbaaaaaaabbbb.yl.mid r5aababbaaaaaaabbbb.yr}
noncomputable def hg5aababbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbba : SqPack.T5.Geo12.Sd3098740faa46494.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3098740faa46494.valid
theorem cents5aababbaaaaaaabbbba : SqPack.T5.Geo12.Sd3098740faa46494.fees.pass 5 14 (select hg5aababbaaaaaaabbbba hw) (select vg5aababbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbba hg5aababbaaaaaaabbbba vg5aababbaaaaaaabbbba cents5aababbaaaaaaabbbba
noncomputable def r5aababbaaaaaaabbbbb : Panel := {r5aababbaaaaaaabbbb with yl := r5aababbaaaaaaabbbb.yl.mid r5aababbaaaaaaabbbb.yr}
noncomputable def r5aababbaaaaaaabbbbba : Panel := {r5aababbaaaaaaabbbbb with xr := r5aababbaaaaaaabbbbb.xl.mid r5aababbaaaaaaabbbbb.xr}
noncomputable def r5aababbaaaaaaabbbbbaa : Panel := {r5aababbaaaaaaabbbbba with yr := r5aababbaaaaaaabbbbba.yl.mid r5aababbaaaaaaabbbbba.yr}
noncomputable def r5aababbaaaaaaabbbbbaaa : Panel := {r5aababbaaaaaaabbbbbaa with yr := r5aababbaaaaaaabbbbbaa.yl.mid r5aababbaaaaaaabbbbbaa.yr}
noncomputable def r5aababbaaaaaaabbbbbaaaa : Panel := {r5aababbaaaaaaabbbbbaaa with yr := r5aababbaaaaaaabbbbbaaa.yl.mid r5aababbaaaaaaabbbbbaaa.yr}
noncomputable def r5aababbaaaaaaabbbbbaaaaa : Panel := {r5aababbaaaaaaabbbbbaaaa with yr := r5aababbaaaaaaabbbbbaaaa.yl.mid r5aababbaaaaaaabbbbbaaaa.yr}
noncomputable def r5aababbaaaaaaabbbbbaaaaaa : Panel := {r5aababbaaaaaaabbbbbaaaaa with xr := r5aababbaaaaaaabbbbbaaaaa.xl.mid r5aababbaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aababbaaaaaaabbbbbaaaaaaa : Panel := {r5aababbaaaaaaabbbbbaaaaaa with yr := r5aababbaaaaaaabbbbbaaaaaa.yl.mid r5aababbaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aababbaaaaaaabbbbbaaaaaaaa : Panel := {r5aababbaaaaaaabbbbbaaaaaaa with xr := r5aababbaaaaaaabbbbbaaaaaaa.xl.mid r5aababbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S42912afe9b91f76e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42912afe9b91f76e.valid
theorem cents5aababbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S42912afe9b91f76e.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaaaaaaa hw) (select vg5aababbaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaaaaaaa hg5aababbaaaaaaabbbbbaaaaaaaa vg5aababbaaaaaaabbbbbaaaaaaaa cents5aababbaaaaaaabbbbbaaaaaaaa
noncomputable def r5aababbaaaaaaabbbbbaaaaaaab : Panel := {r5aababbaaaaaaabbbbbaaaaaaa with xl := r5aababbaaaaaaabbbbbaaaaaaa.xl.mid r5aababbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S6224284f14021069.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6224284f14021069.valid
theorem cents5aababbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S6224284f14021069.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaaaaaab hw) (select vg5aababbaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaaaaaab hg5aababbaaaaaaabbbbbaaaaaaab vg5aababbaaaaaaabbbbbaaaaaaab cents5aababbaaaaaaabbbbbaaaaaaab
theorem g5aababbaaaaaaabbbbbaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaaaa := cutX (region := r5aababbaaaaaaabbbbbaaaaaaa) g5aababbaaaaaaabbbbbaaaaaaaa g5aababbaaaaaaabbbbbaaaaaaab
noncomputable def r5aababbaaaaaaabbbbbaaaaaab : Panel := {r5aababbaaaaaaabbbbbaaaaaa with yl := r5aababbaaaaaaabbbbbaaaaaa.yl.mid r5aababbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aababbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S01bb9db0248ef592.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bb9db0248ef592.valid
theorem cents5aababbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S01bb9db0248ef592.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaaaaab hw) (select vg5aababbaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaaaaab hg5aababbaaaaaaabbbbbaaaaaab vg5aababbaaaaaaabbbbbaaaaaab cents5aababbaaaaaaabbbbbaaaaaab
theorem g5aababbaaaaaaabbbbbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaaa := cutY (region := r5aababbaaaaaaabbbbbaaaaaa) g5aababbaaaaaaabbbbbaaaaaaa g5aababbaaaaaaabbbbbaaaaaab
noncomputable def r5aababbaaaaaaabbbbbaaaaab : Panel := {r5aababbaaaaaaabbbbbaaaaa with xl := r5aababbaaaaaaabbbbbaaaaa.xl.mid r5aababbaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aababbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S5344d413e50cec85.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5344d413e50cec85.valid
theorem cents5aababbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S5344d413e50cec85.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaaaab hw) (select vg5aababbaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaaaab hg5aababbaaaaaaabbbbbaaaaab vg5aababbaaaaaaabbbbbaaaaab cents5aababbaaaaaaabbbbbaaaaab
theorem g5aababbaaaaaaabbbbbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaa := cutX (region := r5aababbaaaaaaabbbbbaaaaa) g5aababbaaaaaaabbbbbaaaaaa g5aababbaaaaaaabbbbbaaaaab
noncomputable def r5aababbaaaaaaabbbbbaaaab : Panel := {r5aababbaaaaaaabbbbbaaaa with yl := r5aababbaaaaaaabbbbbaaaa.yl.mid r5aababbaaaaaaabbbbbaaaa.yr}
noncomputable def r5aababbaaaaaaabbbbbaaaaba : Panel := {r5aababbaaaaaaabbbbbaaaab with yr := r5aababbaaaaaaabbbbbaaaab.yl.mid r5aababbaaaaaaabbbbbaaaab.yr}
noncomputable def r5aababbaaaaaaabbbbbaaaabaa : Panel := {r5aababbaaaaaaabbbbbaaaaba with xr := r5aababbaaaaaaabbbbbaaaaba.xl.mid r5aababbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aababbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S47f663ac5c4ed23e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f663ac5c4ed23e.valid
theorem cents5aababbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S47f663ac5c4ed23e.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaaabaa hw) (select vg5aababbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaaabaa hg5aababbaaaaaaabbbbbaaaabaa vg5aababbaaaaaaabbbbbaaaabaa cents5aababbaaaaaaabbbbbaaaabaa
noncomputable def r5aababbaaaaaaabbbbbaaaabab : Panel := {r5aababbaaaaaaabbbbbaaaaba with xl := r5aababbaaaaaaabbbbbaaaaba.xl.mid r5aababbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aababbaaaaaaabbbbbaaaababa : Panel := {r5aababbaaaaaaabbbbbaaaabab with xr := r5aababbaaaaaaabbbbbaaaabab.xl.mid r5aababbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S79fb8ebaf4e2df88.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fb8ebaf4e2df88.valid
theorem cents5aababbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S79fb8ebaf4e2df88.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaaababa hw) (select vg5aababbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaaababa hg5aababbaaaaaaabbbbbaaaababa vg5aababbaaaaaaabbbbbaaaababa cents5aababbaaaaaaabbbbbaaaababa
noncomputable def r5aababbaaaaaaabbbbbaaaababb : Panel := {r5aababbaaaaaaabbbbbaaaabab with xl := r5aababbaaaaaaabbbbbaaaabab.xl.mid r5aababbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S5a133f58ae02b6d4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a133f58ae02b6d4.valid
theorem cents5aababbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S5a133f58ae02b6d4.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaaababb hw) (select vg5aababbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaaababb hg5aababbaaaaaaabbbbbaaaababb vg5aababbaaaaaaabbbbbaaaababb cents5aababbaaaaaaabbbbbaaaababb
theorem g5aababbaaaaaaabbbbbaaaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaabab := cutX (region := r5aababbaaaaaaabbbbbaaaabab) g5aababbaaaaaaabbbbbaaaababa g5aababbaaaaaaabbbbbaaaababb
theorem g5aababbaaaaaaabbbbbaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaaba := cutX (region := r5aababbaaaaaaabbbbbaaaaba) g5aababbaaaaaaabbbbbaaaabaa g5aababbaaaaaaabbbbbaaaabab
noncomputable def r5aababbaaaaaaabbbbbaaaabb : Panel := {r5aababbaaaaaaabbbbbaaaab with yl := r5aababbaaaaaaabbbbbaaaab.yl.mid r5aababbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aababbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S71595632a3a74429.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71595632a3a74429.valid
theorem cents5aababbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S71595632a3a74429.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaaabb hw) (select vg5aababbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaaabb hg5aababbaaaaaaabbbbbaaaabb vg5aababbaaaaaaabbbbbaaaabb cents5aababbaaaaaaabbbbbaaaabb
theorem g5aababbaaaaaaabbbbbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaab := cutY (region := r5aababbaaaaaaabbbbbaaaab) g5aababbaaaaaaabbbbbaaaaba g5aababbaaaaaaabbbbbaaaabb
theorem g5aababbaaaaaaabbbbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaaa := cutY (region := r5aababbaaaaaaabbbbbaaaa) g5aababbaaaaaaabbbbbaaaaa g5aababbaaaaaaabbbbbaaaab
noncomputable def r5aababbaaaaaaabbbbbaaab : Panel := {r5aababbaaaaaaabbbbbaaa with yl := r5aababbaaaaaaabbbbbaaa.yl.mid r5aababbaaaaaaabbbbbaaa.yr}
noncomputable def hg5aababbaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S8f1196acc615c2d4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1196acc615c2d4.valid
theorem cents5aababbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S8f1196acc615c2d4.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaaab hw) (select vg5aababbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaaab hg5aababbaaaaaaabbbbbaaab vg5aababbaaaaaaabbbbbaaab cents5aababbaaaaaaabbbbbaaab
theorem g5aababbaaaaaaabbbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaaa := cutY (region := r5aababbaaaaaaabbbbbaaa) g5aababbaaaaaaabbbbbaaaa g5aababbaaaaaaabbbbbaaab
noncomputable def r5aababbaaaaaaabbbbbaab : Panel := {r5aababbaaaaaaabbbbbaa with yl := r5aababbaaaaaaabbbbbaa.yl.mid r5aababbaaaaaaabbbbbaa.yr}
noncomputable def hg5aababbaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbaab : SqPack.T5.Geo12.S6d6d6ee9814f6712.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6d6ee9814f6712.valid
theorem cents5aababbaaaaaaabbbbbaab : SqPack.T5.Geo12.S6d6d6ee9814f6712.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbaab hw) (select vg5aababbaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbaab hg5aababbaaaaaaabbbbbaab vg5aababbaaaaaaabbbbbaab cents5aababbaaaaaaabbbbbaab
theorem g5aababbaaaaaaabbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbaa := cutY (region := r5aababbaaaaaaabbbbbaa) g5aababbaaaaaaabbbbbaaa g5aababbaaaaaaabbbbbaab
noncomputable def r5aababbaaaaaaabbbbbab : Panel := {r5aababbaaaaaaabbbbba with yl := r5aababbaaaaaaabbbbba.yl.mid r5aababbaaaaaaabbbbba.yr}
noncomputable def hg5aababbaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbab : SqPack.T5.Geo12.S481c34127c50edc6.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481c34127c50edc6.valid
theorem cents5aababbaaaaaaabbbbbab : SqPack.T5.Geo12.S481c34127c50edc6.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbab hw) (select vg5aababbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbab hg5aababbaaaaaaabbbbbab vg5aababbaaaaaaabbbbbab cents5aababbaaaaaaabbbbbab
theorem g5aababbaaaaaaabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbba := cutY (region := r5aababbaaaaaaabbbbba) g5aababbaaaaaaabbbbbaa g5aababbaaaaaaabbbbbab
noncomputable def r5aababbaaaaaaabbbbbb : Panel := {r5aababbaaaaaaabbbbb with xl := r5aababbaaaaaaabbbbb.xl.mid r5aababbaaaaaaabbbbb.xr}
noncomputable def r5aababbaaaaaaabbbbbba : Panel := {r5aababbaaaaaaabbbbbb with yr := r5aababbaaaaaaabbbbbb.yl.mid r5aababbaaaaaaabbbbbb.yr}
noncomputable def r5aababbaaaaaaabbbbbbaa : Panel := {r5aababbaaaaaaabbbbbba with yr := r5aababbaaaaaaabbbbbba.yl.mid r5aababbaaaaaaabbbbbba.yr}
noncomputable def r5aababbaaaaaaabbbbbbaaa : Panel := {r5aababbaaaaaaabbbbbbaa with yr := r5aababbaaaaaaabbbbbbaa.yl.mid r5aababbaaaaaaabbbbbbaa.yr}
noncomputable def hg5aababbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S0a15151a42ad480e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a15151a42ad480e.valid
theorem cents5aababbaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S0a15151a42ad480e.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbbaaa hw) (select vg5aababbaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbbaaa hg5aababbaaaaaaabbbbbbaaa vg5aababbaaaaaaabbbbbbaaa cents5aababbaaaaaaabbbbbbaaa
noncomputable def r5aababbaaaaaaabbbbbbaab : Panel := {r5aababbaaaaaaabbbbbbaa with yl := r5aababbaaaaaaabbbbbbaa.yl.mid r5aababbaaaaaaabbbbbbaa.yr}
noncomputable def r5aababbaaaaaaabbbbbbaaba : Panel := {r5aababbaaaaaaabbbbbbaab with yr := r5aababbaaaaaaabbbbbbaab.yl.mid r5aababbaaaaaaabbbbbbaab.yr}
noncomputable def r5aababbaaaaaaabbbbbbaabaa : Panel := {r5aababbaaaaaaabbbbbbaaba with xr := r5aababbaaaaaaabbbbbbaaba.xl.mid r5aababbaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aababbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S1ff438eb8c9f1815.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff438eb8c9f1815.valid
theorem cents5aababbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S1ff438eb8c9f1815.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbbaabaa hw) (select vg5aababbaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbbaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbbaabaa hg5aababbaaaaaaabbbbbbaabaa vg5aababbaaaaaaabbbbbbaabaa cents5aababbaaaaaaabbbbbbaabaa
noncomputable def r5aababbaaaaaaabbbbbbaabab : Panel := {r5aababbaaaaaaabbbbbbaaba with xl := r5aababbaaaaaaabbbbbbaaba.xl.mid r5aababbaaaaaaabbbbbbaaba.xr}
noncomputable def r5aababbaaaaaaabbbbbbaababa : Panel := {r5aababbaaaaaaabbbbbbaabab with xr := r5aababbaaaaaaabbbbbbaabab.xl.mid r5aababbaaaaaaabbbbbbaabab.xr}
noncomputable def r5aababbaaaaaaabbbbbbaababaa : Panel := {r5aababbaaaaaaabbbbbbaababa with yr := r5aababbaaaaaaabbbbbbaababa.yl.mid r5aababbaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aababbaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sa76f2d234b61876b.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76f2d234b61876b.valid
theorem cents5aababbaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sa76f2d234b61876b.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbbaababaa hw) (select vg5aababbaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbbaababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbbaababaa hg5aababbaaaaaaabbbbbbaababaa vg5aababbaaaaaaabbbbbbaababaa cents5aababbaaaaaaabbbbbbaababaa
noncomputable def r5aababbaaaaaaabbbbbbaababab : Panel := {r5aababbaaaaaaabbbbbbaababa with yl := r5aababbaaaaaaabbbbbbaababa.yl.mid r5aababbaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aababbaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sc1a659cdf80e8378.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a659cdf80e8378.valid
theorem cents5aababbaaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sc1a659cdf80e8378.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbbaababab hw) (select vg5aababbaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbbaababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbbaababab hg5aababbaaaaaaabbbbbbaababab vg5aababbaaaaaaabbbbbbaababab cents5aababbaaaaaaabbbbbbaababab
theorem g5aababbaaaaaaabbbbbbaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaababa := cutY (region := r5aababbaaaaaaabbbbbbaababa) g5aababbaaaaaaabbbbbbaababaa g5aababbaaaaaaabbbbbbaababab
noncomputable def r5aababbaaaaaaabbbbbbaababb : Panel := {r5aababbaaaaaaabbbbbbaabab with xl := r5aababbaaaaaaabbbbbbaabab.xl.mid r5aababbaaaaaaabbbbbbaabab.xr}
noncomputable def hg5aababbaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S51b266bf62266057.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b266bf62266057.valid
theorem cents5aababbaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S51b266bf62266057.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbbaababb hw) (select vg5aababbaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbbaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbbaababb hg5aababbaaaaaaabbbbbbaababb vg5aababbaaaaaaabbbbbbaababb cents5aababbaaaaaaabbbbbbaababb
theorem g5aababbaaaaaaabbbbbbaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaabab := cutX (region := r5aababbaaaaaaabbbbbbaabab) g5aababbaaaaaaabbbbbbaababa g5aababbaaaaaaabbbbbbaababb
theorem g5aababbaaaaaaabbbbbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaaba := cutX (region := r5aababbaaaaaaabbbbbbaaba) g5aababbaaaaaaabbbbbbaabaa g5aababbaaaaaaabbbbbbaabab
noncomputable def r5aababbaaaaaaabbbbbbaabb : Panel := {r5aababbaaaaaaabbbbbbaab with yl := r5aababbaaaaaaabbbbbbaab.yl.mid r5aababbaaaaaaabbbbbbaab.yr}
noncomputable def hg5aababbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S52bccac1f0d718fa.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bccac1f0d718fa.valid
theorem cents5aababbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S52bccac1f0d718fa.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbbaabb hw) (select vg5aababbaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbbaabb hg5aababbaaaaaaabbbbbbaabb vg5aababbaaaaaaabbbbbbaabb cents5aababbaaaaaaabbbbbbaabb
theorem g5aababbaaaaaaabbbbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaab := cutY (region := r5aababbaaaaaaabbbbbbaab) g5aababbaaaaaaabbbbbbaaba g5aababbaaaaaaabbbbbbaabb
theorem g5aababbaaaaaaabbbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbaa := cutY (region := r5aababbaaaaaaabbbbbbaa) g5aababbaaaaaaabbbbbbaaa g5aababbaaaaaaabbbbbbaab
noncomputable def r5aababbaaaaaaabbbbbbab : Panel := {r5aababbaaaaaaabbbbbba with yl := r5aababbaaaaaaabbbbbba.yl.mid r5aababbaaaaaaabbbbbba.yr}
noncomputable def hg5aababbaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbbab : SqPack.T5.Geo12.S201a147bdffd42f6.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201a147bdffd42f6.valid
theorem cents5aababbaaaaaaabbbbbbab : SqPack.T5.Geo12.S201a147bdffd42f6.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbbab hw) (select vg5aababbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbbab hg5aababbaaaaaaabbbbbbab vg5aababbaaaaaaabbbbbbab cents5aababbaaaaaaabbbbbbab
theorem g5aababbaaaaaaabbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbba := cutY (region := r5aababbaaaaaaabbbbbba) g5aababbaaaaaaabbbbbbaa g5aababbaaaaaaabbbbbbab
noncomputable def r5aababbaaaaaaabbbbbbb : Panel := {r5aababbaaaaaaabbbbbb with yl := r5aababbaaaaaaabbbbbb.yl.mid r5aababbaaaaaaabbbbbb.yr}
noncomputable def hg5aababbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaabbbbbbb : SqPack.T5.Geo12.S8c9cd91623d8b17b.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9cd91623d8b17b.valid
theorem cents5aababbaaaaaaabbbbbbb : SqPack.T5.Geo12.S8c9cd91623d8b17b.fees.pass 5 14 (select hg5aababbaaaaaaabbbbbbb hw) (select vg5aababbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaabbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaabbbbbbb hg5aababbaaaaaaabbbbbbb vg5aababbaaaaaaabbbbbbb cents5aababbaaaaaaabbbbbbb
theorem g5aababbaaaaaaabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbbb := cutY (region := r5aababbaaaaaaabbbbbb) g5aababbaaaaaaabbbbbba g5aababbaaaaaaabbbbbbb
theorem g5aababbaaaaaaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbbb := cutX (region := r5aababbaaaaaaabbbbb) g5aababbaaaaaaabbbbba g5aababbaaaaaaabbbbbb
theorem g5aababbaaaaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbbb := cutY (region := r5aababbaaaaaaabbbb) g5aababbaaaaaaabbbba g5aababbaaaaaaabbbbb
theorem g5aababbaaaaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabbb := cutX (region := r5aababbaaaaaaabbb) g5aababbaaaaaaabbba g5aababbaaaaaaabbbb
theorem g5aababbaaaaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaabb := cutY (region := r5aababbaaaaaaabb) g5aababbaaaaaaabba g5aababbaaaaaaabbb
#print axioms g5aababbaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
