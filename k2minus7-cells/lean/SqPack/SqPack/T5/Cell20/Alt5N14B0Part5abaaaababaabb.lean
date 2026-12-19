import SqPack.T5.Geo12.P00270
import SqPack.T5.Geo12.P00271
import SqPack.T5.Geo12.P00272
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with xl := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabba : Panel := {r5abaaaababaabb with yr := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def r5abaaaababaabbaa : Panel := {r5abaaaababaabba with xr := r5abaaaababaabba.xl.mid r5abaaaababaabba.xr}
noncomputable def r5abaaaababaabbaaa : Panel := {r5abaaaababaabbaa with yr := r5abaaaababaabbaa.yl.mid r5abaaaababaabbaa.yr}
noncomputable def hg5abaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaaa : SqPack.T5.Geo12.S9d1aee6367fd109d.fees.valid (17/262144) (35/524288) r5abaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1aee6367fd109d.valid
theorem cents5abaaaababaabbaaa : SqPack.T5.Geo12.S9d1aee6367fd109d.fees.pass 5 14 (select hg5abaaaababaabbaaa hw) (select vg5abaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaababaabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaaa hg5abaaaababaabbaaa vg5abaaaababaabbaaa cents5abaaaababaabbaaa
noncomputable def r5abaaaababaabbaab : Panel := {r5abaaaababaabbaa with yl := r5abaaaababaabbaa.yl.mid r5abaaaababaabbaa.yr}
noncomputable def r5abaaaababaabbaaba : Panel := {r5abaaaababaabbaab with yr := r5abaaaababaabbaab.yl.mid r5abaaaababaabbaab.yr}
noncomputable def r5abaaaababaabbaabaa : Panel := {r5abaaaababaabbaaba with yr := r5abaaaababaabbaaba.yl.mid r5abaaaababaabbaaba.yr}
noncomputable def r5abaaaababaabbaabaaa : Panel := {r5abaaaababaabbaabaa with xr := r5abaaaababaabbaabaa.xl.mid r5abaaaababaabbaabaa.xr}
noncomputable def r5abaaaababaabbaabaaaa : Panel := {r5abaaaababaabbaabaaa with xr := r5abaaaababaabbaabaaa.xl.mid r5abaaaababaabbaabaaa.xr}
noncomputable def r5abaaaababaabbaabaaaaa : Panel := {r5abaaaababaabbaabaaaa with yr := r5abaaaababaabbaabaaaa.yl.mid r5abaaaababaabbaabaaaa.yr}
noncomputable def hg5abaaaababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabaaaaa : SqPack.T5.Geo12.S67cf0587a9415d60.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cf0587a9415d60.valid
theorem cents5abaaaababaabbaabaaaaa : SqPack.T5.Geo12.S67cf0587a9415d60.fees.pass 5 14 (select hg5abaaaababaabbaabaaaaa hw) (select vg5abaaaababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaababaabbaabaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabaaaaa hg5abaaaababaabbaabaaaaa vg5abaaaababaabbaabaaaaa cents5abaaaababaabbaabaaaaa
noncomputable def r5abaaaababaabbaabaaaab : Panel := {r5abaaaababaabbaabaaaa with yl := r5abaaaababaabbaabaaaa.yl.mid r5abaaaababaabbaabaaaa.yr}
noncomputable def r5abaaaababaabbaabaaaaba : Panel := {r5abaaaababaabbaabaaaab with yr := r5abaaaababaabbaabaaaab.yl.mid r5abaaaababaabbaabaaaab.yr}
noncomputable def hg5abaaaababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabaaaaba : SqPack.T5.Geo12.S2cc97cc8ecd91050.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc97cc8ecd91050.valid
theorem cents5abaaaababaabbaabaaaaba : SqPack.T5.Geo12.S2cc97cc8ecd91050.fees.pass 5 14 (select hg5abaaaababaabbaabaaaaba hw) (select vg5abaaaababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaababaabbaabaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabaaaaba hg5abaaaababaabbaabaaaaba vg5abaaaababaabbaabaaaaba cents5abaaaababaabbaabaaaaba
noncomputable def r5abaaaababaabbaabaaaabb : Panel := {r5abaaaababaabbaabaaaab with yl := r5abaaaababaabbaabaaaab.yl.mid r5abaaaababaabbaabaaaab.yr}
noncomputable def r5abaaaababaabbaabaaaabba : Panel := {r5abaaaababaabbaabaaaabb with yr := r5abaaaababaabbaabaaaabb.yl.mid r5abaaaababaabbaabaaaabb.yr}
noncomputable def hg5abaaaababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabaaaabba : SqPack.T5.Geo12.S2b1a790aed0a3406.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1a790aed0a3406.valid
theorem cents5abaaaababaabbaabaaaabba : SqPack.T5.Geo12.S2b1a790aed0a3406.fees.pass 5 14 (select hg5abaaaababaabbaabaaaabba hw) (select vg5abaaaababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaababaabbaabaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabaaaabba hg5abaaaababaabbaabaaaabba vg5abaaaababaabbaabaaaabba cents5abaaaababaabbaabaaaabba
noncomputable def r5abaaaababaabbaabaaaabbb : Panel := {r5abaaaababaabbaabaaaabb with yl := r5abaaaababaabbaabaaaabb.yl.mid r5abaaaababaabbaabaaaabb.yr}
noncomputable def hg5abaaaababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabaaaabbb : SqPack.T5.Geo12.S0e4af2e42f76b02e.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4af2e42f76b02e.valid
theorem cents5abaaaababaabbaabaaaabbb : SqPack.T5.Geo12.S0e4af2e42f76b02e.fees.pass 5 14 (select hg5abaaaababaabbaabaaaabbb hw) (select vg5abaaaababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabbaabaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabaaaabbb hg5abaaaababaabbaabaaaabbb vg5abaaaababaabbaabaaaabbb cents5abaaaababaabbaabaaaabbb
theorem g5abaaaababaabbaabaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaaabb := cutY (region := r5abaaaababaabbaabaaaabb) g5abaaaababaabbaabaaaabba g5abaaaababaabbaabaaaabbb
theorem g5abaaaababaabbaabaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaaab := cutY (region := r5abaaaababaabbaabaaaab) g5abaaaababaabbaabaaaaba g5abaaaababaabbaabaaaabb
theorem g5abaaaababaabbaabaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaaa := cutY (region := r5abaaaababaabbaabaaaa) g5abaaaababaabbaabaaaaa g5abaaaababaabbaabaaaab
noncomputable def r5abaaaababaabbaabaaab : Panel := {r5abaaaababaabbaabaaa with xl := r5abaaaababaabbaabaaa.xl.mid r5abaaaababaabbaabaaa.xr}
noncomputable def hg5abaaaababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabaaab : SqPack.T5.Geo12.S8b8c2faff332775f.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8c2faff332775f.valid
theorem cents5abaaaababaabbaabaaab : SqPack.T5.Geo12.S8b8c2faff332775f.fees.pass 5 14 (select hg5abaaaababaabbaabaaab hw) (select vg5abaaaababaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaababaabbaabaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabaaab hg5abaaaababaabbaabaaab vg5abaaaababaabbaabaaab cents5abaaaababaabbaabaaab
theorem g5abaaaababaabbaabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaaa := cutX (region := r5abaaaababaabbaabaaa) g5abaaaababaabbaabaaaa g5abaaaababaabbaabaaab
noncomputable def r5abaaaababaabbaabaab : Panel := {r5abaaaababaabbaabaa with xl := r5abaaaababaabbaabaa.xl.mid r5abaaaababaabbaabaa.xr}
noncomputable def hg5abaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabaab : SqPack.T5.Geo12.Sfd39143916d9e4f1.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd39143916d9e4f1.valid
theorem cents5abaaaababaabbaabaab : SqPack.T5.Geo12.Sfd39143916d9e4f1.fees.pass 5 14 (select hg5abaaaababaabbaabaab hw) (select vg5abaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaababaabbaabaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabaab hg5abaaaababaabbaabaab vg5abaaaababaabbaabaab cents5abaaaababaabbaabaab
theorem g5abaaaababaabbaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabaa := cutX (region := r5abaaaababaabbaabaa) g5abaaaababaabbaabaaa g5abaaaababaabbaabaab
noncomputable def r5abaaaababaabbaabab : Panel := {r5abaaaababaabbaaba with yl := r5abaaaababaabbaaba.yl.mid r5abaaaababaabbaaba.yr}
noncomputable def r5abaaaababaabbaababa : Panel := {r5abaaaababaabbaabab with yr := r5abaaaababaabbaabab.yl.mid r5abaaaababaabbaabab.yr}
noncomputable def r5abaaaababaabbaababaa : Panel := {r5abaaaababaabbaababa with xr := r5abaaaababaabbaababa.xl.mid r5abaaaababaabbaababa.xr}
noncomputable def r5abaaaababaabbaababaaa : Panel := {r5abaaaababaabbaababaa with yr := r5abaaaababaabbaababaa.yl.mid r5abaaaababaabbaababaa.yr}
noncomputable def r5abaaaababaabbaababaaaa : Panel := {r5abaaaababaabbaababaaa with xr := r5abaaaababaabbaababaaa.xl.mid r5abaaaababaabbaababaaa.xr}
noncomputable def hg5abaaaababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaababaaaa : SqPack.T5.Geo12.S8a2fd4ef824c1e46.fees.valid (17/262144) (35/524288) r5abaaaababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2fd4ef824c1e46.valid
theorem cents5abaaaababaabbaababaaaa : SqPack.T5.Geo12.S8a2fd4ef824c1e46.fees.pass 5 14 (select hg5abaaaababaabbaababaaaa hw) (select vg5abaaaababaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababaabbaababaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaababaaaa hg5abaaaababaabbaababaaaa vg5abaaaababaabbaababaaaa cents5abaaaababaabbaababaaaa
noncomputable def r5abaaaababaabbaababaaab : Panel := {r5abaaaababaabbaababaaa with xl := r5abaaaababaabbaababaaa.xl.mid r5abaaaababaabbaababaaa.xr}
noncomputable def r5abaaaababaabbaababaaaba : Panel := {r5abaaaababaabbaababaaab with yr := r5abaaaababaabbaababaaab.yl.mid r5abaaaababaabbaababaaab.yr}
noncomputable def hg5abaaaababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaababaaaba : SqPack.T5.Geo12.S11e66ed9477a007c.fees.valid (17/262144) (35/524288) r5abaaaababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e66ed9477a007c.valid
theorem cents5abaaaababaabbaababaaaba : SqPack.T5.Geo12.S11e66ed9477a007c.fees.pass 5 14 (select hg5abaaaababaabbaababaaaba hw) (select vg5abaaaababaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaaaababaabbaababaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaababaaaba hg5abaaaababaabbaababaaaba vg5abaaaababaabbaababaaaba cents5abaaaababaabbaababaaaba
noncomputable def r5abaaaababaabbaababaaabb : Panel := {r5abaaaababaabbaababaaab with yl := r5abaaaababaabbaababaaab.yl.mid r5abaaaababaabbaababaaab.yr}
noncomputable def hg5abaaaababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaababaaabb : SqPack.T5.Geo12.Sd83e568a68089544.fees.valid (17/262144) (35/524288) r5abaaaababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83e568a68089544.valid
theorem cents5abaaaababaabbaababaaabb : SqPack.T5.Geo12.Sd83e568a68089544.fees.pass 5 14 (select hg5abaaaababaabbaababaaabb hw) (select vg5abaaaababaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaaaababaabbaababaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaababaaabb hg5abaaaababaabbaababaaabb vg5abaaaababaabbaababaaabb cents5abaaaababaabbaababaaabb
theorem g5abaaaababaabbaababaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababaaab := cutY (region := r5abaaaababaabbaababaaab) g5abaaaababaabbaababaaaba g5abaaaababaabbaababaaabb
theorem g5abaaaababaabbaababaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababaaa := cutX (region := r5abaaaababaabbaababaaa) g5abaaaababaabbaababaaaa g5abaaaababaabbaababaaab
noncomputable def r5abaaaababaabbaababaab : Panel := {r5abaaaababaabbaababaa with yl := r5abaaaababaabbaababaa.yl.mid r5abaaaababaabbaababaa.yr}
noncomputable def hg5abaaaababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaababaab : SqPack.T5.Geo12.Sb4d781b548c6446e.fees.valid (17/262144) (35/524288) r5abaaaababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d781b548c6446e.valid
theorem cents5abaaaababaabbaababaab : SqPack.T5.Geo12.Sb4d781b548c6446e.fees.pass 5 14 (select hg5abaaaababaabbaababaab hw) (select vg5abaaaababaabbaababaab vw) = true := by decide +kernel
theorem g5abaaaababaabbaababaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaababaab hg5abaaaababaabbaababaab vg5abaaaababaabbaababaab cents5abaaaababaabbaababaab
theorem g5abaaaababaabbaababaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababaa := cutY (region := r5abaaaababaabbaababaa) g5abaaaababaabbaababaaa g5abaaaababaabbaababaab
noncomputable def r5abaaaababaabbaababab : Panel := {r5abaaaababaabbaababa with xl := r5abaaaababaabbaababa.xl.mid r5abaaaababaabbaababa.xr}
noncomputable def r5abaaaababaabbaabababa : Panel := {r5abaaaababaabbaababab with yr := r5abaaaababaabbaababab.yl.mid r5abaaaababaabbaababab.yr}
noncomputable def hg5abaaaababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabababa : SqPack.T5.Geo12.S247a10a762934c42.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247a10a762934c42.valid
theorem cents5abaaaababaabbaabababa : SqPack.T5.Geo12.S247a10a762934c42.fees.pass 5 14 (select hg5abaaaababaabbaabababa hw) (select vg5abaaaababaabbaabababa vw) = true := by decide +kernel
theorem g5abaaaababaabbaabababa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabababa hg5abaaaababaabbaabababa vg5abaaaababaabbaabababa cents5abaaaababaabbaabababa
noncomputable def r5abaaaababaabbaabababb : Panel := {r5abaaaababaabbaababab with yl := r5abaaaababaabbaababab.yl.mid r5abaaaababaabbaababab.yr}
noncomputable def r5abaaaababaabbaabababba : Panel := {r5abaaaababaabbaabababb with xr := r5abaaaababaabbaabababb.xl.mid r5abaaaababaabbaabababb.xr}
noncomputable def hg5abaaaababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabababba : SqPack.T5.Geo12.S406458a31434589a.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406458a31434589a.valid
theorem cents5abaaaababaabbaabababba : SqPack.T5.Geo12.S406458a31434589a.fees.pass 5 14 (select hg5abaaaababaabbaabababba hw) (select vg5abaaaababaabbaabababba vw) = true := by decide +kernel
theorem g5abaaaababaabbaabababba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabababba hg5abaaaababaabbaabababba vg5abaaaababaabbaabababba cents5abaaaababaabbaabababba
noncomputable def r5abaaaababaabbaabababbb : Panel := {r5abaaaababaabbaabababb with xl := r5abaaaababaabbaabababb.xl.mid r5abaaaababaabbaabababb.xr}
noncomputable def hg5abaaaababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabababbb : SqPack.T5.Geo12.Scf30ec8f557add7f.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf30ec8f557add7f.valid
theorem cents5abaaaababaabbaabababbb : SqPack.T5.Geo12.Scf30ec8f557add7f.fees.pass 5 14 (select hg5abaaaababaabbaabababbb hw) (select vg5abaaaababaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaaababaabbaabababbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabababbb hg5abaaaababaabbaabababbb vg5abaaaababaabbaabababbb cents5abaaaababaabbaabababbb
theorem g5abaaaababaabbaabababb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabababb := cutX (region := r5abaaaababaabbaabababb) g5abaaaababaabbaabababba g5abaaaababaabbaabababbb
theorem g5abaaaababaabbaababab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababab := cutY (region := r5abaaaababaabbaababab) g5abaaaababaabbaabababa g5abaaaababaabbaabababb
theorem g5abaaaababaabbaababa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababa := cutX (region := r5abaaaababaabbaababa) g5abaaaababaabbaababaa g5abaaaababaabbaababab
noncomputable def r5abaaaababaabbaababb : Panel := {r5abaaaababaabbaabab with yl := r5abaaaababaabbaabab.yl.mid r5abaaaababaabbaabab.yr}
noncomputable def hg5abaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaababb : SqPack.T5.Geo12.S4facd37aecb93d41.fees.valid (17/262144) (35/524288) r5abaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4facd37aecb93d41.valid
theorem cents5abaaaababaabbaababb : SqPack.T5.Geo12.S4facd37aecb93d41.fees.pass 5 14 (select hg5abaaaababaabbaababb hw) (select vg5abaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abaaaababaabbaababb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaababb hg5abaaaababaabbaababb vg5abaaaababaabbaababb cents5abaaaababaabbaababb
theorem g5abaaaababaabbaabab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabab := cutY (region := r5abaaaababaabbaabab) g5abaaaababaabbaababa g5abaaaababaabbaababb
theorem g5abaaaababaabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaaba := cutY (region := r5abaaaababaabbaaba) g5abaaaababaabbaabaa g5abaaaababaabbaabab
noncomputable def r5abaaaababaabbaabb : Panel := {r5abaaaababaabbaab with yl := r5abaaaababaabbaab.yl.mid r5abaaaababaabbaab.yr}
noncomputable def hg5abaaaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabb : SqPack.T5.Geo12.S7728d9e787975b33.fees.valid (17/262144) (35/524288) r5abaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7728d9e787975b33.valid
theorem cents5abaaaababaabbaabb : SqPack.T5.Geo12.S7728d9e787975b33.fees.pass 5 14 (select hg5abaaaababaabbaabb hw) (select vg5abaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abaaaababaabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabb hg5abaaaababaabbaabb vg5abaaaababaabbaabb cents5abaaaababaabbaabb
theorem g5abaaaababaabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaab := cutY (region := r5abaaaababaabbaab) g5abaaaababaabbaaba g5abaaaababaabbaabb
theorem g5abaaaababaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaa := cutY (region := r5abaaaababaabbaa) g5abaaaababaabbaaa g5abaaaababaabbaab
noncomputable def r5abaaaababaabbab : Panel := {r5abaaaababaabba with xl := r5abaaaababaabba.xl.mid r5abaaaababaabba.xr}
noncomputable def r5abaaaababaabbaba : Panel := {r5abaaaababaabbab with yr := r5abaaaababaabbab.yl.mid r5abaaaababaabbab.yr}
noncomputable def hg5abaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaba : SqPack.T5.Geo12.Sa564414802809dce.fees.valid (17/262144) (35/524288) r5abaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa564414802809dce.valid
theorem cents5abaaaababaabbaba : SqPack.T5.Geo12.Sa564414802809dce.fees.pass 5 14 (select hg5abaaaababaabbaba hw) (select vg5abaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaaababaabbaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaba hg5abaaaababaabbaba vg5abaaaababaabbaba cents5abaaaababaabbaba
noncomputable def r5abaaaababaabbabb : Panel := {r5abaaaababaabbab with yl := r5abaaaababaabbab.yl.mid r5abaaaababaabbab.yr}
noncomputable def r5abaaaababaabbabba : Panel := {r5abaaaababaabbabb with xr := r5abaaaababaabbabb.xl.mid r5abaaaababaabbabb.xr}
noncomputable def r5abaaaababaabbabbaa : Panel := {r5abaaaababaabbabba with yr := r5abaaaababaabbabba.yl.mid r5abaaaababaabbabba.yr}
noncomputable def r5abaaaababaabbabbaaa : Panel := {r5abaaaababaabbabbaa with yr := r5abaaaababaabbabbaa.yl.mid r5abaaaababaabbabbaa.yr}
noncomputable def hg5abaaaababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaaa : SqPack.T5.Geo12.Saf9b5c1b496d3ae1.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9b5c1b496d3ae1.valid
theorem cents5abaaaababaabbabbaaa : SqPack.T5.Geo12.Saf9b5c1b496d3ae1.fees.pass 5 14 (select hg5abaaaababaabbabbaaa hw) (select vg5abaaaababaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaaa hg5abaaaababaabbabbaaa vg5abaaaababaabbabbaaa cents5abaaaababaabbabbaaa
noncomputable def r5abaaaababaabbabbaab : Panel := {r5abaaaababaabbabbaa with yl := r5abaaaababaabbabbaa.yl.mid r5abaaaababaabbabbaa.yr}
noncomputable def r5abaaaababaabbabbaaba : Panel := {r5abaaaababaabbabbaab with yr := r5abaaaababaabbabbaab.yl.mid r5abaaaababaabbabbaab.yr}
noncomputable def hg5abaaaababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaaba : SqPack.T5.Geo12.Seda8a8db906516e0.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda8a8db906516e0.valid
theorem cents5abaaaababaabbabbaaba : SqPack.T5.Geo12.Seda8a8db906516e0.fees.pass 5 14 (select hg5abaaaababaabbabbaaba hw) (select vg5abaaaababaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaaba hg5abaaaababaabbabbaaba vg5abaaaababaabbabbaaba cents5abaaaababaabbabbaaba
noncomputable def r5abaaaababaabbabbaabb : Panel := {r5abaaaababaabbabbaab with yl := r5abaaaababaabbabbaab.yl.mid r5abaaaababaabbabbaab.yr}
noncomputable def r5abaaaababaabbabbaabba : Panel := {r5abaaaababaabbabbaabb with yr := r5abaaaababaabbabbaabb.yl.mid r5abaaaababaabbabbaabb.yr}
noncomputable def r5abaaaababaabbabbaabbaa : Panel := {r5abaaaababaabbabbaabba with xr := r5abaaaababaabbabbaabba.xl.mid r5abaaaababaabbabbaabba.xr}
noncomputable def r5abaaaababaabbabbaabbaaa : Panel := {r5abaaaababaabbabbaabbaa with yr := r5abaaaababaabbabbaabbaa.yl.mid r5abaaaababaabbabbaabbaa.yr}
noncomputable def hg5abaaaababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaabbaaa : SqPack.T5.Geo12.S2c8ce423ba8e4b87.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8ce423ba8e4b87.valid
theorem cents5abaaaababaabbabbaabbaaa : SqPack.T5.Geo12.S2c8ce423ba8e4b87.fees.pass 5 14 (select hg5abaaaababaabbabbaabbaaa hw) (select vg5abaaaababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaabbaaa hg5abaaaababaabbabbaabbaaa vg5abaaaababaabbabbaabbaaa cents5abaaaababaabbabbaabbaaa
noncomputable def r5abaaaababaabbabbaabbaab : Panel := {r5abaaaababaabbabbaabbaa with yl := r5abaaaababaabbabbaabbaa.yl.mid r5abaaaababaabbabbaabbaa.yr}
noncomputable def hg5abaaaababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaabbaab : SqPack.T5.Geo12.S55b57d1ea17c3b2f.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b57d1ea17c3b2f.valid
theorem cents5abaaaababaabbabbaabbaab : SqPack.T5.Geo12.S55b57d1ea17c3b2f.fees.pass 5 14 (select hg5abaaaababaabbabbaabbaab hw) (select vg5abaaaababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaabbaab hg5abaaaababaabbabbaabbaab vg5abaaaababaabbabbaabbaab cents5abaaaababaabbabbaabbaab
theorem g5abaaaababaabbabbaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbaa := cutY (region := r5abaaaababaabbabbaabbaa) g5abaaaababaabbabbaabbaaa g5abaaaababaabbabbaabbaab
noncomputable def r5abaaaababaabbabbaabbab : Panel := {r5abaaaababaabbabbaabba with xl := r5abaaaababaabbabbaabba.xl.mid r5abaaaababaabbabbaabba.xr}
noncomputable def hg5abaaaababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaabbab : SqPack.T5.Geo12.S04342f070ab610dd.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04342f070ab610dd.valid
theorem cents5abaaaababaabbabbaabbab : SqPack.T5.Geo12.S04342f070ab610dd.fees.pass 5 14 (select hg5abaaaababaabbabbaabbab hw) (select vg5abaaaababaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaabbab hg5abaaaababaabbabbaabbab vg5abaaaababaabbabbaabbab cents5abaaaababaabbabbaabbab
theorem g5abaaaababaabbabbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabba := cutX (region := r5abaaaababaabbabbaabba) g5abaaaababaabbabbaabbaa g5abaaaababaabbabbaabbab
noncomputable def r5abaaaababaabbabbaabbb : Panel := {r5abaaaababaabbabbaabb with yl := r5abaaaababaabbabbaabb.yl.mid r5abaaaababaabbabbaabb.yr}
noncomputable def r5abaaaababaabbabbaabbba : Panel := {r5abaaaababaabbabbaabbb with yr := r5abaaaababaabbabbaabbb.yl.mid r5abaaaababaabbabbaabbb.yr}
noncomputable def r5abaaaababaabbabbaabbbaa : Panel := {r5abaaaababaabbabbaabbba with xr := r5abaaaababaabbabbaabbba.xl.mid r5abaaaababaabbabbaabbba.xr}
noncomputable def hg5abaaaababaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaabbbaa : SqPack.T5.Geo12.S3d52a1c781079840.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d52a1c781079840.valid
theorem cents5abaaaababaabbabbaabbbaa : SqPack.T5.Geo12.S3d52a1c781079840.fees.pass 5 14 (select hg5abaaaababaabbabbaabbbaa hw) (select vg5abaaaababaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaabbbaa hg5abaaaababaabbabbaabbbaa vg5abaaaababaabbabbaabbbaa cents5abaaaababaabbabbaabbbaa
noncomputable def r5abaaaababaabbabbaabbbab : Panel := {r5abaaaababaabbabbaabbba with xl := r5abaaaababaabbabbaabbba.xl.mid r5abaaaababaabbabbaabbba.xr}
noncomputable def hg5abaaaababaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaabbbab : SqPack.T5.Geo12.S49b45763a611bdb7.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b45763a611bdb7.valid
theorem cents5abaaaababaabbabbaabbbab : SqPack.T5.Geo12.S49b45763a611bdb7.fees.pass 5 14 (select hg5abaaaababaabbabbaabbbab hw) (select vg5abaaaababaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaabbbab hg5abaaaababaabbabbaabbbab vg5abaaaababaabbabbaabbbab cents5abaaaababaabbabbaabbbab
theorem g5abaaaababaabbabbaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbba := cutX (region := r5abaaaababaabbabbaabbba) g5abaaaababaabbabbaabbbaa g5abaaaababaabbabbaabbbab
noncomputable def r5abaaaababaabbabbaabbbb : Panel := {r5abaaaababaabbabbaabbb with yl := r5abaaaababaabbabbaabbb.yl.mid r5abaaaababaabbabbaabbb.yr}
noncomputable def hg5abaaaababaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaabbbb : SqPack.T5.Geo12.S4a861dd10b0e82db.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a861dd10b0e82db.valid
theorem cents5abaaaababaabbabbaabbbb : SqPack.T5.Geo12.S4a861dd10b0e82db.fees.pass 5 14 (select hg5abaaaababaabbabbaabbbb hw) (select vg5abaaaababaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaabbbb hg5abaaaababaabbabbaabbbb vg5abaaaababaabbabbaabbbb cents5abaaaababaabbabbaabbbb
theorem g5abaaaababaabbabbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabbb := cutY (region := r5abaaaababaabbabbaabbb) g5abaaaababaabbabbaabbba g5abaaaababaabbabbaabbbb
theorem g5abaaaababaabbabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaabb := cutY (region := r5abaaaababaabbabbaabb) g5abaaaababaabbabbaabba g5abaaaababaabbabbaabbb
theorem g5abaaaababaabbabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaab := cutY (region := r5abaaaababaabbabbaab) g5abaaaababaabbabbaaba g5abaaaababaabbabbaabb
theorem g5abaaaababaabbabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbaa := cutY (region := r5abaaaababaabbabbaa) g5abaaaababaabbabbaaa g5abaaaababaabbabbaab
noncomputable def r5abaaaababaabbabbab : Panel := {r5abaaaababaabbabba with yl := r5abaaaababaabbabba.yl.mid r5abaaaababaabbabba.yr}
noncomputable def hg5abaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbab : SqPack.T5.Geo12.Sb0fe453f9208dcfb.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fe453f9208dcfb.valid
theorem cents5abaaaababaabbabbab : SqPack.T5.Geo12.Sb0fe453f9208dcfb.fees.pass 5 14 (select hg5abaaaababaabbabbab hw) (select vg5abaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbab hg5abaaaababaabbabbab vg5abaaaababaabbabbab cents5abaaaababaabbabbab
theorem g5abaaaababaabbabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabba := cutY (region := r5abaaaababaabbabba) g5abaaaababaabbabbaa g5abaaaababaabbabbab
noncomputable def r5abaaaababaabbabbb : Panel := {r5abaaaababaabbabb with xl := r5abaaaababaabbabb.xl.mid r5abaaaababaabbabb.xr}
noncomputable def r5abaaaababaabbabbba : Panel := {r5abaaaababaabbabbb with yr := r5abaaaababaabbabbb.yl.mid r5abaaaababaabbabbb.yr}
noncomputable def hg5abaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbba : SqPack.T5.Geo12.S286f6876b17ea75b.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286f6876b17ea75b.valid
theorem cents5abaaaababaabbabbba : SqPack.T5.Geo12.S286f6876b17ea75b.fees.pass 5 14 (select hg5abaaaababaabbabbba hw) (select vg5abaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaaababaabbabbba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbba hg5abaaaababaabbabbba vg5abaaaababaabbabbba cents5abaaaababaabbabbba
noncomputable def r5abaaaababaabbabbbb : Panel := {r5abaaaababaabbabbb with yl := r5abaaaababaabbabbb.yl.mid r5abaaaababaabbabbb.yr}
noncomputable def r5abaaaababaabbabbbba : Panel := {r5abaaaababaabbabbbb with yr := r5abaaaababaabbabbbb.yl.mid r5abaaaababaabbabbbb.yr}
noncomputable def r5abaaaababaabbabbbbaa : Panel := {r5abaaaababaabbabbbba with yr := r5abaaaababaabbabbbba.yl.mid r5abaaaababaabbabbbba.yr}
noncomputable def r5abaaaababaabbabbbbaaa : Panel := {r5abaaaababaabbabbbbaa with yr := r5abaaaababaabbabbbbaa.yl.mid r5abaaaababaabbabbbbaa.yr}
noncomputable def r5abaaaababaabbabbbbaaaa : Panel := {r5abaaaababaabbabbbbaaa with xr := r5abaaaababaabbabbbbaaa.xl.mid r5abaaaababaabbabbbbaaa.xr}
noncomputable def r5abaaaababaabbabbbbaaaaa : Panel := {r5abaaaababaabbabbbbaaaa with yr := r5abaaaababaabbabbbbaaaa.yl.mid r5abaaaababaabbabbbbaaaa.yr}
noncomputable def hg5abaaaababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbbbaaaaa : SqPack.T5.Geo12.S642521f7e5b800ae.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642521f7e5b800ae.valid
theorem cents5abaaaababaabbabbbbaaaaa : SqPack.T5.Geo12.S642521f7e5b800ae.fees.pass 5 14 (select hg5abaaaababaabbabbbbaaaaa hw) (select vg5abaaaababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaababaabbabbbbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbbbaaaaa hg5abaaaababaabbabbbbaaaaa vg5abaaaababaabbabbbbaaaaa cents5abaaaababaabbabbbbaaaaa
noncomputable def r5abaaaababaabbabbbbaaaab : Panel := {r5abaaaababaabbabbbbaaaa with yl := r5abaaaababaabbabbbbaaaa.yl.mid r5abaaaababaabbabbbbaaaa.yr}
noncomputable def hg5abaaaababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbbbaaaab : SqPack.T5.Geo12.S5c002cd71d65544a.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c002cd71d65544a.valid
theorem cents5abaaaababaabbabbbbaaaab : SqPack.T5.Geo12.S5c002cd71d65544a.fees.pass 5 14 (select hg5abaaaababaabbabbbbaaaab hw) (select vg5abaaaababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbbbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbbbaaaab hg5abaaaababaabbabbbbaaaab vg5abaaaababaabbabbbbaaaab cents5abaaaababaabbabbbbaaaab
theorem g5abaaaababaabbabbbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbaaaa := cutY (region := r5abaaaababaabbabbbbaaaa) g5abaaaababaabbabbbbaaaaa g5abaaaababaabbabbbbaaaab
noncomputable def r5abaaaababaabbabbbbaaab : Panel := {r5abaaaababaabbabbbbaaa with xl := r5abaaaababaabbabbbbaaa.xl.mid r5abaaaababaabbabbbbaaa.xr}
noncomputable def hg5abaaaababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbbbaaab : SqPack.T5.Geo12.Sd3a6c4f36b6006a0.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a6c4f36b6006a0.valid
theorem cents5abaaaababaabbabbbbaaab : SqPack.T5.Geo12.Sd3a6c4f36b6006a0.fees.pass 5 14 (select hg5abaaaababaabbabbbbaaab hw) (select vg5abaaaababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbbbaaab hg5abaaaababaabbabbbbaaab vg5abaaaababaabbabbbbaaab cents5abaaaababaabbabbbbaaab
theorem g5abaaaababaabbabbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbaaa := cutX (region := r5abaaaababaabbabbbbaaa) g5abaaaababaabbabbbbaaaa g5abaaaababaabbabbbbaaab
noncomputable def r5abaaaababaabbabbbbaab : Panel := {r5abaaaababaabbabbbbaa with yl := r5abaaaababaabbabbbbaa.yl.mid r5abaaaababaabbabbbbaa.yr}
noncomputable def hg5abaaaababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbbbaab : SqPack.T5.Geo12.Sc642cb484a1ed873.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc642cb484a1ed873.valid
theorem cents5abaaaababaabbabbbbaab : SqPack.T5.Geo12.Sc642cb484a1ed873.fees.pass 5 14 (select hg5abaaaababaabbabbbbaab hw) (select vg5abaaaababaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbbbaab hg5abaaaababaabbabbbbaab vg5abaaaababaabbabbbbaab cents5abaaaababaabbabbbbaab
theorem g5abaaaababaabbabbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbaa := cutY (region := r5abaaaababaabbabbbbaa) g5abaaaababaabbabbbbaaa g5abaaaababaabbabbbbaab
noncomputable def r5abaaaababaabbabbbbab : Panel := {r5abaaaababaabbabbbba with yl := r5abaaaababaabbabbbba.yl.mid r5abaaaababaabbabbbba.yr}
noncomputable def hg5abaaaababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbbbab : SqPack.T5.Geo12.Se095e6385048c912.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se095e6385048c912.valid
theorem cents5abaaaababaabbabbbbab : SqPack.T5.Geo12.Se095e6385048c912.fees.pass 5 14 (select hg5abaaaababaabbabbbbab hw) (select vg5abaaaababaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbbbab hg5abaaaababaabbabbbbab vg5abaaaababaabbabbbbab cents5abaaaababaabbabbbbab
theorem g5abaaaababaabbabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbba := cutY (region := r5abaaaababaabbabbbba) g5abaaaababaabbabbbbaa g5abaaaababaabbabbbbab
noncomputable def r5abaaaababaabbabbbbb : Panel := {r5abaaaababaabbabbbb with yl := r5abaaaababaabbabbbb.yl.mid r5abaaaababaabbabbbb.yr}
noncomputable def hg5abaaaababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbbbb : SqPack.T5.Geo12.S934b2823a4b754fe.fees.valid (17/262144) (35/524288) r5abaaaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934b2823a4b754fe.valid
theorem cents5abaaaababaabbabbbbb : SqPack.T5.Geo12.S934b2823a4b754fe.fees.pass 5 14 (select hg5abaaaababaabbabbbbb hw) (select vg5abaaaababaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaababaabbabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbbbb hg5abaaaababaabbabbbbb vg5abaaaababaabbabbbbb cents5abaaaababaabbabbbbb
theorem g5abaaaababaabbabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbbb := cutY (region := r5abaaaababaabbabbbb) g5abaaaababaabbabbbba g5abaaaababaabbabbbbb
theorem g5abaaaababaabbabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabbb := cutY (region := r5abaaaababaabbabbb) g5abaaaababaabbabbba g5abaaaababaabbabbbb
theorem g5abaaaababaabbabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbabb := cutX (region := r5abaaaababaabbabb) g5abaaaababaabbabba g5abaaaababaabbabbb
theorem g5abaaaababaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbab := cutY (region := r5abaaaababaabbab) g5abaaaababaabbaba g5abaaaababaabbabb
theorem g5abaaaababaabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabba := cutX (region := r5abaaaababaabba) g5abaaaababaabbaa g5abaaaababaabbab
noncomputable def r5abaaaababaabbb : Panel := {r5abaaaababaabb with yl := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def hg5abaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbb : SqPack.T5.Geo12.Sf3b08b668c93db49.fees.valid (17/262144) (35/524288) r5abaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b08b668c93db49.valid
theorem cents5abaaaababaabbb : SqPack.T5.Geo12.Sf3b08b668c93db49.fees.pass 5 14 (select hg5abaaaababaabbb hw) (select vg5abaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbb hg5abaaaababaabbb vg5abaaaababaabbb cents5abaaaababaabbb
theorem g5abaaaababaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabb := cutY (region := r5abaaaababaabb) g5abaaaababaabba g5abaaaababaabbb
#print axioms g5abaaaababaabb
end SqPack.T5.Cell20.Alt5N14B0
