import SqPack.T5.Geo12.P02221
import SqPack.T5.Geo12.P02222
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
noncomputable def r5aabababbaaaaababb : Panel := {r5aabababbaaaaabab with xl := r5aabababbaaaaabab.xl.mid r5aabababbaaaaabab.xr}
noncomputable def r5aabababbaaaaababba : Panel := {r5aabababbaaaaababb with yr := r5aabababbaaaaababb.yl.mid r5aabababbaaaaababb.yr}
noncomputable def r5aabababbaaaaababbaa : Panel := {r5aabababbaaaaababba with xr := r5aabababbaaaaababba.xl.mid r5aabababbaaaaababba.xr}
noncomputable def r5aabababbaaaaababbaaa : Panel := {r5aabababbaaaaababbaa with yr := r5aabababbaaaaababbaa.yl.mid r5aabababbaaaaababbaa.yr}
noncomputable def hg5aabababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaaa : SqPack.T5.Geo12.Sd76f753a5a446b06.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76f753a5a446b06.valid
theorem cents5aabababbaaaaababbaaa : SqPack.T5.Geo12.Sd76f753a5a446b06.fees.pass 5 14 (select hg5aabababbaaaaababbaaa hw) (select vg5aabababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaaa hg5aabababbaaaaababbaaa vg5aabababbaaaaababbaaa cents5aabababbaaaaababbaaa
noncomputable def r5aabababbaaaaababbaab : Panel := {r5aabababbaaaaababbaa with yl := r5aabababbaaaaababbaa.yl.mid r5aabababbaaaaababbaa.yr}
noncomputable def r5aabababbaaaaababbaaba : Panel := {r5aabababbaaaaababbaab with yr := r5aabababbaaaaababbaab.yl.mid r5aabababbaaaaababbaab.yr}
noncomputable def r5aabababbaaaaababbaabaa : Panel := {r5aabababbaaaaababbaaba with yr := r5aabababbaaaaababbaaba.yl.mid r5aabababbaaaaababbaaba.yr}
noncomputable def r5aabababbaaaaababbaabaaa : Panel := {r5aabababbaaaaababbaabaa with xr := r5aabababbaaaaababbaabaa.xl.mid r5aabababbaaaaababbaabaa.xr}
noncomputable def r5aabababbaaaaababbaabaaaa : Panel := {r5aabababbaaaaababbaabaaa with yr := r5aabababbaaaaababbaabaaa.yl.mid r5aabababbaaaaababbaabaaa.yr}
noncomputable def hg5aabababbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabaaaa : SqPack.T5.Geo12.S48a3b57d6eb3fa78.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a3b57d6eb3fa78.valid
theorem cents5aabababbaaaaababbaabaaaa : SqPack.T5.Geo12.S48a3b57d6eb3fa78.fees.pass 5 14 (select hg5aabababbaaaaababbaabaaaa hw) (select vg5aabababbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabaaaa hg5aabababbaaaaababbaabaaaa vg5aabababbaaaaababbaabaaaa cents5aabababbaaaaababbaabaaaa
noncomputable def r5aabababbaaaaababbaabaaab : Panel := {r5aabababbaaaaababbaabaaa with yl := r5aabababbaaaaababbaabaaa.yl.mid r5aabababbaaaaababbaabaaa.yr}
noncomputable def r5aabababbaaaaababbaabaaaba : Panel := {r5aabababbaaaaababbaabaaab with yr := r5aabababbaaaaababbaabaaab.yl.mid r5aabababbaaaaababbaabaaab.yr}
noncomputable def hg5aabababbaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabaaaba : SqPack.T5.Geo12.S89d716efc248b21d.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d716efc248b21d.valid
theorem cents5aabababbaaaaababbaabaaaba : SqPack.T5.Geo12.S89d716efc248b21d.fees.pass 5 14 (select hg5aabababbaaaaababbaabaaaba hw) (select vg5aabababbaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabaaaba hg5aabababbaaaaababbaabaaaba vg5aabababbaaaaababbaabaaaba cents5aabababbaaaaababbaabaaaba
noncomputable def r5aabababbaaaaababbaabaaabb : Panel := {r5aabababbaaaaababbaabaaab with yl := r5aabababbaaaaababbaabaaab.yl.mid r5aabababbaaaaababbaabaaab.yr}
noncomputable def r5aabababbaaaaababbaabaaabba : Panel := {r5aabababbaaaaababbaabaaabb with yr := r5aabababbaaaaababbaabaaabb.yl.mid r5aabababbaaaaababbaabaaabb.yr}
noncomputable def hg5aabababbaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabaaabba : SqPack.T5.Geo12.S41a74081e0391545.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a74081e0391545.valid
theorem cents5aabababbaaaaababbaabaaabba : SqPack.T5.Geo12.S41a74081e0391545.fees.pass 5 14 (select hg5aabababbaaaaababbaabaaabba hw) (select vg5aabababbaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabaaabba hg5aabababbaaaaababbaabaaabba vg5aabababbaaaaababbaabaaabba cents5aabababbaaaaababbaabaaabba
noncomputable def r5aabababbaaaaababbaabaaabbb : Panel := {r5aabababbaaaaababbaabaaabb with yl := r5aabababbaaaaababbaabaaabb.yl.mid r5aabababbaaaaababbaabaaabb.yr}
noncomputable def r5aabababbaaaaababbaabaaabbba : Panel := {r5aabababbaaaaababbaabaaabbb with xr := r5aabababbaaaaababbaabaaabbb.xl.mid r5aabababbaaaaababbaabaaabbb.xr}
noncomputable def hg5aabababbaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabaaabbba : SqPack.T5.Geo12.Sf2a357455e439443.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a357455e439443.valid
theorem cents5aabababbaaaaababbaabaaabbba : SqPack.T5.Geo12.Sf2a357455e439443.fees.pass 5 14 (select hg5aabababbaaaaababbaabaaabbba hw) (select vg5aabababbaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabaaabbba hg5aabababbaaaaababbaabaaabbba vg5aabababbaaaaababbaabaaabbba cents5aabababbaaaaababbaabaaabbba
noncomputable def r5aabababbaaaaababbaabaaabbbb : Panel := {r5aabababbaaaaababbaabaaabbb with xl := r5aabababbaaaaababbaabaaabbb.xl.mid r5aabababbaaaaababbaabaaabbb.xr}
noncomputable def hg5aabababbaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabaaabbbb : SqPack.T5.Geo12.Se44d105215052058.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44d105215052058.valid
theorem cents5aabababbaaaaababbaabaaabbbb : SqPack.T5.Geo12.Se44d105215052058.fees.pass 5 14 (select hg5aabababbaaaaababbaabaaabbbb hw) (select vg5aabababbaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabaaabbbb hg5aabababbaaaaababbaabaaabbbb vg5aabababbaaaaababbaabaaabbbb cents5aabababbaaaaababbaabaaabbbb
theorem g5aabababbaaaaababbaabaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaabbb := cutX (region := r5aabababbaaaaababbaabaaabbb) g5aabababbaaaaababbaabaaabbba g5aabababbaaaaababbaabaaabbbb
theorem g5aabababbaaaaababbaabaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaabb := cutY (region := r5aabababbaaaaababbaabaaabb) g5aabababbaaaaababbaabaaabba g5aabababbaaaaababbaabaaabbb
theorem g5aabababbaaaaababbaabaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaab := cutY (region := r5aabababbaaaaababbaabaaab) g5aabababbaaaaababbaabaaaba g5aabababbaaaaababbaabaaabb
theorem g5aabababbaaaaababbaabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaaa := cutY (region := r5aabababbaaaaababbaabaaa) g5aabababbaaaaababbaabaaaa g5aabababbaaaaababbaabaaab
noncomputable def r5aabababbaaaaababbaabaab : Panel := {r5aabababbaaaaababbaabaa with xl := r5aabababbaaaaababbaabaa.xl.mid r5aabababbaaaaababbaabaa.xr}
noncomputable def hg5aabababbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabaab : SqPack.T5.Geo12.S057ec791b60f4460.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057ec791b60f4460.valid
theorem cents5aabababbaaaaababbaabaab : SqPack.T5.Geo12.S057ec791b60f4460.fees.pass 5 14 (select hg5aabababbaaaaababbaabaab hw) (select vg5aabababbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabaab hg5aabababbaaaaababbaabaab vg5aabababbaaaaababbaabaab cents5aabababbaaaaababbaabaab
theorem g5aabababbaaaaababbaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabaa := cutX (region := r5aabababbaaaaababbaabaa) g5aabababbaaaaababbaabaaa g5aabababbaaaaababbaabaab
noncomputable def r5aabababbaaaaababbaabab : Panel := {r5aabababbaaaaababbaaba with yl := r5aabababbaaaaababbaaba.yl.mid r5aabababbaaaaababbaaba.yr}
noncomputable def r5aabababbaaaaababbaababa : Panel := {r5aabababbaaaaababbaabab with yr := r5aabababbaaaaababbaabab.yl.mid r5aabababbaaaaababbaabab.yr}
noncomputable def r5aabababbaaaaababbaababaa : Panel := {r5aabababbaaaaababbaababa with xr := r5aabababbaaaaababbaababa.xl.mid r5aabababbaaaaababbaababa.xr}
noncomputable def r5aabababbaaaaababbaababaaa : Panel := {r5aabababbaaaaababbaababaa with yr := r5aabababbaaaaababbaababaa.yl.mid r5aabababbaaaaababbaababaa.yr}
noncomputable def r5aabababbaaaaababbaababaaaa : Panel := {r5aabababbaaaaababbaababaaa with xr := r5aabababbaaaaababbaababaaa.xl.mid r5aabababbaaaaababbaababaaa.xr}
noncomputable def hg5aabababbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaababaaaa : SqPack.T5.Geo12.Sc74f51b50b8930c2.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74f51b50b8930c2.valid
theorem cents5aabababbaaaaababbaababaaaa : SqPack.T5.Geo12.Sc74f51b50b8930c2.fees.pass 5 14 (select hg5aabababbaaaaababbaababaaaa hw) (select vg5aabababbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaababaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaababaaaa hg5aabababbaaaaababbaababaaaa vg5aabababbaaaaababbaababaaaa cents5aabababbaaaaababbaababaaaa
noncomputable def r5aabababbaaaaababbaababaaab : Panel := {r5aabababbaaaaababbaababaaa with xl := r5aabababbaaaaababbaababaaa.xl.mid r5aabababbaaaaababbaababaaa.xr}
noncomputable def r5aabababbaaaaababbaababaaaba : Panel := {r5aabababbaaaaababbaababaaab with yr := r5aabababbaaaaababbaababaaab.yl.mid r5aabababbaaaaababbaababaaab.yr}
noncomputable def hg5aabababbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaababaaaba : SqPack.T5.Geo12.S1a2e3b64c9174feb.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2e3b64c9174feb.valid
theorem cents5aabababbaaaaababbaababaaaba : SqPack.T5.Geo12.S1a2e3b64c9174feb.fees.pass 5 14 (select hg5aabababbaaaaababbaababaaaba hw) (select vg5aabababbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaababaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaababaaaba hg5aabababbaaaaababbaababaaaba vg5aabababbaaaaababbaababaaaba cents5aabababbaaaaababbaababaaaba
noncomputable def r5aabababbaaaaababbaababaaabb : Panel := {r5aabababbaaaaababbaababaaab with yl := r5aabababbaaaaababbaababaaab.yl.mid r5aabababbaaaaababbaababaaab.yr}
noncomputable def hg5aabababbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaababaaabb : SqPack.T5.Geo12.Sa9fcce59ee86563e.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fcce59ee86563e.valid
theorem cents5aabababbaaaaababbaababaaabb : SqPack.T5.Geo12.Sa9fcce59ee86563e.fees.pass 5 14 (select hg5aabababbaaaaababbaababaaabb hw) (select vg5aabababbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaababaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaababaaabb hg5aabababbaaaaababbaababaaabb vg5aabababbaaaaababbaababaaabb cents5aabababbaaaaababbaababaaabb
theorem g5aabababbaaaaababbaababaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababaaab := cutY (region := r5aabababbaaaaababbaababaaab) g5aabababbaaaaababbaababaaaba g5aabababbaaaaababbaababaaabb
theorem g5aabababbaaaaababbaababaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababaaa := cutX (region := r5aabababbaaaaababbaababaaa) g5aabababbaaaaababbaababaaaa g5aabababbaaaaababbaababaaab
noncomputable def r5aabababbaaaaababbaababaab : Panel := {r5aabababbaaaaababbaababaa with yl := r5aabababbaaaaababbaababaa.yl.mid r5aabababbaaaaababbaababaa.yr}
noncomputable def hg5aabababbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaababaab : SqPack.T5.Geo12.S0145e1290df467bf.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0145e1290df467bf.valid
theorem cents5aabababbaaaaababbaababaab : SqPack.T5.Geo12.S0145e1290df467bf.fees.pass 5 14 (select hg5aabababbaaaaababbaababaab hw) (select vg5aabababbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaababaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaababaab hg5aabababbaaaaababbaababaab vg5aabababbaaaaababbaababaab cents5aabababbaaaaababbaababaab
theorem g5aabababbaaaaababbaababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababaa := cutY (region := r5aabababbaaaaababbaababaa) g5aabababbaaaaababbaababaaa g5aabababbaaaaababbaababaab
noncomputable def r5aabababbaaaaababbaababab : Panel := {r5aabababbaaaaababbaababa with xl := r5aabababbaaaaababbaababa.xl.mid r5aabababbaaaaababbaababa.xr}
noncomputable def r5aabababbaaaaababbaabababa : Panel := {r5aabababbaaaaababbaababab with yr := r5aabababbaaaaababbaababab.yl.mid r5aabababbaaaaababbaababab.yr}
noncomputable def hg5aabababbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabababa : SqPack.T5.Geo12.Se8fad5c692b99408.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fad5c692b99408.valid
theorem cents5aabababbaaaaababbaabababa : SqPack.T5.Geo12.Se8fad5c692b99408.fees.pass 5 14 (select hg5aabababbaaaaababbaabababa hw) (select vg5aabababbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabababa hg5aabababbaaaaababbaabababa vg5aabababbaaaaababbaabababa cents5aabababbaaaaababbaabababa
noncomputable def r5aabababbaaaaababbaabababb : Panel := {r5aabababbaaaaababbaababab with yl := r5aabababbaaaaababbaababab.yl.mid r5aabababbaaaaababbaababab.yr}
noncomputable def r5aabababbaaaaababbaabababba : Panel := {r5aabababbaaaaababbaabababb with xr := r5aabababbaaaaababbaabababb.xl.mid r5aabababbaaaaababbaabababb.xr}
noncomputable def hg5aabababbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabababba : SqPack.T5.Geo12.S65b4af9a3094cb5d.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b4af9a3094cb5d.valid
theorem cents5aabababbaaaaababbaabababba : SqPack.T5.Geo12.S65b4af9a3094cb5d.fees.pass 5 14 (select hg5aabababbaaaaababbaabababba hw) (select vg5aabababbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabababba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabababba hg5aabababbaaaaababbaabababba vg5aabababbaaaaababbaabababba cents5aabababbaaaaababbaabababba
noncomputable def r5aabababbaaaaababbaabababbb : Panel := {r5aabababbaaaaababbaabababb with xl := r5aabababbaaaaababbaabababb.xl.mid r5aabababbaaaaababbaabababb.xr}
noncomputable def hg5aabababbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabababbb : SqPack.T5.Geo12.S4cba005a9bf53d76.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cba005a9bf53d76.valid
theorem cents5aabababbaaaaababbaabababbb : SqPack.T5.Geo12.S4cba005a9bf53d76.fees.pass 5 14 (select hg5aabababbaaaaababbaabababbb hw) (select vg5aabababbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabababbb hg5aabababbaaaaababbaabababbb vg5aabababbaaaaababbaabababbb cents5aabababbaaaaababbaabababbb
theorem g5aabababbaaaaababbaabababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabababb := cutX (region := r5aabababbaaaaababbaabababb) g5aabababbaaaaababbaabababba g5aabababbaaaaababbaabababbb
theorem g5aabababbaaaaababbaababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababab := cutY (region := r5aabababbaaaaababbaababab) g5aabababbaaaaababbaabababa g5aabababbaaaaababbaabababb
theorem g5aabababbaaaaababbaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababa := cutX (region := r5aabababbaaaaababbaababa) g5aabababbaaaaababbaababaa g5aabababbaaaaababbaababab
noncomputable def r5aabababbaaaaababbaababb : Panel := {r5aabababbaaaaababbaabab with yl := r5aabababbaaaaababbaabab.yl.mid r5aabababbaaaaababbaabab.yr}
noncomputable def hg5aabababbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaababb : SqPack.T5.Geo12.S83a8d0bc12c1e5e6.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a8d0bc12c1e5e6.valid
theorem cents5aabababbaaaaababbaababb : SqPack.T5.Geo12.S83a8d0bc12c1e5e6.fees.pass 5 14 (select hg5aabababbaaaaababbaababb hw) (select vg5aabababbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaababb hg5aabababbaaaaababbaababb vg5aabababbaaaaababbaababb cents5aabababbaaaaababbaababb
theorem g5aabababbaaaaababbaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabab := cutY (region := r5aabababbaaaaababbaabab) g5aabababbaaaaababbaababa g5aabababbaaaaababbaababb
theorem g5aabababbaaaaababbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaaba := cutY (region := r5aabababbaaaaababbaaba) g5aabababbaaaaababbaabaa g5aabababbaaaaababbaabab
noncomputable def r5aabababbaaaaababbaabb : Panel := {r5aabababbaaaaababbaab with yl := r5aabababbaaaaababbaab.yl.mid r5aabababbaaaaababbaab.yr}
noncomputable def hg5aabababbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaabb : SqPack.T5.Geo12.S63718b2b39bbbb1c.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63718b2b39bbbb1c.valid
theorem cents5aabababbaaaaababbaabb : SqPack.T5.Geo12.S63718b2b39bbbb1c.fees.pass 5 14 (select hg5aabababbaaaaababbaabb hw) (select vg5aabababbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaabb hg5aabababbaaaaababbaabb vg5aabababbaaaaababbaabb cents5aabababbaaaaababbaabb
theorem g5aabababbaaaaababbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaab := cutY (region := r5aabababbaaaaababbaab) g5aabababbaaaaababbaaba g5aabababbaaaaababbaabb
theorem g5aabababbaaaaababbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaa := cutY (region := r5aabababbaaaaababbaa) g5aabababbaaaaababbaaa g5aabababbaaaaababbaab
noncomputable def r5aabababbaaaaababbab : Panel := {r5aabababbaaaaababba with xl := r5aabababbaaaaababba.xl.mid r5aabababbaaaaababba.xr}
noncomputable def r5aabababbaaaaababbaba : Panel := {r5aabababbaaaaababbab with yr := r5aabababbaaaaababbab.yl.mid r5aabababbaaaaababbab.yr}
noncomputable def hg5aabababbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbaba : SqPack.T5.Geo12.S28f1bb052e221232.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f1bb052e221232.valid
theorem cents5aabababbaaaaababbaba : SqPack.T5.Geo12.S28f1bb052e221232.fees.pass 5 14 (select hg5aabababbaaaaababbaba hw) (select vg5aabababbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbaba hg5aabababbaaaaababbaba vg5aabababbaaaaababbaba cents5aabababbaaaaababbaba
noncomputable def r5aabababbaaaaababbabb : Panel := {r5aabababbaaaaababbab with yl := r5aabababbaaaaababbab.yl.mid r5aabababbaaaaababbab.yr}
noncomputable def r5aabababbaaaaababbabba : Panel := {r5aabababbaaaaababbabb with xr := r5aabababbaaaaababbabb.xl.mid r5aabababbaaaaababbabb.xr}
noncomputable def r5aabababbaaaaababbabbaa : Panel := {r5aabababbaaaaababbabba with yr := r5aabababbaaaaababbabba.yl.mid r5aabababbaaaaababbabba.yr}
noncomputable def r5aabababbaaaaababbabbaaa : Panel := {r5aabababbaaaaababbabbaa with yr := r5aabababbaaaaababbabbaa.yl.mid r5aabababbaaaaababbabbaa.yr}
noncomputable def hg5aabababbaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbaaa : SqPack.T5.Geo12.S30122094f297a05e.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30122094f297a05e.valid
theorem cents5aabababbaaaaababbabbaaa : SqPack.T5.Geo12.S30122094f297a05e.fees.pass 5 14 (select hg5aabababbaaaaababbabbaaa hw) (select vg5aabababbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbaaa hg5aabababbaaaaababbabbaaa vg5aabababbaaaaababbabbaaa cents5aabababbaaaaababbabbaaa
noncomputable def r5aabababbaaaaababbabbaab : Panel := {r5aabababbaaaaababbabbaa with yl := r5aabababbaaaaababbabbaa.yl.mid r5aabababbaaaaababbabbaa.yr}
noncomputable def r5aabababbaaaaababbabbaaba : Panel := {r5aabababbaaaaababbabbaab with yr := r5aabababbaaaaababbabbaab.yl.mid r5aabababbaaaaababbabbaab.yr}
noncomputable def hg5aabababbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbaaba : SqPack.T5.Geo12.S140fc6555bafb72b.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140fc6555bafb72b.valid
theorem cents5aabababbaaaaababbabbaaba : SqPack.T5.Geo12.S140fc6555bafb72b.fees.pass 5 14 (select hg5aabababbaaaaababbabbaaba hw) (select vg5aabababbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbaaba hg5aabababbaaaaababbabbaaba vg5aabababbaaaaababbabbaaba cents5aabababbaaaaababbabbaaba
noncomputable def r5aabababbaaaaababbabbaabb : Panel := {r5aabababbaaaaababbabbaab with yl := r5aabababbaaaaababbabbaab.yl.mid r5aabababbaaaaababbabbaab.yr}
noncomputable def r5aabababbaaaaababbabbaabba : Panel := {r5aabababbaaaaababbabbaabb with yr := r5aabababbaaaaababbabbaabb.yl.mid r5aabababbaaaaababbabbaabb.yr}
noncomputable def hg5aabababbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbaabba : SqPack.T5.Geo12.S5eb02e413878aceb.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb02e413878aceb.valid
theorem cents5aabababbaaaaababbabbaabba : SqPack.T5.Geo12.S5eb02e413878aceb.fees.pass 5 14 (select hg5aabababbaaaaababbabbaabba hw) (select vg5aabababbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbaabba hg5aabababbaaaaababbabbaabba vg5aabababbaaaaababbabbaabba cents5aabababbaaaaababbabbaabba
noncomputable def r5aabababbaaaaababbabbaabbb : Panel := {r5aabababbaaaaababbabbaabb with yl := r5aabababbaaaaababbabbaabb.yl.mid r5aabababbaaaaababbabbaabb.yr}
noncomputable def r5aabababbaaaaababbabbaabbba : Panel := {r5aabababbaaaaababbabbaabbb with xr := r5aabababbaaaaababbabbaabbb.xl.mid r5aabababbaaaaababbabbaabbb.xr}
noncomputable def hg5aabababbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbaabbba : SqPack.T5.Geo12.S82a176e0bffc7d8e.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a176e0bffc7d8e.valid
theorem cents5aabababbaaaaababbabbaabbba : SqPack.T5.Geo12.S82a176e0bffc7d8e.fees.pass 5 14 (select hg5aabababbaaaaababbabbaabbba hw) (select vg5aabababbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbaabbba hg5aabababbaaaaababbabbaabbba vg5aabababbaaaaababbabbaabbba cents5aabababbaaaaababbabbaabbba
noncomputable def r5aabababbaaaaababbabbaabbbb : Panel := {r5aabababbaaaaababbabbaabbb with xl := r5aabababbaaaaababbabbaabbb.xl.mid r5aabababbaaaaababbabbaabbb.xr}
noncomputable def r5aabababbaaaaababbabbaabbbba : Panel := {r5aabababbaaaaababbabbaabbbb with yr := r5aabababbaaaaababbabbaabbbb.yl.mid r5aabababbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabababbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbaabbbba : SqPack.T5.Geo12.Safa8f3cebd69b2c1.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa8f3cebd69b2c1.valid
theorem cents5aabababbaaaaababbabbaabbbba : SqPack.T5.Geo12.Safa8f3cebd69b2c1.fees.pass 5 14 (select hg5aabababbaaaaababbabbaabbbba hw) (select vg5aabababbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbaabbbba hg5aabababbaaaaababbabbaabbbba vg5aabababbaaaaababbabbaabbbba cents5aabababbaaaaababbabbaabbbba
noncomputable def r5aabababbaaaaababbabbaabbbbb : Panel := {r5aabababbaaaaababbabbaabbbb with yl := r5aabababbaaaaababbabbaabbbb.yl.mid r5aabababbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabababbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S971dba0ececda8b0.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971dba0ececda8b0.valid
theorem cents5aabababbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S971dba0ececda8b0.fees.pass 5 14 (select hg5aabababbaaaaababbabbaabbbbb hw) (select vg5aabababbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbaabbbbb hg5aabababbaaaaababbabbaabbbbb vg5aabababbaaaaababbabbaabbbbb cents5aabababbaaaaababbabbaabbbbb
theorem g5aabababbaaaaababbabbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaabbbb := cutY (region := r5aabababbaaaaababbabbaabbbb) g5aabababbaaaaababbabbaabbbba g5aabababbaaaaababbabbaabbbbb
theorem g5aabababbaaaaababbabbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaabbb := cutX (region := r5aabababbaaaaababbabbaabbb) g5aabababbaaaaababbabbaabbba g5aabababbaaaaababbabbaabbbb
theorem g5aabababbaaaaababbabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaabb := cutY (region := r5aabababbaaaaababbabbaabb) g5aabababbaaaaababbabbaabba g5aabababbaaaaababbabbaabbb
theorem g5aabababbaaaaababbabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaab := cutY (region := r5aabababbaaaaababbabbaab) g5aabababbaaaaababbabbaaba g5aabababbaaaaababbabbaabb
theorem g5aabababbaaaaababbabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbaa := cutY (region := r5aabababbaaaaababbabbaa) g5aabababbaaaaababbabbaaa g5aabababbaaaaababbabbaab
noncomputable def r5aabababbaaaaababbabbab : Panel := {r5aabababbaaaaababbabba with yl := r5aabababbaaaaababbabba.yl.mid r5aabababbaaaaababbabba.yr}
noncomputable def hg5aabababbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbab : SqPack.T5.Geo12.S90134e0875f357c4.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90134e0875f357c4.valid
theorem cents5aabababbaaaaababbabbab : SqPack.T5.Geo12.S90134e0875f357c4.fees.pass 5 14 (select hg5aabababbaaaaababbabbab hw) (select vg5aabababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbab hg5aabababbaaaaababbabbab vg5aabababbaaaaababbabbab cents5aabababbaaaaababbabbab
theorem g5aabababbaaaaababbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabba := cutY (region := r5aabababbaaaaababbabba) g5aabababbaaaaababbabbaa g5aabababbaaaaababbabbab
noncomputable def r5aabababbaaaaababbabbb : Panel := {r5aabababbaaaaababbabb with xl := r5aabababbaaaaababbabb.xl.mid r5aabababbaaaaababbabb.xr}
noncomputable def r5aabababbaaaaababbabbba : Panel := {r5aabababbaaaaababbabbb with yr := r5aabababbaaaaababbabbb.yl.mid r5aabababbaaaaababbabbb.yr}
noncomputable def hg5aabababbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbba : SqPack.T5.Geo12.S83216fffda75095f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83216fffda75095f.valid
theorem cents5aabababbaaaaababbabbba : SqPack.T5.Geo12.S83216fffda75095f.fees.pass 5 14 (select hg5aabababbaaaaababbabbba hw) (select vg5aabababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbba hg5aabababbaaaaababbabbba vg5aabababbaaaaababbabbba cents5aabababbaaaaababbabbba
noncomputable def r5aabababbaaaaababbabbbb : Panel := {r5aabababbaaaaababbabbb with yl := r5aabababbaaaaababbabbb.yl.mid r5aabababbaaaaababbabbb.yr}
noncomputable def r5aabababbaaaaababbabbbba : Panel := {r5aabababbaaaaababbabbbb with yr := r5aabababbaaaaababbabbbb.yl.mid r5aabababbaaaaababbabbbb.yr}
noncomputable def r5aabababbaaaaababbabbbbaa : Panel := {r5aabababbaaaaababbabbbba with yr := r5aabababbaaaaababbabbbba.yl.mid r5aabababbaaaaababbabbbba.yr}
noncomputable def r5aabababbaaaaababbabbbbaaa : Panel := {r5aabababbaaaaababbabbbbaa with yr := r5aabababbaaaaababbabbbbaa.yl.mid r5aabababbaaaaababbabbbbaa.yr}
noncomputable def r5aabababbaaaaababbabbbbaaaa : Panel := {r5aabababbaaaaababbabbbbaaa with xr := r5aabababbaaaaababbabbbbaaa.xl.mid r5aabababbaaaaababbabbbbaaa.xr}
noncomputable def r5aabababbaaaaababbabbbbaaaaa : Panel := {r5aabababbaaaaababbabbbbaaaa with yr := r5aabababbaaaaababbabbbbaaaa.yl.mid r5aabababbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabababbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S861c49555adef5bd.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861c49555adef5bd.valid
theorem cents5aabababbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S861c49555adef5bd.fees.pass 5 14 (select hg5aabababbaaaaababbabbbbaaaaa hw) (select vg5aabababbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbbbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbbbaaaaa hg5aabababbaaaaababbabbbbaaaaa vg5aabababbaaaaababbabbbbaaaaa cents5aabababbaaaaababbabbbbaaaaa
noncomputable def r5aabababbaaaaababbabbbbaaaab : Panel := {r5aabababbaaaaababbabbbbaaaa with yl := r5aabababbaaaaababbabbbbaaaa.yl.mid r5aabababbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabababbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S3756639f7373e887.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3756639f7373e887.valid
theorem cents5aabababbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S3756639f7373e887.fees.pass 5 14 (select hg5aabababbaaaaababbabbbbaaaab hw) (select vg5aabababbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbbbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbbbaaaab hg5aabababbaaaaababbabbbbaaaab vg5aabababbaaaaababbabbbbaaaab cents5aabababbaaaaababbabbbbaaaab
theorem g5aabababbaaaaababbabbbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaaaa := cutY (region := r5aabababbaaaaababbabbbbaaaa) g5aabababbaaaaababbabbbbaaaaa g5aabababbaaaaababbabbbbaaaab
noncomputable def r5aabababbaaaaababbabbbbaaab : Panel := {r5aabababbaaaaababbabbbbaaa with xl := r5aabababbaaaaababbabbbbaaa.xl.mid r5aabababbaaaaababbabbbbaaa.xr}
noncomputable def hg5aabababbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbbbaaab : SqPack.T5.Geo12.S550f85bf294ae184.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550f85bf294ae184.valid
theorem cents5aabababbaaaaababbabbbbaaab : SqPack.T5.Geo12.S550f85bf294ae184.fees.pass 5 14 (select hg5aabababbaaaaababbabbbbaaab hw) (select vg5aabababbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbbbaaab hg5aabababbaaaaababbabbbbaaab vg5aabababbaaaaababbabbbbaaab cents5aabababbaaaaababbabbbbaaab
theorem g5aabababbaaaaababbabbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaaa := cutX (region := r5aabababbaaaaababbabbbbaaa) g5aabababbaaaaababbabbbbaaaa g5aabababbaaaaababbabbbbaaab
noncomputable def r5aabababbaaaaababbabbbbaab : Panel := {r5aabababbaaaaababbabbbbaa with yl := r5aabababbaaaaababbabbbbaa.yl.mid r5aabababbaaaaababbabbbbaa.yr}
noncomputable def hg5aabababbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbbbaab : SqPack.T5.Geo12.S61334093e091a2f6.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61334093e091a2f6.valid
theorem cents5aabababbaaaaababbabbbbaab : SqPack.T5.Geo12.S61334093e091a2f6.fees.pass 5 14 (select hg5aabababbaaaaababbabbbbaab hw) (select vg5aabababbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbbbaab hg5aabababbaaaaababbabbbbaab vg5aabababbaaaaababbabbbbaab cents5aabababbaaaaababbabbbbaab
theorem g5aabababbaaaaababbabbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbaa := cutY (region := r5aabababbaaaaababbabbbbaa) g5aabababbaaaaababbabbbbaaa g5aabababbaaaaababbabbbbaab
noncomputable def r5aabababbaaaaababbabbbbab : Panel := {r5aabababbaaaaababbabbbba with yl := r5aabababbaaaaababbabbbba.yl.mid r5aabababbaaaaababbabbbba.yr}
noncomputable def hg5aabababbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbbbab : SqPack.T5.Geo12.Sf2880725e00401de.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2880725e00401de.valid
theorem cents5aabababbaaaaababbabbbbab : SqPack.T5.Geo12.Sf2880725e00401de.fees.pass 5 14 (select hg5aabababbaaaaababbabbbbab hw) (select vg5aabababbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbbbab hg5aabababbaaaaababbabbbbab vg5aabababbaaaaababbabbbbab cents5aabababbaaaaababbabbbbab
theorem g5aabababbaaaaababbabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbba := cutY (region := r5aabababbaaaaababbabbbba) g5aabababbaaaaababbabbbbaa g5aabababbaaaaababbabbbbab
noncomputable def r5aabababbaaaaababbabbbbb : Panel := {r5aabababbaaaaababbabbbb with yl := r5aabababbaaaaababbabbbb.yl.mid r5aabababbaaaaababbabbbb.yr}
noncomputable def hg5aabababbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbabbbbb : SqPack.T5.Geo12.S0fff1e2c7a3c2537.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fff1e2c7a3c2537.valid
theorem cents5aabababbaaaaababbabbbbb : SqPack.T5.Geo12.S0fff1e2c7a3c2537.fees.pass 5 14 (select hg5aabababbaaaaababbabbbbb hw) (select vg5aabababbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababbabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbabbbbb hg5aabababbaaaaababbabbbbb vg5aabababbaaaaababbabbbbb cents5aabababbaaaaababbabbbbb
theorem g5aabababbaaaaababbabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbbb := cutY (region := r5aabababbaaaaababbabbbb) g5aabababbaaaaababbabbbba g5aabababbaaaaababbabbbbb
theorem g5aabababbaaaaababbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabbb := cutY (region := r5aabababbaaaaababbabbb) g5aabababbaaaaababbabbba g5aabababbaaaaababbabbbb
theorem g5aabababbaaaaababbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbabb := cutX (region := r5aabababbaaaaababbabb) g5aabababbaaaaababbabba g5aabababbaaaaababbabbb
theorem g5aabababbaaaaababbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbab := cutY (region := r5aabababbaaaaababbab) g5aabababbaaaaababbaba g5aabababbaaaaababbabb
theorem g5aabababbaaaaababba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababba := cutX (region := r5aabababbaaaaababba) g5aabababbaaaaababbaa g5aabababbaaaaababbab
noncomputable def r5aabababbaaaaababbb : Panel := {r5aabababbaaaaababb with yl := r5aabababbaaaaababb.yl.mid r5aabababbaaaaababb.yr}
noncomputable def hg5aabababbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababbb : SqPack.T5.Geo12.S81614a1975abb970.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81614a1975abb970.valid
theorem cents5aabababbaaaaababbb : SqPack.T5.Geo12.S81614a1975abb970.fees.pass 5 14 (select hg5aabababbaaaaababbb hw) (select vg5aabababbaaaaababbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababbb hg5aabababbaaaaababbb vg5aabababbaaaaababbb cents5aabababbaaaaababbb
theorem g5aabababbaaaaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababb := cutY (region := r5aabababbaaaaababb) g5aabababbaaaaababba g5aabababbaaaaababbb
#print axioms g5aabababbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
