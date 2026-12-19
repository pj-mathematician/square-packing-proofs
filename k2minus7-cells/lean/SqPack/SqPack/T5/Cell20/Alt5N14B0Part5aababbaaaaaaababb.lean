import SqPack.T5.Geo12.P02241
import SqPack.T5.Geo12.P02242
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
noncomputable def r5aababbaaaaaaababb : Panel := {r5aababbaaaaaaabab with xl := r5aababbaaaaaaabab.xl.mid r5aababbaaaaaaabab.xr}
noncomputable def r5aababbaaaaaaababba : Panel := {r5aababbaaaaaaababb with yr := r5aababbaaaaaaababb.yl.mid r5aababbaaaaaaababb.yr}
noncomputable def r5aababbaaaaaaababbaa : Panel := {r5aababbaaaaaaababba with xr := r5aababbaaaaaaababba.xl.mid r5aababbaaaaaaababba.xr}
noncomputable def r5aababbaaaaaaababbaaa : Panel := {r5aababbaaaaaaababbaa with yr := r5aababbaaaaaaababbaa.yl.mid r5aababbaaaaaaababbaa.yr}
noncomputable def hg5aababbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaaa : SqPack.T5.Geo12.S477dbdd13b0d1667.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477dbdd13b0d1667.valid
theorem cents5aababbaaaaaaababbaaa : SqPack.T5.Geo12.S477dbdd13b0d1667.fees.pass 5 14 (select hg5aababbaaaaaaababbaaa hw) (select vg5aababbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaaa hg5aababbaaaaaaababbaaa vg5aababbaaaaaaababbaaa cents5aababbaaaaaaababbaaa
noncomputable def r5aababbaaaaaaababbaab : Panel := {r5aababbaaaaaaababbaa with yl := r5aababbaaaaaaababbaa.yl.mid r5aababbaaaaaaababbaa.yr}
noncomputable def r5aababbaaaaaaababbaaba : Panel := {r5aababbaaaaaaababbaab with yr := r5aababbaaaaaaababbaab.yl.mid r5aababbaaaaaaababbaab.yr}
noncomputable def r5aababbaaaaaaababbaabaa : Panel := {r5aababbaaaaaaababbaaba with yr := r5aababbaaaaaaababbaaba.yl.mid r5aababbaaaaaaababbaaba.yr}
noncomputable def r5aababbaaaaaaababbaabaaa : Panel := {r5aababbaaaaaaababbaabaa with xr := r5aababbaaaaaaababbaabaa.xl.mid r5aababbaaaaaaababbaabaa.xr}
noncomputable def r5aababbaaaaaaababbaabaaaa : Panel := {r5aababbaaaaaaababbaabaaa with yr := r5aababbaaaaaaababbaabaaa.yl.mid r5aababbaaaaaaababbaabaaa.yr}
noncomputable def hg5aababbaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabaaaa : SqPack.T5.Geo12.Sf77a9fcd53ea4532.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77a9fcd53ea4532.valid
theorem cents5aababbaaaaaaababbaabaaaa : SqPack.T5.Geo12.Sf77a9fcd53ea4532.fees.pass 5 14 (select hg5aababbaaaaaaababbaabaaaa hw) (select vg5aababbaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabaaaa hg5aababbaaaaaaababbaabaaaa vg5aababbaaaaaaababbaabaaaa cents5aababbaaaaaaababbaabaaaa
noncomputable def r5aababbaaaaaaababbaabaaab : Panel := {r5aababbaaaaaaababbaabaaa with yl := r5aababbaaaaaaababbaabaaa.yl.mid r5aababbaaaaaaababbaabaaa.yr}
noncomputable def r5aababbaaaaaaababbaabaaaba : Panel := {r5aababbaaaaaaababbaabaaab with yr := r5aababbaaaaaaababbaabaaab.yl.mid r5aababbaaaaaaababbaabaaab.yr}
noncomputable def hg5aababbaaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabaaaba : SqPack.T5.Geo12.Sc865539db56fd48c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc865539db56fd48c.valid
theorem cents5aababbaaaaaaababbaabaaaba : SqPack.T5.Geo12.Sc865539db56fd48c.fees.pass 5 14 (select hg5aababbaaaaaaababbaabaaaba hw) (select vg5aababbaaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabaaaba hg5aababbaaaaaaababbaabaaaba vg5aababbaaaaaaababbaabaaaba cents5aababbaaaaaaababbaabaaaba
noncomputable def r5aababbaaaaaaababbaabaaabb : Panel := {r5aababbaaaaaaababbaabaaab with yl := r5aababbaaaaaaababbaabaaab.yl.mid r5aababbaaaaaaababbaabaaab.yr}
noncomputable def r5aababbaaaaaaababbaabaaabba : Panel := {r5aababbaaaaaaababbaabaaabb with yr := r5aababbaaaaaaababbaabaaabb.yl.mid r5aababbaaaaaaababbaabaaabb.yr}
noncomputable def hg5aababbaaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabaaabba : SqPack.T5.Geo12.S819cc33980a55dc1.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819cc33980a55dc1.valid
theorem cents5aababbaaaaaaababbaabaaabba : SqPack.T5.Geo12.S819cc33980a55dc1.fees.pass 5 14 (select hg5aababbaaaaaaababbaabaaabba hw) (select vg5aababbaaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabaaabba hg5aababbaaaaaaababbaabaaabba vg5aababbaaaaaaababbaabaaabba cents5aababbaaaaaaababbaabaaabba
noncomputable def r5aababbaaaaaaababbaabaaabbb : Panel := {r5aababbaaaaaaababbaabaaabb with yl := r5aababbaaaaaaababbaabaaabb.yl.mid r5aababbaaaaaaababbaabaaabb.yr}
noncomputable def r5aababbaaaaaaababbaabaaabbba : Panel := {r5aababbaaaaaaababbaabaaabbb with xr := r5aababbaaaaaaababbaabaaabbb.xl.mid r5aababbaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aababbaaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S7853f79d518a194c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7853f79d518a194c.valid
theorem cents5aababbaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S7853f79d518a194c.fees.pass 5 14 (select hg5aababbaaaaaaababbaabaaabbba hw) (select vg5aababbaaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabaaabbba hg5aababbaaaaaaababbaabaaabbba vg5aababbaaaaaaababbaabaaabbba cents5aababbaaaaaaababbaabaaabbba
noncomputable def r5aababbaaaaaaababbaabaaabbbb : Panel := {r5aababbaaaaaaababbaabaaabbb with xl := r5aababbaaaaaaababbaabaaabbb.xl.mid r5aababbaaaaaaababbaabaaabbb.xr}
noncomputable def hg5aababbaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sd5c4561feeb6b205.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c4561feeb6b205.valid
theorem cents5aababbaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sd5c4561feeb6b205.fees.pass 5 14 (select hg5aababbaaaaaaababbaabaaabbbb hw) (select vg5aababbaaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabaaabbbb hg5aababbaaaaaaababbaabaaabbbb vg5aababbaaaaaaababbaabaaabbbb cents5aababbaaaaaaababbaabaaabbbb
theorem g5aababbaaaaaaababbaabaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaabbb := cutX (region := r5aababbaaaaaaababbaabaaabbb) g5aababbaaaaaaababbaabaaabbba g5aababbaaaaaaababbaabaaabbbb
theorem g5aababbaaaaaaababbaabaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaabb := cutY (region := r5aababbaaaaaaababbaabaaabb) g5aababbaaaaaaababbaabaaabba g5aababbaaaaaaababbaabaaabbb
theorem g5aababbaaaaaaababbaabaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaab := cutY (region := r5aababbaaaaaaababbaabaaab) g5aababbaaaaaaababbaabaaaba g5aababbaaaaaaababbaabaaabb
theorem g5aababbaaaaaaababbaabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaaa := cutY (region := r5aababbaaaaaaababbaabaaa) g5aababbaaaaaaababbaabaaaa g5aababbaaaaaaababbaabaaab
noncomputable def r5aababbaaaaaaababbaabaab : Panel := {r5aababbaaaaaaababbaabaa with xl := r5aababbaaaaaaababbaabaa.xl.mid r5aababbaaaaaaababbaabaa.xr}
noncomputable def hg5aababbaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabaab : SqPack.T5.Geo12.S62fcbe69b347ba10.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fcbe69b347ba10.valid
theorem cents5aababbaaaaaaababbaabaab : SqPack.T5.Geo12.S62fcbe69b347ba10.fees.pass 5 14 (select hg5aababbaaaaaaababbaabaab hw) (select vg5aababbaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabaab hg5aababbaaaaaaababbaabaab vg5aababbaaaaaaababbaabaab cents5aababbaaaaaaababbaabaab
theorem g5aababbaaaaaaababbaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabaa := cutX (region := r5aababbaaaaaaababbaabaa) g5aababbaaaaaaababbaabaaa g5aababbaaaaaaababbaabaab
noncomputable def r5aababbaaaaaaababbaabab : Panel := {r5aababbaaaaaaababbaaba with yl := r5aababbaaaaaaababbaaba.yl.mid r5aababbaaaaaaababbaaba.yr}
noncomputable def r5aababbaaaaaaababbaababa : Panel := {r5aababbaaaaaaababbaabab with yr := r5aababbaaaaaaababbaabab.yl.mid r5aababbaaaaaaababbaabab.yr}
noncomputable def r5aababbaaaaaaababbaababaa : Panel := {r5aababbaaaaaaababbaababa with xr := r5aababbaaaaaaababbaababa.xl.mid r5aababbaaaaaaababbaababa.xr}
noncomputable def r5aababbaaaaaaababbaababaaa : Panel := {r5aababbaaaaaaababbaababaa with yr := r5aababbaaaaaaababbaababaa.yl.mid r5aababbaaaaaaababbaababaa.yr}
noncomputable def r5aababbaaaaaaababbaababaaaa : Panel := {r5aababbaaaaaaababbaababaaa with xr := r5aababbaaaaaaababbaababaaa.xl.mid r5aababbaaaaaaababbaababaaa.xr}
noncomputable def hg5aababbaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sae813047f1945320.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae813047f1945320.valid
theorem cents5aababbaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sae813047f1945320.fees.pass 5 14 (select hg5aababbaaaaaaababbaababaaaa hw) (select vg5aababbaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaababaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaababaaaa hg5aababbaaaaaaababbaababaaaa vg5aababbaaaaaaababbaababaaaa cents5aababbaaaaaaababbaababaaaa
noncomputable def r5aababbaaaaaaababbaababaaab : Panel := {r5aababbaaaaaaababbaababaaa with xl := r5aababbaaaaaaababbaababaaa.xl.mid r5aababbaaaaaaababbaababaaa.xr}
noncomputable def r5aababbaaaaaaababbaababaaaba : Panel := {r5aababbaaaaaaababbaababaaab with yr := r5aababbaaaaaaababbaababaaab.yl.mid r5aababbaaaaaaababbaababaaab.yr}
noncomputable def hg5aababbaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaababaaaba : SqPack.T5.Geo12.S2b06936895fa1af4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b06936895fa1af4.valid
theorem cents5aababbaaaaaaababbaababaaaba : SqPack.T5.Geo12.S2b06936895fa1af4.fees.pass 5 14 (select hg5aababbaaaaaaababbaababaaaba hw) (select vg5aababbaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaababaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaababaaaba hg5aababbaaaaaaababbaababaaaba vg5aababbaaaaaaababbaababaaaba cents5aababbaaaaaaababbaababaaaba
noncomputable def r5aababbaaaaaaababbaababaaabb : Panel := {r5aababbaaaaaaababbaababaaab with yl := r5aababbaaaaaaababbaababaaab.yl.mid r5aababbaaaaaaababbaababaaab.yr}
noncomputable def hg5aababbaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaababaaabb : SqPack.T5.Geo12.Sd8c821e4ba60461d.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c821e4ba60461d.valid
theorem cents5aababbaaaaaaababbaababaaabb : SqPack.T5.Geo12.Sd8c821e4ba60461d.fees.pass 5 14 (select hg5aababbaaaaaaababbaababaaabb hw) (select vg5aababbaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaababaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaababaaabb hg5aababbaaaaaaababbaababaaabb vg5aababbaaaaaaababbaababaaabb cents5aababbaaaaaaababbaababaaabb
theorem g5aababbaaaaaaababbaababaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababaaab := cutY (region := r5aababbaaaaaaababbaababaaab) g5aababbaaaaaaababbaababaaaba g5aababbaaaaaaababbaababaaabb
theorem g5aababbaaaaaaababbaababaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababaaa := cutX (region := r5aababbaaaaaaababbaababaaa) g5aababbaaaaaaababbaababaaaa g5aababbaaaaaaababbaababaaab
noncomputable def r5aababbaaaaaaababbaababaab : Panel := {r5aababbaaaaaaababbaababaa with yl := r5aababbaaaaaaababbaababaa.yl.mid r5aababbaaaaaaababbaababaa.yr}
noncomputable def hg5aababbaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaababaab : SqPack.T5.Geo12.S5f04565168d94791.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f04565168d94791.valid
theorem cents5aababbaaaaaaababbaababaab : SqPack.T5.Geo12.S5f04565168d94791.fees.pass 5 14 (select hg5aababbaaaaaaababbaababaab hw) (select vg5aababbaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaababaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaababaab hg5aababbaaaaaaababbaababaab vg5aababbaaaaaaababbaababaab cents5aababbaaaaaaababbaababaab
theorem g5aababbaaaaaaababbaababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababaa := cutY (region := r5aababbaaaaaaababbaababaa) g5aababbaaaaaaababbaababaaa g5aababbaaaaaaababbaababaab
noncomputable def r5aababbaaaaaaababbaababab : Panel := {r5aababbaaaaaaababbaababa with xl := r5aababbaaaaaaababbaababa.xl.mid r5aababbaaaaaaababbaababa.xr}
noncomputable def r5aababbaaaaaaababbaabababa : Panel := {r5aababbaaaaaaababbaababab with yr := r5aababbaaaaaaababbaababab.yl.mid r5aababbaaaaaaababbaababab.yr}
noncomputable def hg5aababbaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabababa : SqPack.T5.Geo12.S44e33a722682b7e5.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e33a722682b7e5.valid
theorem cents5aababbaaaaaaababbaabababa : SqPack.T5.Geo12.S44e33a722682b7e5.fees.pass 5 14 (select hg5aababbaaaaaaababbaabababa hw) (select vg5aababbaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabababa hg5aababbaaaaaaababbaabababa vg5aababbaaaaaaababbaabababa cents5aababbaaaaaaababbaabababa
noncomputable def r5aababbaaaaaaababbaabababb : Panel := {r5aababbaaaaaaababbaababab with yl := r5aababbaaaaaaababbaababab.yl.mid r5aababbaaaaaaababbaababab.yr}
noncomputable def r5aababbaaaaaaababbaabababba : Panel := {r5aababbaaaaaaababbaabababb with xr := r5aababbaaaaaaababbaabababb.xl.mid r5aababbaaaaaaababbaabababb.xr}
noncomputable def hg5aababbaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabababba : SqPack.T5.Geo12.Se1d73459f5f7db60.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d73459f5f7db60.valid
theorem cents5aababbaaaaaaababbaabababba : SqPack.T5.Geo12.Se1d73459f5f7db60.fees.pass 5 14 (select hg5aababbaaaaaaababbaabababba hw) (select vg5aababbaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabababba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabababba hg5aababbaaaaaaababbaabababba vg5aababbaaaaaaababbaabababba cents5aababbaaaaaaababbaabababba
noncomputable def r5aababbaaaaaaababbaabababbb : Panel := {r5aababbaaaaaaababbaabababb with xl := r5aababbaaaaaaababbaabababb.xl.mid r5aababbaaaaaaababbaabababb.xr}
noncomputable def hg5aababbaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabababbb : SqPack.T5.Geo12.Sd93f6ccab82b75ff.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93f6ccab82b75ff.valid
theorem cents5aababbaaaaaaababbaabababbb : SqPack.T5.Geo12.Sd93f6ccab82b75ff.fees.pass 5 14 (select hg5aababbaaaaaaababbaabababbb hw) (select vg5aababbaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabababbb hg5aababbaaaaaaababbaabababbb vg5aababbaaaaaaababbaabababbb cents5aababbaaaaaaababbaabababbb
theorem g5aababbaaaaaaababbaabababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabababb := cutX (region := r5aababbaaaaaaababbaabababb) g5aababbaaaaaaababbaabababba g5aababbaaaaaaababbaabababbb
theorem g5aababbaaaaaaababbaababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababab := cutY (region := r5aababbaaaaaaababbaababab) g5aababbaaaaaaababbaabababa g5aababbaaaaaaababbaabababb
theorem g5aababbaaaaaaababbaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababa := cutX (region := r5aababbaaaaaaababbaababa) g5aababbaaaaaaababbaababaa g5aababbaaaaaaababbaababab
noncomputable def r5aababbaaaaaaababbaababb : Panel := {r5aababbaaaaaaababbaabab with yl := r5aababbaaaaaaababbaabab.yl.mid r5aababbaaaaaaababbaabab.yr}
noncomputable def hg5aababbaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaababb : SqPack.T5.Geo12.S19a5c071f4b19782.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a5c071f4b19782.valid
theorem cents5aababbaaaaaaababbaababb : SqPack.T5.Geo12.S19a5c071f4b19782.fees.pass 5 14 (select hg5aababbaaaaaaababbaababb hw) (select vg5aababbaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaababb hg5aababbaaaaaaababbaababb vg5aababbaaaaaaababbaababb cents5aababbaaaaaaababbaababb
theorem g5aababbaaaaaaababbaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabab := cutY (region := r5aababbaaaaaaababbaabab) g5aababbaaaaaaababbaababa g5aababbaaaaaaababbaababb
theorem g5aababbaaaaaaababbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaaba := cutY (region := r5aababbaaaaaaababbaaba) g5aababbaaaaaaababbaabaa g5aababbaaaaaaababbaabab
noncomputable def r5aababbaaaaaaababbaabb : Panel := {r5aababbaaaaaaababbaab with yl := r5aababbaaaaaaababbaab.yl.mid r5aababbaaaaaaababbaab.yr}
noncomputable def hg5aababbaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaabb : SqPack.T5.Geo12.S099531aabf36e571.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099531aabf36e571.valid
theorem cents5aababbaaaaaaababbaabb : SqPack.T5.Geo12.S099531aabf36e571.fees.pass 5 14 (select hg5aababbaaaaaaababbaabb hw) (select vg5aababbaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaabb hg5aababbaaaaaaababbaabb vg5aababbaaaaaaababbaabb cents5aababbaaaaaaababbaabb
theorem g5aababbaaaaaaababbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaab := cutY (region := r5aababbaaaaaaababbaab) g5aababbaaaaaaababbaaba g5aababbaaaaaaababbaabb
theorem g5aababbaaaaaaababbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaa := cutY (region := r5aababbaaaaaaababbaa) g5aababbaaaaaaababbaaa g5aababbaaaaaaababbaab
noncomputable def r5aababbaaaaaaababbab : Panel := {r5aababbaaaaaaababba with xl := r5aababbaaaaaaababba.xl.mid r5aababbaaaaaaababba.xr}
noncomputable def r5aababbaaaaaaababbaba : Panel := {r5aababbaaaaaaababbab with yr := r5aababbaaaaaaababbab.yl.mid r5aababbaaaaaaababbab.yr}
noncomputable def hg5aababbaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbaba : SqPack.T5.Geo12.S82aaec7c891ecda3.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82aaec7c891ecda3.valid
theorem cents5aababbaaaaaaababbaba : SqPack.T5.Geo12.S82aaec7c891ecda3.fees.pass 5 14 (select hg5aababbaaaaaaababbaba hw) (select vg5aababbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbaba hg5aababbaaaaaaababbaba vg5aababbaaaaaaababbaba cents5aababbaaaaaaababbaba
noncomputable def r5aababbaaaaaaababbabb : Panel := {r5aababbaaaaaaababbab with yl := r5aababbaaaaaaababbab.yl.mid r5aababbaaaaaaababbab.yr}
noncomputable def r5aababbaaaaaaababbabba : Panel := {r5aababbaaaaaaababbabb with xr := r5aababbaaaaaaababbabb.xl.mid r5aababbaaaaaaababbabb.xr}
noncomputable def r5aababbaaaaaaababbabbaa : Panel := {r5aababbaaaaaaababbabba with yr := r5aababbaaaaaaababbabba.yl.mid r5aababbaaaaaaababbabba.yr}
noncomputable def r5aababbaaaaaaababbabbaaa : Panel := {r5aababbaaaaaaababbabbaa with yr := r5aababbaaaaaaababbabbaa.yl.mid r5aababbaaaaaaababbabbaa.yr}
noncomputable def hg5aababbaaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbaaa : SqPack.T5.Geo12.S1d9804d4cbae83bb.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9804d4cbae83bb.valid
theorem cents5aababbaaaaaaababbabbaaa : SqPack.T5.Geo12.S1d9804d4cbae83bb.fees.pass 5 14 (select hg5aababbaaaaaaababbabbaaa hw) (select vg5aababbaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbaaa hg5aababbaaaaaaababbabbaaa vg5aababbaaaaaaababbabbaaa cents5aababbaaaaaaababbabbaaa
noncomputable def r5aababbaaaaaaababbabbaab : Panel := {r5aababbaaaaaaababbabbaa with yl := r5aababbaaaaaaababbabbaa.yl.mid r5aababbaaaaaaababbabbaa.yr}
noncomputable def r5aababbaaaaaaababbabbaaba : Panel := {r5aababbaaaaaaababbabbaab with yr := r5aababbaaaaaaababbabbaab.yl.mid r5aababbaaaaaaababbabbaab.yr}
noncomputable def hg5aababbaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbaaba : SqPack.T5.Geo12.S0cc0c295234bdcd2.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc0c295234bdcd2.valid
theorem cents5aababbaaaaaaababbabbaaba : SqPack.T5.Geo12.S0cc0c295234bdcd2.fees.pass 5 14 (select hg5aababbaaaaaaababbabbaaba hw) (select vg5aababbaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbaaba hg5aababbaaaaaaababbabbaaba vg5aababbaaaaaaababbabbaaba cents5aababbaaaaaaababbabbaaba
noncomputable def r5aababbaaaaaaababbabbaabb : Panel := {r5aababbaaaaaaababbabbaab with yl := r5aababbaaaaaaababbabbaab.yl.mid r5aababbaaaaaaababbabbaab.yr}
noncomputable def r5aababbaaaaaaababbabbaabba : Panel := {r5aababbaaaaaaababbabbaabb with yr := r5aababbaaaaaaababbabbaabb.yl.mid r5aababbaaaaaaababbabbaabb.yr}
noncomputable def hg5aababbaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbaabba : SqPack.T5.Geo12.S168d2905bb7bc070.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168d2905bb7bc070.valid
theorem cents5aababbaaaaaaababbabbaabba : SqPack.T5.Geo12.S168d2905bb7bc070.fees.pass 5 14 (select hg5aababbaaaaaaababbabbaabba hw) (select vg5aababbaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbaabba hg5aababbaaaaaaababbabbaabba vg5aababbaaaaaaababbabbaabba cents5aababbaaaaaaababbabbaabba
noncomputable def r5aababbaaaaaaababbabbaabbb : Panel := {r5aababbaaaaaaababbabbaabb with yl := r5aababbaaaaaaababbabbaabb.yl.mid r5aababbaaaaaaababbabbaabb.yr}
noncomputable def r5aababbaaaaaaababbabbaabbba : Panel := {r5aababbaaaaaaababbabbaabbb with xr := r5aababbaaaaaaababbabbaabbb.xl.mid r5aababbaaaaaaababbabbaabbb.xr}
noncomputable def hg5aababbaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbaabbba : SqPack.T5.Geo12.S79724e6ff958078c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79724e6ff958078c.valid
theorem cents5aababbaaaaaaababbabbaabbba : SqPack.T5.Geo12.S79724e6ff958078c.fees.pass 5 14 (select hg5aababbaaaaaaababbabbaabbba hw) (select vg5aababbaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbaabbba hg5aababbaaaaaaababbabbaabbba vg5aababbaaaaaaababbabbaabbba cents5aababbaaaaaaababbabbaabbba
noncomputable def r5aababbaaaaaaababbabbaabbbb : Panel := {r5aababbaaaaaaababbabbaabbb with xl := r5aababbaaaaaaababbabbaabbb.xl.mid r5aababbaaaaaaababbabbaabbb.xr}
noncomputable def r5aababbaaaaaaababbabbaabbbba : Panel := {r5aababbaaaaaaababbabbaabbbb with yr := r5aababbaaaaaaababbabbaabbbb.yl.mid r5aababbaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aababbaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sd52d0f0ea3c20329.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52d0f0ea3c20329.valid
theorem cents5aababbaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sd52d0f0ea3c20329.fees.pass 5 14 (select hg5aababbaaaaaaababbabbaabbbba hw) (select vg5aababbaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbaabbbba hg5aababbaaaaaaababbabbaabbbba vg5aababbaaaaaaababbabbaabbbba cents5aababbaaaaaaababbabbaabbbba
noncomputable def r5aababbaaaaaaababbabbaabbbbb : Panel := {r5aababbaaaaaaababbabbaabbbb with yl := r5aababbaaaaaaababbabbaabbbb.yl.mid r5aababbaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aababbaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sac016c778b8917f6.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac016c778b8917f6.valid
theorem cents5aababbaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sac016c778b8917f6.fees.pass 5 14 (select hg5aababbaaaaaaababbabbaabbbbb hw) (select vg5aababbaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbaabbbbb hg5aababbaaaaaaababbabbaabbbbb vg5aababbaaaaaaababbabbaabbbbb cents5aababbaaaaaaababbabbaabbbbb
theorem g5aababbaaaaaaababbabbaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabbbb := cutY (region := r5aababbaaaaaaababbabbaabbbb) g5aababbaaaaaaababbabbaabbbba g5aababbaaaaaaababbabbaabbbbb
theorem g5aababbaaaaaaababbabbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabbb := cutX (region := r5aababbaaaaaaababbabbaabbb) g5aababbaaaaaaababbabbaabbba g5aababbaaaaaaababbabbaabbbb
theorem g5aababbaaaaaaababbabbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaabb := cutY (region := r5aababbaaaaaaababbabbaabb) g5aababbaaaaaaababbabbaabba g5aababbaaaaaaababbabbaabbb
theorem g5aababbaaaaaaababbabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaab := cutY (region := r5aababbaaaaaaababbabbaab) g5aababbaaaaaaababbabbaaba g5aababbaaaaaaababbabbaabb
theorem g5aababbaaaaaaababbabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbaa := cutY (region := r5aababbaaaaaaababbabbaa) g5aababbaaaaaaababbabbaaa g5aababbaaaaaaababbabbaab
noncomputable def r5aababbaaaaaaababbabbab : Panel := {r5aababbaaaaaaababbabba with yl := r5aababbaaaaaaababbabba.yl.mid r5aababbaaaaaaababbabba.yr}
noncomputable def hg5aababbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbab : SqPack.T5.Geo12.Sa53b2d13192342fd.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53b2d13192342fd.valid
theorem cents5aababbaaaaaaababbabbab : SqPack.T5.Geo12.Sa53b2d13192342fd.fees.pass 5 14 (select hg5aababbaaaaaaababbabbab hw) (select vg5aababbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbab hg5aababbaaaaaaababbabbab vg5aababbaaaaaaababbabbab cents5aababbaaaaaaababbabbab
theorem g5aababbaaaaaaababbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabba := cutY (region := r5aababbaaaaaaababbabba) g5aababbaaaaaaababbabbaa g5aababbaaaaaaababbabbab
noncomputable def r5aababbaaaaaaababbabbb : Panel := {r5aababbaaaaaaababbabb with xl := r5aababbaaaaaaababbabb.xl.mid r5aababbaaaaaaababbabb.xr}
noncomputable def r5aababbaaaaaaababbabbba : Panel := {r5aababbaaaaaaababbabbb with yr := r5aababbaaaaaaababbabbb.yl.mid r5aababbaaaaaaababbabbb.yr}
noncomputable def hg5aababbaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbba : SqPack.T5.Geo12.S90c86291d9885b7f.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c86291d9885b7f.valid
theorem cents5aababbaaaaaaababbabbba : SqPack.T5.Geo12.S90c86291d9885b7f.fees.pass 5 14 (select hg5aababbaaaaaaababbabbba hw) (select vg5aababbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbba hg5aababbaaaaaaababbabbba vg5aababbaaaaaaababbabbba cents5aababbaaaaaaababbabbba
noncomputable def r5aababbaaaaaaababbabbbb : Panel := {r5aababbaaaaaaababbabbb with yl := r5aababbaaaaaaababbabbb.yl.mid r5aababbaaaaaaababbabbb.yr}
noncomputable def r5aababbaaaaaaababbabbbba : Panel := {r5aababbaaaaaaababbabbbb with yr := r5aababbaaaaaaababbabbbb.yl.mid r5aababbaaaaaaababbabbbb.yr}
noncomputable def r5aababbaaaaaaababbabbbbaa : Panel := {r5aababbaaaaaaababbabbbba with yr := r5aababbaaaaaaababbabbbba.yl.mid r5aababbaaaaaaababbabbbba.yr}
noncomputable def r5aababbaaaaaaababbabbbbaaa : Panel := {r5aababbaaaaaaababbabbbbaa with yr := r5aababbaaaaaaababbabbbbaa.yl.mid r5aababbaaaaaaababbabbbbaa.yr}
noncomputable def r5aababbaaaaaaababbabbbbaaaa : Panel := {r5aababbaaaaaaababbabbbbaaa with xr := r5aababbaaaaaaababbabbbbaaa.xl.mid r5aababbaaaaaaababbabbbbaaa.xr}
noncomputable def r5aababbaaaaaaababbabbbbaaaaa : Panel := {r5aababbaaaaaaababbabbbbaaaa with yr := r5aababbaaaaaaababbabbbbaaaa.yl.mid r5aababbaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aababbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S1a65e9d2c9e0e336.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a65e9d2c9e0e336.valid
theorem cents5aababbaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S1a65e9d2c9e0e336.fees.pass 5 14 (select hg5aababbaaaaaaababbabbbbaaaaa hw) (select vg5aababbaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbbbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbbbaaaaa hg5aababbaaaaaaababbabbbbaaaaa vg5aababbaaaaaaababbabbbbaaaaa cents5aababbaaaaaaababbabbbbaaaaa
noncomputable def r5aababbaaaaaaababbabbbbaaaab : Panel := {r5aababbaaaaaaababbabbbbaaaa with yl := r5aababbaaaaaaababbabbbbaaaa.yl.mid r5aababbaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aababbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa1e5883b3651cfe2.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e5883b3651cfe2.valid
theorem cents5aababbaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa1e5883b3651cfe2.fees.pass 5 14 (select hg5aababbaaaaaaababbabbbbaaaab hw) (select vg5aababbaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbbbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbbbaaaab hg5aababbaaaaaaababbabbbbaaaab vg5aababbaaaaaaababbabbbbaaaab cents5aababbaaaaaaababbabbbbaaaab
theorem g5aababbaaaaaaababbabbbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaaaa := cutY (region := r5aababbaaaaaaababbabbbbaaaa) g5aababbaaaaaaababbabbbbaaaaa g5aababbaaaaaaababbabbbbaaaab
noncomputable def r5aababbaaaaaaababbabbbbaaab : Panel := {r5aababbaaaaaaababbabbbbaaa with xl := r5aababbaaaaaaababbabbbbaaa.xl.mid r5aababbaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aababbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Scc39a2f189be060c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc39a2f189be060c.valid
theorem cents5aababbaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Scc39a2f189be060c.fees.pass 5 14 (select hg5aababbaaaaaaababbabbbbaaab hw) (select vg5aababbaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbbbaaab hg5aababbaaaaaaababbabbbbaaab vg5aababbaaaaaaababbabbbbaaab cents5aababbaaaaaaababbabbbbaaab
theorem g5aababbaaaaaaababbabbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaaa := cutX (region := r5aababbaaaaaaababbabbbbaaa) g5aababbaaaaaaababbabbbbaaaa g5aababbaaaaaaababbabbbbaaab
noncomputable def r5aababbaaaaaaababbabbbbaab : Panel := {r5aababbaaaaaaababbabbbbaa with yl := r5aababbaaaaaaababbabbbbaa.yl.mid r5aababbaaaaaaababbabbbbaa.yr}
noncomputable def hg5aababbaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S1c501d9116230d6c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c501d9116230d6c.valid
theorem cents5aababbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S1c501d9116230d6c.fees.pass 5 14 (select hg5aababbaaaaaaababbabbbbaab hw) (select vg5aababbaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbbbaab hg5aababbaaaaaaababbabbbbaab vg5aababbaaaaaaababbabbbbaab cents5aababbaaaaaaababbabbbbaab
theorem g5aababbaaaaaaababbabbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbaa := cutY (region := r5aababbaaaaaaababbabbbbaa) g5aababbaaaaaaababbabbbbaaa g5aababbaaaaaaababbabbbbaab
noncomputable def r5aababbaaaaaaababbabbbbab : Panel := {r5aababbaaaaaaababbabbbba with yl := r5aababbaaaaaaababbabbbba.yl.mid r5aababbaaaaaaababbabbbba.yr}
noncomputable def hg5aababbaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbbbab : SqPack.T5.Geo12.S93a7d246f30079e8.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a7d246f30079e8.valid
theorem cents5aababbaaaaaaababbabbbbab : SqPack.T5.Geo12.S93a7d246f30079e8.fees.pass 5 14 (select hg5aababbaaaaaaababbabbbbab hw) (select vg5aababbaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbbbab hg5aababbaaaaaaababbabbbbab vg5aababbaaaaaaababbabbbbab cents5aababbaaaaaaababbabbbbab
theorem g5aababbaaaaaaababbabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbba := cutY (region := r5aababbaaaaaaababbabbbba) g5aababbaaaaaaababbabbbbaa g5aababbaaaaaaababbabbbbab
noncomputable def r5aababbaaaaaaababbabbbbb : Panel := {r5aababbaaaaaaababbabbbb with yl := r5aababbaaaaaaababbabbbb.yl.mid r5aababbaaaaaaababbabbbb.yr}
noncomputable def hg5aababbaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbabbbbb : SqPack.T5.Geo12.S243cdfec9aecef91.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243cdfec9aecef91.valid
theorem cents5aababbaaaaaaababbabbbbb : SqPack.T5.Geo12.S243cdfec9aecef91.fees.pass 5 14 (select hg5aababbaaaaaaababbabbbbb hw) (select vg5aababbaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbabbbbb hg5aababbaaaaaaababbabbbbb vg5aababbaaaaaaababbabbbbb cents5aababbaaaaaaababbabbbbb
theorem g5aababbaaaaaaababbabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbbb := cutY (region := r5aababbaaaaaaababbabbbb) g5aababbaaaaaaababbabbbba g5aababbaaaaaaababbabbbbb
theorem g5aababbaaaaaaababbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabbb := cutY (region := r5aababbaaaaaaababbabbb) g5aababbaaaaaaababbabbba g5aababbaaaaaaababbabbbb
theorem g5aababbaaaaaaababbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbabb := cutX (region := r5aababbaaaaaaababbabb) g5aababbaaaaaaababbabba g5aababbaaaaaaababbabbb
theorem g5aababbaaaaaaababbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbab := cutY (region := r5aababbaaaaaaababbab) g5aababbaaaaaaababbaba g5aababbaaaaaaababbabb
theorem g5aababbaaaaaaababba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababba := cutX (region := r5aababbaaaaaaababba) g5aababbaaaaaaababbaa g5aababbaaaaaaababbab
noncomputable def r5aababbaaaaaaababbb : Panel := {r5aababbaaaaaaababb with yl := r5aababbaaaaaaababb.yl.mid r5aababbaaaaaaababb.yr}
noncomputable def hg5aababbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababbb : SqPack.T5.Geo12.S581f9b026ffb62bf.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581f9b026ffb62bf.valid
theorem cents5aababbaaaaaaababbb : SqPack.T5.Geo12.S581f9b026ffb62bf.fees.pass 5 14 (select hg5aababbaaaaaaababbb hw) (select vg5aababbaaaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababbb hg5aababbaaaaaaababbb vg5aababbaaaaaaababbb cents5aababbaaaaaaababbb
theorem g5aababbaaaaaaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababb := cutY (region := r5aababbaaaaaaababb) g5aababbaaaaaaababba g5aababbaaaaaaababbb
#print axioms g5aababbaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
