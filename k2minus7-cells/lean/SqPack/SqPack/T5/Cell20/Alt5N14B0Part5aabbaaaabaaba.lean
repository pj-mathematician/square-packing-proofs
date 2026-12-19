import SqPack.T5.Geo12.P02334
import SqPack.T5.Geo12.P02335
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
noncomputable def r5aabbaaaabaaba : Panel := {r5aabbaaaabaab with xr := r5aabbaaaabaab.xl.mid r5aabbaaaabaab.xr}
noncomputable def r5aabbaaaabaabaa : Panel := {r5aabbaaaabaaba with yr := r5aabbaaaabaaba.yl.mid r5aabbaaaabaaba.yr}
noncomputable def r5aabbaaaabaabaaa : Panel := {r5aabbaaaabaabaa with xr := r5aabbaaaabaabaa.xl.mid r5aabbaaaabaabaa.xr}
noncomputable def r5aabbaaaabaabaaaa : Panel := {r5aabbaaaabaabaaa with yr := r5aabbaaaabaabaaa.yl.mid r5aabbaaaabaabaaa.yr}
noncomputable def r5aabbaaaabaabaaaaa : Panel := {r5aabbaaaabaabaaaa with xr := r5aabbaaaabaabaaaa.xl.mid r5aabbaaaabaabaaaa.xr}
noncomputable def r5aabbaaaabaabaaaaaa : Panel := {r5aabbaaaabaabaaaaa with yr := r5aabbaaaabaabaaaaa.yl.mid r5aabbaaaabaabaaaaa.yr}
noncomputable def hg5aabbaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaaa : SqPack.T5.Geo12.S40daf02dd0e7eb46.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40daf02dd0e7eb46.valid
theorem cents5aabbaaaabaabaaaaaa : SqPack.T5.Geo12.S40daf02dd0e7eb46.fees.pass 5 14 (select hg5aabbaaaabaabaaaaaa hw) (select vg5aabbaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaaa hg5aabbaaaabaabaaaaaa vg5aabbaaaabaabaaaaaa cents5aabbaaaabaabaaaaaa
noncomputable def r5aabbaaaabaabaaaaab : Panel := {r5aabbaaaabaabaaaaa with yl := r5aabbaaaabaabaaaaa.yl.mid r5aabbaaaabaabaaaaa.yr}
noncomputable def r5aabbaaaabaabaaaaaba : Panel := {r5aabbaaaabaabaaaaab with yr := r5aabbaaaabaabaaaaab.yl.mid r5aabbaaaabaabaaaaab.yr}
noncomputable def hg5aabbaaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaaba : SqPack.T5.Geo12.S24eb3755aa480842.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24eb3755aa480842.valid
theorem cents5aabbaaaabaabaaaaaba : SqPack.T5.Geo12.S24eb3755aa480842.fees.pass 5 14 (select hg5aabbaaaabaabaaaaaba hw) (select vg5aabbaaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaaba hg5aabbaaaabaabaaaaaba vg5aabbaaaabaabaaaaaba cents5aabbaaaabaabaaaaaba
noncomputable def r5aabbaaaabaabaaaaabb : Panel := {r5aabbaaaabaabaaaaab with yl := r5aabbaaaabaabaaaaab.yl.mid r5aabbaaaabaabaaaaab.yr}
noncomputable def r5aabbaaaabaabaaaaabba : Panel := {r5aabbaaaabaabaaaaabb with yr := r5aabbaaaabaabaaaaabb.yl.mid r5aabbaaaabaabaaaaabb.yr}
noncomputable def r5aabbaaaabaabaaaaabbaa : Panel := {r5aabbaaaabaabaaaaabba with yr := r5aabbaaaabaabaaaaabba.yl.mid r5aabbaaaabaabaaaaabba.yr}
noncomputable def hg5aabbaaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaabbaa : SqPack.T5.Geo12.Se0f9dadb27cd2ec8.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f9dadb27cd2ec8.valid
theorem cents5aabbaaaabaabaaaaabbaa : SqPack.T5.Geo12.Se0f9dadb27cd2ec8.fees.pass 5 14 (select hg5aabbaaaabaabaaaaabbaa hw) (select vg5aabbaaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaabbaa hg5aabbaaaabaabaaaaabbaa vg5aabbaaaabaabaaaaabbaa cents5aabbaaaabaabaaaaabbaa
noncomputable def r5aabbaaaabaabaaaaabbab : Panel := {r5aabbaaaabaabaaaaabba with yl := r5aabbaaaabaabaaaaabba.yl.mid r5aabbaaaabaabaaaaabba.yr}
noncomputable def r5aabbaaaabaabaaaaabbaba : Panel := {r5aabbaaaabaabaaaaabbab with xr := r5aabbaaaabaabaaaaabbab.xl.mid r5aabbaaaabaabaaaaabbab.xr}
noncomputable def r5aabbaaaabaabaaaaabbabaa : Panel := {r5aabbaaaabaabaaaaabbaba with yr := r5aabbaaaabaabaaaaabbaba.yl.mid r5aabbaaaabaabaaaaabbaba.yr}
noncomputable def r5aabbaaaabaabaaaaabbabaaa : Panel := {r5aabbaaaabaabaaaaabbabaa with xr := r5aabbaaaabaabaaaaabbabaa.xl.mid r5aabbaaaabaabaaaaabbabaa.xr}
noncomputable def hg5aabbaaaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaabbabaaa : SqPack.T5.Geo12.Sba21cd970d6bd065.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba21cd970d6bd065.valid
theorem cents5aabbaaaabaabaaaaabbabaaa : SqPack.T5.Geo12.Sba21cd970d6bd065.fees.pass 5 14 (select hg5aabbaaaabaabaaaaabbabaaa hw) (select vg5aabbaaaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaabbabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaabbabaaa hg5aabbaaaabaabaaaaabbabaaa vg5aabbaaaabaabaaaaabbabaaa cents5aabbaaaabaabaaaaabbabaaa
noncomputable def r5aabbaaaabaabaaaaabbabaab : Panel := {r5aabbaaaabaabaaaaabbabaa with xl := r5aabbaaaabaabaaaaabbabaa.xl.mid r5aabbaaaabaabaaaaabbabaa.xr}
noncomputable def hg5aabbaaaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaabbabaab : SqPack.T5.Geo12.S3e7ea99610d06ada.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7ea99610d06ada.valid
theorem cents5aabbaaaabaabaaaaabbabaab : SqPack.T5.Geo12.S3e7ea99610d06ada.fees.pass 5 14 (select hg5aabbaaaabaabaaaaabbabaab hw) (select vg5aabbaaaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaabbabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaabbabaab hg5aabbaaaabaabaaaaabbabaab vg5aabbaaaabaabaaaaabbabaab cents5aabbaaaabaabaaaaabbabaab
theorem g5aabbaaaabaabaaaaabbabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabaa := cutX (region := r5aabbaaaabaabaaaaabbabaa) g5aabbaaaabaabaaaaabbabaaa g5aabbaaaabaabaaaaabbabaab
noncomputable def r5aabbaaaabaabaaaaabbabab : Panel := {r5aabbaaaabaabaaaaabbaba with yl := r5aabbaaaabaabaaaaabbaba.yl.mid r5aabbaaaabaabaaaaabbaba.yr}
noncomputable def hg5aabbaaaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaabbabab : SqPack.T5.Geo12.S44a96647cd154269.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a96647cd154269.valid
theorem cents5aabbaaaabaabaaaaabbabab : SqPack.T5.Geo12.S44a96647cd154269.fees.pass 5 14 (select hg5aabbaaaabaabaaaaabbabab hw) (select vg5aabbaaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaabbabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaabbabab hg5aabbaaaabaabaaaaabbabab vg5aabbaaaabaabaaaaabbabab cents5aabbaaaabaabaaaaabbabab
theorem g5aabbaaaabaabaaaaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbaba := cutY (region := r5aabbaaaabaabaaaaabbaba) g5aabbaaaabaabaaaaabbabaa g5aabbaaaabaabaaaaabbabab
noncomputable def r5aabbaaaabaabaaaaabbabb : Panel := {r5aabbaaaabaabaaaaabbab with xl := r5aabbaaaabaabaaaaabbab.xl.mid r5aabbaaaabaabaaaaabbab.xr}
noncomputable def hg5aabbaaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaabbabb : SqPack.T5.Geo12.S004c9914dcc2b92e.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004c9914dcc2b92e.valid
theorem cents5aabbaaaabaabaaaaabbabb : SqPack.T5.Geo12.S004c9914dcc2b92e.fees.pass 5 14 (select hg5aabbaaaabaabaaaaabbabb hw) (select vg5aabbaaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaabbabb hg5aabbaaaabaabaaaaabbabb vg5aabbaaaabaabaaaaabbabb cents5aabbaaaabaabaaaaabbabb
theorem g5aabbaaaabaabaaaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbab := cutX (region := r5aabbaaaabaabaaaaabbab) g5aabbaaaabaabaaaaabbaba g5aabbaaaabaabaaaaabbabb
theorem g5aabbaaaabaabaaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabba := cutY (region := r5aabbaaaabaabaaaaabba) g5aabbaaaabaabaaaaabbaa g5aabbaaaabaabaaaaabbab
noncomputable def r5aabbaaaabaabaaaaabbb : Panel := {r5aabbaaaabaabaaaaabb with yl := r5aabbaaaabaabaaaaabb.yl.mid r5aabbaaaabaabaaaaabb.yr}
noncomputable def hg5aabbaaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaabbb : SqPack.T5.Geo12.S8e824a1edef76f7c.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e824a1edef76f7c.valid
theorem cents5aabbaaaabaabaaaaabbb : SqPack.T5.Geo12.S8e824a1edef76f7c.fees.pass 5 14 (select hg5aabbaaaabaabaaaaabbb hw) (select vg5aabbaaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaabbb hg5aabbaaaabaabaaaaabbb vg5aabbaaaabaabaaaaabbb cents5aabbaaaabaabaaaaabbb
theorem g5aabbaaaabaabaaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaabb := cutY (region := r5aabbaaaabaabaaaaabb) g5aabbaaaabaabaaaaabba g5aabbaaaabaabaaaaabbb
theorem g5aabbaaaabaabaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaab := cutY (region := r5aabbaaaabaabaaaaab) g5aabbaaaabaabaaaaaba g5aabbaaaabaabaaaaabb
theorem g5aabbaaaabaabaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaa := cutY (region := r5aabbaaaabaabaaaaa) g5aabbaaaabaabaaaaaa g5aabbaaaabaabaaaaab
noncomputable def r5aabbaaaabaabaaaab : Panel := {r5aabbaaaabaabaaaa with xl := r5aabbaaaabaabaaaa.xl.mid r5aabbaaaabaabaaaa.xr}
noncomputable def r5aabbaaaabaabaaaaba : Panel := {r5aabbaaaabaabaaaab with yr := r5aabbaaaabaabaaaab.yl.mid r5aabbaaaabaabaaaab.yr}
noncomputable def hg5aabbaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaaba : SqPack.T5.Geo12.S4e1ccb3b78487969.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1ccb3b78487969.valid
theorem cents5aabbaaaabaabaaaaba : SqPack.T5.Geo12.S4e1ccb3b78487969.fees.pass 5 14 (select hg5aabbaaaabaabaaaaba hw) (select vg5aabbaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaaba hg5aabbaaaabaabaaaaba vg5aabbaaaabaabaaaaba cents5aabbaaaabaabaaaaba
noncomputable def r5aabbaaaabaabaaaabb : Panel := {r5aabbaaaabaabaaaab with yl := r5aabbaaaabaabaaaab.yl.mid r5aabbaaaabaabaaaab.yr}
noncomputable def r5aabbaaaabaabaaaabba : Panel := {r5aabbaaaabaabaaaabb with yr := r5aabbaaaabaabaaaabb.yl.mid r5aabbaaaabaabaaaabb.yr}
noncomputable def hg5aabbaaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabba : SqPack.T5.Geo12.S3d02c927247de63d.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d02c927247de63d.valid
theorem cents5aabbaaaabaabaaaabba : SqPack.T5.Geo12.S3d02c927247de63d.fees.pass 5 14 (select hg5aabbaaaabaabaaaabba hw) (select vg5aabbaaaabaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabba hg5aabbaaaabaabaaaabba vg5aabbaaaabaabaaaabba cents5aabbaaaabaabaaaabba
noncomputable def r5aabbaaaabaabaaaabbb : Panel := {r5aabbaaaabaabaaaabb with yl := r5aabbaaaabaabaaaabb.yl.mid r5aabbaaaabaabaaaabb.yr}
noncomputable def r5aabbaaaabaabaaaabbba : Panel := {r5aabbaaaabaabaaaabbb with yr := r5aabbaaaabaabaaaabbb.yl.mid r5aabbaaaabaabaaaabbb.yr}
noncomputable def hg5aabbaaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabbba : SqPack.T5.Geo12.S041f1fbfcda0e6f6.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041f1fbfcda0e6f6.valid
theorem cents5aabbaaaabaabaaaabbba : SqPack.T5.Geo12.S041f1fbfcda0e6f6.fees.pass 5 14 (select hg5aabbaaaabaabaaaabbba hw) (select vg5aabbaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabbba hg5aabbaaaabaabaaaabbba vg5aabbaaaabaabaaaabbba cents5aabbaaaabaabaaaabbba
noncomputable def r5aabbaaaabaabaaaabbbb : Panel := {r5aabbaaaabaabaaaabbb with yl := r5aabbaaaabaabaaaabbb.yl.mid r5aabbaaaabaabaaaabbb.yr}
noncomputable def r5aabbaaaabaabaaaabbbba : Panel := {r5aabbaaaabaabaaaabbbb with yr := r5aabbaaaabaabaaaabbbb.yl.mid r5aabbaaaabaabaaaabbbb.yr}
noncomputable def r5aabbaaaabaabaaaabbbbaa : Panel := {r5aabbaaaabaabaaaabbbba with xr := r5aabbaaaabaabaaaabbbba.xl.mid r5aabbaaaabaabaaaabbbba.xr}
noncomputable def r5aabbaaaabaabaaaabbbbaaa : Panel := {r5aabbaaaabaabaaaabbbbaa with yr := r5aabbaaaabaabaaaabbbbaa.yl.mid r5aabbaaaabaabaaaabbbbaa.yr}
noncomputable def hg5aabbaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S36799d8cbbeeb20e.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36799d8cbbeeb20e.valid
theorem cents5aabbaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S36799d8cbbeeb20e.fees.pass 5 14 (select hg5aabbaaaabaabaaaabbbbaaa hw) (select vg5aabbaaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabbbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabbbbaaa hg5aabbaaaabaabaaaabbbbaaa vg5aabbaaaabaabaaaabbbbaaa cents5aabbaaaabaabaaaabbbbaaa
noncomputable def r5aabbaaaabaabaaaabbbbaab : Panel := {r5aabbaaaabaabaaaabbbbaa with yl := r5aabbaaaabaabaaaabbbbaa.yl.mid r5aabbaaaabaabaaaabbbbaa.yr}
noncomputable def r5aabbaaaabaabaaaabbbbaaba : Panel := {r5aabbaaaabaabaaaabbbbaab with xr := r5aabbaaaabaabaaaabbbbaab.xl.mid r5aabbaaaabaabaaaabbbbaab.xr}
noncomputable def hg5aabbaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S1a48a5c4ef679c77.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a48a5c4ef679c77.valid
theorem cents5aabbaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S1a48a5c4ef679c77.fees.pass 5 14 (select hg5aabbaaaabaabaaaabbbbaaba hw) (select vg5aabbaaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabbbbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabbbbaaba hg5aabbaaaabaabaaaabbbbaaba vg5aabbaaaabaabaaaabbbbaaba cents5aabbaaaabaabaaaabbbbaaba
noncomputable def r5aabbaaaabaabaaaabbbbaabb : Panel := {r5aabbaaaabaabaaaabbbbaab with xl := r5aabbaaaabaabaaaabbbbaab.xl.mid r5aabbaaaabaabaaaabbbbaab.xr}
noncomputable def hg5aabbaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S7d4825c3972f0a30.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4825c3972f0a30.valid
theorem cents5aabbaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S7d4825c3972f0a30.fees.pass 5 14 (select hg5aabbaaaabaabaaaabbbbaabb hw) (select vg5aabbaaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabbbbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabbbbaabb hg5aabbaaaabaabaaaabbbbaabb vg5aabbaaaabaabaaaabbbbaabb cents5aabbaaaabaabaaaabbbbaabb
theorem g5aabbaaaabaabaaaabbbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbaab := cutX (region := r5aabbaaaabaabaaaabbbbaab) g5aabbaaaabaabaaaabbbbaaba g5aabbaaaabaabaaaabbbbaabb
theorem g5aabbaaaabaabaaaabbbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbaa := cutY (region := r5aabbaaaabaabaaaabbbbaa) g5aabbaaaabaabaaaabbbbaaa g5aabbaaaabaabaaaabbbbaab
noncomputable def r5aabbaaaabaabaaaabbbbab : Panel := {r5aabbaaaabaabaaaabbbba with xl := r5aabbaaaabaabaaaabbbba.xl.mid r5aabbaaaabaabaaaabbbba.xr}
noncomputable def hg5aabbaaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabbbbab : SqPack.T5.Geo12.Sbf10e657082af790.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf10e657082af790.valid
theorem cents5aabbaaaabaabaaaabbbbab : SqPack.T5.Geo12.Sbf10e657082af790.fees.pass 5 14 (select hg5aabbaaaabaabaaaabbbbab hw) (select vg5aabbaaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabbbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabbbbab hg5aabbaaaabaabaaaabbbbab vg5aabbaaaabaabaaaabbbbab cents5aabbaaaabaabaaaabbbbab
theorem g5aabbaaaabaabaaaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbba := cutX (region := r5aabbaaaabaabaaaabbbba) g5aabbaaaabaabaaaabbbbaa g5aabbaaaabaabaaaabbbbab
noncomputable def r5aabbaaaabaabaaaabbbbb : Panel := {r5aabbaaaabaabaaaabbbb with yl := r5aabbaaaabaabaaaabbbb.yl.mid r5aabbaaaabaabaaaabbbb.yr}
noncomputable def r5aabbaaaabaabaaaabbbbba : Panel := {r5aabbaaaabaabaaaabbbbb with xr := r5aabbaaaabaabaaaabbbbb.xl.mid r5aabbaaaabaabaaaabbbbb.xr}
noncomputable def hg5aabbaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabbbbba : SqPack.T5.Geo12.S56fefe5981c4c6de.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fefe5981c4c6de.valid
theorem cents5aabbaaaabaabaaaabbbbba : SqPack.T5.Geo12.S56fefe5981c4c6de.fees.pass 5 14 (select hg5aabbaaaabaabaaaabbbbba hw) (select vg5aabbaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabbbbba hg5aabbaaaabaabaaaabbbbba vg5aabbaaaabaabaaaabbbbba cents5aabbaaaabaabaaaabbbbba
noncomputable def r5aabbaaaabaabaaaabbbbbb : Panel := {r5aabbaaaabaabaaaabbbbb with xl := r5aabbaaaabaabaaaabbbbb.xl.mid r5aabbaaaabaabaaaabbbbb.xr}
noncomputable def r5aabbaaaabaabaaaabbbbbba : Panel := {r5aabbaaaabaabaaaabbbbbb with yr := r5aabbaaaabaabaaaabbbbbb.yl.mid r5aabbaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbaaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Saf753a882768a097.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf753a882768a097.valid
theorem cents5aabbaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Saf753a882768a097.fees.pass 5 14 (select hg5aabbaaaabaabaaaabbbbbba hw) (select vg5aabbaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabbbbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabbbbbba hg5aabbaaaabaabaaaabbbbbba vg5aabbaaaabaabaaaabbbbbba cents5aabbaaaabaabaaaabbbbbba
noncomputable def r5aabbaaaabaabaaaabbbbbbb : Panel := {r5aabbaaaabaabaaaabbbbbb with yl := r5aabbaaaabaabaaaabbbbbb.yl.mid r5aabbaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S4efac83db7a1fe67.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efac83db7a1fe67.valid
theorem cents5aabbaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S4efac83db7a1fe67.fees.pass 5 14 (select hg5aabbaaaabaabaaaabbbbbbb hw) (select vg5aabbaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaaabbbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaaabbbbbbb hg5aabbaaaabaabaaaabbbbbbb vg5aabbaaaabaabaaaabbbbbbb cents5aabbaaaabaabaaaabbbbbbb
theorem g5aabbaaaabaabaaaabbbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbbb := cutY (region := r5aabbaaaabaabaaaabbbbbb) g5aabbaaaabaabaaaabbbbbba g5aabbaaaabaabaaaabbbbbbb
theorem g5aabbaaaabaabaaaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbbb := cutX (region := r5aabbaaaabaabaaaabbbbb) g5aabbaaaabaabaaaabbbbba g5aabbaaaabaabaaaabbbbbb
theorem g5aabbaaaabaabaaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbbb := cutY (region := r5aabbaaaabaabaaaabbbb) g5aabbaaaabaabaaaabbbba g5aabbaaaabaabaaaabbbbb
theorem g5aabbaaaabaabaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabbb := cutY (region := r5aabbaaaabaabaaaabbb) g5aabbaaaabaabaaaabbba g5aabbaaaabaabaaaabbbb
theorem g5aabbaaaabaabaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaabb := cutY (region := r5aabbaaaabaabaaaabb) g5aabbaaaabaabaaaabba g5aabbaaaabaabaaaabbb
theorem g5aabbaaaabaabaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaab := cutY (region := r5aabbaaaabaabaaaab) g5aabbaaaabaabaaaaba g5aabbaaaabaabaaaabb
theorem g5aabbaaaabaabaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaaa := cutX (region := r5aabbaaaabaabaaaa) g5aabbaaaabaabaaaaa g5aabbaaaabaabaaaab
noncomputable def r5aabbaaaabaabaaab : Panel := {r5aabbaaaabaabaaa with yl := r5aabbaaaabaabaaa.yl.mid r5aabbaaaabaabaaa.yr}
noncomputable def hg5aabbaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaab : SqPack.T5.Geo12.S77c36ad0a3d19774.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c36ad0a3d19774.valid
theorem cents5aabbaaaabaabaaab : SqPack.T5.Geo12.S77c36ad0a3d19774.fees.pass 5 14 (select hg5aabbaaaabaabaaab hw) (select vg5aabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaab hg5aabbaaaabaabaaab vg5aabbaaaabaabaaab cents5aabbaaaabaabaaab
theorem g5aabbaaaabaabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaa := cutY (region := r5aabbaaaabaabaaa) g5aabbaaaabaabaaaa g5aabbaaaabaabaaab
noncomputable def r5aabbaaaabaabaab : Panel := {r5aabbaaaabaabaa with xl := r5aabbaaaabaabaa.xl.mid r5aabbaaaabaabaa.xr}
noncomputable def r5aabbaaaabaabaaba : Panel := {r5aabbaaaabaabaab with yr := r5aabbaaaabaabaab.yl.mid r5aabbaaaabaabaab.yr}
noncomputable def hg5aabbaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaaba : SqPack.T5.Geo12.Sa5c9294cf73b00ad.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c9294cf73b00ad.valid
theorem cents5aabbaaaabaabaaba : SqPack.T5.Geo12.Sa5c9294cf73b00ad.fees.pass 5 14 (select hg5aabbaaaabaabaaba hw) (select vg5aabbaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaaba hg5aabbaaaabaabaaba vg5aabbaaaabaabaaba cents5aabbaaaabaabaaba
noncomputable def r5aabbaaaabaabaabb : Panel := {r5aabbaaaabaabaab with yl := r5aabbaaaabaabaab.yl.mid r5aabbaaaabaabaab.yr}
noncomputable def r5aabbaaaabaabaabba : Panel := {r5aabbaaaabaabaabb with yr := r5aabbaaaabaabaabb.yl.mid r5aabbaaaabaabaabb.yr}
noncomputable def r5aabbaaaabaabaabbaa : Panel := {r5aabbaaaabaabaabba with yr := r5aabbaaaabaabaabba.yl.mid r5aabbaaaabaabaabba.yr}
noncomputable def r5aabbaaaabaabaabbaaa : Panel := {r5aabbaaaabaabaabbaa with yr := r5aabbaaaabaabaabbaa.yl.mid r5aabbaaaabaabaabbaa.yr}
noncomputable def r5aabbaaaabaabaabbaaaa : Panel := {r5aabbaaaabaabaabbaaa with xr := r5aabbaaaabaabaabbaaa.xl.mid r5aabbaaaabaabaabbaaa.xr}
noncomputable def r5aabbaaaabaabaabbaaaaa : Panel := {r5aabbaaaabaabaabbaaaa with yr := r5aabbaaaabaabaabbaaaa.yl.mid r5aabbaaaabaabaabbaaaa.yr}
noncomputable def r5aabbaaaabaabaabbaaaaaa : Panel := {r5aabbaaaabaabaabbaaaaa with xr := r5aabbaaaabaabaabbaaaaa.xl.mid r5aabbaaaabaabaabbaaaaa.xr}
noncomputable def r5aabbaaaabaabaabbaaaaaaa : Panel := {r5aabbaaaabaabaabbaaaaaa with yr := r5aabbaaaabaabaabbaaaaaa.yl.mid r5aabbaaaabaabaabbaaaaaa.yr}
noncomputable def r5aabbaaaabaabaabbaaaaaaaa : Panel := {r5aabbaaaabaabaabbaaaaaaa with xr := r5aabbaaaabaabaabbaaaaaaa.xl.mid r5aabbaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S1f5f24b33c44d3ac.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5f24b33c44d3ac.valid
theorem cents5aabbaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S1f5f24b33c44d3ac.fees.pass 5 14 (select hg5aabbaaaabaabaabbaaaaaaaa hw) (select vg5aabbaaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaaaaaaaa hg5aabbaaaabaabaabbaaaaaaaa vg5aabbaaaabaabaabbaaaaaaaa cents5aabbaaaabaabaabbaaaaaaaa
noncomputable def r5aabbaaaabaabaabbaaaaaaab : Panel := {r5aabbaaaabaabaabbaaaaaaa with xl := r5aabbaaaabaabaabbaaaaaaa.xl.mid r5aabbaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.Scf806a843ed68260.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf806a843ed68260.valid
theorem cents5aabbaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.Scf806a843ed68260.fees.pass 5 14 (select hg5aabbaaaabaabaabbaaaaaaab hw) (select vg5aabbaaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaaaaaaab hg5aabbaaaabaabaabbaaaaaaab vg5aabbaaaabaabaabbaaaaaaab cents5aabbaaaabaabaabbaaaaaaab
theorem g5aabbaaaabaabaabbaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaaaa := cutX (region := r5aabbaaaabaabaabbaaaaaaa) g5aabbaaaabaabaabbaaaaaaaa g5aabbaaaabaabaabbaaaaaaab
noncomputable def r5aabbaaaabaabaabbaaaaaab : Panel := {r5aabbaaaabaabaabbaaaaaa with yl := r5aabbaaaabaabaabbaaaaaa.yl.mid r5aabbaaaabaabaabbaaaaaa.yr}
noncomputable def hg5aabbaaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sd0c0e8f683afd67c.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c0e8f683afd67c.valid
theorem cents5aabbaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sd0c0e8f683afd67c.fees.pass 5 14 (select hg5aabbaaaabaabaabbaaaaaab hw) (select vg5aabbaaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaaaaaab hg5aabbaaaabaabaabbaaaaaab vg5aabbaaaabaabaabbaaaaaab cents5aabbaaaabaabaabbaaaaaab
theorem g5aabbaaaabaabaabbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaaa := cutY (region := r5aabbaaaabaabaabbaaaaaa) g5aabbaaaabaabaabbaaaaaaa g5aabbaaaabaabaabbaaaaaab
noncomputable def r5aabbaaaabaabaabbaaaaab : Panel := {r5aabbaaaabaabaabbaaaaa with xl := r5aabbaaaabaabaabbaaaaa.xl.mid r5aabbaaaabaabaabbaaaaa.xr}
noncomputable def hg5aabbaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaaaaab : SqPack.T5.Geo12.S2c4ad2b7d2d3aebc.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4ad2b7d2d3aebc.valid
theorem cents5aabbaaaabaabaabbaaaaab : SqPack.T5.Geo12.S2c4ad2b7d2d3aebc.fees.pass 5 14 (select hg5aabbaaaabaabaabbaaaaab hw) (select vg5aabbaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaaaaab hg5aabbaaaabaabaabbaaaaab vg5aabbaaaabaabaabbaaaaab cents5aabbaaaabaabaabbaaaaab
theorem g5aabbaaaabaabaabbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaaa := cutX (region := r5aabbaaaabaabaabbaaaaa) g5aabbaaaabaabaabbaaaaaa g5aabbaaaabaabaabbaaaaab
noncomputable def r5aabbaaaabaabaabbaaaab : Panel := {r5aabbaaaabaabaabbaaaa with yl := r5aabbaaaabaabaabbaaaa.yl.mid r5aabbaaaabaabaabbaaaa.yr}
noncomputable def hg5aabbaaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaaaab : SqPack.T5.Geo12.Sea0f3c835dc21e9e.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0f3c835dc21e9e.valid
theorem cents5aabbaaaabaabaabbaaaab : SqPack.T5.Geo12.Sea0f3c835dc21e9e.fees.pass 5 14 (select hg5aabbaaaabaabaabbaaaab hw) (select vg5aabbaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaaaab hg5aabbaaaabaabaabbaaaab vg5aabbaaaabaabaabbaaaab cents5aabbaaaabaabaabbaaaab
theorem g5aabbaaaabaabaabbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaaa := cutY (region := r5aabbaaaabaabaabbaaaa) g5aabbaaaabaabaabbaaaaa g5aabbaaaabaabaabbaaaab
noncomputable def r5aabbaaaabaabaabbaaab : Panel := {r5aabbaaaabaabaabbaaa with xl := r5aabbaaaabaabaabbaaa.xl.mid r5aabbaaaabaabaabbaaa.xr}
noncomputable def hg5aabbaaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaaab : SqPack.T5.Geo12.Sec2ba28b30b4a806.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2ba28b30b4a806.valid
theorem cents5aabbaaaabaabaabbaaab : SqPack.T5.Geo12.Sec2ba28b30b4a806.fees.pass 5 14 (select hg5aabbaaaabaabaabbaaab hw) (select vg5aabbaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaaab hg5aabbaaaabaabaabbaaab vg5aabbaaaabaabaabbaaab cents5aabbaaaabaabaabbaaab
theorem g5aabbaaaabaabaabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaa := cutX (region := r5aabbaaaabaabaabbaaa) g5aabbaaaabaabaabbaaaa g5aabbaaaabaabaabbaaab
noncomputable def r5aabbaaaabaabaabbaab : Panel := {r5aabbaaaabaabaabbaa with yl := r5aabbaaaabaabaabbaa.yl.mid r5aabbaaaabaabaabbaa.yr}
noncomputable def r5aabbaaaabaabaabbaaba : Panel := {r5aabbaaaabaabaabbaab with xr := r5aabbaaaabaabaabbaab.xl.mid r5aabbaaaabaabaabbaab.xr}
noncomputable def hg5aabbaaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaaba : SqPack.T5.Geo12.S72afa8843cfc4f2a.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72afa8843cfc4f2a.valid
theorem cents5aabbaaaabaabaabbaaba : SqPack.T5.Geo12.S72afa8843cfc4f2a.fees.pass 5 14 (select hg5aabbaaaabaabaabbaaba hw) (select vg5aabbaaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaaba hg5aabbaaaabaabaabbaaba vg5aabbaaaabaabaabbaaba cents5aabbaaaabaabaabbaaba
noncomputable def r5aabbaaaabaabaabbaabb : Panel := {r5aabbaaaabaabaabbaab with xl := r5aabbaaaabaabaabbaab.xl.mid r5aabbaaaabaabaabbaab.xr}
noncomputable def r5aabbaaaabaabaabbaabba : Panel := {r5aabbaaaabaabaabbaabb with yr := r5aabbaaaabaabaabbaabb.yl.mid r5aabbaaaabaabaabbaabb.yr}
noncomputable def r5aabbaaaabaabaabbaabbaa : Panel := {r5aabbaaaabaabaabbaabba with xr := r5aabbaaaabaabaabbaabba.xl.mid r5aabbaaaabaabaabbaabba.xr}
noncomputable def hg5aabbaaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaabbaa : SqPack.T5.Geo12.Saf1693b29573db5e.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1693b29573db5e.valid
theorem cents5aabbaaaabaabaabbaabbaa : SqPack.T5.Geo12.Saf1693b29573db5e.fees.pass 5 14 (select hg5aabbaaaabaabaabbaabbaa hw) (select vg5aabbaaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaabbaa hg5aabbaaaabaabaabbaabbaa vg5aabbaaaabaabaabbaabbaa cents5aabbaaaabaabaabbaabbaa
noncomputable def r5aabbaaaabaabaabbaabbab : Panel := {r5aabbaaaabaabaabbaabba with xl := r5aabbaaaabaabaabbaabba.xl.mid r5aabbaaaabaabaabbaabba.xr}
noncomputable def r5aabbaaaabaabaabbaabbaba : Panel := {r5aabbaaaabaabaabbaabbab with yr := r5aabbaaaabaabaabbaabbab.yl.mid r5aabbaaaabaabaabbaabbab.yr}
noncomputable def hg5aabbaaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaabbaba : SqPack.T5.Geo12.S98c56cae954bfa7f.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c56cae954bfa7f.valid
theorem cents5aabbaaaabaabaabbaabbaba : SqPack.T5.Geo12.S98c56cae954bfa7f.fees.pass 5 14 (select hg5aabbaaaabaabaabbaabbaba hw) (select vg5aabbaaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaabbaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaabbaba hg5aabbaaaabaabaabbaabbaba vg5aabbaaaabaabaabbaabbaba cents5aabbaaaabaabaabbaabbaba
noncomputable def r5aabbaaaabaabaabbaabbabb : Panel := {r5aabbaaaabaabaabbaabbab with yl := r5aabbaaaabaabaabbaabbab.yl.mid r5aabbaaaabaabaabbaabbab.yr}
noncomputable def r5aabbaaaabaabaabbaabbabba : Panel := {r5aabbaaaabaabaabbaabbabb with yr := r5aabbaaaabaabaabbaabbabb.yl.mid r5aabbaaaabaabaabbaabbabb.yr}
noncomputable def hg5aabbaaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaabbabba : SqPack.T5.Geo12.S712a77add16ff03c.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712a77add16ff03c.valid
theorem cents5aabbaaaabaabaabbaabbabba : SqPack.T5.Geo12.S712a77add16ff03c.fees.pass 5 14 (select hg5aabbaaaabaabaabbaabbabba hw) (select vg5aabbaaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaabbabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaabbabba hg5aabbaaaabaabaabbaabbabba vg5aabbaaaabaabaabbaabbabba cents5aabbaaaabaabaabbaabbabba
noncomputable def r5aabbaaaabaabaabbaabbabbb : Panel := {r5aabbaaaabaabaabbaabbabb with yl := r5aabbaaaabaabaabbaabbabb.yl.mid r5aabbaaaabaabaabbaabbabb.yr}
noncomputable def hg5aabbaaaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaabbabbb : SqPack.T5.Geo12.Sd4cd7b01e492e4d6.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cd7b01e492e4d6.valid
theorem cents5aabbaaaabaabaabbaabbabbb : SqPack.T5.Geo12.Sd4cd7b01e492e4d6.fees.pass 5 14 (select hg5aabbaaaabaabaabbaabbabbb hw) (select vg5aabbaaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaabbabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaabbabbb hg5aabbaaaabaabaabbaabbabbb vg5aabbaaaabaabaabbaabbabbb cents5aabbaaaabaabaabbaabbabbb
theorem g5aabbaaaabaabaabbaabbabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbabb := cutY (region := r5aabbaaaabaabaabbaabbabb) g5aabbaaaabaabaabbaabbabba g5aabbaaaabaabaabbaabbabbb
theorem g5aabbaaaabaabaabbaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbab := cutY (region := r5aabbaaaabaabaabbaabbab) g5aabbaaaabaabaabbaabbaba g5aabbaaaabaabaabbaabbabb
theorem g5aabbaaaabaabaabbaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabba := cutX (region := r5aabbaaaabaabaabbaabba) g5aabbaaaabaabaabbaabbaa g5aabbaaaabaabaabbaabbab
noncomputable def r5aabbaaaabaabaabbaabbb : Panel := {r5aabbaaaabaabaabbaabb with yl := r5aabbaaaabaabaabbaabb.yl.mid r5aabbaaaabaabaabbaabb.yr}
noncomputable def hg5aabbaaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbaabbb : SqPack.T5.Geo12.Saefab44cd12f2277.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefab44cd12f2277.valid
theorem cents5aabbaaaabaabaabbaabbb : SqPack.T5.Geo12.Saefab44cd12f2277.fees.pass 5 14 (select hg5aabbaaaabaabaabbaabbb hw) (select vg5aabbaaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbaabbb hg5aabbaaaabaabaabbaabbb vg5aabbaaaabaabaabbaabbb cents5aabbaaaabaabaabbaabbb
theorem g5aabbaaaabaabaabbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaabb := cutY (region := r5aabbaaaabaabaabbaabb) g5aabbaaaabaabaabbaabba g5aabbaaaabaabaabbaabbb
theorem g5aabbaaaabaabaabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaab := cutX (region := r5aabbaaaabaabaabbaab) g5aabbaaaabaabaabbaaba g5aabbaaaabaabaabbaabb
theorem g5aabbaaaabaabaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbaa := cutY (region := r5aabbaaaabaabaabbaa) g5aabbaaaabaabaabbaaa g5aabbaaaabaabaabbaab
noncomputable def r5aabbaaaabaabaabbab : Panel := {r5aabbaaaabaabaabba with yl := r5aabbaaaabaabaabba.yl.mid r5aabbaaaabaabaabba.yr}
noncomputable def hg5aabbaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbab : SqPack.T5.Geo12.S5828cab24b30409c.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5828cab24b30409c.valid
theorem cents5aabbaaaabaabaabbab : SqPack.T5.Geo12.S5828cab24b30409c.fees.pass 5 14 (select hg5aabbaaaabaabaabbab hw) (select vg5aabbaaaabaabaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbab hg5aabbaaaabaabaabbab vg5aabbaaaabaabaabbab cents5aabbaaaabaabaabbab
theorem g5aabbaaaabaabaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabba := cutY (region := r5aabbaaaabaabaabba) g5aabbaaaabaabaabbaa g5aabbaaaabaabaabbab
noncomputable def r5aabbaaaabaabaabbb : Panel := {r5aabbaaaabaabaabb with yl := r5aabbaaaabaabaabb.yl.mid r5aabbaaaabaabaabb.yr}
noncomputable def hg5aabbaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabaabbb : SqPack.T5.Geo12.Sa7b43bf813696dbc.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b43bf813696dbc.valid
theorem cents5aabbaaaabaabaabbb : SqPack.T5.Geo12.Sa7b43bf813696dbc.fees.pass 5 14 (select hg5aabbaaaabaabaabbb hw) (select vg5aabbaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabaabaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabaabbb hg5aabbaaaabaabaabbb vg5aabbaaaabaabaabbb cents5aabbaaaabaabaabbb
theorem g5aabbaaaabaabaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaabb := cutY (region := r5aabbaaaabaabaabb) g5aabbaaaabaabaabba g5aabbaaaabaabaabbb
theorem g5aabbaaaabaabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaab := cutY (region := r5aabbaaaabaabaab) g5aabbaaaabaabaaba g5aabbaaaabaabaabb
theorem g5aabbaaaabaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabaa := cutX (region := r5aabbaaaabaabaa) g5aabbaaaabaabaaa g5aabbaaaabaabaab
noncomputable def r5aabbaaaabaabab : Panel := {r5aabbaaaabaaba with yl := r5aabbaaaabaaba.yl.mid r5aabbaaaabaaba.yr}
noncomputable def hg5aabbaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaabab : SqPack.T5.Geo12.Sb09d951537b9b75a.fees.valid (3/65536) (49/1048576) r5aabbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09d951537b9b75a.valid
theorem cents5aabbaaaabaabab : SqPack.T5.Geo12.Sb09d951537b9b75a.fees.pass 5 14 (select hg5aabbaaaabaabab hw) (select vg5aabbaaaabaabab vw) = true := by decide +kernel
theorem g5aabbaaaabaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaabab hg5aabbaaaabaabab vg5aabbaaaabaabab cents5aabbaaaabaabab
theorem g5aabbaaaabaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaaba := cutY (region := r5aabbaaaabaaba) g5aabbaaaabaabaa g5aabbaaaabaabab
#print axioms g5aabbaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
