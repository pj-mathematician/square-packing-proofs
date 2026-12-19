import SqPack.T5.Geo12.P02343
import SqPack.T5.Geo12.P02344
import SqPack.T5.Geo12.P02345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabaaaaabb : Panel := {r5aabbaaabaaaaab with xl := r5aabbaaabaaaaab.xl.mid r5aabbaaabaaaaab.xr}
noncomputable def r5aabbaaabaaaaabba : Panel := {r5aabbaaabaaaaabb with yr := r5aabbaaabaaaaabb.yl.mid r5aabbaaabaaaaabb.yr}
noncomputable def hg5aabbaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabba : SqPack.T5.Geo12.Scee4d32c11f743d8.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee4d32c11f743d8.valid
theorem cents5aabbaaabaaaaabba : SqPack.T5.Geo12.Scee4d32c11f743d8.fees.pass 5 14 (select hg5aabbaaabaaaaabba hw) (select vg5aabbaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabba hg5aabbaaabaaaaabba vg5aabbaaabaaaaabba cents5aabbaaabaaaaabba
noncomputable def r5aabbaaabaaaaabbb : Panel := {r5aabbaaabaaaaabb with yl := r5aabbaaabaaaaabb.yl.mid r5aabbaaabaaaaabb.yr}
noncomputable def r5aabbaaabaaaaabbba : Panel := {r5aabbaaabaaaaabbb with xr := r5aabbaaabaaaaabbb.xl.mid r5aabbaaabaaaaabbb.xr}
noncomputable def r5aabbaaabaaaaabbbaa : Panel := {r5aabbaaabaaaaabbba with yr := r5aabbaaabaaaaabbba.yl.mid r5aabbaaabaaaaabbba.yr}
noncomputable def r5aabbaaabaaaaabbbaaa : Panel := {r5aabbaaabaaaaabbbaa with xr := r5aabbaaabaaaaabbbaa.xl.mid r5aabbaaabaaaaabbbaa.xr}
noncomputable def r5aabbaaabaaaaabbbaaaa : Panel := {r5aabbaaabaaaaabbbaaa with yr := r5aabbaaabaaaaabbbaaa.yl.mid r5aabbaaabaaaaabbbaaa.yr}
noncomputable def hg5aabbaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaaa : SqPack.T5.Geo12.Sd97e094c9c2ab138.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97e094c9c2ab138.valid
theorem cents5aabbaaabaaaaabbbaaaa : SqPack.T5.Geo12.Sd97e094c9c2ab138.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaaa hw) (select vg5aabbaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaaa hg5aabbaaabaaaaabbbaaaa vg5aabbaaabaaaaabbbaaaa cents5aabbaaabaaaaabbbaaaa
noncomputable def r5aabbaaabaaaaabbbaaab : Panel := {r5aabbaaabaaaaabbbaaa with yl := r5aabbaaabaaaaabbbaaa.yl.mid r5aabbaaabaaaaabbbaaa.yr}
noncomputable def r5aabbaaabaaaaabbbaaaba : Panel := {r5aabbaaabaaaaabbbaaab with yr := r5aabbaaabaaaaabbbaaab.yl.mid r5aabbaaabaaaaabbbaaab.yr}
noncomputable def hg5aabbaaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaaba : SqPack.T5.Geo12.S6bcc1943376db7d9.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcc1943376db7d9.valid
theorem cents5aabbaaabaaaaabbbaaaba : SqPack.T5.Geo12.S6bcc1943376db7d9.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaaba hw) (select vg5aabbaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaaba hg5aabbaaabaaaaabbbaaaba vg5aabbaaabaaaaabbbaaaba cents5aabbaaabaaaaabbbaaaba
noncomputable def r5aabbaaabaaaaabbbaaabb : Panel := {r5aabbaaabaaaaabbbaaab with yl := r5aabbaaabaaaaabbbaaab.yl.mid r5aabbaaabaaaaabbbaaab.yr}
noncomputable def r5aabbaaabaaaaabbbaaabba : Panel := {r5aabbaaabaaaaabbbaaabb with yr := r5aabbaaabaaaaabbbaaabb.yl.mid r5aabbaaabaaaaabbbaaabb.yr}
noncomputable def r5aabbaaabaaaaabbbaaabbaa : Panel := {r5aabbaaabaaaaabbbaaabba with yr := r5aabbaaabaaaaabbbaaabba.yl.mid r5aabbaaabaaaaabbbaaabba.yr}
noncomputable def hg5aabbaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S3fa2589ce4ee42df.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa2589ce4ee42df.valid
theorem cents5aabbaaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S3fa2589ce4ee42df.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbaa hw) (select vg5aabbaaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbaa hg5aabbaaabaaaaabbbaaabbaa vg5aabbaaabaaaaabbbaaabbaa cents5aabbaaabaaaaabbbaaabbaa
noncomputable def r5aabbaaabaaaaabbbaaabbab : Panel := {r5aabbaaabaaaaabbbaaabba with yl := r5aabbaaabaaaaabbbaaabba.yl.mid r5aabbaaabaaaaabbbaaabba.yr}
noncomputable def r5aabbaaabaaaaabbbaaabbaba : Panel := {r5aabbaaabaaaaabbbaaabbab with xr := r5aabbaaabaaaaabbbaaabbab.xl.mid r5aabbaaabaaaaabbbaaabbab.xr}
noncomputable def r5aabbaaabaaaaabbbaaabbabaa : Panel := {r5aabbaaabaaaaabbbaaabbaba with yr := r5aabbaaabaaaaabbbaaabbaba.yl.mid r5aabbaaabaaaaabbbaaabbaba.yr}
noncomputable def r5aabbaaabaaaaabbbaaabbabaaa : Panel := {r5aabbaaabaaaaabbbaaabbabaa with xr := r5aabbaaabaaaaabbbaaabbabaa.xl.mid r5aabbaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa951f26df7ed8fa4.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa951f26df7ed8fa4.valid
theorem cents5aabbaaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa951f26df7ed8fa4.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbabaaa hw) (select vg5aabbaaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbabaaa hg5aabbaaabaaaaabbbaaabbabaaa vg5aabbaaabaaaaabbbaaabbabaaa cents5aabbaaabaaaaabbbaaabbabaaa
noncomputable def r5aabbaaabaaaaabbbaaabbabaab : Panel := {r5aabbaaabaaaaabbbaaabbabaa with xl := r5aabbaaabaaaaabbbaaabbabaa.xl.mid r5aabbaaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S790a7e85308b57ec.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790a7e85308b57ec.valid
theorem cents5aabbaaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S790a7e85308b57ec.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbabaab hw) (select vg5aabbaaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbabaab hg5aabbaaabaaaaabbbaaabbabaab vg5aabbaaabaaaaabbbaaabbabaab cents5aabbaaabaaaaabbbaaabbabaab
theorem g5aabbaaabaaaaabbbaaabbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabaa := cutX (region := r5aabbaaabaaaaabbbaaabbabaa) g5aabbaaabaaaaabbbaaabbabaaa g5aabbaaabaaaaabbbaaabbabaab
noncomputable def r5aabbaaabaaaaabbbaaabbabab : Panel := {r5aabbaaabaaaaabbbaaabbaba with yl := r5aabbaaabaaaaabbbaaabbaba.yl.mid r5aabbaaabaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S5d9f66a5d447b5c0.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9f66a5d447b5c0.valid
theorem cents5aabbaaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S5d9f66a5d447b5c0.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbabab hw) (select vg5aabbaaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbabab hg5aabbaaabaaaaabbbaaabbabab vg5aabbaaabaaaaabbbaaabbabab cents5aabbaaabaaaaabbbaaabbabab
theorem g5aabbaaabaaaaabbbaaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbaba := cutY (region := r5aabbaaabaaaaabbbaaabbaba) g5aabbaaabaaaaabbbaaabbabaa g5aabbaaabaaaaabbbaaabbabab
noncomputable def r5aabbaaabaaaaabbbaaabbabb : Panel := {r5aabbaaabaaaaabbbaaabbab with xl := r5aabbaaabaaaaabbbaaabbab.xl.mid r5aabbaaabaaaaabbbaaabbab.xr}
noncomputable def r5aabbaaabaaaaabbbaaabbabba : Panel := {r5aabbaaabaaaaabbbaaabbabb with yr := r5aabbaaabaaaaabbbaaabbabb.yl.mid r5aabbaaabaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbaaabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S5fbe805159d22e8c.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbe805159d22e8c.valid
theorem cents5aabbaaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S5fbe805159d22e8c.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbabba hw) (select vg5aabbaaabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbabba hg5aabbaaabaaaaabbbaaabbabba vg5aabbaaabaaaaabbbaaabbabba cents5aabbaaabaaaaabbbaaabbabba
noncomputable def r5aabbaaabaaaaabbbaaabbabbb : Panel := {r5aabbaaabaaaaabbbaaabbabb with yl := r5aabbaaabaaaaabbbaaabbabb.yl.mid r5aabbaaabaaaaabbbaaabbabb.yr}
noncomputable def r5aabbaaabaaaaabbbaaabbabbba : Panel := {r5aabbaaabaaaaabbbaaabbabbb with yr := r5aabbaaabaaaaabbbaaabbabbb.yl.mid r5aabbaaabaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbaaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sf34a48a1451577af.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34a48a1451577af.valid
theorem cents5aabbaaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sf34a48a1451577af.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbabbba hw) (select vg5aabbaaabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbabbba hg5aabbaaabaaaaabbbaaabbabbba vg5aabbaaabaaaaabbbaaabbabbba cents5aabbaaabaaaaabbbaaabbabbba
noncomputable def r5aabbaaabaaaaabbbaaabbabbbb : Panel := {r5aabbaaabaaaaabbbaaabbabbb with yl := r5aabbaaabaaaaabbbaaabbabbb.yl.mid r5aabbaaabaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbaaabaaaaabbbaaabbabbbba : Panel := {r5aabbaaabaaaaabbbaaabbabbbb with xr := r5aabbaaabaaaaabbbaaabbabbbb.xl.mid r5aabbaaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbaaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S24059d1fd294dc09.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24059d1fd294dc09.valid
theorem cents5aabbaaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S24059d1fd294dc09.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbabbbba hw) (select vg5aabbaaabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbabbbba hg5aabbaaabaaaaabbbaaabbabbbba vg5aabbaaabaaaaabbbaaabbabbbba cents5aabbaaabaaaaabbbaaabbabbbba
noncomputable def r5aabbaaabaaaaabbbaaabbabbbbb : Panel := {r5aabbaaabaaaaabbbaaabbabbbb with xl := r5aabbaaabaaaaabbbaaabbabbbb.xl.mid r5aabbaaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbaaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S1a828c671d6fc6a7.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a828c671d6fc6a7.valid
theorem cents5aabbaaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S1a828c671d6fc6a7.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbabbbbb hw) (select vg5aabbaaabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbabbbbb hg5aabbaaabaaaaabbbaaabbabbbbb vg5aabbaaabaaaaabbbaaabbabbbbb cents5aabbaaabaaaaabbbaaabbabbbbb
theorem g5aabbaaabaaaaabbbaaabbabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabbbb := cutX (region := r5aabbaaabaaaaabbbaaabbabbbb) g5aabbaaabaaaaabbbaaabbabbbba g5aabbaaabaaaaabbbaaabbabbbbb
theorem g5aabbaaabaaaaabbbaaabbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabbb := cutY (region := r5aabbaaabaaaaabbbaaabbabbb) g5aabbaaabaaaaabbbaaabbabbba g5aabbaaabaaaaabbbaaabbabbbb
theorem g5aabbaaabaaaaabbbaaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbabb := cutY (region := r5aabbaaabaaaaabbbaaabbabb) g5aabbaaabaaaaabbbaaabbabba g5aabbaaabaaaaabbbaaabbabbb
theorem g5aabbaaabaaaaabbbaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbab := cutX (region := r5aabbaaabaaaaabbbaaabbab) g5aabbaaabaaaaabbbaaabbaba g5aabbaaabaaaaabbbaaabbabb
theorem g5aabbaaabaaaaabbbaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabba := cutY (region := r5aabbaaabaaaaabbbaaabba) g5aabbaaabaaaaabbbaaabbaa g5aabbaaabaaaaabbbaaabbab
noncomputable def r5aabbaaabaaaaabbbaaabbb : Panel := {r5aabbaaabaaaaabbbaaabb with yl := r5aabbaaabaaaaabbbaaabb.yl.mid r5aabbaaabaaaaabbbaaabb.yr}
noncomputable def r5aabbaaabaaaaabbbaaabbba : Panel := {r5aabbaaabaaaaabbbaaabbb with yr := r5aabbaaabaaaaabbbaaabbb.yl.mid r5aabbaaabaaaaabbbaaabbb.yr}
noncomputable def r5aabbaaabaaaaabbbaaabbbaa : Panel := {r5aabbaaabaaaaabbbaaabbba with xr := r5aabbaaabaaaaabbbaaabbba.xl.mid r5aabbaaabaaaaabbbaaabbba.xr}
noncomputable def hg5aabbaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S2910c3bd55787552.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2910c3bd55787552.valid
theorem cents5aabbaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S2910c3bd55787552.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbbaa hw) (select vg5aabbaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbbaa hg5aabbaaabaaaaabbbaaabbbaa vg5aabbaaabaaaaabbbaaabbbaa cents5aabbaaabaaaaabbbaaabbbaa
noncomputable def r5aabbaaabaaaaabbbaaabbbab : Panel := {r5aabbaaabaaaaabbbaaabbba with xl := r5aabbaaabaaaaabbbaaabbba.xl.mid r5aabbaaabaaaaabbbaaabbba.xr}
noncomputable def r5aabbaaabaaaaabbbaaabbbaba : Panel := {r5aabbaaabaaaaabbbaaabbbab with xr := r5aabbaaabaaaaabbbaaabbbab.xl.mid r5aabbaaabaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbaaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sd9e6f381817caa18.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e6f381817caa18.valid
theorem cents5aabbaaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sd9e6f381817caa18.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbbaba hw) (select vg5aabbaaabaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbbaba hg5aabbaaabaaaaabbbaaabbbaba vg5aabbaaabaaaaabbbaaabbbaba cents5aabbaaabaaaaabbbaaabbbaba
noncomputable def r5aabbaaabaaaaabbbaaabbbabb : Panel := {r5aabbaaabaaaaabbbaaabbbab with xl := r5aabbaaabaaaaabbbaaabbbab.xl.mid r5aabbaaabaaaaabbbaaabbbab.xr}
noncomputable def r5aabbaaabaaaaabbbaaabbbabba : Panel := {r5aabbaaabaaaaabbbaaabbbabb with xr := r5aabbaaabaaaaabbbaaabbbabb.xl.mid r5aabbaaabaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbaaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sf858129445ce848f.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf858129445ce848f.valid
theorem cents5aabbaaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sf858129445ce848f.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbbabba hw) (select vg5aabbaaabaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbbabba hg5aabbaaabaaaaabbbaaabbbabba vg5aabbaaabaaaaabbbaaabbbabba cents5aabbaaabaaaaabbbaaabbbabba
noncomputable def r5aabbaaabaaaaabbbaaabbbabbb : Panel := {r5aabbaaabaaaaabbbaaabbbabb with xl := r5aabbaaabaaaaabbbaaabbbabb.xl.mid r5aabbaaabaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbaaabaaaaabbbaaabbbabbba : Panel := {r5aabbaaabaaaaabbbaaabbbabbb with yr := r5aabbaaabaaaaabbbaaabbbabbb.yl.mid r5aabbaaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbaaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S008b3aeff9c14140.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008b3aeff9c14140.valid
theorem cents5aabbaaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S008b3aeff9c14140.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbbabbba hw) (select vg5aabbaaabaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbbabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbbabbba hg5aabbaaabaaaaabbbaaabbbabbba vg5aabbaaabaaaaabbbaaabbbabbba cents5aabbaaabaaaaabbbaaabbbabbba
noncomputable def r5aabbaaabaaaaabbbaaabbbabbbb : Panel := {r5aabbaaabaaaaabbbaaabbbabbb with yl := r5aabbaaabaaaaabbbaaabbbabbb.yl.mid r5aabbaaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbaaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc6780f46358fce76.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6780f46358fce76.valid
theorem cents5aabbaaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc6780f46358fce76.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbbabbbb hw) (select vg5aabbaaabaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbbabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbbabbbb hg5aabbaaabaaaaabbbaaabbbabbbb vg5aabbaaabaaaaabbbaaabbbabbbb cents5aabbaaabaaaaabbbaaabbbabbbb
theorem g5aabbaaabaaaaabbbaaabbbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbabbb := cutY (region := r5aabbaaabaaaaabbbaaabbbabbb) g5aabbaaabaaaaabbbaaabbbabbba g5aabbaaabaaaaabbbaaabbbabbbb
theorem g5aabbaaabaaaaabbbaaabbbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbabb := cutX (region := r5aabbaaabaaaaabbbaaabbbabb) g5aabbaaabaaaaabbbaaabbbabba g5aabbaaabaaaaabbbaaabbbabbb
theorem g5aabbaaabaaaaabbbaaabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbab := cutX (region := r5aabbaaabaaaaabbbaaabbbab) g5aabbaaabaaaaabbbaaabbbaba g5aabbaaabaaaaabbbaaabbbabb
theorem g5aabbaaabaaaaabbbaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbba := cutX (region := r5aabbaaabaaaaabbbaaabbba) g5aabbaaabaaaaabbbaaabbbaa g5aabbaaabaaaaabbbaaabbbab
noncomputable def r5aabbaaabaaaaabbbaaabbbb : Panel := {r5aabbaaabaaaaabbbaaabbb with yl := r5aabbaaabaaaaabbbaaabbb.yl.mid r5aabbaaabaaaaabbbaaabbb.yr}
noncomputable def hg5aabbaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S770903f14e5d0605.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770903f14e5d0605.valid
theorem cents5aabbaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S770903f14e5d0605.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaabbbb hw) (select vg5aabbaaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaabbbb hg5aabbaaabaaaaabbbaaabbbb vg5aabbaaabaaaaabbbaaabbbb cents5aabbaaabaaaaabbbaaabbbb
theorem g5aabbaaabaaaaabbbaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabbb := cutY (region := r5aabbaaabaaaaabbbaaabbb) g5aabbaaabaaaaabbbaaabbba g5aabbaaabaaaaabbbaaabbbb
theorem g5aabbaaabaaaaabbbaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaabb := cutY (region := r5aabbaaabaaaaabbbaaabb) g5aabbaaabaaaaabbbaaabba g5aabbaaabaaaaabbbaaabbb
theorem g5aabbaaabaaaaabbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaab := cutY (region := r5aabbaaabaaaaabbbaaab) g5aabbaaabaaaaabbbaaaba g5aabbaaabaaaaabbbaaabb
theorem g5aabbaaabaaaaabbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaa := cutY (region := r5aabbaaabaaaaabbbaaa) g5aabbaaabaaaaabbbaaaa g5aabbaaabaaaaabbbaaab
noncomputable def r5aabbaaabaaaaabbbaab : Panel := {r5aabbaaabaaaaabbbaa with xl := r5aabbaaabaaaaabbbaa.xl.mid r5aabbaaabaaaaabbbaa.xr}
noncomputable def r5aabbaaabaaaaabbbaaba : Panel := {r5aabbaaabaaaaabbbaab with yr := r5aabbaaabaaaaabbbaab.yl.mid r5aabbaaabaaaaabbbaab.yr}
noncomputable def hg5aabbaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaaba : SqPack.T5.Geo12.S50968af806e4f9c6.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50968af806e4f9c6.valid
theorem cents5aabbaaabaaaaabbbaaba : SqPack.T5.Geo12.S50968af806e4f9c6.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaaba hw) (select vg5aabbaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaaba hg5aabbaaabaaaaabbbaaba vg5aabbaaabaaaaabbbaaba cents5aabbaaabaaaaabbbaaba
noncomputable def r5aabbaaabaaaaabbbaabb : Panel := {r5aabbaaabaaaaabbbaab with yl := r5aabbaaabaaaaabbbaab.yl.mid r5aabbaaabaaaaabbbaab.yr}
noncomputable def r5aabbaaabaaaaabbbaabba : Panel := {r5aabbaaabaaaaabbbaabb with yr := r5aabbaaabaaaaabbbaabb.yl.mid r5aabbaaabaaaaabbbaabb.yr}
noncomputable def hg5aabbaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabba : SqPack.T5.Geo12.S58c6c803d3d4463c.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c6c803d3d4463c.valid
theorem cents5aabbaaabaaaaabbbaabba : SqPack.T5.Geo12.S58c6c803d3d4463c.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabba hw) (select vg5aabbaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabba hg5aabbaaabaaaaabbbaabba vg5aabbaaabaaaaabbbaabba cents5aabbaaabaaaaabbbaabba
noncomputable def r5aabbaaabaaaaabbbaabbb : Panel := {r5aabbaaabaaaaabbbaabb with yl := r5aabbaaabaaaaabbbaabb.yl.mid r5aabbaaabaaaaabbbaabb.yr}
noncomputable def r5aabbaaabaaaaabbbaabbba : Panel := {r5aabbaaabaaaaabbbaabbb with yr := r5aabbaaabaaaaabbbaabbb.yl.mid r5aabbaaabaaaaabbbaabbb.yr}
noncomputable def hg5aabbaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbba : SqPack.T5.Geo12.Sccb13c496b38d3a7.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb13c496b38d3a7.valid
theorem cents5aabbaaabaaaaabbbaabbba : SqPack.T5.Geo12.Sccb13c496b38d3a7.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbba hw) (select vg5aabbaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbba hg5aabbaaabaaaaabbbaabbba vg5aabbaaabaaaaabbbaabbba cents5aabbaaabaaaaabbbaabbba
noncomputable def r5aabbaaabaaaaabbbaabbbb : Panel := {r5aabbaaabaaaaabbbaabbb with yl := r5aabbaaabaaaaabbbaabbb.yl.mid r5aabbaaabaaaaabbbaabbb.yr}
noncomputable def r5aabbaaabaaaaabbbaabbbba : Panel := {r5aabbaaabaaaaabbbaabbbb with yr := r5aabbaaabaaaaabbbaabbbb.yl.mid r5aabbaaabaaaaabbbaabbbb.yr}
noncomputable def r5aabbaaabaaaaabbbaabbbbaa : Panel := {r5aabbaaabaaaaabbbaabbbba with xr := r5aabbaaabaaaaabbbaabbbba.xl.mid r5aabbaaabaaaaabbbaabbbba.xr}
noncomputable def r5aabbaaabaaaaabbbaabbbbaaa : Panel := {r5aabbaaabaaaaabbbaabbbbaa with yr := r5aabbaaabaaaaabbbaabbbbaa.yl.mid r5aabbaaabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Se4671fe7bfbe5fe7.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4671fe7bfbe5fe7.valid
theorem cents5aabbaaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Se4671fe7bfbe5fe7.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbaaa hw) (select vg5aabbaaabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbaaa hg5aabbaaabaaaaabbbaabbbbaaa vg5aabbaaabaaaaabbbaabbbbaaa cents5aabbaaabaaaaabbbaabbbbaaa
noncomputable def r5aabbaaabaaaaabbbaabbbbaab : Panel := {r5aabbaaabaaaaabbbaabbbbaa with yl := r5aabbaaabaaaaabbbaabbbbaa.yl.mid r5aabbaaabaaaaabbbaabbbbaa.yr}
noncomputable def r5aabbaaabaaaaabbbaabbbbaaba : Panel := {r5aabbaaabaaaaabbbaabbbbaab with xr := r5aabbaaabaaaaabbbaabbbbaab.xl.mid r5aabbaaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S6d692c27b9218323.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d692c27b9218323.valid
theorem cents5aabbaaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S6d692c27b9218323.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbaaba hw) (select vg5aabbaaabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbaaba hg5aabbaaabaaaaabbbaabbbbaaba vg5aabbaaabaaaaabbbaabbbbaaba cents5aabbaaabaaaaabbbaabbbbaaba
noncomputable def r5aabbaaabaaaaabbbaabbbbaabb : Panel := {r5aabbaaabaaaaabbbaabbbbaab with xl := r5aabbaaabaaaaabbbaabbbbaab.xl.mid r5aabbaaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Se84cdc20c2f8d4e9.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84cdc20c2f8d4e9.valid
theorem cents5aabbaaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Se84cdc20c2f8d4e9.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbaabb hw) (select vg5aabbaaabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbaabb hg5aabbaaabaaaaabbbaabbbbaabb vg5aabbaaabaaaaabbbaabbbbaabb cents5aabbaaabaaaaabbbaabbbbaabb
theorem g5aabbaaabaaaaabbbaabbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbaab := cutX (region := r5aabbaaabaaaaabbbaabbbbaab) g5aabbaaabaaaaabbbaabbbbaaba g5aabbaaabaaaaabbbaabbbbaabb
theorem g5aabbaaabaaaaabbbaabbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbaa := cutY (region := r5aabbaaabaaaaabbbaabbbbaa) g5aabbaaabaaaaabbbaabbbbaaa g5aabbaaabaaaaabbbaabbbbaab
noncomputable def r5aabbaaabaaaaabbbaabbbbab : Panel := {r5aabbaaabaaaaabbbaabbbba with xl := r5aabbaaabaaaaabbbaabbbba.xl.mid r5aabbaaabaaaaabbbaabbbba.xr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.Saca3aeb70243577d.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca3aeb70243577d.valid
theorem cents5aabbaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.Saca3aeb70243577d.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbab hw) (select vg5aabbaaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbab hg5aabbaaabaaaaabbbaabbbbab vg5aabbaaabaaaaabbbaabbbbab cents5aabbaaabaaaaabbbaabbbbab
theorem g5aabbaaabaaaaabbbaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbba := cutX (region := r5aabbaaabaaaaabbbaabbbba) g5aabbaaabaaaaabbbaabbbbaa g5aabbaaabaaaaabbbaabbbbab
noncomputable def r5aabbaaabaaaaabbbaabbbbb : Panel := {r5aabbaaabaaaaabbbaabbbb with yl := r5aabbaaabaaaaabbbaabbbb.yl.mid r5aabbaaabaaaaabbbaabbbb.yr}
noncomputable def r5aabbaaabaaaaabbbaabbbbba : Panel := {r5aabbaaabaaaaabbbaabbbbb with xr := r5aabbaaabaaaaabbbaabbbbb.xl.mid r5aabbaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sdfbc90eb0521a60e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbc90eb0521a60e.valid
theorem cents5aabbaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sdfbc90eb0521a60e.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbba hw) (select vg5aabbaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbba hg5aabbaaabaaaaabbbaabbbbba vg5aabbaaabaaaaabbbaabbbbba cents5aabbaaabaaaaabbbaabbbbba
noncomputable def r5aabbaaabaaaaabbbaabbbbbb : Panel := {r5aabbaaabaaaaabbbaabbbbb with xl := r5aabbaaabaaaaabbbaabbbbb.xl.mid r5aabbaaabaaaaabbbaabbbbb.xr}
noncomputable def r5aabbaaabaaaaabbbaabbbbbba : Panel := {r5aabbaaabaaaaabbbaabbbbbb with yr := r5aabbaaabaaaaabbbaabbbbbb.yl.mid r5aabbaaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scdf25628e788738d.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf25628e788738d.valid
theorem cents5aabbaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scdf25628e788738d.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbbba hw) (select vg5aabbaaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbbba hg5aabbaaabaaaaabbbaabbbbbba vg5aabbaaabaaaaabbbaabbbbbba cents5aabbaaabaaaaabbbaabbbbbba
noncomputable def r5aabbaaabaaaaabbbaabbbbbbb : Panel := {r5aabbaaabaaaaabbbaabbbbbb with yl := r5aabbaaabaaaaabbbaabbbbbb.yl.mid r5aabbaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbaaabaaaaabbbaabbbbbbba : Panel := {r5aabbaaabaaaaabbbaabbbbbbb with xr := r5aabbaaabaaaaabbbaabbbbbbb.xl.mid r5aabbaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S4db05243d9859ed9.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db05243d9859ed9.valid
theorem cents5aabbaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S4db05243d9859ed9.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbbbba hw) (select vg5aabbaaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbbbba hg5aabbaaabaaaaabbbaabbbbbbba vg5aabbaaabaaaaabbbaabbbbbbba cents5aabbaaabaaaaabbbaabbbbbbba
noncomputable def r5aabbaaabaaaaabbbaabbbbbbbb : Panel := {r5aabbaaabaaaaabbbaabbbbbbb with xl := r5aabbaaabaaaaabbbaabbbbbbb.xl.mid r5aabbaaabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabbaaabaaaaabbbaabbbbbbbba : Panel := {r5aabbaaabaaaaabbbaabbbbbbbb with xr := r5aabbaaabaaaaabbbaabbbbbbbb.xl.mid r5aabbaaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S8480d7764bb87818.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8480d7764bb87818.valid
theorem cents5aabbaaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S8480d7764bb87818.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbbbbba hw) (select vg5aabbaaabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbbbbba hg5aabbaaabaaaaabbbaabbbbbbbba vg5aabbaaabaaaaabbbaabbbbbbbba cents5aabbaaabaaaaabbbaabbbbbbbba
noncomputable def r5aabbaaabaaaaabbbaabbbbbbbbb : Panel := {r5aabbaaabaaaaabbbaabbbbbbbb with xl := r5aabbaaabaaaaabbbaabbbbbbbb.xl.mid r5aabbaaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbaaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb19f07849365c34e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19f07849365c34e.valid
theorem cents5aabbaaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb19f07849365c34e.fees.pass 5 14 (select hg5aabbaaabaaaaabbbaabbbbbbbbb hw) (select vg5aabbaaabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbaabbbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbaabbbbbbbbb hg5aabbaaabaaaaabbbaabbbbbbbbb vg5aabbaaabaaaaabbbaabbbbbbbbb cents5aabbaaabaaaaabbbaabbbbbbbbb
theorem g5aabbaaabaaaaabbbaabbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbbbb := cutX (region := r5aabbaaabaaaaabbbaabbbbbbbb) g5aabbaaabaaaaabbbaabbbbbbbba g5aabbaaabaaaaabbbaabbbbbbbbb
theorem g5aabbaaabaaaaabbbaabbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbbb := cutX (region := r5aabbaaabaaaaabbbaabbbbbbb) g5aabbaaabaaaaabbbaabbbbbbba g5aabbaaabaaaaabbbaabbbbbbbb
theorem g5aabbaaabaaaaabbbaabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbbb := cutY (region := r5aabbaaabaaaaabbbaabbbbbb) g5aabbaaabaaaaabbbaabbbbbba g5aabbaaabaaaaabbbaabbbbbbb
theorem g5aabbaaabaaaaabbbaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbbb := cutX (region := r5aabbaaabaaaaabbbaabbbbb) g5aabbaaabaaaaabbbaabbbbba g5aabbaaabaaaaabbbaabbbbbb
theorem g5aabbaaabaaaaabbbaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbbb := cutY (region := r5aabbaaabaaaaabbbaabbbb) g5aabbaaabaaaaabbbaabbbba g5aabbaaabaaaaabbbaabbbbb
theorem g5aabbaaabaaaaabbbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabbb := cutY (region := r5aabbaaabaaaaabbbaabbb) g5aabbaaabaaaaabbbaabbba g5aabbaaabaaaaabbbaabbbb
theorem g5aabbaaabaaaaabbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaabb := cutY (region := r5aabbaaabaaaaabbbaabb) g5aabbaaabaaaaabbbaabba g5aabbaaabaaaaabbbaabbb
theorem g5aabbaaabaaaaabbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaab := cutY (region := r5aabbaaabaaaaabbbaab) g5aabbaaabaaaaabbbaaba g5aabbaaabaaaaabbbaabb
theorem g5aabbaaabaaaaabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbaa := cutX (region := r5aabbaaabaaaaabbbaa) g5aabbaaabaaaaabbbaaa g5aabbaaabaaaaabbbaab
noncomputable def r5aabbaaabaaaaabbbab : Panel := {r5aabbaaabaaaaabbba with yl := r5aabbaaabaaaaabbba.yl.mid r5aabbaaabaaaaabbba.yr}
noncomputable def hg5aabbaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbab : SqPack.T5.Geo12.S11a650a7dfc33a02.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a650a7dfc33a02.valid
theorem cents5aabbaaabaaaaabbbab : SqPack.T5.Geo12.S11a650a7dfc33a02.fees.pass 5 14 (select hg5aabbaaabaaaaabbbab hw) (select vg5aabbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbab hg5aabbaaabaaaaabbbab vg5aabbaaabaaaaabbbab cents5aabbaaabaaaaabbbab
theorem g5aabbaaabaaaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbba := cutY (region := r5aabbaaabaaaaabbba) g5aabbaaabaaaaabbbaa g5aabbaaabaaaaabbbab
noncomputable def r5aabbaaabaaaaabbbb : Panel := {r5aabbaaabaaaaabbb with xl := r5aabbaaabaaaaabbb.xl.mid r5aabbaaabaaaaabbb.xr}
noncomputable def r5aabbaaabaaaaabbbba : Panel := {r5aabbaaabaaaaabbbb with yr := r5aabbaaabaaaaabbbb.yl.mid r5aabbaaabaaaaabbbb.yr}
noncomputable def hg5aabbaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbba : SqPack.T5.Geo12.S6d82dccee4f04007.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d82dccee4f04007.valid
theorem cents5aabbaaabaaaaabbbba : SqPack.T5.Geo12.S6d82dccee4f04007.fees.pass 5 14 (select hg5aabbaaabaaaaabbbba hw) (select vg5aabbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbba hg5aabbaaabaaaaabbbba vg5aabbaaabaaaaabbbba cents5aabbaaabaaaaabbbba
noncomputable def r5aabbaaabaaaaabbbbb : Panel := {r5aabbaaabaaaaabbbb with yl := r5aabbaaabaaaaabbbb.yl.mid r5aabbaaabaaaaabbbb.yr}
noncomputable def r5aabbaaabaaaaabbbbba : Panel := {r5aabbaaabaaaaabbbbb with xr := r5aabbaaabaaaaabbbbb.xl.mid r5aabbaaabaaaaabbbbb.xr}
noncomputable def r5aabbaaabaaaaabbbbbaa : Panel := {r5aabbaaabaaaaabbbbba with yr := r5aabbaaabaaaaabbbbba.yl.mid r5aabbaaabaaaaabbbbba.yr}
noncomputable def r5aabbaaabaaaaabbbbbaaa : Panel := {r5aabbaaabaaaaabbbbbaa with yr := r5aabbaaabaaaaabbbbbaa.yl.mid r5aabbaaabaaaaabbbbbaa.yr}
noncomputable def r5aabbaaabaaaaabbbbbaaaa : Panel := {r5aabbaaabaaaaabbbbbaaa with yr := r5aabbaaabaaaaabbbbbaaa.yl.mid r5aabbaaabaaaaabbbbbaaa.yr}
noncomputable def r5aabbaaabaaaaabbbbbaaaaa : Panel := {r5aabbaaabaaaaabbbbbaaaa with yr := r5aabbaaabaaaaabbbbbaaaa.yl.mid r5aabbaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aabbaaabaaaaabbbbbaaaaaa : Panel := {r5aabbaaabaaaaabbbbbaaaaa with xr := r5aabbaaabaaaaabbbbbaaaaa.xl.mid r5aabbaaabaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbaaabaaaaabbbbbaaaaaaa : Panel := {r5aabbaaabaaaaabbbbbaaaaaa with yr := r5aabbaaabaaaaabbbbbaaaaaa.yl.mid r5aabbaaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbaaabaaaaabbbbbaaaaaaaa : Panel := {r5aabbaaabaaaaabbbbbaaaaaaa with xr := r5aabbaaabaaaaabbbbbaaaaaaa.xl.mid r5aabbaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S20e87456a00370fe.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e87456a00370fe.valid
theorem cents5aabbaaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S20e87456a00370fe.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaaaaaaa hw) (select vg5aabbaaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaaaaaaa hg5aabbaaabaaaaabbbbbaaaaaaaa vg5aabbaaabaaaaabbbbbaaaaaaaa cents5aabbaaabaaaaabbbbbaaaaaaaa
noncomputable def r5aabbaaabaaaaabbbbbaaaaaaab : Panel := {r5aabbaaabaaaaabbbbbaaaaaaa with xl := r5aabbaaabaaaaabbbbbaaaaaaa.xl.mid r5aabbaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S5668b81415fd54d4.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5668b81415fd54d4.valid
theorem cents5aabbaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S5668b81415fd54d4.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaaaaaab hw) (select vg5aabbaaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaaaaaab hg5aabbaaabaaaaabbbbbaaaaaaab vg5aabbaaabaaaaabbbbbaaaaaaab cents5aabbaaabaaaaabbbbbaaaaaaab
theorem g5aabbaaabaaaaabbbbbaaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaaaa := cutX (region := r5aabbaaabaaaaabbbbbaaaaaaa) g5aabbaaabaaaaabbbbbaaaaaaaa g5aabbaaabaaaaabbbbbaaaaaaab
noncomputable def r5aabbaaabaaaaabbbbbaaaaaab : Panel := {r5aabbaaabaaaaabbbbbaaaaaa with yl := r5aabbaaabaaaaabbbbbaaaaaa.yl.mid r5aabbaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sc32eec620c202e81.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32eec620c202e81.valid
theorem cents5aabbaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sc32eec620c202e81.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaaaaab hw) (select vg5aabbaaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaaaaab hg5aabbaaabaaaaabbbbbaaaaaab vg5aabbaaabaaaaabbbbbaaaaaab cents5aabbaaabaaaaabbbbbaaaaaab
theorem g5aabbaaabaaaaabbbbbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaaa := cutY (region := r5aabbaaabaaaaabbbbbaaaaaa) g5aabbaaabaaaaabbbbbaaaaaaa g5aabbaaabaaaaabbbbbaaaaaab
noncomputable def r5aabbaaabaaaaabbbbbaaaaab : Panel := {r5aabbaaabaaaaabbbbbaaaaa with xl := r5aabbaaabaaaaabbbbbaaaaa.xl.mid r5aabbaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S030c970e5b7ff284.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030c970e5b7ff284.valid
theorem cents5aabbaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S030c970e5b7ff284.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaaaab hw) (select vg5aabbaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaaaab hg5aabbaaabaaaaabbbbbaaaaab vg5aabbaaabaaaaabbbbbaaaaab cents5aabbaaabaaaaabbbbbaaaaab
theorem g5aabbaaabaaaaabbbbbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaa := cutX (region := r5aabbaaabaaaaabbbbbaaaaa) g5aabbaaabaaaaabbbbbaaaaaa g5aabbaaabaaaaabbbbbaaaaab
noncomputable def r5aabbaaabaaaaabbbbbaaaab : Panel := {r5aabbaaabaaaaabbbbbaaaa with yl := r5aabbaaabaaaaabbbbbaaaa.yl.mid r5aabbaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aabbaaabaaaaabbbbbaaaaba : Panel := {r5aabbaaabaaaaabbbbbaaaab with yr := r5aabbaaabaaaaabbbbbaaaab.yl.mid r5aabbaaabaaaaabbbbbaaaab.yr}
noncomputable def r5aabbaaabaaaaabbbbbaaaabaa : Panel := {r5aabbaaabaaaaabbbbbaaaaba with xr := r5aabbaaabaaaaabbbbbaaaaba.xl.mid r5aabbaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sabb03d0da60fab6d.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb03d0da60fab6d.valid
theorem cents5aabbaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sabb03d0da60fab6d.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaaabaa hw) (select vg5aabbaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaaabaa hg5aabbaaabaaaaabbbbbaaaabaa vg5aabbaaabaaaaabbbbbaaaabaa cents5aabbaaabaaaaabbbbbaaaabaa
noncomputable def r5aabbaaabaaaaabbbbbaaaabab : Panel := {r5aabbaaabaaaaabbbbbaaaaba with xl := r5aabbaaabaaaaabbbbbaaaaba.xl.mid r5aabbaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbaaabaaaaabbbbbaaaababa : Panel := {r5aabbaaabaaaaabbbbbaaaabab with xr := r5aabbaaabaaaaabbbbbaaaabab.xl.mid r5aabbaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sd5c46f76d8a81c06.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c46f76d8a81c06.valid
theorem cents5aabbaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sd5c46f76d8a81c06.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaaababa hw) (select vg5aabbaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaaababa hg5aabbaaabaaaaabbbbbaaaababa vg5aabbaaabaaaaabbbbbaaaababa cents5aabbaaabaaaaabbbbbaaaababa
noncomputable def r5aabbaaabaaaaabbbbbaaaababb : Panel := {r5aabbaaabaaaaabbbbbaaaabab with xl := r5aabbaaabaaaaabbbbbaaaabab.xl.mid r5aabbaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc3e8de6e92904162.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e8de6e92904162.valid
theorem cents5aabbaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc3e8de6e92904162.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaaababb hw) (select vg5aabbaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaaababb hg5aabbaaabaaaaabbbbbaaaababb vg5aabbaaabaaaaabbbbbaaaababb cents5aabbaaabaaaaabbbbbaaaababb
theorem g5aabbaaabaaaaabbbbbaaaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaabab := cutX (region := r5aabbaaabaaaaabbbbbaaaabab) g5aabbaaabaaaaabbbbbaaaababa g5aabbaaabaaaaabbbbbaaaababb
theorem g5aabbaaabaaaaabbbbbaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaaba := cutX (region := r5aabbaaabaaaaabbbbbaaaaba) g5aabbaaabaaaaabbbbbaaaabaa g5aabbaaabaaaaabbbbbaaaabab
noncomputable def r5aabbaaabaaaaabbbbbaaaabb : Panel := {r5aabbaaabaaaaabbbbbaaaab with yl := r5aabbaaabaaaaabbbbbaaaab.yl.mid r5aabbaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S084e7f4e59bb0bf8.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084e7f4e59bb0bf8.valid
theorem cents5aabbaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S084e7f4e59bb0bf8.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaaabb hw) (select vg5aabbaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaaabb hg5aabbaaabaaaaabbbbbaaaabb vg5aabbaaabaaaaabbbbbaaaabb cents5aabbaaabaaaaabbbbbaaaabb
theorem g5aabbaaabaaaaabbbbbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaab := cutY (region := r5aabbaaabaaaaabbbbbaaaab) g5aabbaaabaaaaabbbbbaaaaba g5aabbaaabaaaaabbbbbaaaabb
theorem g5aabbaaabaaaaabbbbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaaa := cutY (region := r5aabbaaabaaaaabbbbbaaaa) g5aabbaaabaaaaabbbbbaaaaa g5aabbaaabaaaaabbbbbaaaab
noncomputable def r5aabbaaabaaaaabbbbbaaab : Panel := {r5aabbaaabaaaaabbbbbaaa with yl := r5aabbaaabaaaaabbbbbaaa.yl.mid r5aabbaaabaaaaabbbbbaaa.yr}
noncomputable def hg5aabbaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaaab : SqPack.T5.Geo12.S51716afb5a482b50.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51716afb5a482b50.valid
theorem cents5aabbaaabaaaaabbbbbaaab : SqPack.T5.Geo12.S51716afb5a482b50.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaaab hw) (select vg5aabbaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaaab hg5aabbaaabaaaaabbbbbaaab vg5aabbaaabaaaaabbbbbaaab cents5aabbaaabaaaaabbbbbaaab
theorem g5aabbaaabaaaaabbbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaaa := cutY (region := r5aabbaaabaaaaabbbbbaaa) g5aabbaaabaaaaabbbbbaaaa g5aabbaaabaaaaabbbbbaaab
noncomputable def r5aabbaaabaaaaabbbbbaab : Panel := {r5aabbaaabaaaaabbbbbaa with yl := r5aabbaaabaaaaabbbbbaa.yl.mid r5aabbaaabaaaaabbbbbaa.yr}
noncomputable def hg5aabbaaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbaab : SqPack.T5.Geo12.S24afaf2704b8724b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24afaf2704b8724b.valid
theorem cents5aabbaaabaaaaabbbbbaab : SqPack.T5.Geo12.S24afaf2704b8724b.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbaab hw) (select vg5aabbaaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbaab hg5aabbaaabaaaaabbbbbaab vg5aabbaaabaaaaabbbbbaab cents5aabbaaabaaaaabbbbbaab
theorem g5aabbaaabaaaaabbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbaa := cutY (region := r5aabbaaabaaaaabbbbbaa) g5aabbaaabaaaaabbbbbaaa g5aabbaaabaaaaabbbbbaab
noncomputable def r5aabbaaabaaaaabbbbbab : Panel := {r5aabbaaabaaaaabbbbba with yl := r5aabbaaabaaaaabbbbba.yl.mid r5aabbaaabaaaaabbbbba.yr}
noncomputable def hg5aabbaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbab : SqPack.T5.Geo12.S2c218d67c7fa5846.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c218d67c7fa5846.valid
theorem cents5aabbaaabaaaaabbbbbab : SqPack.T5.Geo12.S2c218d67c7fa5846.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbab hw) (select vg5aabbaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbab hg5aabbaaabaaaaabbbbbab vg5aabbaaabaaaaabbbbbab cents5aabbaaabaaaaabbbbbab
theorem g5aabbaaabaaaaabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbba := cutY (region := r5aabbaaabaaaaabbbbba) g5aabbaaabaaaaabbbbbaa g5aabbaaabaaaaabbbbbab
noncomputable def r5aabbaaabaaaaabbbbbb : Panel := {r5aabbaaabaaaaabbbbb with xl := r5aabbaaabaaaaabbbbb.xl.mid r5aabbaaabaaaaabbbbb.xr}
noncomputable def r5aabbaaabaaaaabbbbbba : Panel := {r5aabbaaabaaaaabbbbbb with yr := r5aabbaaabaaaaabbbbbb.yl.mid r5aabbaaabaaaaabbbbbb.yr}
noncomputable def r5aabbaaabaaaaabbbbbbaa : Panel := {r5aabbaaabaaaaabbbbbba with yr := r5aabbaaabaaaaabbbbbba.yl.mid r5aabbaaabaaaaabbbbbba.yr}
noncomputable def r5aabbaaabaaaaabbbbbbaaa : Panel := {r5aabbaaabaaaaabbbbbbaa with yr := r5aabbaaabaaaaabbbbbbaa.yl.mid r5aabbaaabaaaaabbbbbbaa.yr}
noncomputable def hg5aabbaaabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S77b44f3ca9aef004.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b44f3ca9aef004.valid
theorem cents5aabbaaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S77b44f3ca9aef004.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbbaaa hw) (select vg5aabbaaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbbaaa hg5aabbaaabaaaaabbbbbbaaa vg5aabbaaabaaaaabbbbbbaaa cents5aabbaaabaaaaabbbbbbaaa
noncomputable def r5aabbaaabaaaaabbbbbbaab : Panel := {r5aabbaaabaaaaabbbbbbaa with yl := r5aabbaaabaaaaabbbbbbaa.yl.mid r5aabbaaabaaaaabbbbbbaa.yr}
noncomputable def r5aabbaaabaaaaabbbbbbaaba : Panel := {r5aabbaaabaaaaabbbbbbaab with yr := r5aabbaaabaaaaabbbbbbaab.yl.mid r5aabbaaabaaaaabbbbbbaab.yr}
noncomputable def r5aabbaaabaaaaabbbbbbaabaa : Panel := {r5aabbaaabaaaaabbbbbbaaba with xr := r5aabbaaabaaaaabbbbbbaaba.xl.mid r5aabbaaabaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S027eb1d15f0e97d0.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027eb1d15f0e97d0.valid
theorem cents5aabbaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S027eb1d15f0e97d0.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbbaabaa hw) (select vg5aabbaaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbbaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbbaabaa hg5aabbaaabaaaaabbbbbbaabaa vg5aabbaaabaaaaabbbbbbaabaa cents5aabbaaabaaaaabbbbbbaabaa
noncomputable def r5aabbaaabaaaaabbbbbbaabab : Panel := {r5aabbaaabaaaaabbbbbbaaba with xl := r5aabbaaabaaaaabbbbbbaaba.xl.mid r5aabbaaabaaaaabbbbbbaaba.xr}
noncomputable def r5aabbaaabaaaaabbbbbbaababa : Panel := {r5aabbaaabaaaaabbbbbbaabab with xr := r5aabbaaabaaaaabbbbbbaabab.xl.mid r5aabbaaabaaaaabbbbbbaabab.xr}
noncomputable def r5aabbaaabaaaaabbbbbbaababaa : Panel := {r5aabbaaabaaaaabbbbbbaababa with yr := r5aabbaaabaaaaabbbbbbaababa.yl.mid r5aabbaaabaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbaaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sa4f4c127ecf9a33b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f4c127ecf9a33b.valid
theorem cents5aabbaaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sa4f4c127ecf9a33b.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbbaababaa hw) (select vg5aabbaaabaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbbaababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbbaababaa hg5aabbaaabaaaaabbbbbbaababaa vg5aabbaaabaaaaabbbbbbaababaa cents5aabbaaabaaaaabbbbbbaababaa
noncomputable def r5aabbaaabaaaaabbbbbbaababab : Panel := {r5aabbaaabaaaaabbbbbbaababa with yl := r5aabbaaabaaaaabbbbbbaababa.yl.mid r5aabbaaabaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbaaabaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbbaababab : SqPack.T5.Geo12.S8597cfb51158aa4f.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8597cfb51158aa4f.valid
theorem cents5aabbaaabaaaaabbbbbbaababab : SqPack.T5.Geo12.S8597cfb51158aa4f.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbbaababab hw) (select vg5aabbaaabaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbbaababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbbaababab hg5aabbaaabaaaaabbbbbbaababab vg5aabbaaabaaaaabbbbbbaababab cents5aabbaaabaaaaabbbbbbaababab
theorem g5aabbaaabaaaaabbbbbbaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaababa := cutY (region := r5aabbaaabaaaaabbbbbbaababa) g5aabbaaabaaaaabbbbbbaababaa g5aabbaaabaaaaabbbbbbaababab
noncomputable def r5aabbaaabaaaaabbbbbbaababb : Panel := {r5aabbaaabaaaaabbbbbbaabab with xl := r5aabbaaabaaaaabbbbbbaabab.xl.mid r5aabbaaabaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbaaabaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbbaababb : SqPack.T5.Geo12.Sa458e48de0919cb9.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa458e48de0919cb9.valid
theorem cents5aabbaaabaaaaabbbbbbaababb : SqPack.T5.Geo12.Sa458e48de0919cb9.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbbaababb hw) (select vg5aabbaaabaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbbaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbbaababb hg5aabbaaabaaaaabbbbbbaababb vg5aabbaaabaaaaabbbbbbaababb cents5aabbaaabaaaaabbbbbbaababb
theorem g5aabbaaabaaaaabbbbbbaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaabab := cutX (region := r5aabbaaabaaaaabbbbbbaabab) g5aabbaaabaaaaabbbbbbaababa g5aabbaaabaaaaabbbbbbaababb
theorem g5aabbaaabaaaaabbbbbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaaba := cutX (region := r5aabbaaabaaaaabbbbbbaaba) g5aabbaaabaaaaabbbbbbaabaa g5aabbaaabaaaaabbbbbbaabab
noncomputable def r5aabbaaabaaaaabbbbbbaabb : Panel := {r5aabbaaabaaaaabbbbbbaab with yl := r5aabbaaabaaaaabbbbbbaab.yl.mid r5aabbaaabaaaaabbbbbbaab.yr}
noncomputable def hg5aabbaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S8b13067fcef16f50.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b13067fcef16f50.valid
theorem cents5aabbaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S8b13067fcef16f50.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbbaabb hw) (select vg5aabbaaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbbaabb hg5aabbaaabaaaaabbbbbbaabb vg5aabbaaabaaaaabbbbbbaabb cents5aabbaaabaaaaabbbbbbaabb
theorem g5aabbaaabaaaaabbbbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaab := cutY (region := r5aabbaaabaaaaabbbbbbaab) g5aabbaaabaaaaabbbbbbaaba g5aabbaaabaaaaabbbbbbaabb
theorem g5aabbaaabaaaaabbbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbaa := cutY (region := r5aabbaaabaaaaabbbbbbaa) g5aabbaaabaaaaabbbbbbaaa g5aabbaaabaaaaabbbbbbaab
noncomputable def r5aabbaaabaaaaabbbbbbab : Panel := {r5aabbaaabaaaaabbbbbba with yl := r5aabbaaabaaaaabbbbbba.yl.mid r5aabbaaabaaaaabbbbbba.yr}
noncomputable def hg5aabbaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbbab : SqPack.T5.Geo12.S041893b548344458.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041893b548344458.valid
theorem cents5aabbaaabaaaaabbbbbbab : SqPack.T5.Geo12.S041893b548344458.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbbab hw) (select vg5aabbaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbbab hg5aabbaaabaaaaabbbbbbab vg5aabbaaabaaaaabbbbbbab cents5aabbaaabaaaaabbbbbbab
theorem g5aabbaaabaaaaabbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbba := cutY (region := r5aabbaaabaaaaabbbbbba) g5aabbaaabaaaaabbbbbbaa g5aabbaaabaaaaabbbbbbab
noncomputable def r5aabbaaabaaaaabbbbbbb : Panel := {r5aabbaaabaaaaabbbbbb with yl := r5aabbaaabaaaaabbbbbb.yl.mid r5aabbaaabaaaaabbbbbb.yr}
noncomputable def hg5aabbaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbbbb : SqPack.T5.Geo12.S8c37779ffe73fd97.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c37779ffe73fd97.valid
theorem cents5aabbaaabaaaaabbbbbbb : SqPack.T5.Geo12.S8c37779ffe73fd97.fees.pass 5 14 (select hg5aabbaaabaaaaabbbbbbb hw) (select vg5aabbaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbbbb hg5aabbaaabaaaaabbbbbbb vg5aabbaaabaaaaabbbbbbb cents5aabbaaabaaaaabbbbbbb
theorem g5aabbaaabaaaaabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbbb := cutY (region := r5aabbaaabaaaaabbbbbb) g5aabbaaabaaaaabbbbbba g5aabbaaabaaaaabbbbbbb
theorem g5aabbaaabaaaaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbbb := cutX (region := r5aabbaaabaaaaabbbbb) g5aabbaaabaaaaabbbbba g5aabbaaabaaaaabbbbbb
theorem g5aabbaaabaaaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbbb := cutY (region := r5aabbaaabaaaaabbbb) g5aabbaaabaaaaabbbba g5aabbaaabaaaaabbbbb
theorem g5aabbaaabaaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabbb := cutX (region := r5aabbaaabaaaaabbb) g5aabbaaabaaaaabbba g5aabbaaabaaaaabbbb
theorem g5aabbaaabaaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaabb := cutY (region := r5aabbaaabaaaaabb) g5aabbaaabaaaaabba g5aabbaaabaaaaabbb
#print axioms g5aabbaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
