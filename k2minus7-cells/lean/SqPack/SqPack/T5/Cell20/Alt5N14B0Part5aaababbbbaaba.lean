import SqPack.T5.Geo12.P01822
import SqPack.T5.Geo12.P01823
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbbaaba : Panel := {r5aaababbbbaab with xr := r5aaababbbbaab.xl.mid r5aaababbbbaab.xr}
noncomputable def r5aaababbbbaabaa : Panel := {r5aaababbbbaaba with yr := r5aaababbbbaaba.yl.mid r5aaababbbbaaba.yr}
noncomputable def r5aaababbbbaabaaa : Panel := {r5aaababbbbaabaa with xr := r5aaababbbbaabaa.xl.mid r5aaababbbbaabaa.xr}
noncomputable def r5aaababbbbaabaaaa : Panel := {r5aaababbbbaabaaa with yr := r5aaababbbbaabaaa.yl.mid r5aaababbbbaabaaa.yr}
noncomputable def r5aaababbbbaabaaaaa : Panel := {r5aaababbbbaabaaaa with xr := r5aaababbbbaabaaaa.xl.mid r5aaababbbbaabaaaa.xr}
noncomputable def r5aaababbbbaabaaaaaa : Panel := {r5aaababbbbaabaaaaa with yr := r5aaababbbbaabaaaaa.yl.mid r5aaababbbbaabaaaaa.yr}
noncomputable def hg5aaababbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaaa : SqPack.T5.Geo12.S25466638606b3950.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25466638606b3950.valid
theorem cents5aaababbbbaabaaaaaa : SqPack.T5.Geo12.S25466638606b3950.fees.pass 5 14 (select hg5aaababbbbaabaaaaaa hw) (select vg5aaababbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaaa hg5aaababbbbaabaaaaaa vg5aaababbbbaabaaaaaa cents5aaababbbbaabaaaaaa
noncomputable def r5aaababbbbaabaaaaab : Panel := {r5aaababbbbaabaaaaa with yl := r5aaababbbbaabaaaaa.yl.mid r5aaababbbbaabaaaaa.yr}
noncomputable def r5aaababbbbaabaaaaaba : Panel := {r5aaababbbbaabaaaaab with yr := r5aaababbbbaabaaaaab.yl.mid r5aaababbbbaabaaaaab.yr}
noncomputable def hg5aaababbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaaba : SqPack.T5.Geo12.Sc7a889ca69a70063.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a889ca69a70063.valid
theorem cents5aaababbbbaabaaaaaba : SqPack.T5.Geo12.Sc7a889ca69a70063.fees.pass 5 14 (select hg5aaababbbbaabaaaaaba hw) (select vg5aaababbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaaba hg5aaababbbbaabaaaaaba vg5aaababbbbaabaaaaaba cents5aaababbbbaabaaaaaba
noncomputable def r5aaababbbbaabaaaaabb : Panel := {r5aaababbbbaabaaaaab with yl := r5aaababbbbaabaaaaab.yl.mid r5aaababbbbaabaaaaab.yr}
noncomputable def r5aaababbbbaabaaaaabba : Panel := {r5aaababbbbaabaaaaabb with yr := r5aaababbbbaabaaaaabb.yl.mid r5aaababbbbaabaaaaabb.yr}
noncomputable def r5aaababbbbaabaaaaabbaa : Panel := {r5aaababbbbaabaaaaabba with yr := r5aaababbbbaabaaaaabba.yl.mid r5aaababbbbaabaaaaabba.yr}
noncomputable def hg5aaababbbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaabbaa : SqPack.T5.Geo12.S9edbbcbfd753af2b.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edbbcbfd753af2b.valid
theorem cents5aaababbbbaabaaaaabbaa : SqPack.T5.Geo12.S9edbbcbfd753af2b.fees.pass 5 14 (select hg5aaababbbbaabaaaaabbaa hw) (select vg5aaababbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaabbaa hg5aaababbbbaabaaaaabbaa vg5aaababbbbaabaaaaabbaa cents5aaababbbbaabaaaaabbaa
noncomputable def r5aaababbbbaabaaaaabbab : Panel := {r5aaababbbbaabaaaaabba with yl := r5aaababbbbaabaaaaabba.yl.mid r5aaababbbbaabaaaaabba.yr}
noncomputable def r5aaababbbbaabaaaaabbaba : Panel := {r5aaababbbbaabaaaaabbab with xr := r5aaababbbbaabaaaaabbab.xl.mid r5aaababbbbaabaaaaabbab.xr}
noncomputable def r5aaababbbbaabaaaaabbabaa : Panel := {r5aaababbbbaabaaaaabbaba with yr := r5aaababbbbaabaaaaabbaba.yl.mid r5aaababbbbaabaaaaabbaba.yr}
noncomputable def r5aaababbbbaabaaaaabbabaaa : Panel := {r5aaababbbbaabaaaaabbabaa with xr := r5aaababbbbaabaaaaabbabaa.xl.mid r5aaababbbbaabaaaaabbabaa.xr}
noncomputable def hg5aaababbbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaabbabaaa : SqPack.T5.Geo12.Sa8f785b483fe054b.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f785b483fe054b.valid
theorem cents5aaababbbbaabaaaaabbabaaa : SqPack.T5.Geo12.Sa8f785b483fe054b.fees.pass 5 14 (select hg5aaababbbbaabaaaaabbabaaa hw) (select vg5aaababbbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaabbabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaabbabaaa hg5aaababbbbaabaaaaabbabaaa vg5aaababbbbaabaaaaabbabaaa cents5aaababbbbaabaaaaabbabaaa
noncomputable def r5aaababbbbaabaaaaabbabaab : Panel := {r5aaababbbbaabaaaaabbabaa with xl := r5aaababbbbaabaaaaabbabaa.xl.mid r5aaababbbbaabaaaaabbabaa.xr}
noncomputable def hg5aaababbbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaabbabaab : SqPack.T5.Geo12.S3cd50ff393dec4f3.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd50ff393dec4f3.valid
theorem cents5aaababbbbaabaaaaabbabaab : SqPack.T5.Geo12.S3cd50ff393dec4f3.fees.pass 5 14 (select hg5aaababbbbaabaaaaabbabaab hw) (select vg5aaababbbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaabbabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaabbabaab hg5aaababbbbaabaaaaabbabaab vg5aaababbbbaabaaaaabbabaab cents5aaababbbbaabaaaaabbabaab
theorem g5aaababbbbaabaaaaabbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabaa := cutX (region := r5aaababbbbaabaaaaabbabaa) g5aaababbbbaabaaaaabbabaaa g5aaababbbbaabaaaaabbabaab
noncomputable def r5aaababbbbaabaaaaabbabab : Panel := {r5aaababbbbaabaaaaabbaba with yl := r5aaababbbbaabaaaaabbaba.yl.mid r5aaababbbbaabaaaaabbaba.yr}
noncomputable def hg5aaababbbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaabbabab : SqPack.T5.Geo12.S1451c56e4ee2fc0b.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1451c56e4ee2fc0b.valid
theorem cents5aaababbbbaabaaaaabbabab : SqPack.T5.Geo12.S1451c56e4ee2fc0b.fees.pass 5 14 (select hg5aaababbbbaabaaaaabbabab hw) (select vg5aaababbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaabbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaabbabab hg5aaababbbbaabaaaaabbabab vg5aaababbbbaabaaaaabbabab cents5aaababbbbaabaaaaabbabab
theorem g5aaababbbbaabaaaaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbaba := cutY (region := r5aaababbbbaabaaaaabbaba) g5aaababbbbaabaaaaabbabaa g5aaababbbbaabaaaaabbabab
noncomputable def r5aaababbbbaabaaaaabbabb : Panel := {r5aaababbbbaabaaaaabbab with xl := r5aaababbbbaabaaaaabbab.xl.mid r5aaababbbbaabaaaaabbab.xr}
noncomputable def hg5aaababbbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaabbabb : SqPack.T5.Geo12.Se63b19c638183082.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63b19c638183082.valid
theorem cents5aaababbbbaabaaaaabbabb : SqPack.T5.Geo12.Se63b19c638183082.fees.pass 5 14 (select hg5aaababbbbaabaaaaabbabb hw) (select vg5aaababbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaabbabb hg5aaababbbbaabaaaaabbabb vg5aaababbbbaabaaaaabbabb cents5aaababbbbaabaaaaabbabb
theorem g5aaababbbbaabaaaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbab := cutX (region := r5aaababbbbaabaaaaabbab) g5aaababbbbaabaaaaabbaba g5aaababbbbaabaaaaabbabb
theorem g5aaababbbbaabaaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabba := cutY (region := r5aaababbbbaabaaaaabba) g5aaababbbbaabaaaaabbaa g5aaababbbbaabaaaaabbab
noncomputable def r5aaababbbbaabaaaaabbb : Panel := {r5aaababbbbaabaaaaabb with yl := r5aaababbbbaabaaaaabb.yl.mid r5aaababbbbaabaaaaabb.yr}
noncomputable def hg5aaababbbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaabbb : SqPack.T5.Geo12.S56c45640bc04f299.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c45640bc04f299.valid
theorem cents5aaababbbbaabaaaaabbb : SqPack.T5.Geo12.S56c45640bc04f299.fees.pass 5 14 (select hg5aaababbbbaabaaaaabbb hw) (select vg5aaababbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaabbb hg5aaababbbbaabaaaaabbb vg5aaababbbbaabaaaaabbb cents5aaababbbbaabaaaaabbb
theorem g5aaababbbbaabaaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaabb := cutY (region := r5aaababbbbaabaaaaabb) g5aaababbbbaabaaaaabba g5aaababbbbaabaaaaabbb
theorem g5aaababbbbaabaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaab := cutY (region := r5aaababbbbaabaaaaab) g5aaababbbbaabaaaaaba g5aaababbbbaabaaaaabb
theorem g5aaababbbbaabaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaa := cutY (region := r5aaababbbbaabaaaaa) g5aaababbbbaabaaaaaa g5aaababbbbaabaaaaab
noncomputable def r5aaababbbbaabaaaab : Panel := {r5aaababbbbaabaaaa with xl := r5aaababbbbaabaaaa.xl.mid r5aaababbbbaabaaaa.xr}
noncomputable def r5aaababbbbaabaaaaba : Panel := {r5aaababbbbaabaaaab with yr := r5aaababbbbaabaaaab.yl.mid r5aaababbbbaabaaaab.yr}
noncomputable def hg5aaababbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaba : SqPack.T5.Geo12.S56b71a2988757293.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b71a2988757293.valid
theorem cents5aaababbbbaabaaaaba : SqPack.T5.Geo12.S56b71a2988757293.fees.pass 5 14 (select hg5aaababbbbaabaaaaba hw) (select vg5aaababbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaba hg5aaababbbbaabaaaaba vg5aaababbbbaabaaaaba cents5aaababbbbaabaaaaba
noncomputable def r5aaababbbbaabaaaabb : Panel := {r5aaababbbbaabaaaab with yl := r5aaababbbbaabaaaab.yl.mid r5aaababbbbaabaaaab.yr}
noncomputable def r5aaababbbbaabaaaabba : Panel := {r5aaababbbbaabaaaabb with yr := r5aaababbbbaabaaaabb.yl.mid r5aaababbbbaabaaaabb.yr}
noncomputable def hg5aaababbbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabba : SqPack.T5.Geo12.S7107190df0839a66.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7107190df0839a66.valid
theorem cents5aaababbbbaabaaaabba : SqPack.T5.Geo12.S7107190df0839a66.fees.pass 5 14 (select hg5aaababbbbaabaaaabba hw) (select vg5aaababbbbaabaaaabba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabba hg5aaababbbbaabaaaabba vg5aaababbbbaabaaaabba cents5aaababbbbaabaaaabba
noncomputable def r5aaababbbbaabaaaabbb : Panel := {r5aaababbbbaabaaaabb with yl := r5aaababbbbaabaaaabb.yl.mid r5aaababbbbaabaaaabb.yr}
noncomputable def r5aaababbbbaabaaaabbba : Panel := {r5aaababbbbaabaaaabbb with yr := r5aaababbbbaabaaaabbb.yl.mid r5aaababbbbaabaaaabbb.yr}
noncomputable def hg5aaababbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabbba : SqPack.T5.Geo12.Sd04dd74bdf806e01.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04dd74bdf806e01.valid
theorem cents5aaababbbbaabaaaabbba : SqPack.T5.Geo12.Sd04dd74bdf806e01.fees.pass 5 14 (select hg5aaababbbbaabaaaabbba hw) (select vg5aaababbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabbba hg5aaababbbbaabaaaabbba vg5aaababbbbaabaaaabbba cents5aaababbbbaabaaaabbba
noncomputable def r5aaababbbbaabaaaabbbb : Panel := {r5aaababbbbaabaaaabbb with yl := r5aaababbbbaabaaaabbb.yl.mid r5aaababbbbaabaaaabbb.yr}
noncomputable def r5aaababbbbaabaaaabbbba : Panel := {r5aaababbbbaabaaaabbbb with yr := r5aaababbbbaabaaaabbbb.yl.mid r5aaababbbbaabaaaabbbb.yr}
noncomputable def r5aaababbbbaabaaaabbbbaa : Panel := {r5aaababbbbaabaaaabbbba with xr := r5aaababbbbaabaaaabbbba.xl.mid r5aaababbbbaabaaaabbbba.xr}
noncomputable def r5aaababbbbaabaaaabbbbaaa : Panel := {r5aaababbbbaabaaaabbbbaa with yr := r5aaababbbbaabaaaabbbbaa.yl.mid r5aaababbbbaabaaaabbbbaa.yr}
noncomputable def hg5aaababbbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S197930df222774db.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197930df222774db.valid
theorem cents5aaababbbbaabaaaabbbbaaa : SqPack.T5.Geo12.S197930df222774db.fees.pass 5 14 (select hg5aaababbbbaabaaaabbbbaaa hw) (select vg5aaababbbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabbbbaaa hg5aaababbbbaabaaaabbbbaaa vg5aaababbbbaabaaaabbbbaaa cents5aaababbbbaabaaaabbbbaaa
noncomputable def r5aaababbbbaabaaaabbbbaab : Panel := {r5aaababbbbaabaaaabbbbaa with yl := r5aaababbbbaabaaaabbbbaa.yl.mid r5aaababbbbaabaaaabbbbaa.yr}
noncomputable def r5aaababbbbaabaaaabbbbaaba : Panel := {r5aaababbbbaabaaaabbbbaab with xr := r5aaababbbbaabaaaabbbbaab.xl.mid r5aaababbbbaabaaaabbbbaab.xr}
noncomputable def hg5aaababbbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S46870d20ac9c94a7.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46870d20ac9c94a7.valid
theorem cents5aaababbbbaabaaaabbbbaaba : SqPack.T5.Geo12.S46870d20ac9c94a7.fees.pass 5 14 (select hg5aaababbbbaabaaaabbbbaaba hw) (select vg5aaababbbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabbbbaaba hg5aaababbbbaabaaaabbbbaaba vg5aaababbbbaabaaaabbbbaaba cents5aaababbbbaabaaaabbbbaaba
noncomputable def r5aaababbbbaabaaaabbbbaabb : Panel := {r5aaababbbbaabaaaabbbbaab with xl := r5aaababbbbaabaaaabbbbaab.xl.mid r5aaababbbbaabaaaabbbbaab.xr}
noncomputable def hg5aaababbbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S340206da91412e7d.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340206da91412e7d.valid
theorem cents5aaababbbbaabaaaabbbbaabb : SqPack.T5.Geo12.S340206da91412e7d.fees.pass 5 14 (select hg5aaababbbbaabaaaabbbbaabb hw) (select vg5aaababbbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabbbbaabb hg5aaababbbbaabaaaabbbbaabb vg5aaababbbbaabaaaabbbbaabb cents5aaababbbbaabaaaabbbbaabb
theorem g5aaababbbbaabaaaabbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbaab := cutX (region := r5aaababbbbaabaaaabbbbaab) g5aaababbbbaabaaaabbbbaaba g5aaababbbbaabaaaabbbbaabb
theorem g5aaababbbbaabaaaabbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbaa := cutY (region := r5aaababbbbaabaaaabbbbaa) g5aaababbbbaabaaaabbbbaaa g5aaababbbbaabaaaabbbbaab
noncomputable def r5aaababbbbaabaaaabbbbab : Panel := {r5aaababbbbaabaaaabbbba with xl := r5aaababbbbaabaaaabbbba.xl.mid r5aaababbbbaabaaaabbbba.xr}
noncomputable def hg5aaababbbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabbbbab : SqPack.T5.Geo12.S4f96215e4c1c2cc0.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f96215e4c1c2cc0.valid
theorem cents5aaababbbbaabaaaabbbbab : SqPack.T5.Geo12.S4f96215e4c1c2cc0.fees.pass 5 14 (select hg5aaababbbbaabaaaabbbbab hw) (select vg5aaababbbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabbbbab hg5aaababbbbaabaaaabbbbab vg5aaababbbbaabaaaabbbbab cents5aaababbbbaabaaaabbbbab
theorem g5aaababbbbaabaaaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbba := cutX (region := r5aaababbbbaabaaaabbbba) g5aaababbbbaabaaaabbbbaa g5aaababbbbaabaaaabbbbab
noncomputable def r5aaababbbbaabaaaabbbbb : Panel := {r5aaababbbbaabaaaabbbb with yl := r5aaababbbbaabaaaabbbb.yl.mid r5aaababbbbaabaaaabbbb.yr}
noncomputable def r5aaababbbbaabaaaabbbbba : Panel := {r5aaababbbbaabaaaabbbbb with xr := r5aaababbbbaabaaaabbbbb.xl.mid r5aaababbbbaabaaaabbbbb.xr}
noncomputable def hg5aaababbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabbbbba : SqPack.T5.Geo12.Sda8d4e8dfefce109.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8d4e8dfefce109.valid
theorem cents5aaababbbbaabaaaabbbbba : SqPack.T5.Geo12.Sda8d4e8dfefce109.fees.pass 5 14 (select hg5aaababbbbaabaaaabbbbba hw) (select vg5aaababbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabbbbba hg5aaababbbbaabaaaabbbbba vg5aaababbbbaabaaaabbbbba cents5aaababbbbaabaaaabbbbba
noncomputable def r5aaababbbbaabaaaabbbbbb : Panel := {r5aaababbbbaabaaaabbbbb with xl := r5aaababbbbaabaaaabbbbb.xl.mid r5aaababbbbaabaaaabbbbb.xr}
noncomputable def r5aaababbbbaabaaaabbbbbba : Panel := {r5aaababbbbaabaaaabbbbbb with yr := r5aaababbbbaabaaaabbbbbb.yl.mid r5aaababbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaababbbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabbbbbba : SqPack.T5.Geo12.S21506b8ffac13899.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21506b8ffac13899.valid
theorem cents5aaababbbbaabaaaabbbbbba : SqPack.T5.Geo12.S21506b8ffac13899.fees.pass 5 14 (select hg5aaababbbbaabaaaabbbbbba hw) (select vg5aaababbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabbbbbba hg5aaababbbbaabaaaabbbbbba vg5aaababbbbaabaaaabbbbbba cents5aaababbbbaabaaaabbbbbba
noncomputable def r5aaababbbbaabaaaabbbbbbb : Panel := {r5aaababbbbaabaaaabbbbbb with yl := r5aaababbbbaabaaaabbbbbb.yl.mid r5aaababbbbaabaaaabbbbbb.yr}
noncomputable def hg5aaababbbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Se2f6a5e805d243e1.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f6a5e805d243e1.valid
theorem cents5aaababbbbaabaaaabbbbbbb : SqPack.T5.Geo12.Se2f6a5e805d243e1.fees.pass 5 14 (select hg5aaababbbbaabaaaabbbbbbb hw) (select vg5aaababbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaabbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaabbbbbbb hg5aaababbbbaabaaaabbbbbbb vg5aaababbbbaabaaaabbbbbbb cents5aaababbbbaabaaaabbbbbbb
theorem g5aaababbbbaabaaaabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbbb := cutY (region := r5aaababbbbaabaaaabbbbbb) g5aaababbbbaabaaaabbbbbba g5aaababbbbaabaaaabbbbbbb
theorem g5aaababbbbaabaaaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbbb := cutX (region := r5aaababbbbaabaaaabbbbb) g5aaababbbbaabaaaabbbbba g5aaababbbbaabaaaabbbbbb
theorem g5aaababbbbaabaaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbbb := cutY (region := r5aaababbbbaabaaaabbbb) g5aaababbbbaabaaaabbbba g5aaababbbbaabaaaabbbbb
theorem g5aaababbbbaabaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabbb := cutY (region := r5aaababbbbaabaaaabbb) g5aaababbbbaabaaaabbba g5aaababbbbaabaaaabbbb
theorem g5aaababbbbaabaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaabb := cutY (region := r5aaababbbbaabaaaabb) g5aaababbbbaabaaaabba g5aaababbbbaabaaaabbb
theorem g5aaababbbbaabaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaab := cutY (region := r5aaababbbbaabaaaab) g5aaababbbbaabaaaaba g5aaababbbbaabaaaabb
theorem g5aaababbbbaabaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaaa := cutX (region := r5aaababbbbaabaaaa) g5aaababbbbaabaaaaa g5aaababbbbaabaaaab
noncomputable def r5aaababbbbaabaaab : Panel := {r5aaababbbbaabaaa with yl := r5aaababbbbaabaaa.yl.mid r5aaababbbbaabaaa.yr}
noncomputable def hg5aaababbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaab : SqPack.T5.Geo12.S4bdf646523fe5133.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdf646523fe5133.valid
theorem cents5aaababbbbaabaaab : SqPack.T5.Geo12.S4bdf646523fe5133.fees.pass 5 14 (select hg5aaababbbbaabaaab hw) (select vg5aaababbbbaabaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaab hg5aaababbbbaabaaab vg5aaababbbbaabaaab cents5aaababbbbaabaaab
theorem g5aaababbbbaabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaa := cutY (region := r5aaababbbbaabaaa) g5aaababbbbaabaaaa g5aaababbbbaabaaab
noncomputable def r5aaababbbbaabaab : Panel := {r5aaababbbbaabaa with xl := r5aaababbbbaabaa.xl.mid r5aaababbbbaabaa.xr}
noncomputable def r5aaababbbbaabaaba : Panel := {r5aaababbbbaabaab with yr := r5aaababbbbaabaab.yl.mid r5aaababbbbaabaab.yr}
noncomputable def hg5aaababbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaba : SqPack.T5.Geo12.S688199db4f5c7c32.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688199db4f5c7c32.valid
theorem cents5aaababbbbaabaaba : SqPack.T5.Geo12.S688199db4f5c7c32.fees.pass 5 14 (select hg5aaababbbbaabaaba hw) (select vg5aaababbbbaabaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaba hg5aaababbbbaabaaba vg5aaababbbbaabaaba cents5aaababbbbaabaaba
noncomputable def r5aaababbbbaabaabb : Panel := {r5aaababbbbaabaab with yl := r5aaababbbbaabaab.yl.mid r5aaababbbbaabaab.yr}
noncomputable def r5aaababbbbaabaabba : Panel := {r5aaababbbbaabaabb with yr := r5aaababbbbaabaabb.yl.mid r5aaababbbbaabaabb.yr}
noncomputable def r5aaababbbbaabaabbaa : Panel := {r5aaababbbbaabaabba with yr := r5aaababbbbaabaabba.yl.mid r5aaababbbbaabaabba.yr}
noncomputable def r5aaababbbbaabaabbaaa : Panel := {r5aaababbbbaabaabbaa with yr := r5aaababbbbaabaabbaa.yl.mid r5aaababbbbaabaabbaa.yr}
noncomputable def r5aaababbbbaabaabbaaaa : Panel := {r5aaababbbbaabaabbaaa with xr := r5aaababbbbaabaabbaaa.xl.mid r5aaababbbbaabaabbaaa.xr}
noncomputable def r5aaababbbbaabaabbaaaaa : Panel := {r5aaababbbbaabaabbaaaa with yr := r5aaababbbbaabaabbaaaa.yl.mid r5aaababbbbaabaabbaaaa.yr}
noncomputable def r5aaababbbbaabaabbaaaaaa : Panel := {r5aaababbbbaabaabbaaaaa with xr := r5aaababbbbaabaabbaaaaa.xl.mid r5aaababbbbaabaabbaaaaa.xr}
noncomputable def r5aaababbbbaabaabbaaaaaaa : Panel := {r5aaababbbbaabaabbaaaaaa with yr := r5aaababbbbaabaabbaaaaaa.yl.mid r5aaababbbbaabaabbaaaaaa.yr}
noncomputable def r5aaababbbbaabaabbaaaaaaaa : Panel := {r5aaababbbbaabaabbaaaaaaa with xr := r5aaababbbbaabaabbaaaaaaa.xl.mid r5aaababbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaababbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sfbb67b0a95829ff3.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb67b0a95829ff3.valid
theorem cents5aaababbbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sfbb67b0a95829ff3.fees.pass 5 14 (select hg5aaababbbbaabaabbaaaaaaaa hw) (select vg5aaababbbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaaaaaaaa hg5aaababbbbaabaabbaaaaaaaa vg5aaababbbbaabaabbaaaaaaaa cents5aaababbbbaabaabbaaaaaaaa
noncomputable def r5aaababbbbaabaabbaaaaaaab : Panel := {r5aaababbbbaabaabbaaaaaaa with xl := r5aaababbbbaabaabbaaaaaaa.xl.mid r5aaababbbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaababbbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Se109c32a3fea8f48.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se109c32a3fea8f48.valid
theorem cents5aaababbbbaabaabbaaaaaaab : SqPack.T5.Geo12.Se109c32a3fea8f48.fees.pass 5 14 (select hg5aaababbbbaabaabbaaaaaaab hw) (select vg5aaababbbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaaaaaaab hg5aaababbbbaabaabbaaaaaaab vg5aaababbbbaabaabbaaaaaaab cents5aaababbbbaabaabbaaaaaaab
theorem g5aaababbbbaabaabbaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaaaa := cutX (region := r5aaababbbbaabaabbaaaaaaa) g5aaababbbbaabaabbaaaaaaaa g5aaababbbbaabaabbaaaaaaab
noncomputable def r5aaababbbbaabaabbaaaaaab : Panel := {r5aaababbbbaabaabbaaaaaa with yl := r5aaababbbbaabaabbaaaaaa.yl.mid r5aaababbbbaabaabbaaaaaa.yr}
noncomputable def hg5aaababbbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaaaaaab : SqPack.T5.Geo12.S8703b051e281a34d.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8703b051e281a34d.valid
theorem cents5aaababbbbaabaabbaaaaaab : SqPack.T5.Geo12.S8703b051e281a34d.fees.pass 5 14 (select hg5aaababbbbaabaabbaaaaaab hw) (select vg5aaababbbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaaaaaab hg5aaababbbbaabaabbaaaaaab vg5aaababbbbaabaabbaaaaaab cents5aaababbbbaabaabbaaaaaab
theorem g5aaababbbbaabaabbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaaa := cutY (region := r5aaababbbbaabaabbaaaaaa) g5aaababbbbaabaabbaaaaaaa g5aaababbbbaabaabbaaaaaab
noncomputable def r5aaababbbbaabaabbaaaaab : Panel := {r5aaababbbbaabaabbaaaaa with xl := r5aaababbbbaabaabbaaaaa.xl.mid r5aaababbbbaabaabbaaaaa.xr}
noncomputable def hg5aaababbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaaaaab : SqPack.T5.Geo12.S89406e57394a9550.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89406e57394a9550.valid
theorem cents5aaababbbbaabaabbaaaaab : SqPack.T5.Geo12.S89406e57394a9550.fees.pass 5 14 (select hg5aaababbbbaabaabbaaaaab hw) (select vg5aaababbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaaaaab hg5aaababbbbaabaabbaaaaab vg5aaababbbbaabaabbaaaaab cents5aaababbbbaabaabbaaaaab
theorem g5aaababbbbaabaabbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaaa := cutX (region := r5aaababbbbaabaabbaaaaa) g5aaababbbbaabaabbaaaaaa g5aaababbbbaabaabbaaaaab
noncomputable def r5aaababbbbaabaabbaaaab : Panel := {r5aaababbbbaabaabbaaaa with yl := r5aaababbbbaabaabbaaaa.yl.mid r5aaababbbbaabaabbaaaa.yr}
noncomputable def hg5aaababbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaaaab : SqPack.T5.Geo12.S2bae017be1be7016.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bae017be1be7016.valid
theorem cents5aaababbbbaabaabbaaaab : SqPack.T5.Geo12.S2bae017be1be7016.fees.pass 5 14 (select hg5aaababbbbaabaabbaaaab hw) (select vg5aaababbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaaaab hg5aaababbbbaabaabbaaaab vg5aaababbbbaabaabbaaaab cents5aaababbbbaabaabbaaaab
theorem g5aaababbbbaabaabbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaaa := cutY (region := r5aaababbbbaabaabbaaaa) g5aaababbbbaabaabbaaaaa g5aaababbbbaabaabbaaaab
noncomputable def r5aaababbbbaabaabbaaab : Panel := {r5aaababbbbaabaabbaaa with xl := r5aaababbbbaabaabbaaa.xl.mid r5aaababbbbaabaabbaaa.xr}
noncomputable def hg5aaababbbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaaab : SqPack.T5.Geo12.S1000d1d9872dbb1a.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1000d1d9872dbb1a.valid
theorem cents5aaababbbbaabaabbaaab : SqPack.T5.Geo12.S1000d1d9872dbb1a.fees.pass 5 14 (select hg5aaababbbbaabaabbaaab hw) (select vg5aaababbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaaab hg5aaababbbbaabaabbaaab vg5aaababbbbaabaabbaaab cents5aaababbbbaabaabbaaab
theorem g5aaababbbbaabaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaa := cutX (region := r5aaababbbbaabaabbaaa) g5aaababbbbaabaabbaaaa g5aaababbbbaabaabbaaab
noncomputable def r5aaababbbbaabaabbaab : Panel := {r5aaababbbbaabaabbaa with yl := r5aaababbbbaabaabbaa.yl.mid r5aaababbbbaabaabbaa.yr}
noncomputable def r5aaababbbbaabaabbaaba : Panel := {r5aaababbbbaabaabbaab with xr := r5aaababbbbaabaabbaab.xl.mid r5aaababbbbaabaabbaab.xr}
noncomputable def hg5aaababbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaaba : SqPack.T5.Geo12.S470301013a20500c.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470301013a20500c.valid
theorem cents5aaababbbbaabaabbaaba : SqPack.T5.Geo12.S470301013a20500c.fees.pass 5 14 (select hg5aaababbbbaabaabbaaba hw) (select vg5aaababbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaaba hg5aaababbbbaabaabbaaba vg5aaababbbbaabaabbaaba cents5aaababbbbaabaabbaaba
noncomputable def r5aaababbbbaabaabbaabb : Panel := {r5aaababbbbaabaabbaab with xl := r5aaababbbbaabaabbaab.xl.mid r5aaababbbbaabaabbaab.xr}
noncomputable def r5aaababbbbaabaabbaabba : Panel := {r5aaababbbbaabaabbaabb with yr := r5aaababbbbaabaabbaabb.yl.mid r5aaababbbbaabaabbaabb.yr}
noncomputable def r5aaababbbbaabaabbaabbaa : Panel := {r5aaababbbbaabaabbaabba with xr := r5aaababbbbaabaabbaabba.xl.mid r5aaababbbbaabaabbaabba.xr}
noncomputable def hg5aaababbbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaabbaa : SqPack.T5.Geo12.S5fd591e9d3e7e06c.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd591e9d3e7e06c.valid
theorem cents5aaababbbbaabaabbaabbaa : SqPack.T5.Geo12.S5fd591e9d3e7e06c.fees.pass 5 14 (select hg5aaababbbbaabaabbaabbaa hw) (select vg5aaababbbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaabbaa hg5aaababbbbaabaabbaabbaa vg5aaababbbbaabaabbaabbaa cents5aaababbbbaabaabbaabbaa
noncomputable def r5aaababbbbaabaabbaabbab : Panel := {r5aaababbbbaabaabbaabba with xl := r5aaababbbbaabaabbaabba.xl.mid r5aaababbbbaabaabbaabba.xr}
noncomputable def r5aaababbbbaabaabbaabbaba : Panel := {r5aaababbbbaabaabbaabbab with yr := r5aaababbbbaabaabbaabbab.yl.mid r5aaababbbbaabaabbaabbab.yr}
noncomputable def hg5aaababbbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaabbaba : SqPack.T5.Geo12.Sb527613c21ff8b5e.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb527613c21ff8b5e.valid
theorem cents5aaababbbbaabaabbaabbaba : SqPack.T5.Geo12.Sb527613c21ff8b5e.fees.pass 5 14 (select hg5aaababbbbaabaabbaabbaba hw) (select vg5aaababbbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaabbaba hg5aaababbbbaabaabbaabbaba vg5aaababbbbaabaabbaabbaba cents5aaababbbbaabaabbaabbaba
noncomputable def r5aaababbbbaabaabbaabbabb : Panel := {r5aaababbbbaabaabbaabbab with yl := r5aaababbbbaabaabbaabbab.yl.mid r5aaababbbbaabaabbaabbab.yr}
noncomputable def r5aaababbbbaabaabbaabbabba : Panel := {r5aaababbbbaabaabbaabbabb with yr := r5aaababbbbaabaabbaabbabb.yl.mid r5aaababbbbaabaabbaabbabb.yr}
noncomputable def hg5aaababbbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaabbabba : SqPack.T5.Geo12.S57ab860985fa1ae7.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ab860985fa1ae7.valid
theorem cents5aaababbbbaabaabbaabbabba : SqPack.T5.Geo12.S57ab860985fa1ae7.fees.pass 5 14 (select hg5aaababbbbaabaabbaabbabba hw) (select vg5aaababbbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaabbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaabbabba hg5aaababbbbaabaabbaabbabba vg5aaababbbbaabaabbaabbabba cents5aaababbbbaabaabbaabbabba
noncomputable def r5aaababbbbaabaabbaabbabbb : Panel := {r5aaababbbbaabaabbaabbabb with yl := r5aaababbbbaabaabbaabbabb.yl.mid r5aaababbbbaabaabbaabbabb.yr}
noncomputable def hg5aaababbbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaabbabbb : SqPack.T5.Geo12.Sd5012edf7c98e621.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5012edf7c98e621.valid
theorem cents5aaababbbbaabaabbaabbabbb : SqPack.T5.Geo12.Sd5012edf7c98e621.fees.pass 5 14 (select hg5aaababbbbaabaabbaabbabbb hw) (select vg5aaababbbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaabbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaabbabbb hg5aaababbbbaabaabbaabbabbb vg5aaababbbbaabaabbaabbabbb cents5aaababbbbaabaabbaabbabbb
theorem g5aaababbbbaabaabbaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabbabb := cutY (region := r5aaababbbbaabaabbaabbabb) g5aaababbbbaabaabbaabbabba g5aaababbbbaabaabbaabbabbb
theorem g5aaababbbbaabaabbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabbab := cutY (region := r5aaababbbbaabaabbaabbab) g5aaababbbbaabaabbaabbaba g5aaababbbbaabaabbaabbabb
theorem g5aaababbbbaabaabbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabba := cutX (region := r5aaababbbbaabaabbaabba) g5aaababbbbaabaabbaabbaa g5aaababbbbaabaabbaabbab
noncomputable def r5aaababbbbaabaabbaabbb : Panel := {r5aaababbbbaabaabbaabb with yl := r5aaababbbbaabaabbaabb.yl.mid r5aaababbbbaabaabbaabb.yr}
noncomputable def hg5aaababbbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbaabbb : SqPack.T5.Geo12.S07921af7986951ab.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07921af7986951ab.valid
theorem cents5aaababbbbaabaabbaabbb : SqPack.T5.Geo12.S07921af7986951ab.fees.pass 5 14 (select hg5aaababbbbaabaabbaabbb hw) (select vg5aaababbbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbaabbb hg5aaababbbbaabaabbaabbb vg5aaababbbbaabaabbaabbb cents5aaababbbbaabaabbaabbb
theorem g5aaababbbbaabaabbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaabb := cutY (region := r5aaababbbbaabaabbaabb) g5aaababbbbaabaabbaabba g5aaababbbbaabaabbaabbb
theorem g5aaababbbbaabaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaab := cutX (region := r5aaababbbbaabaabbaab) g5aaababbbbaabaabbaaba g5aaababbbbaabaabbaabb
theorem g5aaababbbbaabaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbaa := cutY (region := r5aaababbbbaabaabbaa) g5aaababbbbaabaabbaaa g5aaababbbbaabaabbaab
noncomputable def r5aaababbbbaabaabbab : Panel := {r5aaababbbbaabaabba with yl := r5aaababbbbaabaabba.yl.mid r5aaababbbbaabaabba.yr}
noncomputable def hg5aaababbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbab : SqPack.T5.Geo12.Se44b50310bafb7c9.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44b50310bafb7c9.valid
theorem cents5aaababbbbaabaabbab : SqPack.T5.Geo12.Se44b50310bafb7c9.fees.pass 5 14 (select hg5aaababbbbaabaabbab hw) (select vg5aaababbbbaabaabbab vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbab hg5aaababbbbaabaabbab vg5aaababbbbaabaabbab cents5aaababbbbaabaabbab
theorem g5aaababbbbaabaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabba := cutY (region := r5aaababbbbaabaabba) g5aaababbbbaabaabbaa g5aaababbbbaabaabbab
noncomputable def r5aaababbbbaabaabbb : Panel := {r5aaababbbbaabaabb with yl := r5aaababbbbaabaabb.yl.mid r5aaababbbbaabaabb.yr}
noncomputable def hg5aaababbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaabbb : SqPack.T5.Geo12.Sfd8e35c250698feb.fees.valid (23/1048576) (3/131072) r5aaababbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8e35c250698feb.valid
theorem cents5aaababbbbaabaabbb : SqPack.T5.Geo12.Sfd8e35c250698feb.fees.pass 5 14 (select hg5aaababbbbaabaabbb hw) (select vg5aaababbbbaabaabbb vw) = true := by decide +kernel
theorem g5aaababbbbaabaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaabbb hg5aaababbbbaabaabbb vg5aaababbbbaabaabbb cents5aaababbbbaabaabbb
theorem g5aaababbbbaabaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaabb := cutY (region := r5aaababbbbaabaabb) g5aaababbbbaabaabba g5aaababbbbaabaabbb
theorem g5aaababbbbaabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaab := cutY (region := r5aaababbbbaabaab) g5aaababbbbaabaaba g5aaababbbbaabaabb
theorem g5aaababbbbaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabaa := cutX (region := r5aaababbbbaabaa) g5aaababbbbaabaaa g5aaababbbbaabaab
noncomputable def r5aaababbbbaabab : Panel := {r5aaababbbbaaba with yl := r5aaababbbbaaba.yl.mid r5aaababbbbaaba.yr}
noncomputable def hg5aaababbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabab : SqPack.T5.Geo12.Sd1d4e72328835987.fees.valid (23/1048576) (3/131072) r5aaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d4e72328835987.valid
theorem cents5aaababbbbaabab : SqPack.T5.Geo12.Sd1d4e72328835987.fees.pass 5 14 (select hg5aaababbbbaabab hw) (select vg5aaababbbbaabab vw) = true := by decide +kernel
theorem g5aaababbbbaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabab hg5aaababbbbaabab vg5aaababbbbaabab cents5aaababbbbaabab
theorem g5aaababbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaaba := cutY (region := r5aaababbbbaaba) g5aaababbbbaabaa g5aaababbbbaabab
#print axioms g5aaababbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
