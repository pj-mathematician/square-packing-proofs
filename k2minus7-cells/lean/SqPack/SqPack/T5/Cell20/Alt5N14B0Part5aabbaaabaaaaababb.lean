import SqPack.T5.Geo12.P02341
import SqPack.T5.Geo12.P02342
import SqPack.T5.Geo12.P02343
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
noncomputable def r5aabbaaabaaaaababb : Panel := {r5aabbaaabaaaaabab with xl := r5aabbaaabaaaaabab.xl.mid r5aabbaaabaaaaabab.xr}
noncomputable def r5aabbaaabaaaaababba : Panel := {r5aabbaaabaaaaababb with yr := r5aabbaaabaaaaababb.yl.mid r5aabbaaabaaaaababb.yr}
noncomputable def r5aabbaaabaaaaababbaa : Panel := {r5aabbaaabaaaaababba with xr := r5aabbaaabaaaaababba.xl.mid r5aabbaaabaaaaababba.xr}
noncomputable def r5aabbaaabaaaaababbaaa : Panel := {r5aabbaaabaaaaababbaa with yr := r5aabbaaabaaaaababbaa.yl.mid r5aabbaaabaaaaababbaa.yr}
noncomputable def hg5aabbaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaaa : SqPack.T5.Geo12.Sbebc3cff31963658.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebc3cff31963658.valid
theorem cents5aabbaaabaaaaababbaaa : SqPack.T5.Geo12.Sbebc3cff31963658.fees.pass 5 14 (select hg5aabbaaabaaaaababbaaa hw) (select vg5aabbaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaaa hg5aabbaaabaaaaababbaaa vg5aabbaaabaaaaababbaaa cents5aabbaaabaaaaababbaaa
noncomputable def r5aabbaaabaaaaababbaab : Panel := {r5aabbaaabaaaaababbaa with yl := r5aabbaaabaaaaababbaa.yl.mid r5aabbaaabaaaaababbaa.yr}
noncomputable def r5aabbaaabaaaaababbaaba : Panel := {r5aabbaaabaaaaababbaab with yr := r5aabbaaabaaaaababbaab.yl.mid r5aabbaaabaaaaababbaab.yr}
noncomputable def r5aabbaaabaaaaababbaabaa : Panel := {r5aabbaaabaaaaababbaaba with yr := r5aabbaaabaaaaababbaaba.yl.mid r5aabbaaabaaaaababbaaba.yr}
noncomputable def r5aabbaaabaaaaababbaabaaa : Panel := {r5aabbaaabaaaaababbaabaa with xr := r5aabbaaabaaaaababbaabaa.xl.mid r5aabbaaabaaaaababbaabaa.xr}
noncomputable def r5aabbaaabaaaaababbaabaaaa : Panel := {r5aabbaaabaaaaababbaabaaa with yr := r5aabbaaabaaaaababbaabaaa.yl.mid r5aabbaaabaaaaababbaabaaa.yr}
noncomputable def hg5aabbaaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabaaaa : SqPack.T5.Geo12.S78f0af5ff36c0248.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f0af5ff36c0248.valid
theorem cents5aabbaaabaaaaababbaabaaaa : SqPack.T5.Geo12.S78f0af5ff36c0248.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabaaaa hw) (select vg5aabbaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabaaaa hg5aabbaaabaaaaababbaabaaaa vg5aabbaaabaaaaababbaabaaaa cents5aabbaaabaaaaababbaabaaaa
noncomputable def r5aabbaaabaaaaababbaabaaab : Panel := {r5aabbaaabaaaaababbaabaaa with yl := r5aabbaaabaaaaababbaabaaa.yl.mid r5aabbaaabaaaaababbaabaaa.yr}
noncomputable def r5aabbaaabaaaaababbaabaaaba : Panel := {r5aabbaaabaaaaababbaabaaab with yr := r5aabbaaabaaaaababbaabaaab.yl.mid r5aabbaaabaaaaababbaabaaab.yr}
noncomputable def hg5aabbaaabaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabaaaba : SqPack.T5.Geo12.S8a430bf2d6fd90f8.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a430bf2d6fd90f8.valid
theorem cents5aabbaaabaaaaababbaabaaaba : SqPack.T5.Geo12.S8a430bf2d6fd90f8.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabaaaba hw) (select vg5aabbaaabaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabaaaba hg5aabbaaabaaaaababbaabaaaba vg5aabbaaabaaaaababbaabaaaba cents5aabbaaabaaaaababbaabaaaba
noncomputable def r5aabbaaabaaaaababbaabaaabb : Panel := {r5aabbaaabaaaaababbaabaaab with yl := r5aabbaaabaaaaababbaabaaab.yl.mid r5aabbaaabaaaaababbaabaaab.yr}
noncomputable def r5aabbaaabaaaaababbaabaaabba : Panel := {r5aabbaaabaaaaababbaabaaabb with yr := r5aabbaaabaaaaababbaabaaabb.yl.mid r5aabbaaabaaaaababbaabaaabb.yr}
noncomputable def hg5aabbaaabaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabaaabba : SqPack.T5.Geo12.Scafeb2e8118ae3d2.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafeb2e8118ae3d2.valid
theorem cents5aabbaaabaaaaababbaabaaabba : SqPack.T5.Geo12.Scafeb2e8118ae3d2.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabaaabba hw) (select vg5aabbaaabaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabaaabba hg5aabbaaabaaaaababbaabaaabba vg5aabbaaabaaaaababbaabaaabba cents5aabbaaabaaaaababbaabaaabba
noncomputable def r5aabbaaabaaaaababbaabaaabbb : Panel := {r5aabbaaabaaaaababbaabaaabb with yl := r5aabbaaabaaaaababbaabaaabb.yl.mid r5aabbaaabaaaaababbaabaaabb.yr}
noncomputable def r5aabbaaabaaaaababbaabaaabbba : Panel := {r5aabbaaabaaaaababbaabaaabbb with xr := r5aabbaaabaaaaababbaabaaabbb.xl.mid r5aabbaaabaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbaaabaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabaaabbba : SqPack.T5.Geo12.Sb65e99579c113fe2.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65e99579c113fe2.valid
theorem cents5aabbaaabaaaaababbaabaaabbba : SqPack.T5.Geo12.Sb65e99579c113fe2.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabaaabbba hw) (select vg5aabbaaabaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabaaabbba hg5aabbaaabaaaaababbaabaaabbba vg5aabbaaabaaaaababbaabaaabbba cents5aabbaaabaaaaababbaabaaabbba
noncomputable def r5aabbaaabaaaaababbaabaaabbbb : Panel := {r5aabbaaabaaaaababbaabaaabbb with xl := r5aabbaaabaaaaababbaabaaabbb.xl.mid r5aabbaaabaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbaaabaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabaaabbbb : SqPack.T5.Geo12.S2bd2ab27904e1ea3.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd2ab27904e1ea3.valid
theorem cents5aabbaaabaaaaababbaabaaabbbb : SqPack.T5.Geo12.S2bd2ab27904e1ea3.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabaaabbbb hw) (select vg5aabbaaabaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabaaabbbb hg5aabbaaabaaaaababbaabaaabbbb vg5aabbaaabaaaaababbaabaaabbbb cents5aabbaaabaaaaababbaabaaabbbb
theorem g5aabbaaabaaaaababbaabaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaabbb := cutX (region := r5aabbaaabaaaaababbaabaaabbb) g5aabbaaabaaaaababbaabaaabbba g5aabbaaabaaaaababbaabaaabbbb
theorem g5aabbaaabaaaaababbaabaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaabb := cutY (region := r5aabbaaabaaaaababbaabaaabb) g5aabbaaabaaaaababbaabaaabba g5aabbaaabaaaaababbaabaaabbb
theorem g5aabbaaabaaaaababbaabaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaab := cutY (region := r5aabbaaabaaaaababbaabaaab) g5aabbaaabaaaaababbaabaaaba g5aabbaaabaaaaababbaabaaabb
theorem g5aabbaaabaaaaababbaabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaaa := cutY (region := r5aabbaaabaaaaababbaabaaa) g5aabbaaabaaaaababbaabaaaa g5aabbaaabaaaaababbaabaaab
noncomputable def r5aabbaaabaaaaababbaabaab : Panel := {r5aabbaaabaaaaababbaabaa with xl := r5aabbaaabaaaaababbaabaa.xl.mid r5aabbaaabaaaaababbaabaa.xr}
noncomputable def hg5aabbaaabaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabaab : SqPack.T5.Geo12.S0014c2062c9ff992.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0014c2062c9ff992.valid
theorem cents5aabbaaabaaaaababbaabaab : SqPack.T5.Geo12.S0014c2062c9ff992.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabaab hw) (select vg5aabbaaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabaab hg5aabbaaabaaaaababbaabaab vg5aabbaaabaaaaababbaabaab cents5aabbaaabaaaaababbaabaab
theorem g5aabbaaabaaaaababbaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabaa := cutX (region := r5aabbaaabaaaaababbaabaa) g5aabbaaabaaaaababbaabaaa g5aabbaaabaaaaababbaabaab
noncomputable def r5aabbaaabaaaaababbaabab : Panel := {r5aabbaaabaaaaababbaaba with yl := r5aabbaaabaaaaababbaaba.yl.mid r5aabbaaabaaaaababbaaba.yr}
noncomputable def r5aabbaaabaaaaababbaababa : Panel := {r5aabbaaabaaaaababbaabab with yr := r5aabbaaabaaaaababbaabab.yl.mid r5aabbaaabaaaaababbaabab.yr}
noncomputable def r5aabbaaabaaaaababbaababaa : Panel := {r5aabbaaabaaaaababbaababa with xr := r5aabbaaabaaaaababbaababa.xl.mid r5aabbaaabaaaaababbaababa.xr}
noncomputable def r5aabbaaabaaaaababbaababaaa : Panel := {r5aabbaaabaaaaababbaababaa with yr := r5aabbaaabaaaaababbaababaa.yl.mid r5aabbaaabaaaaababbaababaa.yr}
noncomputable def r5aabbaaabaaaaababbaababaaaa : Panel := {r5aabbaaabaaaaababbaababaaa with xr := r5aabbaaabaaaaababbaababaaa.xl.mid r5aabbaaabaaaaababbaababaaa.xr}
noncomputable def hg5aabbaaabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaababaaaa : SqPack.T5.Geo12.Sde87971c0e40b365.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde87971c0e40b365.valid
theorem cents5aabbaaabaaaaababbaababaaaa : SqPack.T5.Geo12.Sde87971c0e40b365.fees.pass 5 14 (select hg5aabbaaabaaaaababbaababaaaa hw) (select vg5aabbaaabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaababaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaababaaaa hg5aabbaaabaaaaababbaababaaaa vg5aabbaaabaaaaababbaababaaaa cents5aabbaaabaaaaababbaababaaaa
noncomputable def r5aabbaaabaaaaababbaababaaab : Panel := {r5aabbaaabaaaaababbaababaaa with xl := r5aabbaaabaaaaababbaababaaa.xl.mid r5aabbaaabaaaaababbaababaaa.xr}
noncomputable def r5aabbaaabaaaaababbaababaaaba : Panel := {r5aabbaaabaaaaababbaababaaab with yr := r5aabbaaabaaaaababbaababaaab.yl.mid r5aabbaaabaaaaababbaababaaab.yr}
noncomputable def hg5aabbaaabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaababaaaba : SqPack.T5.Geo12.S5dd57fed277e57e1.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd57fed277e57e1.valid
theorem cents5aabbaaabaaaaababbaababaaaba : SqPack.T5.Geo12.S5dd57fed277e57e1.fees.pass 5 14 (select hg5aabbaaabaaaaababbaababaaaba hw) (select vg5aabbaaabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaababaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaababaaaba hg5aabbaaabaaaaababbaababaaaba vg5aabbaaabaaaaababbaababaaaba cents5aabbaaabaaaaababbaababaaaba
noncomputable def r5aabbaaabaaaaababbaababaaabb : Panel := {r5aabbaaabaaaaababbaababaaab with yl := r5aabbaaabaaaaababbaababaaab.yl.mid r5aabbaaabaaaaababbaababaaab.yr}
noncomputable def hg5aabbaaabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaababaaabb : SqPack.T5.Geo12.Sb314a22b819198e8.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb314a22b819198e8.valid
theorem cents5aabbaaabaaaaababbaababaaabb : SqPack.T5.Geo12.Sb314a22b819198e8.fees.pass 5 14 (select hg5aabbaaabaaaaababbaababaaabb hw) (select vg5aabbaaabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaababaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaababaaabb hg5aabbaaabaaaaababbaababaaabb vg5aabbaaabaaaaababbaababaaabb cents5aabbaaabaaaaababbaababaaabb
theorem g5aabbaaabaaaaababbaababaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaaab := cutY (region := r5aabbaaabaaaaababbaababaaab) g5aabbaaabaaaaababbaababaaaba g5aabbaaabaaaaababbaababaaabb
theorem g5aabbaaabaaaaababbaababaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaaa := cutX (region := r5aabbaaabaaaaababbaababaaa) g5aabbaaabaaaaababbaababaaaa g5aabbaaabaaaaababbaababaaab
noncomputable def r5aabbaaabaaaaababbaababaab : Panel := {r5aabbaaabaaaaababbaababaa with yl := r5aabbaaabaaaaababbaababaa.yl.mid r5aabbaaabaaaaababbaababaa.yr}
noncomputable def hg5aabbaaabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaababaab : SqPack.T5.Geo12.Se86472c57f10216b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86472c57f10216b.valid
theorem cents5aabbaaabaaaaababbaababaab : SqPack.T5.Geo12.Se86472c57f10216b.fees.pass 5 14 (select hg5aabbaaabaaaaababbaababaab hw) (select vg5aabbaaabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaababaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaababaab hg5aabbaaabaaaaababbaababaab vg5aabbaaabaaaaababbaababaab cents5aabbaaabaaaaababbaababaab
theorem g5aabbaaabaaaaababbaababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababaa := cutY (region := r5aabbaaabaaaaababbaababaa) g5aabbaaabaaaaababbaababaaa g5aabbaaabaaaaababbaababaab
noncomputable def r5aabbaaabaaaaababbaababab : Panel := {r5aabbaaabaaaaababbaababa with xl := r5aabbaaabaaaaababbaababa.xl.mid r5aabbaaabaaaaababbaababa.xr}
noncomputable def r5aabbaaabaaaaababbaabababa : Panel := {r5aabbaaabaaaaababbaababab with xr := r5aabbaaabaaaaababbaababab.xl.mid r5aabbaaabaaaaababbaababab.xr}
noncomputable def r5aabbaaabaaaaababbaabababaa : Panel := {r5aabbaaabaaaaababbaabababa with yr := r5aabbaaabaaaaababbaabababa.yl.mid r5aabbaaabaaaaababbaabababa.yr}
noncomputable def hg5aabbaaabaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabababaa : SqPack.T5.Geo12.Scc9e26d5d1f4b6c5.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9e26d5d1f4b6c5.valid
theorem cents5aabbaaabaaaaababbaabababaa : SqPack.T5.Geo12.Scc9e26d5d1f4b6c5.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabababaa hw) (select vg5aabbaaabaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabababaa hg5aabbaaabaaaaababbaabababaa vg5aabbaaabaaaaababbaabababaa cents5aabbaaabaaaaababbaabababaa
noncomputable def r5aabbaaabaaaaababbaabababab : Panel := {r5aabbaaabaaaaababbaabababa with yl := r5aabbaaabaaaaababbaabababa.yl.mid r5aabbaaabaaaaababbaabababa.yr}
noncomputable def hg5aabbaaabaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabababab : SqPack.T5.Geo12.S769d69fdd251198c.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769d69fdd251198c.valid
theorem cents5aabbaaabaaaaababbaabababab : SqPack.T5.Geo12.S769d69fdd251198c.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabababab hw) (select vg5aabbaaabaaaaababbaabababab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabababab hg5aabbaaabaaaaababbaabababab vg5aabbaaabaaaaababbaabababab cents5aabbaaabaaaaababbaabababab
theorem g5aabbaaabaaaaababbaabababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabababa := cutY (region := r5aabbaaabaaaaababbaabababa) g5aabbaaabaaaaababbaabababaa g5aabbaaabaaaaababbaabababab
noncomputable def r5aabbaaabaaaaababbaabababb : Panel := {r5aabbaaabaaaaababbaababab with xl := r5aabbaaabaaaaababbaababab.xl.mid r5aabbaaabaaaaababbaababab.xr}
noncomputable def hg5aabbaaabaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabababb : SqPack.T5.Geo12.Sd98c22b9e46d259c.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98c22b9e46d259c.valid
theorem cents5aabbaaabaaaaababbaabababb : SqPack.T5.Geo12.Sd98c22b9e46d259c.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabababb hw) (select vg5aabbaaabaaaaababbaabababb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabababb hg5aabbaaabaaaaababbaabababb vg5aabbaaabaaaaababbaabababb cents5aabbaaabaaaaababbaabababb
theorem g5aabbaaabaaaaababbaababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababab := cutX (region := r5aabbaaabaaaaababbaababab) g5aabbaaabaaaaababbaabababa g5aabbaaabaaaaababbaabababb
theorem g5aabbaaabaaaaababbaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababa := cutX (region := r5aabbaaabaaaaababbaababa) g5aabbaaabaaaaababbaababaa g5aabbaaabaaaaababbaababab
noncomputable def r5aabbaaabaaaaababbaababb : Panel := {r5aabbaaabaaaaababbaabab with yl := r5aabbaaabaaaaababbaabab.yl.mid r5aabbaaabaaaaababbaabab.yr}
noncomputable def hg5aabbaaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaababb : SqPack.T5.Geo12.Sbf3696af6b91d060.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3696af6b91d060.valid
theorem cents5aabbaaabaaaaababbaababb : SqPack.T5.Geo12.Sbf3696af6b91d060.fees.pass 5 14 (select hg5aabbaaabaaaaababbaababb hw) (select vg5aabbaaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaababb hg5aabbaaabaaaaababbaababb vg5aabbaaabaaaaababbaababb cents5aabbaaabaaaaababbaababb
theorem g5aabbaaabaaaaababbaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabab := cutY (region := r5aabbaaabaaaaababbaabab) g5aabbaaabaaaaababbaababa g5aabbaaabaaaaababbaababb
theorem g5aabbaaabaaaaababbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaaba := cutY (region := r5aabbaaabaaaaababbaaba) g5aabbaaabaaaaababbaabaa g5aabbaaabaaaaababbaabab
noncomputable def r5aabbaaabaaaaababbaabb : Panel := {r5aabbaaabaaaaababbaab with yl := r5aabbaaabaaaaababbaab.yl.mid r5aabbaaabaaaaababbaab.yr}
noncomputable def hg5aabbaaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaabb : SqPack.T5.Geo12.S5658753c699ada89.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5658753c699ada89.valid
theorem cents5aabbaaabaaaaababbaabb : SqPack.T5.Geo12.S5658753c699ada89.fees.pass 5 14 (select hg5aabbaaabaaaaababbaabb hw) (select vg5aabbaaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaabb hg5aabbaaabaaaaababbaabb vg5aabbaaabaaaaababbaabb cents5aabbaaabaaaaababbaabb
theorem g5aabbaaabaaaaababbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaab := cutY (region := r5aabbaaabaaaaababbaab) g5aabbaaabaaaaababbaaba g5aabbaaabaaaaababbaabb
theorem g5aabbaaabaaaaababbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaa := cutY (region := r5aabbaaabaaaaababbaa) g5aabbaaabaaaaababbaaa g5aabbaaabaaaaababbaab
noncomputable def r5aabbaaabaaaaababbab : Panel := {r5aabbaaabaaaaababba with xl := r5aabbaaabaaaaababba.xl.mid r5aabbaaabaaaaababba.xr}
noncomputable def r5aabbaaabaaaaababbaba : Panel := {r5aabbaaabaaaaababbab with yr := r5aabbaaabaaaaababbab.yl.mid r5aabbaaabaaaaababbab.yr}
noncomputable def hg5aabbaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbaba : SqPack.T5.Geo12.S95115fe70e27c4af.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95115fe70e27c4af.valid
theorem cents5aabbaaabaaaaababbaba : SqPack.T5.Geo12.S95115fe70e27c4af.fees.pass 5 14 (select hg5aabbaaabaaaaababbaba hw) (select vg5aabbaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbaba hg5aabbaaabaaaaababbaba vg5aabbaaabaaaaababbaba cents5aabbaaabaaaaababbaba
noncomputable def r5aabbaaabaaaaababbabb : Panel := {r5aabbaaabaaaaababbab with yl := r5aabbaaabaaaaababbab.yl.mid r5aabbaaabaaaaababbab.yr}
noncomputable def r5aabbaaabaaaaababbabba : Panel := {r5aabbaaabaaaaababbabb with xr := r5aabbaaabaaaaababbabb.xl.mid r5aabbaaabaaaaababbabb.xr}
noncomputable def r5aabbaaabaaaaababbabbaa : Panel := {r5aabbaaabaaaaababbabba with yr := r5aabbaaabaaaaababbabba.yl.mid r5aabbaaabaaaaababbabba.yr}
noncomputable def r5aabbaaabaaaaababbabbaaa : Panel := {r5aabbaaabaaaaababbabbaa with yr := r5aabbaaabaaaaababbabbaa.yl.mid r5aabbaaabaaaaababbabbaa.yr}
noncomputable def hg5aabbaaabaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbaaa : SqPack.T5.Geo12.S7fb536cf2d17407b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb536cf2d17407b.valid
theorem cents5aabbaaabaaaaababbabbaaa : SqPack.T5.Geo12.S7fb536cf2d17407b.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbaaa hw) (select vg5aabbaaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbaaa hg5aabbaaabaaaaababbabbaaa vg5aabbaaabaaaaababbabbaaa cents5aabbaaabaaaaababbabbaaa
noncomputable def r5aabbaaabaaaaababbabbaab : Panel := {r5aabbaaabaaaaababbabbaa with yl := r5aabbaaabaaaaababbabbaa.yl.mid r5aabbaaabaaaaababbabbaa.yr}
noncomputable def r5aabbaaabaaaaababbabbaaba : Panel := {r5aabbaaabaaaaababbabbaab with yr := r5aabbaaabaaaaababbabbaab.yl.mid r5aabbaaabaaaaababbabbaab.yr}
noncomputable def hg5aabbaaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbaaba : SqPack.T5.Geo12.S16fc07d9cbdf1654.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fc07d9cbdf1654.valid
theorem cents5aabbaaabaaaaababbabbaaba : SqPack.T5.Geo12.S16fc07d9cbdf1654.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbaaba hw) (select vg5aabbaaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbaaba hg5aabbaaabaaaaababbabbaaba vg5aabbaaabaaaaababbabbaaba cents5aabbaaabaaaaababbabbaaba
noncomputable def r5aabbaaabaaaaababbabbaabb : Panel := {r5aabbaaabaaaaababbabbaab with yl := r5aabbaaabaaaaababbabbaab.yl.mid r5aabbaaabaaaaababbabbaab.yr}
noncomputable def r5aabbaaabaaaaababbabbaabba : Panel := {r5aabbaaabaaaaababbabbaabb with yr := r5aabbaaabaaaaababbabbaabb.yl.mid r5aabbaaabaaaaababbabbaabb.yr}
noncomputable def hg5aabbaaabaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbaabba : SqPack.T5.Geo12.Sb2729c112464f891.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2729c112464f891.valid
theorem cents5aabbaaabaaaaababbabbaabba : SqPack.T5.Geo12.Sb2729c112464f891.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbaabba hw) (select vg5aabbaaabaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbaabba hg5aabbaaabaaaaababbabbaabba vg5aabbaaabaaaaababbabbaabba cents5aabbaaabaaaaababbabbaabba
noncomputable def r5aabbaaabaaaaababbabbaabbb : Panel := {r5aabbaaabaaaaababbabbaabb with yl := r5aabbaaabaaaaababbabbaabb.yl.mid r5aabbaaabaaaaababbabbaabb.yr}
noncomputable def r5aabbaaabaaaaababbabbaabbba : Panel := {r5aabbaaabaaaaababbabbaabbb with xr := r5aabbaaabaaaaababbabbaabbb.xl.mid r5aabbaaabaaaaababbabbaabbb.xr}
noncomputable def hg5aabbaaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbaabbba : SqPack.T5.Geo12.S94822cfa10ce1da7.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94822cfa10ce1da7.valid
theorem cents5aabbaaabaaaaababbabbaabbba : SqPack.T5.Geo12.S94822cfa10ce1da7.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbaabbba hw) (select vg5aabbaaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbaabbba hg5aabbaaabaaaaababbabbaabbba vg5aabbaaabaaaaababbabbaabbba cents5aabbaaabaaaaababbabbaabbba
noncomputable def r5aabbaaabaaaaababbabbaabbbb : Panel := {r5aabbaaabaaaaababbabbaabbb with xl := r5aabbaaabaaaaababbabbaabbb.xl.mid r5aabbaaabaaaaababbabbaabbb.xr}
noncomputable def r5aabbaaabaaaaababbabbaabbbba : Panel := {r5aabbaaabaaaaababbabbaabbbb with yr := r5aabbaaabaaaaababbabbaabbbb.yl.mid r5aabbaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S15dcc56cb0b1f705.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dcc56cb0b1f705.valid
theorem cents5aabbaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S15dcc56cb0b1f705.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbaabbbba hw) (select vg5aabbaaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbaabbbba hg5aabbaaabaaaaababbabbaabbbba vg5aabbaaabaaaaababbabbaabbbba cents5aabbaaabaaaaababbabbaabbbba
noncomputable def r5aabbaaabaaaaababbabbaabbbbb : Panel := {r5aabbaaabaaaaababbabbaabbbb with yl := r5aabbaaabaaaaababbabbaabbbb.yl.mid r5aabbaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sca9abb20def2dcf3.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9abb20def2dcf3.valid
theorem cents5aabbaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sca9abb20def2dcf3.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbaabbbbb hw) (select vg5aabbaaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbaabbbbb hg5aabbaaabaaaaababbabbaabbbbb vg5aabbaaabaaaaababbabbaabbbbb cents5aabbaaabaaaaababbabbaabbbbb
theorem g5aabbaaabaaaaababbabbaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabbbb := cutY (region := r5aabbaaabaaaaababbabbaabbbb) g5aabbaaabaaaaababbabbaabbbba g5aabbaaabaaaaababbabbaabbbbb
theorem g5aabbaaabaaaaababbabbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabbb := cutX (region := r5aabbaaabaaaaababbabbaabbb) g5aabbaaabaaaaababbabbaabbba g5aabbaaabaaaaababbabbaabbbb
theorem g5aabbaaabaaaaababbabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaabb := cutY (region := r5aabbaaabaaaaababbabbaabb) g5aabbaaabaaaaababbabbaabba g5aabbaaabaaaaababbabbaabbb
theorem g5aabbaaabaaaaababbabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaab := cutY (region := r5aabbaaabaaaaababbabbaab) g5aabbaaabaaaaababbabbaaba g5aabbaaabaaaaababbabbaabb
theorem g5aabbaaabaaaaababbabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbaa := cutY (region := r5aabbaaabaaaaababbabbaa) g5aabbaaabaaaaababbabbaaa g5aabbaaabaaaaababbabbaab
noncomputable def r5aabbaaabaaaaababbabbab : Panel := {r5aabbaaabaaaaababbabba with yl := r5aabbaaabaaaaababbabba.yl.mid r5aabbaaabaaaaababbabba.yr}
noncomputable def hg5aabbaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbab : SqPack.T5.Geo12.Scb45af48e71fb2eb.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb45af48e71fb2eb.valid
theorem cents5aabbaaabaaaaababbabbab : SqPack.T5.Geo12.Scb45af48e71fb2eb.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbab hw) (select vg5aabbaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbab hg5aabbaaabaaaaababbabbab vg5aabbaaabaaaaababbabbab cents5aabbaaabaaaaababbabbab
theorem g5aabbaaabaaaaababbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabba := cutY (region := r5aabbaaabaaaaababbabba) g5aabbaaabaaaaababbabbaa g5aabbaaabaaaaababbabbab
noncomputable def r5aabbaaabaaaaababbabbb : Panel := {r5aabbaaabaaaaababbabb with xl := r5aabbaaabaaaaababbabb.xl.mid r5aabbaaabaaaaababbabb.xr}
noncomputable def r5aabbaaabaaaaababbabbba : Panel := {r5aabbaaabaaaaababbabbb with yr := r5aabbaaabaaaaababbabbb.yl.mid r5aabbaaabaaaaababbabbb.yr}
noncomputable def hg5aabbaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbba : SqPack.T5.Geo12.S8c49f9619e9dcd80.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c49f9619e9dcd80.valid
theorem cents5aabbaaabaaaaababbabbba : SqPack.T5.Geo12.S8c49f9619e9dcd80.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbba hw) (select vg5aabbaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbba hg5aabbaaabaaaaababbabbba vg5aabbaaabaaaaababbabbba cents5aabbaaabaaaaababbabbba
noncomputable def r5aabbaaabaaaaababbabbbb : Panel := {r5aabbaaabaaaaababbabbb with yl := r5aabbaaabaaaaababbabbb.yl.mid r5aabbaaabaaaaababbabbb.yr}
noncomputable def r5aabbaaabaaaaababbabbbba : Panel := {r5aabbaaabaaaaababbabbbb with yr := r5aabbaaabaaaaababbabbbb.yl.mid r5aabbaaabaaaaababbabbbb.yr}
noncomputable def r5aabbaaabaaaaababbabbbbaa : Panel := {r5aabbaaabaaaaababbabbbba with yr := r5aabbaaabaaaaababbabbbba.yl.mid r5aabbaaabaaaaababbabbbba.yr}
noncomputable def r5aabbaaabaaaaababbabbbbaaa : Panel := {r5aabbaaabaaaaababbabbbbaa with yr := r5aabbaaabaaaaababbabbbbaa.yl.mid r5aabbaaabaaaaababbabbbbaa.yr}
noncomputable def r5aabbaaabaaaaababbabbbbaaaa : Panel := {r5aabbaaabaaaaababbabbbbaaa with xr := r5aabbaaabaaaaababbabbbbaaa.xl.mid r5aabbaaabaaaaababbabbbbaaa.xr}
noncomputable def r5aabbaaabaaaaababbabbbbaaaaa : Panel := {r5aabbaaabaaaaababbabbbbaaaa with xr := r5aabbaaabaaaaababbabbbbaaaa.xl.mid r5aabbaaabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S57b1cf2fd9d84f4e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b1cf2fd9d84f4e.valid
theorem cents5aabbaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S57b1cf2fd9d84f4e.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbbbaaaaa hw) (select vg5aabbaaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbbbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbbbaaaaa hg5aabbaaabaaaaababbabbbbaaaaa vg5aabbaaabaaaaababbabbbbaaaaa cents5aabbaaabaaaaababbabbbbaaaaa
noncomputable def r5aabbaaabaaaaababbabbbbaaaab : Panel := {r5aabbaaabaaaaababbabbbbaaaa with xl := r5aabbaaabaaaaababbabbbbaaaa.xl.mid r5aabbaaabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S7f883fda74ee2858.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f883fda74ee2858.valid
theorem cents5aabbaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S7f883fda74ee2858.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbbbaaaab hw) (select vg5aabbaaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbbbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbbbaaaab hg5aabbaaabaaaaababbabbbbaaaab vg5aabbaaabaaaaababbabbbbaaaab cents5aabbaaabaaaaababbabbbbaaaab
theorem g5aabbaaabaaaaababbabbbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaaaa := cutX (region := r5aabbaaabaaaaababbabbbbaaaa) g5aabbaaabaaaaababbabbbbaaaaa g5aabbaaabaaaaababbabbbbaaaab
noncomputable def r5aabbaaabaaaaababbabbbbaaab : Panel := {r5aabbaaabaaaaababbabbbbaaa with xl := r5aabbaaabaaaaababbabbbbaaa.xl.mid r5aabbaaabaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S6bd5f5623c420b97.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd5f5623c420b97.valid
theorem cents5aabbaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S6bd5f5623c420b97.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbbbaaab hw) (select vg5aabbaaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbbbaaab hg5aabbaaabaaaaababbabbbbaaab vg5aabbaaabaaaaababbabbbbaaab cents5aabbaaabaaaaababbabbbbaaab
theorem g5aabbaaabaaaaababbabbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaaa := cutX (region := r5aabbaaabaaaaababbabbbbaaa) g5aabbaaabaaaaababbabbbbaaaa g5aabbaaabaaaaababbabbbbaaab
noncomputable def r5aabbaaabaaaaababbabbbbaab : Panel := {r5aabbaaabaaaaababbabbbbaa with yl := r5aabbaaabaaaaababbabbbbaa.yl.mid r5aabbaaabaaaaababbabbbbaa.yr}
noncomputable def hg5aabbaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sb225c19c79b6dbc6.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb225c19c79b6dbc6.valid
theorem cents5aabbaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sb225c19c79b6dbc6.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbbbaab hw) (select vg5aabbaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbbbaab hg5aabbaaabaaaaababbabbbbaab vg5aabbaaabaaaaababbabbbbaab cents5aabbaaabaaaaababbabbbbaab
theorem g5aabbaaabaaaaababbabbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbaa := cutY (region := r5aabbaaabaaaaababbabbbbaa) g5aabbaaabaaaaababbabbbbaaa g5aabbaaabaaaaababbabbbbaab
noncomputable def r5aabbaaabaaaaababbabbbbab : Panel := {r5aabbaaabaaaaababbabbbba with yl := r5aabbaaabaaaaababbabbbba.yl.mid r5aabbaaabaaaaababbabbbba.yr}
noncomputable def hg5aabbaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbbbab : SqPack.T5.Geo12.S1ed1a0f779148a61.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed1a0f779148a61.valid
theorem cents5aabbaaabaaaaababbabbbbab : SqPack.T5.Geo12.S1ed1a0f779148a61.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbbbab hw) (select vg5aabbaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbbbab hg5aabbaaabaaaaababbabbbbab vg5aabbaaabaaaaababbabbbbab cents5aabbaaabaaaaababbabbbbab
theorem g5aabbaaabaaaaababbabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbba := cutY (region := r5aabbaaabaaaaababbabbbba) g5aabbaaabaaaaababbabbbbaa g5aabbaaabaaaaababbabbbbab
noncomputable def r5aabbaaabaaaaababbabbbbb : Panel := {r5aabbaaabaaaaababbabbbb with yl := r5aabbaaabaaaaababbabbbb.yl.mid r5aabbaaabaaaaababbabbbb.yr}
noncomputable def hg5aabbaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbabbbbb : SqPack.T5.Geo12.S8c1c7d3f9d33c7dd.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1c7d3f9d33c7dd.valid
theorem cents5aabbaaabaaaaababbabbbbb : SqPack.T5.Geo12.S8c1c7d3f9d33c7dd.fees.pass 5 14 (select hg5aabbaaabaaaaababbabbbbb hw) (select vg5aabbaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbabbbbb hg5aabbaaabaaaaababbabbbbb vg5aabbaaabaaaaababbabbbbb cents5aabbaaabaaaaababbabbbbb
theorem g5aabbaaabaaaaababbabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbbb := cutY (region := r5aabbaaabaaaaababbabbbb) g5aabbaaabaaaaababbabbbba g5aabbaaabaaaaababbabbbbb
theorem g5aabbaaabaaaaababbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabbb := cutY (region := r5aabbaaabaaaaababbabbb) g5aabbaaabaaaaababbabbba g5aabbaaabaaaaababbabbbb
theorem g5aabbaaabaaaaababbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbabb := cutX (region := r5aabbaaabaaaaababbabb) g5aabbaaabaaaaababbabba g5aabbaaabaaaaababbabbb
theorem g5aabbaaabaaaaababbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbab := cutY (region := r5aabbaaabaaaaababbab) g5aabbaaabaaaaababbaba g5aabbaaabaaaaababbabb
theorem g5aabbaaabaaaaababba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababba := cutX (region := r5aabbaaabaaaaababba) g5aabbaaabaaaaababbaa g5aabbaaabaaaaababbab
noncomputable def r5aabbaaabaaaaababbb : Panel := {r5aabbaaabaaaaababb with yl := r5aabbaaabaaaaababb.yl.mid r5aabbaaabaaaaababb.yr}
noncomputable def hg5aabbaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaababbb : SqPack.T5.Geo12.S439a55c3fc094b87.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439a55c3fc094b87.valid
theorem cents5aabbaaabaaaaababbb : SqPack.T5.Geo12.S439a55c3fc094b87.fees.pass 5 14 (select hg5aabbaaabaaaaababbb hw) (select vg5aabbaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaababbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaababbb hg5aabbaaabaaaaababbb vg5aabbaaabaaaaababbb cents5aabbaaabaaaaababbb
theorem g5aabbaaabaaaaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaababb := cutY (region := r5aabbaaabaaaaababb) g5aabbaaabaaaaababba g5aabbaaabaaaaababbb
#print axioms g5aabbaaabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
