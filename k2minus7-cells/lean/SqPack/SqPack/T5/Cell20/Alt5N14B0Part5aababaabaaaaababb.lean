import SqPack.T5.Geo12.P02181
import SqPack.T5.Geo12.P02182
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
noncomputable def r5aababaabaaaaababb : Panel := {r5aababaabaaaaabab with xl := r5aababaabaaaaabab.xl.mid r5aababaabaaaaabab.xr}
noncomputable def r5aababaabaaaaababba : Panel := {r5aababaabaaaaababb with yr := r5aababaabaaaaababb.yl.mid r5aababaabaaaaababb.yr}
noncomputable def r5aababaabaaaaababbaa : Panel := {r5aababaabaaaaababba with xr := r5aababaabaaaaababba.xl.mid r5aababaabaaaaababba.xr}
noncomputable def r5aababaabaaaaababbaaa : Panel := {r5aababaabaaaaababbaa with yr := r5aababaabaaaaababbaa.yl.mid r5aababaabaaaaababbaa.yr}
noncomputable def hg5aababaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaaa : SqPack.T5.Geo12.S57380226addfd71f.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57380226addfd71f.valid
theorem cents5aababaabaaaaababbaaa : SqPack.T5.Geo12.S57380226addfd71f.fees.pass 5 14 (select hg5aababaabaaaaababbaaa hw) (select vg5aababaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaaa hg5aababaabaaaaababbaaa vg5aababaabaaaaababbaaa cents5aababaabaaaaababbaaa
noncomputable def r5aababaabaaaaababbaab : Panel := {r5aababaabaaaaababbaa with yl := r5aababaabaaaaababbaa.yl.mid r5aababaabaaaaababbaa.yr}
noncomputable def r5aababaabaaaaababbaaba : Panel := {r5aababaabaaaaababbaab with yr := r5aababaabaaaaababbaab.yl.mid r5aababaabaaaaababbaab.yr}
noncomputable def r5aababaabaaaaababbaabaa : Panel := {r5aababaabaaaaababbaaba with yr := r5aababaabaaaaababbaaba.yl.mid r5aababaabaaaaababbaaba.yr}
noncomputable def r5aababaabaaaaababbaabaaa : Panel := {r5aababaabaaaaababbaabaa with xr := r5aababaabaaaaababbaabaa.xl.mid r5aababaabaaaaababbaabaa.xr}
noncomputable def r5aababaabaaaaababbaabaaaa : Panel := {r5aababaabaaaaababbaabaaa with yr := r5aababaabaaaaababbaabaaa.yl.mid r5aababaabaaaaababbaabaaa.yr}
noncomputable def hg5aababaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabaaaa : SqPack.T5.Geo12.S32eec1c4549c8c39.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32eec1c4549c8c39.valid
theorem cents5aababaabaaaaababbaabaaaa : SqPack.T5.Geo12.S32eec1c4549c8c39.fees.pass 5 14 (select hg5aababaabaaaaababbaabaaaa hw) (select vg5aababaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabaaaa hg5aababaabaaaaababbaabaaaa vg5aababaabaaaaababbaabaaaa cents5aababaabaaaaababbaabaaaa
noncomputable def r5aababaabaaaaababbaabaaab : Panel := {r5aababaabaaaaababbaabaaa with yl := r5aababaabaaaaababbaabaaa.yl.mid r5aababaabaaaaababbaabaaa.yr}
noncomputable def r5aababaabaaaaababbaabaaaba : Panel := {r5aababaabaaaaababbaabaaab with yr := r5aababaabaaaaababbaabaaab.yl.mid r5aababaabaaaaababbaabaaab.yr}
noncomputable def hg5aababaabaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabaaaba : SqPack.T5.Geo12.Sc14fd57c6a7f7721.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14fd57c6a7f7721.valid
theorem cents5aababaabaaaaababbaabaaaba : SqPack.T5.Geo12.Sc14fd57c6a7f7721.fees.pass 5 14 (select hg5aababaabaaaaababbaabaaaba hw) (select vg5aababaabaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabaaaba hg5aababaabaaaaababbaabaaaba vg5aababaabaaaaababbaabaaaba cents5aababaabaaaaababbaabaaaba
noncomputable def r5aababaabaaaaababbaabaaabb : Panel := {r5aababaabaaaaababbaabaaab with yl := r5aababaabaaaaababbaabaaab.yl.mid r5aababaabaaaaababbaabaaab.yr}
noncomputable def r5aababaabaaaaababbaabaaabba : Panel := {r5aababaabaaaaababbaabaaabb with yr := r5aababaabaaaaababbaabaaabb.yl.mid r5aababaabaaaaababbaabaaabb.yr}
noncomputable def hg5aababaabaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabaaabba : SqPack.T5.Geo12.S89b7b05a226af3a7.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b7b05a226af3a7.valid
theorem cents5aababaabaaaaababbaabaaabba : SqPack.T5.Geo12.S89b7b05a226af3a7.fees.pass 5 14 (select hg5aababaabaaaaababbaabaaabba hw) (select vg5aababaabaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabaaabba hg5aababaabaaaaababbaabaaabba vg5aababaabaaaaababbaabaaabba cents5aababaabaaaaababbaabaaabba
noncomputable def r5aababaabaaaaababbaabaaabbb : Panel := {r5aababaabaaaaababbaabaaabb with yl := r5aababaabaaaaababbaabaaabb.yl.mid r5aababaabaaaaababbaabaaabb.yr}
noncomputable def r5aababaabaaaaababbaabaaabbba : Panel := {r5aababaabaaaaababbaabaaabbb with xr := r5aababaabaaaaababbaabaaabbb.xl.mid r5aababaabaaaaababbaabaaabbb.xr}
noncomputable def hg5aababaabaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabaaabbba : SqPack.T5.Geo12.S0eacbdf9e27e4810.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eacbdf9e27e4810.valid
theorem cents5aababaabaaaaababbaabaaabbba : SqPack.T5.Geo12.S0eacbdf9e27e4810.fees.pass 5 14 (select hg5aababaabaaaaababbaabaaabbba hw) (select vg5aababaabaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabaaabbba hg5aababaabaaaaababbaabaaabbba vg5aababaabaaaaababbaabaaabbba cents5aababaabaaaaababbaabaaabbba
noncomputable def r5aababaabaaaaababbaabaaabbbb : Panel := {r5aababaabaaaaababbaabaaabbb with xl := r5aababaabaaaaababbaabaaabbb.xl.mid r5aababaabaaaaababbaabaaabbb.xr}
noncomputable def hg5aababaabaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabaaabbbb : SqPack.T5.Geo12.Scd014abb39643d7b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd014abb39643d7b.valid
theorem cents5aababaabaaaaababbaabaaabbbb : SqPack.T5.Geo12.Scd014abb39643d7b.fees.pass 5 14 (select hg5aababaabaaaaababbaabaaabbbb hw) (select vg5aababaabaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabaaabbbb hg5aababaabaaaaababbaabaaabbbb vg5aababaabaaaaababbaabaaabbbb cents5aababaabaaaaababbaabaaabbbb
theorem g5aababaabaaaaababbaabaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaabbb := cutX (region := r5aababaabaaaaababbaabaaabbb) g5aababaabaaaaababbaabaaabbba g5aababaabaaaaababbaabaaabbbb
theorem g5aababaabaaaaababbaabaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaabb := cutY (region := r5aababaabaaaaababbaabaaabb) g5aababaabaaaaababbaabaaabba g5aababaabaaaaababbaabaaabbb
theorem g5aababaabaaaaababbaabaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaab := cutY (region := r5aababaabaaaaababbaabaaab) g5aababaabaaaaababbaabaaaba g5aababaabaaaaababbaabaaabb
theorem g5aababaabaaaaababbaabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaaa := cutY (region := r5aababaabaaaaababbaabaaa) g5aababaabaaaaababbaabaaaa g5aababaabaaaaababbaabaaab
noncomputable def r5aababaabaaaaababbaabaab : Panel := {r5aababaabaaaaababbaabaa with xl := r5aababaabaaaaababbaabaa.xl.mid r5aababaabaaaaababbaabaa.xr}
noncomputable def hg5aababaabaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabaab : SqPack.T5.Geo12.Se36ae49d52d528de.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36ae49d52d528de.valid
theorem cents5aababaabaaaaababbaabaab : SqPack.T5.Geo12.Se36ae49d52d528de.fees.pass 5 14 (select hg5aababaabaaaaababbaabaab hw) (select vg5aababaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabaab hg5aababaabaaaaababbaabaab vg5aababaabaaaaababbaabaab cents5aababaabaaaaababbaabaab
theorem g5aababaabaaaaababbaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabaa := cutX (region := r5aababaabaaaaababbaabaa) g5aababaabaaaaababbaabaaa g5aababaabaaaaababbaabaab
noncomputable def r5aababaabaaaaababbaabab : Panel := {r5aababaabaaaaababbaaba with yl := r5aababaabaaaaababbaaba.yl.mid r5aababaabaaaaababbaaba.yr}
noncomputable def r5aababaabaaaaababbaababa : Panel := {r5aababaabaaaaababbaabab with yr := r5aababaabaaaaababbaabab.yl.mid r5aababaabaaaaababbaabab.yr}
noncomputable def r5aababaabaaaaababbaababaa : Panel := {r5aababaabaaaaababbaababa with xr := r5aababaabaaaaababbaababa.xl.mid r5aababaabaaaaababbaababa.xr}
noncomputable def r5aababaabaaaaababbaababaaa : Panel := {r5aababaabaaaaababbaababaa with yr := r5aababaabaaaaababbaababaa.yl.mid r5aababaabaaaaababbaababaa.yr}
noncomputable def r5aababaabaaaaababbaababaaaa : Panel := {r5aababaabaaaaababbaababaaa with xr := r5aababaabaaaaababbaababaaa.xl.mid r5aababaabaaaaababbaababaaa.xr}
noncomputable def hg5aababaabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaababaaaa : SqPack.T5.Geo12.S50dd4c358e7756df.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dd4c358e7756df.valid
theorem cents5aababaabaaaaababbaababaaaa : SqPack.T5.Geo12.S50dd4c358e7756df.fees.pass 5 14 (select hg5aababaabaaaaababbaababaaaa hw) (select vg5aababaabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaababaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaababaaaa hg5aababaabaaaaababbaababaaaa vg5aababaabaaaaababbaababaaaa cents5aababaabaaaaababbaababaaaa
noncomputable def r5aababaabaaaaababbaababaaab : Panel := {r5aababaabaaaaababbaababaaa with xl := r5aababaabaaaaababbaababaaa.xl.mid r5aababaabaaaaababbaababaaa.xr}
noncomputable def r5aababaabaaaaababbaababaaaba : Panel := {r5aababaabaaaaababbaababaaab with yr := r5aababaabaaaaababbaababaaab.yl.mid r5aababaabaaaaababbaababaaab.yr}
noncomputable def hg5aababaabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaababaaaba : SqPack.T5.Geo12.S6a1f9d797462e16a.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1f9d797462e16a.valid
theorem cents5aababaabaaaaababbaababaaaba : SqPack.T5.Geo12.S6a1f9d797462e16a.fees.pass 5 14 (select hg5aababaabaaaaababbaababaaaba hw) (select vg5aababaabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaababaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaababaaaba hg5aababaabaaaaababbaababaaaba vg5aababaabaaaaababbaababaaaba cents5aababaabaaaaababbaababaaaba
noncomputable def r5aababaabaaaaababbaababaaabb : Panel := {r5aababaabaaaaababbaababaaab with yl := r5aababaabaaaaababbaababaaab.yl.mid r5aababaabaaaaababbaababaaab.yr}
noncomputable def hg5aababaabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaababaaabb : SqPack.T5.Geo12.S0001d1c5a23368a8.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0001d1c5a23368a8.valid
theorem cents5aababaabaaaaababbaababaaabb : SqPack.T5.Geo12.S0001d1c5a23368a8.fees.pass 5 14 (select hg5aababaabaaaaababbaababaaabb hw) (select vg5aababaabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaababaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaababaaabb hg5aababaabaaaaababbaababaaabb vg5aababaabaaaaababbaababaaabb cents5aababaabaaaaababbaababaaabb
theorem g5aababaabaaaaababbaababaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababaaab := cutY (region := r5aababaabaaaaababbaababaaab) g5aababaabaaaaababbaababaaaba g5aababaabaaaaababbaababaaabb
theorem g5aababaabaaaaababbaababaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababaaa := cutX (region := r5aababaabaaaaababbaababaaa) g5aababaabaaaaababbaababaaaa g5aababaabaaaaababbaababaaab
noncomputable def r5aababaabaaaaababbaababaab : Panel := {r5aababaabaaaaababbaababaa with yl := r5aababaabaaaaababbaababaa.yl.mid r5aababaabaaaaababbaababaa.yr}
noncomputable def hg5aababaabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaababaab : SqPack.T5.Geo12.S8380d3c8ae766ad3.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8380d3c8ae766ad3.valid
theorem cents5aababaabaaaaababbaababaab : SqPack.T5.Geo12.S8380d3c8ae766ad3.fees.pass 5 14 (select hg5aababaabaaaaababbaababaab hw) (select vg5aababaabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaababaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaababaab hg5aababaabaaaaababbaababaab vg5aababaabaaaaababbaababaab cents5aababaabaaaaababbaababaab
theorem g5aababaabaaaaababbaababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababaa := cutY (region := r5aababaabaaaaababbaababaa) g5aababaabaaaaababbaababaaa g5aababaabaaaaababbaababaab
noncomputable def r5aababaabaaaaababbaababab : Panel := {r5aababaabaaaaababbaababa with xl := r5aababaabaaaaababbaababa.xl.mid r5aababaabaaaaababbaababa.xr}
noncomputable def r5aababaabaaaaababbaabababa : Panel := {r5aababaabaaaaababbaababab with yr := r5aababaabaaaaababbaababab.yl.mid r5aababaabaaaaababbaababab.yr}
noncomputable def hg5aababaabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabababa : SqPack.T5.Geo12.S8dcec94b2747c509.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcec94b2747c509.valid
theorem cents5aababaabaaaaababbaabababa : SqPack.T5.Geo12.S8dcec94b2747c509.fees.pass 5 14 (select hg5aababaabaaaaababbaabababa hw) (select vg5aababaabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabababa hg5aababaabaaaaababbaabababa vg5aababaabaaaaababbaabababa cents5aababaabaaaaababbaabababa
noncomputable def r5aababaabaaaaababbaabababb : Panel := {r5aababaabaaaaababbaababab with yl := r5aababaabaaaaababbaababab.yl.mid r5aababaabaaaaababbaababab.yr}
noncomputable def r5aababaabaaaaababbaabababba : Panel := {r5aababaabaaaaababbaabababb with xr := r5aababaabaaaaababbaabababb.xl.mid r5aababaabaaaaababbaabababb.xr}
noncomputable def hg5aababaabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabababba : SqPack.T5.Geo12.S50194e4b9ec4a3a0.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50194e4b9ec4a3a0.valid
theorem cents5aababaabaaaaababbaabababba : SqPack.T5.Geo12.S50194e4b9ec4a3a0.fees.pass 5 14 (select hg5aababaabaaaaababbaabababba hw) (select vg5aababaabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabababba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabababba hg5aababaabaaaaababbaabababba vg5aababaabaaaaababbaabababba cents5aababaabaaaaababbaabababba
noncomputable def r5aababaabaaaaababbaabababbb : Panel := {r5aababaabaaaaababbaabababb with xl := r5aababaabaaaaababbaabababb.xl.mid r5aababaabaaaaababbaabababb.xr}
noncomputable def hg5aababaabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabababbb : SqPack.T5.Geo12.S400ef263d1db1733.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400ef263d1db1733.valid
theorem cents5aababaabaaaaababbaabababbb : SqPack.T5.Geo12.S400ef263d1db1733.fees.pass 5 14 (select hg5aababaabaaaaababbaabababbb hw) (select vg5aababaabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabababbb hg5aababaabaaaaababbaabababbb vg5aababaabaaaaababbaabababbb cents5aababaabaaaaababbaabababbb
theorem g5aababaabaaaaababbaabababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabababb := cutX (region := r5aababaabaaaaababbaabababb) g5aababaabaaaaababbaabababba g5aababaabaaaaababbaabababbb
theorem g5aababaabaaaaababbaababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababab := cutY (region := r5aababaabaaaaababbaababab) g5aababaabaaaaababbaabababa g5aababaabaaaaababbaabababb
theorem g5aababaabaaaaababbaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababa := cutX (region := r5aababaabaaaaababbaababa) g5aababaabaaaaababbaababaa g5aababaabaaaaababbaababab
noncomputable def r5aababaabaaaaababbaababb : Panel := {r5aababaabaaaaababbaabab with yl := r5aababaabaaaaababbaabab.yl.mid r5aababaabaaaaababbaabab.yr}
noncomputable def hg5aababaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaababb : SqPack.T5.Geo12.S42d66a5e39a02bef.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d66a5e39a02bef.valid
theorem cents5aababaabaaaaababbaababb : SqPack.T5.Geo12.S42d66a5e39a02bef.fees.pass 5 14 (select hg5aababaabaaaaababbaababb hw) (select vg5aababaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaababb hg5aababaabaaaaababbaababb vg5aababaabaaaaababbaababb cents5aababaabaaaaababbaababb
theorem g5aababaabaaaaababbaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabab := cutY (region := r5aababaabaaaaababbaabab) g5aababaabaaaaababbaababa g5aababaabaaaaababbaababb
theorem g5aababaabaaaaababbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaaba := cutY (region := r5aababaabaaaaababbaaba) g5aababaabaaaaababbaabaa g5aababaabaaaaababbaabab
noncomputable def r5aababaabaaaaababbaabb : Panel := {r5aababaabaaaaababbaab with yl := r5aababaabaaaaababbaab.yl.mid r5aababaabaaaaababbaab.yr}
noncomputable def hg5aababaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaabb : SqPack.T5.Geo12.Sf29aa45e8c15711c.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29aa45e8c15711c.valid
theorem cents5aababaabaaaaababbaabb : SqPack.T5.Geo12.Sf29aa45e8c15711c.fees.pass 5 14 (select hg5aababaabaaaaababbaabb hw) (select vg5aababaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaabb hg5aababaabaaaaababbaabb vg5aababaabaaaaababbaabb cents5aababaabaaaaababbaabb
theorem g5aababaabaaaaababbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaab := cutY (region := r5aababaabaaaaababbaab) g5aababaabaaaaababbaaba g5aababaabaaaaababbaabb
theorem g5aababaabaaaaababbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaa := cutY (region := r5aababaabaaaaababbaa) g5aababaabaaaaababbaaa g5aababaabaaaaababbaab
noncomputable def r5aababaabaaaaababbab : Panel := {r5aababaabaaaaababba with xl := r5aababaabaaaaababba.xl.mid r5aababaabaaaaababba.xr}
noncomputable def r5aababaabaaaaababbaba : Panel := {r5aababaabaaaaababbab with yr := r5aababaabaaaaababbab.yl.mid r5aababaabaaaaababbab.yr}
noncomputable def hg5aababaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbaba : SqPack.T5.Geo12.S90df50cdb2c0d097.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90df50cdb2c0d097.valid
theorem cents5aababaabaaaaababbaba : SqPack.T5.Geo12.S90df50cdb2c0d097.fees.pass 5 14 (select hg5aababaabaaaaababbaba hw) (select vg5aababaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbaba hg5aababaabaaaaababbaba vg5aababaabaaaaababbaba cents5aababaabaaaaababbaba
noncomputable def r5aababaabaaaaababbabb : Panel := {r5aababaabaaaaababbab with yl := r5aababaabaaaaababbab.yl.mid r5aababaabaaaaababbab.yr}
noncomputable def r5aababaabaaaaababbabba : Panel := {r5aababaabaaaaababbabb with xr := r5aababaabaaaaababbabb.xl.mid r5aababaabaaaaababbabb.xr}
noncomputable def r5aababaabaaaaababbabbaa : Panel := {r5aababaabaaaaababbabba with yr := r5aababaabaaaaababbabba.yl.mid r5aababaabaaaaababbabba.yr}
noncomputable def r5aababaabaaaaababbabbaaa : Panel := {r5aababaabaaaaababbabbaa with yr := r5aababaabaaaaababbabbaa.yl.mid r5aababaabaaaaababbabbaa.yr}
noncomputable def hg5aababaabaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbaaa : SqPack.T5.Geo12.S5cbe7629f595fef1.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbe7629f595fef1.valid
theorem cents5aababaabaaaaababbabbaaa : SqPack.T5.Geo12.S5cbe7629f595fef1.fees.pass 5 14 (select hg5aababaabaaaaababbabbaaa hw) (select vg5aababaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbaaa hg5aababaabaaaaababbabbaaa vg5aababaabaaaaababbabbaaa cents5aababaabaaaaababbabbaaa
noncomputable def r5aababaabaaaaababbabbaab : Panel := {r5aababaabaaaaababbabbaa with yl := r5aababaabaaaaababbabbaa.yl.mid r5aababaabaaaaababbabbaa.yr}
noncomputable def r5aababaabaaaaababbabbaaba : Panel := {r5aababaabaaaaababbabbaab with yr := r5aababaabaaaaababbabbaab.yl.mid r5aababaabaaaaababbabbaab.yr}
noncomputable def hg5aababaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbaaba : SqPack.T5.Geo12.S24970d25ba9409fa.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24970d25ba9409fa.valid
theorem cents5aababaabaaaaababbabbaaba : SqPack.T5.Geo12.S24970d25ba9409fa.fees.pass 5 14 (select hg5aababaabaaaaababbabbaaba hw) (select vg5aababaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbaaba hg5aababaabaaaaababbabbaaba vg5aababaabaaaaababbabbaaba cents5aababaabaaaaababbabbaaba
noncomputable def r5aababaabaaaaababbabbaabb : Panel := {r5aababaabaaaaababbabbaab with yl := r5aababaabaaaaababbabbaab.yl.mid r5aababaabaaaaababbabbaab.yr}
noncomputable def r5aababaabaaaaababbabbaabba : Panel := {r5aababaabaaaaababbabbaabb with yr := r5aababaabaaaaababbabbaabb.yl.mid r5aababaabaaaaababbabbaabb.yr}
noncomputable def hg5aababaabaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbaabba : SqPack.T5.Geo12.Sd075d7e2730b6739.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd075d7e2730b6739.valid
theorem cents5aababaabaaaaababbabbaabba : SqPack.T5.Geo12.Sd075d7e2730b6739.fees.pass 5 14 (select hg5aababaabaaaaababbabbaabba hw) (select vg5aababaabaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbaabba hg5aababaabaaaaababbabbaabba vg5aababaabaaaaababbabbaabba cents5aababaabaaaaababbabbaabba
noncomputable def r5aababaabaaaaababbabbaabbb : Panel := {r5aababaabaaaaababbabbaabb with yl := r5aababaabaaaaababbabbaabb.yl.mid r5aababaabaaaaababbabbaabb.yr}
noncomputable def r5aababaabaaaaababbabbaabbba : Panel := {r5aababaabaaaaababbabbaabbb with xr := r5aababaabaaaaababbabbaabbb.xl.mid r5aababaabaaaaababbabbaabbb.xr}
noncomputable def hg5aababaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbaabbba : SqPack.T5.Geo12.S797f12baa8b6f707.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797f12baa8b6f707.valid
theorem cents5aababaabaaaaababbabbaabbba : SqPack.T5.Geo12.S797f12baa8b6f707.fees.pass 5 14 (select hg5aababaabaaaaababbabbaabbba hw) (select vg5aababaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbaabbba hg5aababaabaaaaababbabbaabbba vg5aababaabaaaaababbabbaabbba cents5aababaabaaaaababbabbaabbba
noncomputable def r5aababaabaaaaababbabbaabbbb : Panel := {r5aababaabaaaaababbabbaabbb with xl := r5aababaabaaaaababbabbaabbb.xl.mid r5aababaabaaaaababbabbaabbb.xr}
noncomputable def r5aababaabaaaaababbabbaabbbba : Panel := {r5aababaabaaaaababbabbaabbbb with yr := r5aababaabaaaaababbabbaabbbb.yl.mid r5aababaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aababaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sdafeb2ad8658c46b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafeb2ad8658c46b.valid
theorem cents5aababaabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sdafeb2ad8658c46b.fees.pass 5 14 (select hg5aababaabaaaaababbabbaabbbba hw) (select vg5aababaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbaabbbba hg5aababaabaaaaababbabbaabbbba vg5aababaabaaaaababbabbaabbbba cents5aababaabaaaaababbabbaabbbba
noncomputable def r5aababaabaaaaababbabbaabbbbb : Panel := {r5aababaabaaaaababbabbaabbbb with yl := r5aababaabaaaaababbabbaabbbb.yl.mid r5aababaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aababaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sfd4920b084bf19ad.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4920b084bf19ad.valid
theorem cents5aababaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sfd4920b084bf19ad.fees.pass 5 14 (select hg5aababaabaaaaababbabbaabbbbb hw) (select vg5aababaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbaabbbbb hg5aababaabaaaaababbabbaabbbbb vg5aababaabaaaaababbabbaabbbbb cents5aababaabaaaaababbabbaabbbbb
theorem g5aababaabaaaaababbabbaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaabbbb := cutY (region := r5aababaabaaaaababbabbaabbbb) g5aababaabaaaaababbabbaabbbba g5aababaabaaaaababbabbaabbbbb
theorem g5aababaabaaaaababbabbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaabbb := cutX (region := r5aababaabaaaaababbabbaabbb) g5aababaabaaaaababbabbaabbba g5aababaabaaaaababbabbaabbbb
theorem g5aababaabaaaaababbabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaabb := cutY (region := r5aababaabaaaaababbabbaabb) g5aababaabaaaaababbabbaabba g5aababaabaaaaababbabbaabbb
theorem g5aababaabaaaaababbabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaab := cutY (region := r5aababaabaaaaababbabbaab) g5aababaabaaaaababbabbaaba g5aababaabaaaaababbabbaabb
theorem g5aababaabaaaaababbabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbaa := cutY (region := r5aababaabaaaaababbabbaa) g5aababaabaaaaababbabbaaa g5aababaabaaaaababbabbaab
noncomputable def r5aababaabaaaaababbabbab : Panel := {r5aababaabaaaaababbabba with yl := r5aababaabaaaaababbabba.yl.mid r5aababaabaaaaababbabba.yr}
noncomputable def hg5aababaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbab : SqPack.T5.Geo12.S887cd6a541e1f513.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887cd6a541e1f513.valid
theorem cents5aababaabaaaaababbabbab : SqPack.T5.Geo12.S887cd6a541e1f513.fees.pass 5 14 (select hg5aababaabaaaaababbabbab hw) (select vg5aababaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbab hg5aababaabaaaaababbabbab vg5aababaabaaaaababbabbab cents5aababaabaaaaababbabbab
theorem g5aababaabaaaaababbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabba := cutY (region := r5aababaabaaaaababbabba) g5aababaabaaaaababbabbaa g5aababaabaaaaababbabbab
noncomputable def r5aababaabaaaaababbabbb : Panel := {r5aababaabaaaaababbabb with xl := r5aababaabaaaaababbabb.xl.mid r5aababaabaaaaababbabb.xr}
noncomputable def r5aababaabaaaaababbabbba : Panel := {r5aababaabaaaaababbabbb with yr := r5aababaabaaaaababbabbb.yl.mid r5aababaabaaaaababbabbb.yr}
noncomputable def hg5aababaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbba : SqPack.T5.Geo12.S3582f24e8e5143de.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3582f24e8e5143de.valid
theorem cents5aababaabaaaaababbabbba : SqPack.T5.Geo12.S3582f24e8e5143de.fees.pass 5 14 (select hg5aababaabaaaaababbabbba hw) (select vg5aababaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbba hg5aababaabaaaaababbabbba vg5aababaabaaaaababbabbba cents5aababaabaaaaababbabbba
noncomputable def r5aababaabaaaaababbabbbb : Panel := {r5aababaabaaaaababbabbb with yl := r5aababaabaaaaababbabbb.yl.mid r5aababaabaaaaababbabbb.yr}
noncomputable def r5aababaabaaaaababbabbbba : Panel := {r5aababaabaaaaababbabbbb with yr := r5aababaabaaaaababbabbbb.yl.mid r5aababaabaaaaababbabbbb.yr}
noncomputable def r5aababaabaaaaababbabbbbaa : Panel := {r5aababaabaaaaababbabbbba with yr := r5aababaabaaaaababbabbbba.yl.mid r5aababaabaaaaababbabbbba.yr}
noncomputable def r5aababaabaaaaababbabbbbaaa : Panel := {r5aababaabaaaaababbabbbbaa with yr := r5aababaabaaaaababbabbbbaa.yl.mid r5aababaabaaaaababbabbbbaa.yr}
noncomputable def r5aababaabaaaaababbabbbbaaaa : Panel := {r5aababaabaaaaababbabbbbaaa with xr := r5aababaabaaaaababbabbbbaaa.xl.mid r5aababaabaaaaababbabbbbaaa.xr}
noncomputable def r5aababaabaaaaababbabbbbaaaaa : Panel := {r5aababaabaaaaababbabbbbaaaa with xr := r5aababaabaaaaababbabbbbaaaa.xl.mid r5aababaabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aababaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S7c1ae676632cceab.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1ae676632cceab.valid
theorem cents5aababaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S7c1ae676632cceab.fees.pass 5 14 (select hg5aababaabaaaaababbabbbbaaaaa hw) (select vg5aababaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbbbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbbbaaaaa hg5aababaabaaaaababbabbbbaaaaa vg5aababaabaaaaababbabbbbaaaaa cents5aababaabaaaaababbabbbbaaaaa
noncomputable def r5aababaabaaaaababbabbbbaaaab : Panel := {r5aababaabaaaaababbabbbbaaaa with xl := r5aababaabaaaaababbabbbbaaaa.xl.mid r5aababaabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aababaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sc2f63901629f66aa.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f63901629f66aa.valid
theorem cents5aababaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sc2f63901629f66aa.fees.pass 5 14 (select hg5aababaabaaaaababbabbbbaaaab hw) (select vg5aababaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbbbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbbbaaaab hg5aababaabaaaaababbabbbbaaaab vg5aababaabaaaaababbabbbbaaaab cents5aababaabaaaaababbabbbbaaaab
theorem g5aababaabaaaaababbabbbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaaaa := cutX (region := r5aababaabaaaaababbabbbbaaaa) g5aababaabaaaaababbabbbbaaaaa g5aababaabaaaaababbabbbbaaaab
noncomputable def r5aababaabaaaaababbabbbbaaab : Panel := {r5aababaabaaaaababbabbbbaaa with xl := r5aababaabaaaaababbabbbbaaa.xl.mid r5aababaabaaaaababbabbbbaaa.xr}
noncomputable def hg5aababaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbbbaaab : SqPack.T5.Geo12.Sf07b57020adcf090.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07b57020adcf090.valid
theorem cents5aababaabaaaaababbabbbbaaab : SqPack.T5.Geo12.Sf07b57020adcf090.fees.pass 5 14 (select hg5aababaabaaaaababbabbbbaaab hw) (select vg5aababaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbbbaaab hg5aababaabaaaaababbabbbbaaab vg5aababaabaaaaababbabbbbaaab cents5aababaabaaaaababbabbbbaaab
theorem g5aababaabaaaaababbabbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaaa := cutX (region := r5aababaabaaaaababbabbbbaaa) g5aababaabaaaaababbabbbbaaaa g5aababaabaaaaababbabbbbaaab
noncomputable def r5aababaabaaaaababbabbbbaab : Panel := {r5aababaabaaaaababbabbbbaa with yl := r5aababaabaaaaababbabbbbaa.yl.mid r5aababaabaaaaababbabbbbaa.yr}
noncomputable def hg5aababaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sc7ca5178c9068ea5.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ca5178c9068ea5.valid
theorem cents5aababaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sc7ca5178c9068ea5.fees.pass 5 14 (select hg5aababaabaaaaababbabbbbaab hw) (select vg5aababaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbbbaab hg5aababaabaaaaababbabbbbaab vg5aababaabaaaaababbabbbbaab cents5aababaabaaaaababbabbbbaab
theorem g5aababaabaaaaababbabbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbaa := cutY (region := r5aababaabaaaaababbabbbbaa) g5aababaabaaaaababbabbbbaaa g5aababaabaaaaababbabbbbaab
noncomputable def r5aababaabaaaaababbabbbbab : Panel := {r5aababaabaaaaababbabbbba with yl := r5aababaabaaaaababbabbbba.yl.mid r5aababaabaaaaababbabbbba.yr}
noncomputable def hg5aababaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbbbab : SqPack.T5.Geo12.Se83792fe5bf06a98.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83792fe5bf06a98.valid
theorem cents5aababaabaaaaababbabbbbab : SqPack.T5.Geo12.Se83792fe5bf06a98.fees.pass 5 14 (select hg5aababaabaaaaababbabbbbab hw) (select vg5aababaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbbbab hg5aababaabaaaaababbabbbbab vg5aababaabaaaaababbabbbbab cents5aababaabaaaaababbabbbbab
theorem g5aababaabaaaaababbabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbba := cutY (region := r5aababaabaaaaababbabbbba) g5aababaabaaaaababbabbbbaa g5aababaabaaaaababbabbbbab
noncomputable def r5aababaabaaaaababbabbbbb : Panel := {r5aababaabaaaaababbabbbb with yl := r5aababaabaaaaababbabbbb.yl.mid r5aababaabaaaaababbabbbb.yr}
noncomputable def hg5aababaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbabbbbb : SqPack.T5.Geo12.S76bc726a100abc69.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bc726a100abc69.valid
theorem cents5aababaabaaaaababbabbbbb : SqPack.T5.Geo12.S76bc726a100abc69.fees.pass 5 14 (select hg5aababaabaaaaababbabbbbb hw) (select vg5aababaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababbabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbabbbbb hg5aababaabaaaaababbabbbbb vg5aababaabaaaaababbabbbbb cents5aababaabaaaaababbabbbbb
theorem g5aababaabaaaaababbabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbbb := cutY (region := r5aababaabaaaaababbabbbb) g5aababaabaaaaababbabbbba g5aababaabaaaaababbabbbbb
theorem g5aababaabaaaaababbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabbb := cutY (region := r5aababaabaaaaababbabbb) g5aababaabaaaaababbabbba g5aababaabaaaaababbabbbb
theorem g5aababaabaaaaababbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbabb := cutX (region := r5aababaabaaaaababbabb) g5aababaabaaaaababbabba g5aababaabaaaaababbabbb
theorem g5aababaabaaaaababbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbab := cutY (region := r5aababaabaaaaababbab) g5aababaabaaaaababbaba g5aababaabaaaaababbabb
theorem g5aababaabaaaaababba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababba := cutX (region := r5aababaabaaaaababba) g5aababaabaaaaababbaa g5aababaabaaaaababbab
noncomputable def r5aababaabaaaaababbb : Panel := {r5aababaabaaaaababb with yl := r5aababaabaaaaababb.yl.mid r5aababaabaaaaababb.yr}
noncomputable def hg5aababaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababbb : SqPack.T5.Geo12.S74ce55324ac85e7b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ce55324ac85e7b.valid
theorem cents5aababaabaaaaababbb : SqPack.T5.Geo12.S74ce55324ac85e7b.fees.pass 5 14 (select hg5aababaabaaaaababbb hw) (select vg5aababaabaaaaababbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababbb hg5aababaabaaaaababbb vg5aababaabaaaaababbb cents5aababaabaaaaababbb
theorem g5aababaabaaaaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababb := cutY (region := r5aababaabaaaaababb) g5aababaabaaaaababba g5aababaabaaaaababbb
#print axioms g5aababaabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
