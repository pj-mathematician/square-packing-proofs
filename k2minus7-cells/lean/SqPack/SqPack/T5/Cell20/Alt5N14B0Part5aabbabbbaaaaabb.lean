import SqPack.T5.Geo12.P00040
import SqPack.T5.Geo12.P00041
import SqPack.T5.Geo12.P00042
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
noncomputable def r5aabbabbbaaaaabb : Panel := {r5aabbabbbaaaaab with xl := r5aabbabbbaaaaab.xl.mid r5aabbabbbaaaaab.xr}
noncomputable def r5aabbabbbaaaaabba : Panel := {r5aabbabbbaaaaabb with yr := r5aabbabbbaaaaabb.yl.mid r5aabbabbbaaaaabb.yr}
noncomputable def hg5aabbabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabba : SqPack.T5.Geo12.S516aef1f85577f63.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516aef1f85577f63.valid
theorem cents5aabbabbbaaaaabba : SqPack.T5.Geo12.S516aef1f85577f63.fees.pass 5 14 (select hg5aabbabbbaaaaabba hw) (select vg5aabbabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabba hg5aabbabbbaaaaabba vg5aabbabbbaaaaabba cents5aabbabbbaaaaabba
noncomputable def r5aabbabbbaaaaabbb : Panel := {r5aabbabbbaaaaabb with yl := r5aabbabbbaaaaabb.yl.mid r5aabbabbbaaaaabb.yr}
noncomputable def r5aabbabbbaaaaabbba : Panel := {r5aabbabbbaaaaabbb with xr := r5aabbabbbaaaaabbb.xl.mid r5aabbabbbaaaaabbb.xr}
noncomputable def r5aabbabbbaaaaabbbaa : Panel := {r5aabbabbbaaaaabbba with yr := r5aabbabbbaaaaabbba.yl.mid r5aabbabbbaaaaabbba.yr}
noncomputable def r5aabbabbbaaaaabbbaaa : Panel := {r5aabbabbbaaaaabbbaa with xr := r5aabbabbbaaaaabbbaa.xl.mid r5aabbabbbaaaaabbbaa.xr}
noncomputable def r5aabbabbbaaaaabbbaaaa : Panel := {r5aabbabbbaaaaabbbaaa with yr := r5aabbabbbaaaaabbbaaa.yl.mid r5aabbabbbaaaaabbbaaa.yr}
noncomputable def hg5aabbabbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaaa : SqPack.T5.Geo12.S58b7b6bc771d5a73.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b7b6bc771d5a73.valid
theorem cents5aabbabbbaaaaabbbaaaa : SqPack.T5.Geo12.S58b7b6bc771d5a73.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaaa hw) (select vg5aabbabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaaa hg5aabbabbbaaaaabbbaaaa vg5aabbabbbaaaaabbbaaaa cents5aabbabbbaaaaabbbaaaa
noncomputable def r5aabbabbbaaaaabbbaaab : Panel := {r5aabbabbbaaaaabbbaaa with yl := r5aabbabbbaaaaabbbaaa.yl.mid r5aabbabbbaaaaabbbaaa.yr}
noncomputable def r5aabbabbbaaaaabbbaaaba : Panel := {r5aabbabbbaaaaabbbaaab with yr := r5aabbabbbaaaaabbbaaab.yl.mid r5aabbabbbaaaaabbbaaab.yr}
noncomputable def hg5aabbabbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaaba : SqPack.T5.Geo12.S9d0d2dc8307ea74c.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0d2dc8307ea74c.valid
theorem cents5aabbabbbaaaaabbbaaaba : SqPack.T5.Geo12.S9d0d2dc8307ea74c.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaaba hw) (select vg5aabbabbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaaba hg5aabbabbbaaaaabbbaaaba vg5aabbabbbaaaaabbbaaaba cents5aabbabbbaaaaabbbaaaba
noncomputable def r5aabbabbbaaaaabbbaaabb : Panel := {r5aabbabbbaaaaabbbaaab with yl := r5aabbabbbaaaaabbbaaab.yl.mid r5aabbabbbaaaaabbbaaab.yr}
noncomputable def r5aabbabbbaaaaabbbaaabba : Panel := {r5aabbabbbaaaaabbbaaabb with yr := r5aabbabbbaaaaabbbaaabb.yl.mid r5aabbabbbaaaaabbbaaabb.yr}
noncomputable def r5aabbabbbaaaaabbbaaabbaa : Panel := {r5aabbabbbaaaaabbbaaabba with yr := r5aabbabbbaaaaabbbaaabba.yl.mid r5aabbabbbaaaaabbbaaabba.yr}
noncomputable def hg5aabbabbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S45cc2f4d4324d01f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cc2f4d4324d01f.valid
theorem cents5aabbabbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S45cc2f4d4324d01f.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbaa hw) (select vg5aabbabbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbaa hg5aabbabbbaaaaabbbaaabbaa vg5aabbabbbaaaaabbbaaabbaa cents5aabbabbbaaaaabbbaaabbaa
noncomputable def r5aabbabbbaaaaabbbaaabbab : Panel := {r5aabbabbbaaaaabbbaaabba with yl := r5aabbabbbaaaaabbbaaabba.yl.mid r5aabbabbbaaaaabbbaaabba.yr}
noncomputable def r5aabbabbbaaaaabbbaaabbaba : Panel := {r5aabbabbbaaaaabbbaaabbab with xr := r5aabbabbbaaaaabbbaaabbab.xl.mid r5aabbabbbaaaaabbbaaabbab.xr}
noncomputable def r5aabbabbbaaaaabbbaaabbabaa : Panel := {r5aabbabbbaaaaabbbaaabbaba with yr := r5aabbabbbaaaaabbbaaabbaba.yl.mid r5aabbabbbaaaaabbbaaabbaba.yr}
noncomputable def r5aabbabbbaaaaabbbaaabbabaaa : Panel := {r5aabbabbbaaaaabbbaaabbabaa with xr := r5aabbabbbaaaaabbbaaabbabaa.xl.mid r5aabbabbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbabbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5b890b7099990cc5.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b890b7099990cc5.valid
theorem cents5aabbabbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5b890b7099990cc5.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbabaaa hw) (select vg5aabbabbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbabaaa hg5aabbabbbaaaaabbbaaabbabaaa vg5aabbabbbaaaaabbbaaabbabaaa cents5aabbabbbaaaaabbbaaabbabaaa
noncomputable def r5aabbabbbaaaaabbbaaabbabaab : Panel := {r5aabbabbbaaaaabbbaaabbabaa with xl := r5aabbabbbaaaaabbbaaabbabaa.xl.mid r5aabbabbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbabbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S668f650676f95f20.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668f650676f95f20.valid
theorem cents5aabbabbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S668f650676f95f20.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbabaab hw) (select vg5aabbabbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbabaab hg5aabbabbbaaaaabbbaaabbabaab vg5aabbabbbaaaaabbbaaabbabaab cents5aabbabbbaaaaabbbaaabbabaab
theorem g5aabbabbbaaaaabbbaaabbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabaa := cutX (region := r5aabbabbbaaaaabbbaaabbabaa) g5aabbabbbaaaaabbbaaabbabaaa g5aabbabbbaaaaabbbaaabbabaab
noncomputable def r5aabbabbbaaaaabbbaaabbabab : Panel := {r5aabbabbbaaaaabbbaaabbaba with yl := r5aabbabbbaaaaabbbaaabbaba.yl.mid r5aabbabbbaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbabbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc7fa34a698fdd998.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fa34a698fdd998.valid
theorem cents5aabbabbbaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc7fa34a698fdd998.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbabab hw) (select vg5aabbabbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbabab hg5aabbabbbaaaaabbbaaabbabab vg5aabbabbbaaaaabbbaaabbabab cents5aabbabbbaaaaabbbaaabbabab
theorem g5aabbabbbaaaaabbbaaabbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbaba := cutY (region := r5aabbabbbaaaaabbbaaabbaba) g5aabbabbbaaaaabbbaaabbabaa g5aabbabbbaaaaabbbaaabbabab
noncomputable def r5aabbabbbaaaaabbbaaabbabb : Panel := {r5aabbabbbaaaaabbbaaabbab with xl := r5aabbabbbaaaaabbbaaabbab.xl.mid r5aabbabbbaaaaabbbaaabbab.xr}
noncomputable def r5aabbabbbaaaaabbbaaabbabba : Panel := {r5aabbabbbaaaaabbbaaabbabb with yr := r5aabbabbbaaaaabbbaaabbabb.yl.mid r5aabbabbbaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbabbbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbabba : SqPack.T5.Geo12.S53d0077b576b2521.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d0077b576b2521.valid
theorem cents5aabbabbbaaaaabbbaaabbabba : SqPack.T5.Geo12.S53d0077b576b2521.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbabba hw) (select vg5aabbabbbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbabba hg5aabbabbbaaaaabbbaaabbabba vg5aabbabbbaaaaabbbaaabbabba cents5aabbabbbaaaaabbbaaabbabba
noncomputable def r5aabbabbbaaaaabbbaaabbabbb : Panel := {r5aabbabbbaaaaabbbaaabbabb with yl := r5aabbabbbaaaaabbbaaabbabb.yl.mid r5aabbabbbaaaaabbbaaabbabb.yr}
noncomputable def r5aabbabbbaaaaabbbaaabbabbba : Panel := {r5aabbabbbaaaaabbbaaabbabbb with yr := r5aabbabbbaaaaabbbaaabbabbb.yl.mid r5aabbabbbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbabbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S11b6605657fb3f45.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b6605657fb3f45.valid
theorem cents5aabbabbbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S11b6605657fb3f45.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbabbba hw) (select vg5aabbabbbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbabbba hg5aabbabbbaaaaabbbaaabbabbba vg5aabbabbbaaaaabbbaaabbabbba cents5aabbabbbaaaaabbbaaabbabbba
noncomputable def r5aabbabbbaaaaabbbaaabbabbbb : Panel := {r5aabbabbbaaaaabbbaaabbabbb with yl := r5aabbabbbaaaaabbbaaabbabbb.yl.mid r5aabbabbbaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbabbbaaaaabbbaaabbabbbba : Panel := {r5aabbabbbaaaaabbbaaabbabbbb with xr := r5aabbabbbaaaaabbbaaabbabbbb.xl.mid r5aabbabbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbabbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sba869f71b645d6a4.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba869f71b645d6a4.valid
theorem cents5aabbabbbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sba869f71b645d6a4.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbabbbba hw) (select vg5aabbabbbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbabbbba hg5aabbabbbaaaaabbbaaabbabbbba vg5aabbabbbaaaaabbbaaabbabbbba cents5aabbabbbaaaaabbbaaabbabbbba
noncomputable def r5aabbabbbaaaaabbbaaabbabbbbb : Panel := {r5aabbabbbaaaaabbbaaabbabbbb with xl := r5aabbabbbaaaaabbbaaabbabbbb.xl.mid r5aabbabbbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbabbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8eb0e5e15eec71ae.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb0e5e15eec71ae.valid
theorem cents5aabbabbbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8eb0e5e15eec71ae.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbabbbbb hw) (select vg5aabbabbbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbabbbbb hg5aabbabbbaaaaabbbaaabbabbbbb vg5aabbabbbaaaaabbbaaabbabbbbb cents5aabbabbbaaaaabbbaaabbabbbbb
theorem g5aabbabbbaaaaabbbaaabbabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabbbb := cutX (region := r5aabbabbbaaaaabbbaaabbabbbb) g5aabbabbbaaaaabbbaaabbabbbba g5aabbabbbaaaaabbbaaabbabbbbb
theorem g5aabbabbbaaaaabbbaaabbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabbb := cutY (region := r5aabbabbbaaaaabbbaaabbabbb) g5aabbabbbaaaaabbbaaabbabbba g5aabbabbbaaaaabbbaaabbabbbb
theorem g5aabbabbbaaaaabbbaaabbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbabb := cutY (region := r5aabbabbbaaaaabbbaaabbabb) g5aabbabbbaaaaabbbaaabbabba g5aabbabbbaaaaabbbaaabbabbb
theorem g5aabbabbbaaaaabbbaaabbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbab := cutX (region := r5aabbabbbaaaaabbbaaabbab) g5aabbabbbaaaaabbbaaabbaba g5aabbabbbaaaaabbbaaabbabb
theorem g5aabbabbbaaaaabbbaaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabba := cutY (region := r5aabbabbbaaaaabbbaaabba) g5aabbabbbaaaaabbbaaabbaa g5aabbabbbaaaaabbbaaabbab
noncomputable def r5aabbabbbaaaaabbbaaabbb : Panel := {r5aabbabbbaaaaabbbaaabb with yl := r5aabbabbbaaaaabbbaaabb.yl.mid r5aabbabbbaaaaabbbaaabb.yr}
noncomputable def r5aabbabbbaaaaabbbaaabbba : Panel := {r5aabbabbbaaaaabbbaaabbb with yr := r5aabbabbbaaaaabbbaaabbb.yl.mid r5aabbabbbaaaaabbbaaabbb.yr}
noncomputable def r5aabbabbbaaaaabbbaaabbbaa : Panel := {r5aabbabbbaaaaabbbaaabbba with xr := r5aabbabbbaaaaabbbaaabbba.xl.mid r5aabbabbbaaaaabbbaaabbba.xr}
noncomputable def hg5aabbabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S416c161f96df6a12.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416c161f96df6a12.valid
theorem cents5aabbabbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S416c161f96df6a12.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbbaa hw) (select vg5aabbabbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbbaa hg5aabbabbbaaaaabbbaaabbbaa vg5aabbabbbaaaaabbbaaabbbaa cents5aabbabbbaaaaabbbaaabbbaa
noncomputable def r5aabbabbbaaaaabbbaaabbbab : Panel := {r5aabbabbbaaaaabbbaaabbba with xl := r5aabbabbbaaaaabbbaaabbba.xl.mid r5aabbabbbaaaaabbbaaabbba.xr}
noncomputable def r5aabbabbbaaaaabbbaaabbbaba : Panel := {r5aabbabbbaaaaabbbaaabbbab with xr := r5aabbabbbaaaaabbbaaabbbab.xl.mid r5aabbabbbaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbabbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sbcaa49a5d239372b.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaa49a5d239372b.valid
theorem cents5aabbabbbaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sbcaa49a5d239372b.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbbaba hw) (select vg5aabbabbbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbbaba hg5aabbabbbaaaaabbbaaabbbaba vg5aabbabbbaaaaabbbaaabbbaba cents5aabbabbbaaaaabbbaaabbbaba
noncomputable def r5aabbabbbaaaaabbbaaabbbabb : Panel := {r5aabbabbbaaaaabbbaaabbbab with xl := r5aabbabbbaaaaabbbaaabbbab.xl.mid r5aabbabbbaaaaabbbaaabbbab.xr}
noncomputable def r5aabbabbbaaaaabbbaaabbbabba : Panel := {r5aabbabbbaaaaabbbaaabbbabb with xr := r5aabbabbbaaaaabbbaaabbbabb.xl.mid r5aabbabbbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbabbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S782c12072644fe88.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782c12072644fe88.valid
theorem cents5aabbabbbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S782c12072644fe88.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbbabba hw) (select vg5aabbabbbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbbabba hg5aabbabbbaaaaabbbaaabbbabba vg5aabbabbbaaaaabbbaaabbbabba cents5aabbabbbaaaaabbbaaabbbabba
noncomputable def r5aabbabbbaaaaabbbaaabbbabbb : Panel := {r5aabbabbbaaaaabbbaaabbbabb with xl := r5aabbabbbaaaaabbbaaabbbabb.xl.mid r5aabbabbbaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbabbbaaaaabbbaaabbbabbba : Panel := {r5aabbabbbaaaaabbbaaabbbabbb with yr := r5aabbabbbaaaaabbbaaabbbabbb.yl.mid r5aabbabbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbabbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S762201eb2ba48555.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762201eb2ba48555.valid
theorem cents5aabbabbbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S762201eb2ba48555.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbbabbba hw) (select vg5aabbabbbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbbabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbbabbba hg5aabbabbbaaaaabbbaaabbbabbba vg5aabbabbbaaaaabbbaaabbbabbba cents5aabbabbbaaaaabbbaaabbbabbba
noncomputable def r5aabbabbbaaaaabbbaaabbbabbbb : Panel := {r5aabbabbbaaaaabbbaaabbbabbb with yl := r5aabbabbbaaaaabbbaaabbbabbb.yl.mid r5aabbabbbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbabbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S614d1ea5695da525.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614d1ea5695da525.valid
theorem cents5aabbabbbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S614d1ea5695da525.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbbabbbb hw) (select vg5aabbabbbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbbabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbbabbbb hg5aabbabbbaaaaabbbaaabbbabbbb vg5aabbabbbaaaaabbbaaabbbabbbb cents5aabbabbbaaaaabbbaaabbbabbbb
theorem g5aabbabbbaaaaabbbaaabbbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbabbb := cutY (region := r5aabbabbbaaaaabbbaaabbbabbb) g5aabbabbbaaaaabbbaaabbbabbba g5aabbabbbaaaaabbbaaabbbabbbb
theorem g5aabbabbbaaaaabbbaaabbbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbabb := cutX (region := r5aabbabbbaaaaabbbaaabbbabb) g5aabbabbbaaaaabbbaaabbbabba g5aabbabbbaaaaabbbaaabbbabbb
theorem g5aabbabbbaaaaabbbaaabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbab := cutX (region := r5aabbabbbaaaaabbbaaabbbab) g5aabbabbbaaaaabbbaaabbbaba g5aabbabbbaaaaabbbaaabbbabb
theorem g5aabbabbbaaaaabbbaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbba := cutX (region := r5aabbabbbaaaaabbbaaabbba) g5aabbabbbaaaaabbbaaabbbaa g5aabbabbbaaaaabbbaaabbbab
noncomputable def r5aabbabbbaaaaabbbaaabbbb : Panel := {r5aabbabbbaaaaabbbaaabbb with yl := r5aabbabbbaaaaabbbaaabbb.yl.mid r5aabbabbbaaaaabbbaaabbb.yr}
noncomputable def hg5aabbabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S15a748f89e65ba2f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a748f89e65ba2f.valid
theorem cents5aabbabbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S15a748f89e65ba2f.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaabbbb hw) (select vg5aabbabbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaabbbb hg5aabbabbbaaaaabbbaaabbbb vg5aabbabbbaaaaabbbaaabbbb cents5aabbabbbaaaaabbbaaabbbb
theorem g5aabbabbbaaaaabbbaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabbb := cutY (region := r5aabbabbbaaaaabbbaaabbb) g5aabbabbbaaaaabbbaaabbba g5aabbabbbaaaaabbbaaabbbb
theorem g5aabbabbbaaaaabbbaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaabb := cutY (region := r5aabbabbbaaaaabbbaaabb) g5aabbabbbaaaaabbbaaabba g5aabbabbbaaaaabbbaaabbb
theorem g5aabbabbbaaaaabbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaab := cutY (region := r5aabbabbbaaaaabbbaaab) g5aabbabbbaaaaabbbaaaba g5aabbabbbaaaaabbbaaabb
theorem g5aabbabbbaaaaabbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaa := cutY (region := r5aabbabbbaaaaabbbaaa) g5aabbabbbaaaaabbbaaaa g5aabbabbbaaaaabbbaaab
noncomputable def r5aabbabbbaaaaabbbaab : Panel := {r5aabbabbbaaaaabbbaa with xl := r5aabbabbbaaaaabbbaa.xl.mid r5aabbabbbaaaaabbbaa.xr}
noncomputable def r5aabbabbbaaaaabbbaaba : Panel := {r5aabbabbbaaaaabbbaab with yr := r5aabbabbbaaaaabbbaab.yl.mid r5aabbabbbaaaaabbbaab.yr}
noncomputable def hg5aabbabbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaaba : SqPack.T5.Geo12.Scfc26726646bade7.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc26726646bade7.valid
theorem cents5aabbabbbaaaaabbbaaba : SqPack.T5.Geo12.Scfc26726646bade7.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaaba hw) (select vg5aabbabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaaba hg5aabbabbbaaaaabbbaaba vg5aabbabbbaaaaabbbaaba cents5aabbabbbaaaaabbbaaba
noncomputable def r5aabbabbbaaaaabbbaabb : Panel := {r5aabbabbbaaaaabbbaab with yl := r5aabbabbbaaaaabbbaab.yl.mid r5aabbabbbaaaaabbbaab.yr}
noncomputable def r5aabbabbbaaaaabbbaabba : Panel := {r5aabbabbbaaaaabbbaabb with yr := r5aabbabbbaaaaabbbaabb.yl.mid r5aabbabbbaaaaabbbaabb.yr}
noncomputable def hg5aabbabbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabba : SqPack.T5.Geo12.Sc5d39de9b3862fa9.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d39de9b3862fa9.valid
theorem cents5aabbabbbaaaaabbbaabba : SqPack.T5.Geo12.Sc5d39de9b3862fa9.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabba hw) (select vg5aabbabbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabba hg5aabbabbbaaaaabbbaabba vg5aabbabbbaaaaabbbaabba cents5aabbabbbaaaaabbbaabba
noncomputable def r5aabbabbbaaaaabbbaabbb : Panel := {r5aabbabbbaaaaabbbaabb with yl := r5aabbabbbaaaaabbbaabb.yl.mid r5aabbabbbaaaaabbbaabb.yr}
noncomputable def r5aabbabbbaaaaabbbaabbba : Panel := {r5aabbabbbaaaaabbbaabbb with yr := r5aabbabbbaaaaabbbaabbb.yl.mid r5aabbabbbaaaaabbbaabbb.yr}
noncomputable def hg5aabbabbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbba : SqPack.T5.Geo12.S416b7d8004e18bc1.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416b7d8004e18bc1.valid
theorem cents5aabbabbbaaaaabbbaabbba : SqPack.T5.Geo12.S416b7d8004e18bc1.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbba hw) (select vg5aabbabbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbba hg5aabbabbbaaaaabbbaabbba vg5aabbabbbaaaaabbbaabbba cents5aabbabbbaaaaabbbaabbba
noncomputable def r5aabbabbbaaaaabbbaabbbb : Panel := {r5aabbabbbaaaaabbbaabbb with yl := r5aabbabbbaaaaabbbaabbb.yl.mid r5aabbabbbaaaaabbbaabbb.yr}
noncomputable def r5aabbabbbaaaaabbbaabbbba : Panel := {r5aabbabbbaaaaabbbaabbbb with yr := r5aabbabbbaaaaabbbaabbbb.yl.mid r5aabbabbbaaaaabbbaabbbb.yr}
noncomputable def r5aabbabbbaaaaabbbaabbbbaa : Panel := {r5aabbabbbaaaaabbbaabbbba with xr := r5aabbabbbaaaaabbbaabbbba.xl.mid r5aabbabbbaaaaabbbaabbbba.xr}
noncomputable def r5aabbabbbaaaaabbbaabbbbaaa : Panel := {r5aabbabbbaaaaabbbaabbbbaa with yr := r5aabbabbbaaaaabbbaabbbbaa.yl.mid r5aabbabbbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabbabbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sb2e5ea8a3de4b70a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e5ea8a3de4b70a.valid
theorem cents5aabbabbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sb2e5ea8a3de4b70a.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbbbaaa hw) (select vg5aabbabbbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbbbaaa hg5aabbabbbaaaaabbbaabbbbaaa vg5aabbabbbaaaaabbbaabbbbaaa cents5aabbabbbaaaaabbbaabbbbaaa
noncomputable def r5aabbabbbaaaaabbbaabbbbaab : Panel := {r5aabbabbbaaaaabbbaabbbbaa with yl := r5aabbabbbaaaaabbbaabbbbaa.yl.mid r5aabbabbbaaaaabbbaabbbbaa.yr}
noncomputable def r5aabbabbbaaaaabbbaabbbbaaba : Panel := {r5aabbabbbaaaaabbbaabbbbaab with xr := r5aabbabbbaaaaabbbaabbbbaab.xl.mid r5aabbabbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbabbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sa93a73d5aae59dfc.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93a73d5aae59dfc.valid
theorem cents5aabbabbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sa93a73d5aae59dfc.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbbbaaba hw) (select vg5aabbabbbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbbbaaba hg5aabbabbbaaaaabbbaabbbbaaba vg5aabbabbbaaaaabbbaabbbbaaba cents5aabbabbbaaaaabbbaabbbbaaba
noncomputable def r5aabbabbbaaaaabbbaabbbbaabb : Panel := {r5aabbabbbaaaaabbbaabbbbaab with xl := r5aabbabbbaaaaabbbaabbbbaab.xl.mid r5aabbabbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbabbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S5915856b75e64652.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5915856b75e64652.valid
theorem cents5aabbabbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S5915856b75e64652.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbbbaabb hw) (select vg5aabbabbbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbbbaabb hg5aabbabbbaaaaabbbaabbbbaabb vg5aabbabbbaaaaabbbaabbbbaabb cents5aabbabbbaaaaabbbaabbbbaabb
theorem g5aabbabbbaaaaabbbaabbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbaab := cutX (region := r5aabbabbbaaaaabbbaabbbbaab) g5aabbabbbaaaaabbbaabbbbaaba g5aabbabbbaaaaabbbaabbbbaabb
theorem g5aabbabbbaaaaabbbaabbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbaa := cutY (region := r5aabbabbbaaaaabbbaabbbbaa) g5aabbabbbaaaaabbbaabbbbaaa g5aabbabbbaaaaabbbaabbbbaab
noncomputable def r5aabbabbbaaaaabbbaabbbbab : Panel := {r5aabbabbbaaaaabbbaabbbba with xl := r5aabbabbbaaaaabbbaabbbba.xl.mid r5aabbabbbaaaaabbbaabbbba.xr}
noncomputable def hg5aabbabbbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S88eebcd2620b6856.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88eebcd2620b6856.valid
theorem cents5aabbabbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S88eebcd2620b6856.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbbbab hw) (select vg5aabbabbbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbbbab hg5aabbabbbaaaaabbbaabbbbab vg5aabbabbbaaaaabbbaabbbbab cents5aabbabbbaaaaabbbaabbbbab
theorem g5aabbabbbaaaaabbbaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbba := cutX (region := r5aabbabbbaaaaabbbaabbbba) g5aabbabbbaaaaabbbaabbbbaa g5aabbabbbaaaaabbbaabbbbab
noncomputable def r5aabbabbbaaaaabbbaabbbbb : Panel := {r5aabbabbbaaaaabbbaabbbb with yl := r5aabbabbbaaaaabbbaabbbb.yl.mid r5aabbabbbaaaaabbbaabbbb.yr}
noncomputable def r5aabbabbbaaaaabbbaabbbbba : Panel := {r5aabbabbbaaaaabbbaabbbbb with xr := r5aabbabbbaaaaabbbaabbbbb.xl.mid r5aabbabbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S1ff798052474f304.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff798052474f304.valid
theorem cents5aabbabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S1ff798052474f304.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbbbba hw) (select vg5aabbabbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbbbba hg5aabbabbbaaaaabbbaabbbbba vg5aabbabbbaaaaabbbaabbbbba cents5aabbabbbaaaaabbbaabbbbba
noncomputable def r5aabbabbbaaaaabbbaabbbbbb : Panel := {r5aabbabbbaaaaabbbaabbbbb with xl := r5aabbabbbaaaaabbbaabbbbb.xl.mid r5aabbabbbaaaaabbbaabbbbb.xr}
noncomputable def r5aabbabbbaaaaabbbaabbbbbba : Panel := {r5aabbabbbaaaaabbbaabbbbbb with yr := r5aabbabbbaaaaabbbaabbbbbb.yl.mid r5aabbabbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf02e9008a6b68e45.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02e9008a6b68e45.valid
theorem cents5aabbabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf02e9008a6b68e45.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbbbbba hw) (select vg5aabbabbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbbbbba hg5aabbabbbaaaaabbbaabbbbbba vg5aabbabbbaaaaabbbaabbbbbba cents5aabbabbbaaaaabbbaabbbbbba
noncomputable def r5aabbabbbaaaaabbbaabbbbbbb : Panel := {r5aabbabbbaaaaabbbaabbbbbb with yl := r5aabbabbbaaaaabbbaabbbbbb.yl.mid r5aabbabbbaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbabbbaaaaabbbaabbbbbbba : Panel := {r5aabbabbbaaaaabbbaabbbbbbb with xr := r5aabbabbbaaaaabbbaabbbbbbb.xl.mid r5aabbabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1fb9ab32bbe0bef1.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb9ab32bbe0bef1.valid
theorem cents5aabbabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1fb9ab32bbe0bef1.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbbbbbba hw) (select vg5aabbabbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbbbbbba hg5aabbabbbaaaaabbbaabbbbbbba vg5aabbabbbaaaaabbbaabbbbbbba cents5aabbabbbaaaaabbbaabbbbbbba
noncomputable def r5aabbabbbaaaaabbbaabbbbbbbb : Panel := {r5aabbabbbaaaaabbbaabbbbbbb with xl := r5aabbabbbaaaaabbbaabbbbbbb.xl.mid r5aabbabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbabbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sf43fa79b740db94d.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43fa79b740db94d.valid
theorem cents5aabbabbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sf43fa79b740db94d.fees.pass 5 14 (select hg5aabbabbbaaaaabbbaabbbbbbbb hw) (select vg5aabbabbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbaabbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbaabbbbbbbb hg5aabbabbbaaaaabbbaabbbbbbbb vg5aabbabbbaaaaabbbaabbbbbbbb cents5aabbabbbaaaaabbbaabbbbbbbb
theorem g5aabbabbbaaaaabbbaabbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbbbb := cutX (region := r5aabbabbbaaaaabbbaabbbbbbb) g5aabbabbbaaaaabbbaabbbbbbba g5aabbabbbaaaaabbbaabbbbbbbb
theorem g5aabbabbbaaaaabbbaabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbbb := cutY (region := r5aabbabbbaaaaabbbaabbbbbb) g5aabbabbbaaaaabbbaabbbbbba g5aabbabbbaaaaabbbaabbbbbbb
theorem g5aabbabbbaaaaabbbaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbbb := cutX (region := r5aabbabbbaaaaabbbaabbbbb) g5aabbabbbaaaaabbbaabbbbba g5aabbabbbaaaaabbbaabbbbbb
theorem g5aabbabbbaaaaabbbaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbbb := cutY (region := r5aabbabbbaaaaabbbaabbbb) g5aabbabbbaaaaabbbaabbbba g5aabbabbbaaaaabbbaabbbbb
theorem g5aabbabbbaaaaabbbaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabbb := cutY (region := r5aabbabbbaaaaabbbaabbb) g5aabbabbbaaaaabbbaabbba g5aabbabbbaaaaabbbaabbbb
theorem g5aabbabbbaaaaabbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaabb := cutY (region := r5aabbabbbaaaaabbbaabb) g5aabbabbbaaaaabbbaabba g5aabbabbbaaaaabbbaabbb
theorem g5aabbabbbaaaaabbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaab := cutY (region := r5aabbabbbaaaaabbbaab) g5aabbabbbaaaaabbbaaba g5aabbabbbaaaaabbbaabb
theorem g5aabbabbbaaaaabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbaa := cutX (region := r5aabbabbbaaaaabbbaa) g5aabbabbbaaaaabbbaaa g5aabbabbbaaaaabbbaab
noncomputable def r5aabbabbbaaaaabbbab : Panel := {r5aabbabbbaaaaabbba with yl := r5aabbabbbaaaaabbba.yl.mid r5aabbabbbaaaaabbba.yr}
noncomputable def hg5aabbabbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbab : SqPack.T5.Geo12.S5a2f3ce18e2e992a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2f3ce18e2e992a.valid
theorem cents5aabbabbbaaaaabbbab : SqPack.T5.Geo12.S5a2f3ce18e2e992a.fees.pass 5 14 (select hg5aabbabbbaaaaabbbab hw) (select vg5aabbabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbab hg5aabbabbbaaaaabbbab vg5aabbabbbaaaaabbbab cents5aabbabbbaaaaabbbab
theorem g5aabbabbbaaaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbba := cutY (region := r5aabbabbbaaaaabbba) g5aabbabbbaaaaabbbaa g5aabbabbbaaaaabbbab
noncomputable def r5aabbabbbaaaaabbbb : Panel := {r5aabbabbbaaaaabbb with xl := r5aabbabbbaaaaabbb.xl.mid r5aabbabbbaaaaabbb.xr}
noncomputable def r5aabbabbbaaaaabbbba : Panel := {r5aabbabbbaaaaabbbb with yr := r5aabbabbbaaaaabbbb.yl.mid r5aabbabbbaaaaabbbb.yr}
noncomputable def hg5aabbabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbba : SqPack.T5.Geo12.S9f8c5f62d8dccf9b.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8c5f62d8dccf9b.valid
theorem cents5aabbabbbaaaaabbbba : SqPack.T5.Geo12.S9f8c5f62d8dccf9b.fees.pass 5 14 (select hg5aabbabbbaaaaabbbba hw) (select vg5aabbabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbba hg5aabbabbbaaaaabbbba vg5aabbabbbaaaaabbbba cents5aabbabbbaaaaabbbba
noncomputable def r5aabbabbbaaaaabbbbb : Panel := {r5aabbabbbaaaaabbbb with yl := r5aabbabbbaaaaabbbb.yl.mid r5aabbabbbaaaaabbbb.yr}
noncomputable def r5aabbabbbaaaaabbbbba : Panel := {r5aabbabbbaaaaabbbbb with xr := r5aabbabbbaaaaabbbbb.xl.mid r5aabbabbbaaaaabbbbb.xr}
noncomputable def r5aabbabbbaaaaabbbbbaa : Panel := {r5aabbabbbaaaaabbbbba with yr := r5aabbabbbaaaaabbbbba.yl.mid r5aabbabbbaaaaabbbbba.yr}
noncomputable def r5aabbabbbaaaaabbbbbaaa : Panel := {r5aabbabbbaaaaabbbbbaa with yr := r5aabbabbbaaaaabbbbbaa.yl.mid r5aabbabbbaaaaabbbbbaa.yr}
noncomputable def r5aabbabbbaaaaabbbbbaaaa : Panel := {r5aabbabbbaaaaabbbbbaaa with yr := r5aabbabbbaaaaabbbbbaaa.yl.mid r5aabbabbbaaaaabbbbbaaa.yr}
noncomputable def r5aabbabbbaaaaabbbbbaaaaa : Panel := {r5aabbabbbaaaaabbbbbaaaa with yr := r5aabbabbbaaaaabbbbbaaaa.yl.mid r5aabbabbbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbabbbaaaaabbbbbaaaaaa : Panel := {r5aabbabbbaaaaabbbbbaaaaa with xr := r5aabbabbbaaaaabbbbbaaaaa.xl.mid r5aabbabbbaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbabbbaaaaabbbbbaaaaaaa : Panel := {r5aabbabbbaaaaabbbbbaaaaaa with yr := r5aabbabbbaaaaabbbbbaaaaaa.yl.mid r5aabbabbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbabbbaaaaabbbbbaaaaaaaa : Panel := {r5aabbabbbaaaaabbbbbaaaaaaa with xr := r5aabbabbbaaaaabbbbbaaaaaaa.xl.mid r5aabbabbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbabbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S83593031ac20780d.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83593031ac20780d.valid
theorem cents5aabbabbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S83593031ac20780d.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaaaaaaa hw) (select vg5aabbabbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaaaaaaa hg5aabbabbbaaaaabbbbbaaaaaaaa vg5aabbabbbaaaaabbbbbaaaaaaaa cents5aabbabbbaaaaabbbbbaaaaaaaa
noncomputable def r5aabbabbbaaaaabbbbbaaaaaaab : Panel := {r5aabbabbbaaaaabbbbbaaaaaaa with xl := r5aabbabbbaaaaabbbbbaaaaaaa.xl.mid r5aabbabbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbabbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Se3cdad4f895db983.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cdad4f895db983.valid
theorem cents5aabbabbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Se3cdad4f895db983.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaaaaaab hw) (select vg5aabbabbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaaaaaab hg5aabbabbbaaaaabbbbbaaaaaaab vg5aabbabbbaaaaabbbbbaaaaaaab cents5aabbabbbaaaaabbbbbaaaaaaab
theorem g5aabbabbbaaaaabbbbbaaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaaaa := cutX (region := r5aabbabbbaaaaabbbbbaaaaaaa) g5aabbabbbaaaaabbbbbaaaaaaaa g5aabbabbbaaaaabbbbbaaaaaaab
noncomputable def r5aabbabbbaaaaabbbbbaaaaaab : Panel := {r5aabbabbbaaaaabbbbbaaaaaa with yl := r5aabbabbbaaaaabbbbbaaaaaa.yl.mid r5aabbabbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S17df3e735a7c7095.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17df3e735a7c7095.valid
theorem cents5aabbabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S17df3e735a7c7095.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaaaaab hw) (select vg5aabbabbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaaaaab hg5aabbabbbaaaaabbbbbaaaaaab vg5aabbabbbaaaaabbbbbaaaaaab cents5aabbabbbaaaaabbbbbaaaaaab
theorem g5aabbabbbaaaaabbbbbaaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaaa := cutY (region := r5aabbabbbaaaaabbbbbaaaaaa) g5aabbabbbaaaaabbbbbaaaaaaa g5aabbabbbaaaaabbbbbaaaaaab
noncomputable def r5aabbabbbaaaaabbbbbaaaaab : Panel := {r5aabbabbbaaaaabbbbbaaaaa with xl := r5aabbabbbaaaaabbbbbaaaaa.xl.mid r5aabbabbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sc373f27c69323b97.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc373f27c69323b97.valid
theorem cents5aabbabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sc373f27c69323b97.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaaaab hw) (select vg5aabbabbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaaaab hg5aabbabbbaaaaabbbbbaaaaab vg5aabbabbbaaaaabbbbbaaaaab cents5aabbabbbaaaaabbbbbaaaaab
theorem g5aabbabbbaaaaabbbbbaaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaa := cutX (region := r5aabbabbbaaaaabbbbbaaaaa) g5aabbabbbaaaaabbbbbaaaaaa g5aabbabbbaaaaabbbbbaaaaab
noncomputable def r5aabbabbbaaaaabbbbbaaaab : Panel := {r5aabbabbbaaaaabbbbbaaaa with yl := r5aabbabbbaaaaabbbbbaaaa.yl.mid r5aabbabbbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbabbbaaaaabbbbbaaaaba : Panel := {r5aabbabbbaaaaabbbbbaaaab with yr := r5aabbabbbaaaaabbbbbaaaab.yl.mid r5aabbabbbaaaaabbbbbaaaab.yr}
noncomputable def r5aabbabbbaaaaabbbbbaaaabaa : Panel := {r5aabbabbbaaaaabbbbbaaaaba with xr := r5aabbabbbaaaaabbbbbaaaaba.xl.mid r5aabbabbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S389880cfd9e08245.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389880cfd9e08245.valid
theorem cents5aabbabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S389880cfd9e08245.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaaabaa hw) (select vg5aabbabbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaaabaa hg5aabbabbbaaaaabbbbbaaaabaa vg5aabbabbbaaaaabbbbbaaaabaa cents5aabbabbbaaaaabbbbbaaaabaa
noncomputable def r5aabbabbbaaaaabbbbbaaaabab : Panel := {r5aabbabbbaaaaabbbbbaaaaba with xl := r5aabbabbbaaaaabbbbbaaaaba.xl.mid r5aabbabbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbabbbaaaaabbbbbaaaababa : Panel := {r5aabbabbbaaaaabbbbbaaaabab with xr := r5aabbabbbaaaaabbbbbaaaabab.xl.mid r5aabbabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S67e2b41413b5f424.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e2b41413b5f424.valid
theorem cents5aabbabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S67e2b41413b5f424.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaaababa hw) (select vg5aabbabbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaaababa hg5aabbabbbaaaaabbbbbaaaababa vg5aabbabbbaaaaabbbbbaaaababa cents5aabbabbbaaaaabbbbbaaaababa
noncomputable def r5aabbabbbaaaaabbbbbaaaababb : Panel := {r5aabbabbbaaaaabbbbbaaaabab with xl := r5aabbabbbaaaaabbbbbaaaabab.xl.mid r5aabbabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sdbf3ad9f266a49b6.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf3ad9f266a49b6.valid
theorem cents5aabbabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sdbf3ad9f266a49b6.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaaababb hw) (select vg5aabbabbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaaababb hg5aabbabbbaaaaabbbbbaaaababb vg5aabbabbbaaaaabbbbbaaaababb cents5aabbabbbaaaaabbbbbaaaababb
theorem g5aabbabbbaaaaabbbbbaaaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaabab := cutX (region := r5aabbabbbaaaaabbbbbaaaabab) g5aabbabbbaaaaabbbbbaaaababa g5aabbabbbaaaaabbbbbaaaababb
theorem g5aabbabbbaaaaabbbbbaaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaaba := cutX (region := r5aabbabbbaaaaabbbbbaaaaba) g5aabbabbbaaaaabbbbbaaaabaa g5aabbabbbaaaaabbbbbaaaabab
noncomputable def r5aabbabbbaaaaabbbbbaaaabb : Panel := {r5aabbabbbaaaaabbbbbaaaab with yl := r5aabbabbbaaaaabbbbbaaaab.yl.mid r5aabbabbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S1580288d4d7cfca1.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1580288d4d7cfca1.valid
theorem cents5aabbabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S1580288d4d7cfca1.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaaabb hw) (select vg5aabbabbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaaabb hg5aabbabbbaaaaabbbbbaaaabb vg5aabbabbbaaaaabbbbbaaaabb cents5aabbabbbaaaaabbbbbaaaabb
theorem g5aabbabbbaaaaabbbbbaaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaab := cutY (region := r5aabbabbbaaaaabbbbbaaaab) g5aabbabbbaaaaabbbbbaaaaba g5aabbabbbaaaaabbbbbaaaabb
theorem g5aabbabbbaaaaabbbbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaaa := cutY (region := r5aabbabbbaaaaabbbbbaaaa) g5aabbabbbaaaaabbbbbaaaaa g5aabbabbbaaaaabbbbbaaaab
noncomputable def r5aabbabbbaaaaabbbbbaaab : Panel := {r5aabbabbbaaaaabbbbbaaa with yl := r5aabbabbbaaaaabbbbbaaa.yl.mid r5aabbabbbaaaaabbbbbaaa.yr}
noncomputable def hg5aabbabbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sb87fff92be9f2089.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87fff92be9f2089.valid
theorem cents5aabbabbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sb87fff92be9f2089.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaaab hw) (select vg5aabbabbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaaab hg5aabbabbbaaaaabbbbbaaab vg5aabbabbbaaaaabbbbbaaab cents5aabbabbbaaaaabbbbbaaab
theorem g5aabbabbbaaaaabbbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaaa := cutY (region := r5aabbabbbaaaaabbbbbaaa) g5aabbabbbaaaaabbbbbaaaa g5aabbabbbaaaaabbbbbaaab
noncomputable def r5aabbabbbaaaaabbbbbaab : Panel := {r5aabbabbbaaaaabbbbbaa with yl := r5aabbabbbaaaaabbbbbaa.yl.mid r5aabbabbbaaaaabbbbbaa.yr}
noncomputable def hg5aabbabbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbaab : SqPack.T5.Geo12.Sacd2ffe09c7904d1.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd2ffe09c7904d1.valid
theorem cents5aabbabbbaaaaabbbbbaab : SqPack.T5.Geo12.Sacd2ffe09c7904d1.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbaab hw) (select vg5aabbabbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbaab hg5aabbabbbaaaaabbbbbaab vg5aabbabbbaaaaabbbbbaab cents5aabbabbbaaaaabbbbbaab
theorem g5aabbabbbaaaaabbbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbaa := cutY (region := r5aabbabbbaaaaabbbbbaa) g5aabbabbbaaaaabbbbbaaa g5aabbabbbaaaaabbbbbaab
noncomputable def r5aabbabbbaaaaabbbbbab : Panel := {r5aabbabbbaaaaabbbbba with yl := r5aabbabbbaaaaabbbbba.yl.mid r5aabbabbbaaaaabbbbba.yr}
noncomputable def hg5aabbabbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbab : SqPack.T5.Geo12.Sa221cc3afbd39821.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa221cc3afbd39821.valid
theorem cents5aabbabbbaaaaabbbbbab : SqPack.T5.Geo12.Sa221cc3afbd39821.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbab hw) (select vg5aabbabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbab hg5aabbabbbaaaaabbbbbab vg5aabbabbbaaaaabbbbbab cents5aabbabbbaaaaabbbbbab
theorem g5aabbabbbaaaaabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbba := cutY (region := r5aabbabbbaaaaabbbbba) g5aabbabbbaaaaabbbbbaa g5aabbabbbaaaaabbbbbab
noncomputable def r5aabbabbbaaaaabbbbbb : Panel := {r5aabbabbbaaaaabbbbb with xl := r5aabbabbbaaaaabbbbb.xl.mid r5aabbabbbaaaaabbbbb.xr}
noncomputable def r5aabbabbbaaaaabbbbbba : Panel := {r5aabbabbbaaaaabbbbbb with yr := r5aabbabbbaaaaabbbbbb.yl.mid r5aabbabbbaaaaabbbbbb.yr}
noncomputable def r5aabbabbbaaaaabbbbbbaa : Panel := {r5aabbabbbaaaaabbbbbba with yr := r5aabbabbbaaaaabbbbbba.yl.mid r5aabbabbbaaaaabbbbbba.yr}
noncomputable def r5aabbabbbaaaaabbbbbbaaa : Panel := {r5aabbabbbaaaaabbbbbbaa with yr := r5aabbabbbaaaaabbbbbbaa.yl.mid r5aabbabbbaaaaabbbbbbaa.yr}
noncomputable def hg5aabbabbbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S2a58bc9e2f03fe22.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a58bc9e2f03fe22.valid
theorem cents5aabbabbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S2a58bc9e2f03fe22.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbbaaa hw) (select vg5aabbabbbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbbaaa hg5aabbabbbaaaaabbbbbbaaa vg5aabbabbbaaaaabbbbbbaaa cents5aabbabbbaaaaabbbbbbaaa
noncomputable def r5aabbabbbaaaaabbbbbbaab : Panel := {r5aabbabbbaaaaabbbbbbaa with yl := r5aabbabbbaaaaabbbbbbaa.yl.mid r5aabbabbbaaaaabbbbbbaa.yr}
noncomputable def r5aabbabbbaaaaabbbbbbaaba : Panel := {r5aabbabbbaaaaabbbbbbaab with yr := r5aabbabbbaaaaabbbbbbaab.yl.mid r5aabbabbbaaaaabbbbbbaab.yr}
noncomputable def r5aabbabbbaaaaabbbbbbaabaa : Panel := {r5aabbabbbaaaaabbbbbbaaba with xr := r5aabbabbbaaaaabbbbbbaaba.xl.mid r5aabbabbbaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbabbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7c92f4da1684a75e.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c92f4da1684a75e.valid
theorem cents5aabbabbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S7c92f4da1684a75e.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbbaabaa hw) (select vg5aabbabbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbbaabaa hg5aabbabbbaaaaabbbbbbaabaa vg5aabbabbbaaaaabbbbbbaabaa cents5aabbabbbaaaaabbbbbbaabaa
noncomputable def r5aabbabbbaaaaabbbbbbaabab : Panel := {r5aabbabbbaaaaabbbbbbaaba with xl := r5aabbabbbaaaaabbbbbbaaba.xl.mid r5aabbabbbaaaaabbbbbbaaba.xr}
noncomputable def r5aabbabbbaaaaabbbbbbaababa : Panel := {r5aabbabbbaaaaabbbbbbaabab with xr := r5aabbabbbaaaaabbbbbbaabab.xl.mid r5aabbabbbaaaaabbbbbbaabab.xr}
noncomputable def r5aabbabbbaaaaabbbbbbaababaa : Panel := {r5aabbabbbaaaaabbbbbbaababa with yr := r5aabbabbbaaaaabbbbbbaababa.yl.mid r5aabbabbbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbabbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.Scd7bf25b7022f94b.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7bf25b7022f94b.valid
theorem cents5aabbabbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.Scd7bf25b7022f94b.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbbaababaa hw) (select vg5aabbabbbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbbaababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbbaababaa hg5aabbabbbaaaaabbbbbbaababaa vg5aabbabbbaaaaabbbbbbaababaa cents5aabbabbbaaaaabbbbbbaababaa
noncomputable def r5aabbabbbaaaaabbbbbbaababab : Panel := {r5aabbabbbaaaaabbbbbbaababa with yl := r5aabbabbbaaaaabbbbbbaababa.yl.mid r5aabbabbbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbabbbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbbaababab : SqPack.T5.Geo12.S10674c9341ae65ea.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10674c9341ae65ea.valid
theorem cents5aabbabbbaaaaabbbbbbaababab : SqPack.T5.Geo12.S10674c9341ae65ea.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbbaababab hw) (select vg5aabbabbbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbbaababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbbaababab hg5aabbabbbaaaaabbbbbbaababab vg5aabbabbbaaaaabbbbbbaababab cents5aabbabbbaaaaabbbbbbaababab
theorem g5aabbabbbaaaaabbbbbbaababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaababa := cutY (region := r5aabbabbbaaaaabbbbbbaababa) g5aabbabbbaaaaabbbbbbaababaa g5aabbabbbaaaaabbbbbbaababab
noncomputable def r5aabbabbbaaaaabbbbbbaababb : Panel := {r5aabbabbbaaaaabbbbbbaabab with xl := r5aabbabbbaaaaabbbbbbaabab.xl.mid r5aabbabbbaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbabbbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbbaababb : SqPack.T5.Geo12.Sfc6c1cae5bee84cb.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6c1cae5bee84cb.valid
theorem cents5aabbabbbaaaaabbbbbbaababb : SqPack.T5.Geo12.Sfc6c1cae5bee84cb.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbbaababb hw) (select vg5aabbabbbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbbaababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbbaababb hg5aabbabbbaaaaabbbbbbaababb vg5aabbabbbaaaaabbbbbbaababb cents5aabbabbbaaaaabbbbbbaababb
theorem g5aabbabbbaaaaabbbbbbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaabab := cutX (region := r5aabbabbbaaaaabbbbbbaabab) g5aabbabbbaaaaabbbbbbaababa g5aabbabbbaaaaabbbbbbaababb
theorem g5aabbabbbaaaaabbbbbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaaba := cutX (region := r5aabbabbbaaaaabbbbbbaaba) g5aabbabbbaaaaabbbbbbaabaa g5aabbabbbaaaaabbbbbbaabab
noncomputable def r5aabbabbbaaaaabbbbbbaabb : Panel := {r5aabbabbbaaaaabbbbbbaab with yl := r5aabbabbbaaaaabbbbbbaab.yl.mid r5aabbabbbaaaaabbbbbbaab.yr}
noncomputable def hg5aabbabbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sa33a4bdc0775993c.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33a4bdc0775993c.valid
theorem cents5aabbabbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sa33a4bdc0775993c.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbbaabb hw) (select vg5aabbabbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbbaabb hg5aabbabbbaaaaabbbbbbaabb vg5aabbabbbaaaaabbbbbbaabb cents5aabbabbbaaaaabbbbbbaabb
theorem g5aabbabbbaaaaabbbbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaab := cutY (region := r5aabbabbbaaaaabbbbbbaab) g5aabbabbbaaaaabbbbbbaaba g5aabbabbbaaaaabbbbbbaabb
theorem g5aabbabbbaaaaabbbbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbaa := cutY (region := r5aabbabbbaaaaabbbbbbaa) g5aabbabbbaaaaabbbbbbaaa g5aabbabbbaaaaabbbbbbaab
noncomputable def r5aabbabbbaaaaabbbbbbab : Panel := {r5aabbabbbaaaaabbbbbba with yl := r5aabbabbbaaaaabbbbbba.yl.mid r5aabbabbbaaaaabbbbbba.yr}
noncomputable def hg5aabbabbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbbab : SqPack.T5.Geo12.Sd825bc6b7ef27e0a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd825bc6b7ef27e0a.valid
theorem cents5aabbabbbaaaaabbbbbbab : SqPack.T5.Geo12.Sd825bc6b7ef27e0a.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbbab hw) (select vg5aabbabbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbbab hg5aabbabbbaaaaabbbbbbab vg5aabbabbbaaaaabbbbbbab cents5aabbabbbaaaaabbbbbbab
theorem g5aabbabbbaaaaabbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbba := cutY (region := r5aabbabbbaaaaabbbbbba) g5aabbabbbaaaaabbbbbbaa g5aabbabbbaaaaabbbbbbab
noncomputable def r5aabbabbbaaaaabbbbbbb : Panel := {r5aabbabbbaaaaabbbbbb with yl := r5aabbabbbaaaaabbbbbb.yl.mid r5aabbabbbaaaaabbbbbb.yr}
noncomputable def hg5aabbabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaabbbbbbb : SqPack.T5.Geo12.Se9c57a48b266a10f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c57a48b266a10f.valid
theorem cents5aabbabbbaaaaabbbbbbb : SqPack.T5.Geo12.Se9c57a48b266a10f.fees.pass 5 14 (select hg5aabbabbbaaaaabbbbbbb hw) (select vg5aabbabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaaabbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaabbbbbbb hg5aabbabbbaaaaabbbbbbb vg5aabbabbbaaaaabbbbbbb cents5aabbabbbaaaaabbbbbbb
theorem g5aabbabbbaaaaabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbbb := cutY (region := r5aabbabbbaaaaabbbbbb) g5aabbabbbaaaaabbbbbba g5aabbabbbaaaaabbbbbbb
theorem g5aabbabbbaaaaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbbb := cutX (region := r5aabbabbbaaaaabbbbb) g5aabbabbbaaaaabbbbba g5aabbabbbaaaaabbbbbb
theorem g5aabbabbbaaaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbbb := cutY (region := r5aabbabbbaaaaabbbb) g5aabbabbbaaaaabbbba g5aabbabbbaaaaabbbbb
theorem g5aabbabbbaaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabbb := cutX (region := r5aabbabbbaaaaabbb) g5aabbabbbaaaaabbba g5aabbabbbaaaaabbbb
theorem g5aabbabbbaaaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaaabb := cutY (region := r5aabbabbbaaaaabb) g5aabbabbbaaaaabba g5aabbabbbaaaaabbb
#print axioms g5aabbabbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
