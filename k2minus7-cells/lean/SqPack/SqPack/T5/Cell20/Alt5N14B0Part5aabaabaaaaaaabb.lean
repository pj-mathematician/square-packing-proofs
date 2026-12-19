import SqPack.T5.Geo12.P02079
import SqPack.T5.Geo12.P02080
import SqPack.T5.Geo12.P02081
import SqPack.T5.Geo12.P02082
import SqPack.T5.Geo12.P02083
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaaaaabb : Panel := {r5aabaabaaaaaaab with xl := r5aabaabaaaaaaab.xl.mid r5aabaabaaaaaaab.xr}
noncomputable def r5aabaabaaaaaaabba : Panel := {r5aabaabaaaaaaabb with yr := r5aabaabaaaaaaabb.yl.mid r5aabaabaaaaaaabb.yr}
noncomputable def hg5aabaabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabba : SqPack.T5.Geo12.Sd66081358eb2d57e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66081358eb2d57e.valid
theorem cents5aabaabaaaaaaabba : SqPack.T5.Geo12.Sd66081358eb2d57e.fees.pass 5 14 (select hg5aabaabaaaaaaabba hw) (select vg5aabaabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabba hg5aabaabaaaaaaabba vg5aabaabaaaaaaabba cents5aabaabaaaaaaabba
noncomputable def r5aabaabaaaaaaabbb : Panel := {r5aabaabaaaaaaabb with yl := r5aabaabaaaaaaabb.yl.mid r5aabaabaaaaaaabb.yr}
noncomputable def r5aabaabaaaaaaabbba : Panel := {r5aabaabaaaaaaabbb with xr := r5aabaabaaaaaaabbb.xl.mid r5aabaabaaaaaaabbb.xr}
noncomputable def r5aabaabaaaaaaabbbaa : Panel := {r5aabaabaaaaaaabbba with yr := r5aabaabaaaaaaabbba.yl.mid r5aabaabaaaaaaabbba.yr}
noncomputable def r5aabaabaaaaaaabbbaaa : Panel := {r5aabaabaaaaaaabbbaa with xr := r5aabaabaaaaaaabbbaa.xl.mid r5aabaabaaaaaaabbbaa.xr}
noncomputable def r5aabaabaaaaaaabbbaaaa : Panel := {r5aabaabaaaaaaabbbaaa with yr := r5aabaabaaaaaaabbbaaa.yl.mid r5aabaabaaaaaaabbbaaa.yr}
noncomputable def hg5aabaabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaaa : SqPack.T5.Geo12.Sf59016019506e696.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59016019506e696.valid
theorem cents5aabaabaaaaaaabbbaaaa : SqPack.T5.Geo12.Sf59016019506e696.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaaa hw) (select vg5aabaabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaaa hg5aabaabaaaaaaabbbaaaa vg5aabaabaaaaaaabbbaaaa cents5aabaabaaaaaaabbbaaaa
noncomputable def r5aabaabaaaaaaabbbaaab : Panel := {r5aabaabaaaaaaabbbaaa with yl := r5aabaabaaaaaaabbbaaa.yl.mid r5aabaabaaaaaaabbbaaa.yr}
noncomputable def r5aabaabaaaaaaabbbaaaba : Panel := {r5aabaabaaaaaaabbbaaab with yr := r5aabaabaaaaaaabbbaaab.yl.mid r5aabaabaaaaaaabbbaaab.yr}
noncomputable def hg5aabaabaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaaba : SqPack.T5.Geo12.Sd363357190914f41.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd363357190914f41.valid
theorem cents5aabaabaaaaaaabbbaaaba : SqPack.T5.Geo12.Sd363357190914f41.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaaba hw) (select vg5aabaabaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaaba hg5aabaabaaaaaaabbbaaaba vg5aabaabaaaaaaabbbaaaba cents5aabaabaaaaaaabbbaaaba
noncomputable def r5aabaabaaaaaaabbbaaabb : Panel := {r5aabaabaaaaaaabbbaaab with yl := r5aabaabaaaaaaabbbaaab.yl.mid r5aabaabaaaaaaabbbaaab.yr}
noncomputable def r5aabaabaaaaaaabbbaaabba : Panel := {r5aabaabaaaaaaabbbaaabb with yr := r5aabaabaaaaaaabbbaaabb.yl.mid r5aabaabaaaaaaabbbaaabb.yr}
noncomputable def r5aabaabaaaaaaabbbaaabbaa : Panel := {r5aabaabaaaaaaabbbaaabba with yr := r5aabaabaaaaaaabbbaaabba.yl.mid r5aabaabaaaaaaabbbaaabba.yr}
noncomputable def hg5aabaabaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S1359025d2932814f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1359025d2932814f.valid
theorem cents5aabaabaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S1359025d2932814f.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbaa hw) (select vg5aabaabaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbaa hg5aabaabaaaaaaabbbaaabbaa vg5aabaabaaaaaaabbbaaabbaa cents5aabaabaaaaaaabbbaaabbaa
noncomputable def r5aabaabaaaaaaabbbaaabbab : Panel := {r5aabaabaaaaaaabbbaaabba with yl := r5aabaabaaaaaaabbbaaabba.yl.mid r5aabaabaaaaaaabbbaaabba.yr}
noncomputable def r5aabaabaaaaaaabbbaaabbaba : Panel := {r5aabaabaaaaaaabbbaaabbab with xr := r5aabaabaaaaaaabbbaaabbab.xl.mid r5aabaabaaaaaaabbbaaabbab.xr}
noncomputable def r5aabaabaaaaaaabbbaaabbabaa : Panel := {r5aabaabaaaaaaabbbaaabbaba with yr := r5aabaabaaaaaaabbbaaabbaba.yl.mid r5aabaabaaaaaaabbbaaabbaba.yr}
noncomputable def r5aabaabaaaaaaabbbaaabbabaaa : Panel := {r5aabaabaaaaaaabbbaaabbabaa with xr := r5aabaabaaaaaaabbbaaabbabaa.xl.mid r5aabaabaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaabaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sea83483c719ec4eb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea83483c719ec4eb.valid
theorem cents5aabaabaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sea83483c719ec4eb.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbabaaa hw) (select vg5aabaabaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbabaaa hg5aabaabaaaaaaabbbaaabbabaaa vg5aabaabaaaaaaabbbaaabbabaaa cents5aabaabaaaaaaabbbaaabbabaaa
noncomputable def r5aabaabaaaaaaabbbaaabbabaab : Panel := {r5aabaabaaaaaaabbbaaabbabaa with xl := r5aabaabaaaaaaabbbaaabbabaa.xl.mid r5aabaabaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaabaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S1aeb36c0d2567093.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeb36c0d2567093.valid
theorem cents5aabaabaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S1aeb36c0d2567093.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbabaab hw) (select vg5aabaabaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbabaab hg5aabaabaaaaaaabbbaaabbabaab vg5aabaabaaaaaaabbbaaabbabaab cents5aabaabaaaaaaabbbaaabbabaab
theorem g5aabaabaaaaaaabbbaaabbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabaa := cutX (region := r5aabaabaaaaaaabbbaaabbabaa) g5aabaabaaaaaaabbbaaabbabaaa g5aabaabaaaaaaabbbaaabbabaab
noncomputable def r5aabaabaaaaaaabbbaaabbabab : Panel := {r5aabaabaaaaaaabbbaaabbaba with yl := r5aabaabaaaaaaabbbaaabbaba.yl.mid r5aabaabaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabaabaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Se5a1e6523b45f088.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a1e6523b45f088.valid
theorem cents5aabaabaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Se5a1e6523b45f088.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbabab hw) (select vg5aabaabaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbabab hg5aabaabaaaaaaabbbaaabbabab vg5aabaabaaaaaaabbbaaabbabab cents5aabaabaaaaaaabbbaaabbabab
theorem g5aabaabaaaaaaabbbaaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbaba := cutY (region := r5aabaabaaaaaaabbbaaabbaba) g5aabaabaaaaaaabbbaaabbabaa g5aabaabaaaaaaabbbaaabbabab
noncomputable def r5aabaabaaaaaaabbbaaabbabb : Panel := {r5aabaabaaaaaaabbbaaabbab with xl := r5aabaabaaaaaaabbbaaabbab.xl.mid r5aabaabaaaaaaabbbaaabbab.xr}
noncomputable def r5aabaabaaaaaaabbbaaabbabba : Panel := {r5aabaabaaaaaaabbbaaabbabb with yr := r5aabaabaaaaaaabbbaaabbabb.yl.mid r5aabaabaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabaabaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S08e9d9547654f2b3.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e9d9547654f2b3.valid
theorem cents5aabaabaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S08e9d9547654f2b3.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbabba hw) (select vg5aabaabaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbabba hg5aabaabaaaaaaabbbaaabbabba vg5aabaabaaaaaaabbbaaabbabba cents5aabaabaaaaaaabbbaaabbabba
noncomputable def r5aabaabaaaaaaabbbaaabbabbb : Panel := {r5aabaabaaaaaaabbbaaabbabb with yl := r5aabaabaaaaaaabbbaaabbabb.yl.mid r5aabaabaaaaaaabbbaaabbabb.yr}
noncomputable def r5aabaabaaaaaaabbbaaabbabbba : Panel := {r5aabaabaaaaaaabbbaaabbabbb with yr := r5aabaabaaaaaaabbbaaabbabbb.yl.mid r5aabaabaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabaabaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S7ac3f423846ca0a8.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac3f423846ca0a8.valid
theorem cents5aabaabaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S7ac3f423846ca0a8.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbabbba hw) (select vg5aabaabaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbabbba hg5aabaabaaaaaaabbbaaabbabbba vg5aabaabaaaaaaabbbaaabbabbba cents5aabaabaaaaaaabbbaaabbabbba
noncomputable def r5aabaabaaaaaaabbbaaabbabbbb : Panel := {r5aabaabaaaaaaabbbaaabbabbb with yl := r5aabaabaaaaaaabbbaaabbabbb.yl.mid r5aabaabaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabaabaaaaaaabbbaaabbabbbba : Panel := {r5aabaabaaaaaaabbbaaabbabbbb with xr := r5aabaabaaaaaaabbbaaabbabbbb.xl.mid r5aabaabaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaabaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sa27f085868bc5eb6.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27f085868bc5eb6.valid
theorem cents5aabaabaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sa27f085868bc5eb6.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbabbbba hw) (select vg5aabaabaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbabbbba hg5aabaabaaaaaaabbbaaabbabbbba vg5aabaabaaaaaaabbbaaabbabbbba cents5aabaabaaaaaaabbbaaabbabbbba
noncomputable def r5aabaabaaaaaaabbbaaabbabbbbb : Panel := {r5aabaabaaaaaaabbbaaabbabbbb with xl := r5aabaabaaaaaaabbbaaabbabbbb.xl.mid r5aabaabaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaabaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf95abfef2f5e7612.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95abfef2f5e7612.valid
theorem cents5aabaabaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf95abfef2f5e7612.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbabbbbb hw) (select vg5aabaabaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbabbbbb hg5aabaabaaaaaaabbbaaabbabbbbb vg5aabaabaaaaaaabbbaaabbabbbbb cents5aabaabaaaaaaabbbaaabbabbbbb
theorem g5aabaabaaaaaaabbbaaabbabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabbbb := cutX (region := r5aabaabaaaaaaabbbaaabbabbbb) g5aabaabaaaaaaabbbaaabbabbbba g5aabaabaaaaaaabbbaaabbabbbbb
theorem g5aabaabaaaaaaabbbaaabbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabbb := cutY (region := r5aabaabaaaaaaabbbaaabbabbb) g5aabaabaaaaaaabbbaaabbabbba g5aabaabaaaaaaabbbaaabbabbbb
theorem g5aabaabaaaaaaabbbaaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbabb := cutY (region := r5aabaabaaaaaaabbbaaabbabb) g5aabaabaaaaaaabbbaaabbabba g5aabaabaaaaaaabbbaaabbabbb
theorem g5aabaabaaaaaaabbbaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbab := cutX (region := r5aabaabaaaaaaabbbaaabbab) g5aabaabaaaaaaabbbaaabbaba g5aabaabaaaaaaabbbaaabbabb
theorem g5aabaabaaaaaaabbbaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabba := cutY (region := r5aabaabaaaaaaabbbaaabba) g5aabaabaaaaaaabbbaaabbaa g5aabaabaaaaaaabbbaaabbab
noncomputable def r5aabaabaaaaaaabbbaaabbb : Panel := {r5aabaabaaaaaaabbbaaabb with yl := r5aabaabaaaaaaabbbaaabb.yl.mid r5aabaabaaaaaaabbbaaabb.yr}
noncomputable def r5aabaabaaaaaaabbbaaabbba : Panel := {r5aabaabaaaaaaabbbaaabbb with yr := r5aabaabaaaaaaabbbaaabbb.yl.mid r5aabaabaaaaaaabbbaaabbb.yr}
noncomputable def r5aabaabaaaaaaabbbaaabbbaa : Panel := {r5aabaabaaaaaaabbbaaabbba with xr := r5aabaabaaaaaaabbbaaabbba.xl.mid r5aabaabaaaaaaabbbaaabbba.xr}
noncomputable def hg5aabaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sfa3baa1014516b79.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3baa1014516b79.valid
theorem cents5aabaabaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sfa3baa1014516b79.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbbaa hw) (select vg5aabaabaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbbaa hg5aabaabaaaaaaabbbaaabbbaa vg5aabaabaaaaaaabbbaaabbbaa cents5aabaabaaaaaaabbbaaabbbaa
noncomputable def r5aabaabaaaaaaabbbaaabbbab : Panel := {r5aabaabaaaaaaabbbaaabbba with xl := r5aabaabaaaaaaabbbaaabbba.xl.mid r5aabaabaaaaaaabbbaaabbba.xr}
noncomputable def r5aabaabaaaaaaabbbaaabbbaba : Panel := {r5aabaabaaaaaaabbbaaabbbab with xr := r5aabaabaaaaaaabbbaaabbbab.xl.mid r5aabaabaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabaabaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S70b6c8eba45e10eb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b6c8eba45e10eb.valid
theorem cents5aabaabaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S70b6c8eba45e10eb.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbbaba hw) (select vg5aabaabaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbbaba hg5aabaabaaaaaaabbbaaabbbaba vg5aabaabaaaaaaabbbaaabbbaba cents5aabaabaaaaaaabbbaaabbbaba
noncomputable def r5aabaabaaaaaaabbbaaabbbabb : Panel := {r5aabaabaaaaaaabbbaaabbbab with xl := r5aabaabaaaaaaabbbaaabbbab.xl.mid r5aabaabaaaaaaabbbaaabbbab.xr}
noncomputable def r5aabaabaaaaaaabbbaaabbbabba : Panel := {r5aabaabaaaaaaabbbaaabbbabb with xr := r5aabaabaaaaaaabbbaaabbbabb.xl.mid r5aabaabaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabaabaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1441e9f4ef5d733f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1441e9f4ef5d733f.valid
theorem cents5aabaabaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1441e9f4ef5d733f.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbbabba hw) (select vg5aabaabaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbbabba hg5aabaabaaaaaaabbbaaabbbabba vg5aabaabaaaaaaabbbaaabbbabba cents5aabaabaaaaaaabbbaaabbbabba
noncomputable def r5aabaabaaaaaaabbbaaabbbabbb : Panel := {r5aabaabaaaaaaabbbaaabbbabb with xl := r5aabaabaaaaaaabbbaaabbbabb.xl.mid r5aabaabaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabaabaaaaaaabbbaaabbbabbba : Panel := {r5aabaabaaaaaaabbbaaabbbabbb with yr := r5aabaabaaaaaaabbbaaabbbabbb.yl.mid r5aabaabaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaabaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S10150dfbef81c958.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10150dfbef81c958.valid
theorem cents5aabaabaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S10150dfbef81c958.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbbabbba hw) (select vg5aabaabaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbbabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbbabbba hg5aabaabaaaaaaabbbaaabbbabbba vg5aabaabaaaaaaabbbaaabbbabbba cents5aabaabaaaaaaabbbaaabbbabbba
noncomputable def r5aabaabaaaaaaabbbaaabbbabbbb : Panel := {r5aabaabaaaaaaabbbaaabbbabbb with yl := r5aabaabaaaaaaabbbaaabbbabbb.yl.mid r5aabaabaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaabaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.See2f21be3684ecaa.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2f21be3684ecaa.valid
theorem cents5aabaabaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.See2f21be3684ecaa.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbbabbbb hw) (select vg5aabaabaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbbabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbbabbbb hg5aabaabaaaaaaabbbaaabbbabbbb vg5aabaabaaaaaaabbbaaabbbabbbb cents5aabaabaaaaaaabbbaaabbbabbbb
theorem g5aabaabaaaaaaabbbaaabbbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbabbb := cutY (region := r5aabaabaaaaaaabbbaaabbbabbb) g5aabaabaaaaaaabbbaaabbbabbba g5aabaabaaaaaaabbbaaabbbabbbb
theorem g5aabaabaaaaaaabbbaaabbbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbabb := cutX (region := r5aabaabaaaaaaabbbaaabbbabb) g5aabaabaaaaaaabbbaaabbbabba g5aabaabaaaaaaabbbaaabbbabbb
theorem g5aabaabaaaaaaabbbaaabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbab := cutX (region := r5aabaabaaaaaaabbbaaabbbab) g5aabaabaaaaaaabbbaaabbbaba g5aabaabaaaaaaabbbaaabbbabb
theorem g5aabaabaaaaaaabbbaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbba := cutX (region := r5aabaabaaaaaaabbbaaabbba) g5aabaabaaaaaaabbbaaabbbaa g5aabaabaaaaaaabbbaaabbbab
noncomputable def r5aabaabaaaaaaabbbaaabbbb : Panel := {r5aabaabaaaaaaabbbaaabbb with yl := r5aabaabaaaaaaabbbaaabbb.yl.mid r5aabaabaaaaaaabbbaaabbb.yr}
noncomputable def hg5aabaabaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Scff8dc3706e9db8e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff8dc3706e9db8e.valid
theorem cents5aabaabaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Scff8dc3706e9db8e.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaabbbb hw) (select vg5aabaabaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaabbbb hg5aabaabaaaaaaabbbaaabbbb vg5aabaabaaaaaaabbbaaabbbb cents5aabaabaaaaaaabbbaaabbbb
theorem g5aabaabaaaaaaabbbaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabbb := cutY (region := r5aabaabaaaaaaabbbaaabbb) g5aabaabaaaaaaabbbaaabbba g5aabaabaaaaaaabbbaaabbbb
theorem g5aabaabaaaaaaabbbaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaabb := cutY (region := r5aabaabaaaaaaabbbaaabb) g5aabaabaaaaaaabbbaaabba g5aabaabaaaaaaabbbaaabbb
theorem g5aabaabaaaaaaabbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaab := cutY (region := r5aabaabaaaaaaabbbaaab) g5aabaabaaaaaaabbbaaaba g5aabaabaaaaaaabbbaaabb
theorem g5aabaabaaaaaaabbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaa := cutY (region := r5aabaabaaaaaaabbbaaa) g5aabaabaaaaaaabbbaaaa g5aabaabaaaaaaabbbaaab
noncomputable def r5aabaabaaaaaaabbbaab : Panel := {r5aabaabaaaaaaabbbaa with xl := r5aabaabaaaaaaabbbaa.xl.mid r5aabaabaaaaaaabbbaa.xr}
noncomputable def r5aabaabaaaaaaabbbaaba : Panel := {r5aabaabaaaaaaabbbaab with yr := r5aabaabaaaaaaabbbaab.yl.mid r5aabaabaaaaaaabbbaab.yr}
noncomputable def hg5aabaabaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaaba : SqPack.T5.Geo12.Seac76dfed3d46b90.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac76dfed3d46b90.valid
theorem cents5aabaabaaaaaaabbbaaba : SqPack.T5.Geo12.Seac76dfed3d46b90.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaaba hw) (select vg5aabaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaaba hg5aabaabaaaaaaabbbaaba vg5aabaabaaaaaaabbbaaba cents5aabaabaaaaaaabbbaaba
noncomputable def r5aabaabaaaaaaabbbaabb : Panel := {r5aabaabaaaaaaabbbaab with yl := r5aabaabaaaaaaabbbaab.yl.mid r5aabaabaaaaaaabbbaab.yr}
noncomputable def r5aabaabaaaaaaabbbaabba : Panel := {r5aabaabaaaaaaabbbaabb with yr := r5aabaabaaaaaaabbbaabb.yl.mid r5aabaabaaaaaaabbbaabb.yr}
noncomputable def hg5aabaabaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabba : SqPack.T5.Geo12.S0f8eff5539d03de3.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8eff5539d03de3.valid
theorem cents5aabaabaaaaaaabbbaabba : SqPack.T5.Geo12.S0f8eff5539d03de3.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabba hw) (select vg5aabaabaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabba hg5aabaabaaaaaaabbbaabba vg5aabaabaaaaaaabbbaabba cents5aabaabaaaaaaabbbaabba
noncomputable def r5aabaabaaaaaaabbbaabbb : Panel := {r5aabaabaaaaaaabbbaabb with yl := r5aabaabaaaaaaabbbaabb.yl.mid r5aabaabaaaaaaabbbaabb.yr}
noncomputable def r5aabaabaaaaaaabbbaabbba : Panel := {r5aabaabaaaaaaabbbaabbb with yr := r5aabaabaaaaaaabbbaabbb.yl.mid r5aabaabaaaaaaabbbaabbb.yr}
noncomputable def hg5aabaabaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbba : SqPack.T5.Geo12.Sc492d74dfc0fc6fc.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc492d74dfc0fc6fc.valid
theorem cents5aabaabaaaaaaabbbaabbba : SqPack.T5.Geo12.Sc492d74dfc0fc6fc.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbba hw) (select vg5aabaabaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbba hg5aabaabaaaaaaabbbaabbba vg5aabaabaaaaaaabbbaabbba cents5aabaabaaaaaaabbbaabbba
noncomputable def r5aabaabaaaaaaabbbaabbbb : Panel := {r5aabaabaaaaaaabbbaabbb with yl := r5aabaabaaaaaaabbbaabbb.yl.mid r5aabaabaaaaaaabbbaabbb.yr}
noncomputable def r5aabaabaaaaaaabbbaabbbba : Panel := {r5aabaabaaaaaaabbbaabbbb with yr := r5aabaabaaaaaaabbbaabbbb.yl.mid r5aabaabaaaaaaabbbaabbbb.yr}
noncomputable def r5aabaabaaaaaaabbbaabbbbaa : Panel := {r5aabaabaaaaaaabbbaabbbba with xr := r5aabaabaaaaaaabbbaabbbba.xl.mid r5aabaabaaaaaaabbbaabbbba.xr}
noncomputable def r5aabaabaaaaaaabbbaabbbbaaa : Panel := {r5aabaabaaaaaaabbbaabbbbaa with yr := r5aabaabaaaaaaabbbaabbbbaa.yl.mid r5aabaabaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S0b50ef426e123e7b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b50ef426e123e7b.valid
theorem cents5aabaabaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S0b50ef426e123e7b.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbaaa hw) (select vg5aabaabaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbaaa hg5aabaabaaaaaaabbbaabbbbaaa vg5aabaabaaaaaaabbbaabbbbaaa cents5aabaabaaaaaaabbbaabbbbaaa
noncomputable def r5aabaabaaaaaaabbbaabbbbaab : Panel := {r5aabaabaaaaaaabbbaabbbbaa with yl := r5aabaabaaaaaaabbbaabbbbaa.yl.mid r5aabaabaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabaabaaaaaaabbbaabbbbaaba : Panel := {r5aabaabaaaaaaabbbaabbbbaab with xr := r5aabaabaaaaaaabbbaabbbbaab.xl.mid r5aabaabaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S104fb0c0c8277ae6.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104fb0c0c8277ae6.valid
theorem cents5aabaabaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S104fb0c0c8277ae6.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbaaba hw) (select vg5aabaabaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbaaba hg5aabaabaaaaaaabbbaabbbbaaba vg5aabaabaaaaaaabbbaabbbbaaba cents5aabaabaaaaaaabbbaabbbbaaba
noncomputable def r5aabaabaaaaaaabbbaabbbbaabb : Panel := {r5aabaabaaaaaaabbbaabbbbaab with xl := r5aabaabaaaaaaabbbaabbbbaab.xl.mid r5aabaabaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sbfe2725faf1f9ade.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe2725faf1f9ade.valid
theorem cents5aabaabaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sbfe2725faf1f9ade.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbaabb hw) (select vg5aabaabaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbaabb hg5aabaabaaaaaaabbbaabbbbaabb vg5aabaabaaaaaaabbbaabbbbaabb cents5aabaabaaaaaaabbbaabbbbaabb
theorem g5aabaabaaaaaaabbbaabbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbaab := cutX (region := r5aabaabaaaaaaabbbaabbbbaab) g5aabaabaaaaaaabbbaabbbbaaba g5aabaabaaaaaaabbbaabbbbaabb
theorem g5aabaabaaaaaaabbbaabbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbaa := cutY (region := r5aabaabaaaaaaabbbaabbbbaa) g5aabaabaaaaaaabbbaabbbbaaa g5aabaabaaaaaaabbbaabbbbaab
noncomputable def r5aabaabaaaaaaabbbaabbbbab : Panel := {r5aabaabaaaaaaabbbaabbbba with xl := r5aabaabaaaaaaabbbaabbbba.xl.mid r5aabaabaaaaaaabbbaabbbba.xr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sb4e69d8edf526c04.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e69d8edf526c04.valid
theorem cents5aabaabaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sb4e69d8edf526c04.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbab hw) (select vg5aabaabaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbab hg5aabaabaaaaaaabbbaabbbbab vg5aabaabaaaaaaabbbaabbbbab cents5aabaabaaaaaaabbbaabbbbab
theorem g5aabaabaaaaaaabbbaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbba := cutX (region := r5aabaabaaaaaaabbbaabbbba) g5aabaabaaaaaaabbbaabbbbaa g5aabaabaaaaaaabbbaabbbbab
noncomputable def r5aabaabaaaaaaabbbaabbbbb : Panel := {r5aabaabaaaaaaabbbaabbbb with yl := r5aabaabaaaaaaabbbaabbbb.yl.mid r5aabaabaaaaaaabbbaabbbb.yr}
noncomputable def r5aabaabaaaaaaabbbaabbbbba : Panel := {r5aabaabaaaaaaabbbaabbbbb with xr := r5aabaabaaaaaaabbbaabbbbb.xl.mid r5aabaabaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S1e2968764118f584.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2968764118f584.valid
theorem cents5aabaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S1e2968764118f584.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbba hw) (select vg5aabaabaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbba hg5aabaabaaaaaaabbbaabbbbba vg5aabaabaaaaaaabbbaabbbbba cents5aabaabaaaaaaabbbaabbbbba
noncomputable def r5aabaabaaaaaaabbbaabbbbbb : Panel := {r5aabaabaaaaaaabbbaabbbbb with xl := r5aabaabaaaaaaabbbaabbbbb.xl.mid r5aabaabaaaaaaabbbaabbbbb.xr}
noncomputable def r5aabaabaaaaaaabbbaabbbbbba : Panel := {r5aabaabaaaaaaabbbaabbbbbb with yr := r5aabaabaaaaaaabbbaabbbbbb.yl.mid r5aabaabaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sb585d106eafe8dbf.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb585d106eafe8dbf.valid
theorem cents5aabaabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sb585d106eafe8dbf.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbbba hw) (select vg5aabaabaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbbba hg5aabaabaaaaaaabbbaabbbbbba vg5aabaabaaaaaaabbbaabbbbbba cents5aabaabaaaaaaabbbaabbbbbba
noncomputable def r5aabaabaaaaaaabbbaabbbbbbb : Panel := {r5aabaabaaaaaaabbbaabbbbbb with yl := r5aabaabaaaaaaabbbaabbbbbb.yl.mid r5aabaabaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabaabaaaaaaabbbaabbbbbbba : Panel := {r5aabaabaaaaaaabbbaabbbbbbb with xr := r5aabaabaaaaaaabbbaabbbbbbb.xl.mid r5aabaabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8b2dc402ef59ab00.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2dc402ef59ab00.valid
theorem cents5aabaabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8b2dc402ef59ab00.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbbbba hw) (select vg5aabaabaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbbbba hg5aabaabaaaaaaabbbaabbbbbbba vg5aabaabaaaaaaabbbaabbbbbbba cents5aabaabaaaaaaabbbaabbbbbbba
noncomputable def r5aabaabaaaaaaabbbaabbbbbbbb : Panel := {r5aabaabaaaaaaabbbaabbbbbbb with xl := r5aabaabaaaaaaabbbaabbbbbbb.xl.mid r5aabaabaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabaabaaaaaaabbbaabbbbbbbba : Panel := {r5aabaabaaaaaaabbbaabbbbbbbb with yr := r5aabaabaaaaaaabbbaabbbbbbbb.yl.mid r5aabaabaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S887f3167d36b3f5c.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887f3167d36b3f5c.valid
theorem cents5aabaabaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S887f3167d36b3f5c.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbbbbba hw) (select vg5aabaabaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbbbbba hg5aabaabaaaaaaabbbaabbbbbbbba vg5aabaabaaaaaaabbbaabbbbbbbba cents5aabaabaaaaaaabbbaabbbbbbbba
noncomputable def r5aabaabaaaaaaabbbaabbbbbbbbb : Panel := {r5aabaabaaaaaaabbbaabbbbbbbb with yl := r5aabaabaaaaaaabbbaabbbbbbbb.yl.mid r5aabaabaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaabaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sfd8c6859b245ebd2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8c6859b245ebd2.valid
theorem cents5aabaabaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sfd8c6859b245ebd2.fees.pass 5 14 (select hg5aabaabaaaaaaabbbaabbbbbbbbb hw) (select vg5aabaabaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbaabbbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbaabbbbbbbbb hg5aabaabaaaaaaabbbaabbbbbbbbb vg5aabaabaaaaaaabbbaabbbbbbbbb cents5aabaabaaaaaaabbbaabbbbbbbbb
theorem g5aabaabaaaaaaabbbaabbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbbbb := cutY (region := r5aabaabaaaaaaabbbaabbbbbbbb) g5aabaabaaaaaaabbbaabbbbbbbba g5aabaabaaaaaaabbbaabbbbbbbbb
theorem g5aabaabaaaaaaabbbaabbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbbb := cutX (region := r5aabaabaaaaaaabbbaabbbbbbb) g5aabaabaaaaaaabbbaabbbbbbba g5aabaabaaaaaaabbbaabbbbbbbb
theorem g5aabaabaaaaaaabbbaabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbbb := cutY (region := r5aabaabaaaaaaabbbaabbbbbb) g5aabaabaaaaaaabbbaabbbbbba g5aabaabaaaaaaabbbaabbbbbbb
theorem g5aabaabaaaaaaabbbaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbbb := cutX (region := r5aabaabaaaaaaabbbaabbbbb) g5aabaabaaaaaaabbbaabbbbba g5aabaabaaaaaaabbbaabbbbbb
theorem g5aabaabaaaaaaabbbaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbbb := cutY (region := r5aabaabaaaaaaabbbaabbbb) g5aabaabaaaaaaabbbaabbbba g5aabaabaaaaaaabbbaabbbbb
theorem g5aabaabaaaaaaabbbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabbb := cutY (region := r5aabaabaaaaaaabbbaabbb) g5aabaabaaaaaaabbbaabbba g5aabaabaaaaaaabbbaabbbb
theorem g5aabaabaaaaaaabbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaabb := cutY (region := r5aabaabaaaaaaabbbaabb) g5aabaabaaaaaaabbbaabba g5aabaabaaaaaaabbbaabbb
theorem g5aabaabaaaaaaabbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaab := cutY (region := r5aabaabaaaaaaabbbaab) g5aabaabaaaaaaabbbaaba g5aabaabaaaaaaabbbaabb
theorem g5aabaabaaaaaaabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbaa := cutX (region := r5aabaabaaaaaaabbbaa) g5aabaabaaaaaaabbbaaa g5aabaabaaaaaaabbbaab
noncomputable def r5aabaabaaaaaaabbbab : Panel := {r5aabaabaaaaaaabbba with yl := r5aabaabaaaaaaabbba.yl.mid r5aabaabaaaaaaabbba.yr}
noncomputable def hg5aabaabaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbab : SqPack.T5.Geo12.Se97afc8d104d603c.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97afc8d104d603c.valid
theorem cents5aabaabaaaaaaabbbab : SqPack.T5.Geo12.Se97afc8d104d603c.fees.pass 5 14 (select hg5aabaabaaaaaaabbbab hw) (select vg5aabaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbab hg5aabaabaaaaaaabbbab vg5aabaabaaaaaaabbbab cents5aabaabaaaaaaabbbab
theorem g5aabaabaaaaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbba := cutY (region := r5aabaabaaaaaaabbba) g5aabaabaaaaaaabbbaa g5aabaabaaaaaaabbbab
noncomputable def r5aabaabaaaaaaabbbb : Panel := {r5aabaabaaaaaaabbb with xl := r5aabaabaaaaaaabbb.xl.mid r5aabaabaaaaaaabbb.xr}
noncomputable def r5aabaabaaaaaaabbbba : Panel := {r5aabaabaaaaaaabbbb with yr := r5aabaabaaaaaaabbbb.yl.mid r5aabaabaaaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbba : SqPack.T5.Geo12.S86ebe52ce7dee7ad.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ebe52ce7dee7ad.valid
theorem cents5aabaabaaaaaaabbbba : SqPack.T5.Geo12.S86ebe52ce7dee7ad.fees.pass 5 14 (select hg5aabaabaaaaaaabbbba hw) (select vg5aabaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbba hg5aabaabaaaaaaabbbba vg5aabaabaaaaaaabbbba cents5aabaabaaaaaaabbbba
noncomputable def r5aabaabaaaaaaabbbbb : Panel := {r5aabaabaaaaaaabbbb with yl := r5aabaabaaaaaaabbbb.yl.mid r5aabaabaaaaaaabbbb.yr}
noncomputable def r5aabaabaaaaaaabbbbba : Panel := {r5aabaabaaaaaaabbbbb with xr := r5aabaabaaaaaaabbbbb.xl.mid r5aabaabaaaaaaabbbbb.xr}
noncomputable def r5aabaabaaaaaaabbbbbaa : Panel := {r5aabaabaaaaaaabbbbba with yr := r5aabaabaaaaaaabbbbba.yl.mid r5aabaabaaaaaaabbbbba.yr}
noncomputable def r5aabaabaaaaaaabbbbbaaa : Panel := {r5aabaabaaaaaaabbbbbaa with yr := r5aabaabaaaaaaabbbbbaa.yl.mid r5aabaabaaaaaaabbbbbaa.yr}
noncomputable def r5aabaabaaaaaaabbbbbaaaa : Panel := {r5aabaabaaaaaaabbbbbaaa with yr := r5aabaabaaaaaaabbbbbaaa.yl.mid r5aabaabaaaaaaabbbbbaaa.yr}
noncomputable def r5aabaabaaaaaaabbbbbaaaaa : Panel := {r5aabaabaaaaaaabbbbbaaaa with yr := r5aabaabaaaaaaabbbbbaaaa.yl.mid r5aabaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabaabaaaaaaabbbbbaaaaaa : Panel := {r5aabaabaaaaaaabbbbbaaaaa with xr := r5aabaabaaaaaaabbbbbaaaaa.xl.mid r5aabaabaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabaabaaaaaaabbbbbaaaaaaa : Panel := {r5aabaabaaaaaaabbbbbaaaaaa with yr := r5aabaabaaaaaaabbbbbaaaaaa.yl.mid r5aabaabaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabaabaaaaaaabbbbbaaaaaaaa : Panel := {r5aabaabaaaaaaabbbbbaaaaaaa with xr := r5aabaabaaaaaaabbbbbaaaaaaa.xl.mid r5aabaabaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaabaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S1fb5cebc35ef99be.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb5cebc35ef99be.valid
theorem cents5aabaabaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S1fb5cebc35ef99be.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaaaaaaa hw) (select vg5aabaabaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaaaaaaa hg5aabaabaaaaaaabbbbbaaaaaaaa vg5aabaabaaaaaaabbbbbaaaaaaaa cents5aabaabaaaaaaabbbbbaaaaaaaa
noncomputable def r5aabaabaaaaaaabbbbbaaaaaaab : Panel := {r5aabaabaaaaaaabbbbbaaaaaaa with xl := r5aabaabaaaaaaabbbbbaaaaaaa.xl.mid r5aabaabaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaabaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S24112f4b254d9b4f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24112f4b254d9b4f.valid
theorem cents5aabaabaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S24112f4b254d9b4f.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaaaaaab hw) (select vg5aabaabaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaaaaaab hg5aabaabaaaaaaabbbbbaaaaaaab vg5aabaabaaaaaaabbbbbaaaaaaab cents5aabaabaaaaaaabbbbbaaaaaaab
theorem g5aabaabaaaaaaabbbbbaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaaaa := cutX (region := r5aabaabaaaaaaabbbbbaaaaaaa) g5aabaabaaaaaaabbbbbaaaaaaaa g5aabaabaaaaaaabbbbbaaaaaaab
noncomputable def r5aabaabaaaaaaabbbbbaaaaaab : Panel := {r5aabaabaaaaaaabbbbbaaaaaa with yl := r5aabaabaaaaaaabbbbbaaaaaa.yl.mid r5aabaabaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S390643ed5c9d085b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390643ed5c9d085b.valid
theorem cents5aabaabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S390643ed5c9d085b.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaaaaab hw) (select vg5aabaabaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaaaaab hg5aabaabaaaaaaabbbbbaaaaaab vg5aabaabaaaaaaabbbbbaaaaaab cents5aabaabaaaaaaabbbbbaaaaaab
theorem g5aabaabaaaaaaabbbbbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaaa := cutY (region := r5aabaabaaaaaaabbbbbaaaaaa) g5aabaabaaaaaaabbbbbaaaaaaa g5aabaabaaaaaaabbbbbaaaaaab
noncomputable def r5aabaabaaaaaaabbbbbaaaaab : Panel := {r5aabaabaaaaaaabbbbbaaaaa with xl := r5aabaabaaaaaaabbbbbaaaaa.xl.mid r5aabaabaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Seb109dbaf9e67a56.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb109dbaf9e67a56.valid
theorem cents5aabaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Seb109dbaf9e67a56.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaaaab hw) (select vg5aabaabaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaaaab hg5aabaabaaaaaaabbbbbaaaaab vg5aabaabaaaaaaabbbbbaaaaab cents5aabaabaaaaaaabbbbbaaaaab
theorem g5aabaabaaaaaaabbbbbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaa := cutX (region := r5aabaabaaaaaaabbbbbaaaaa) g5aabaabaaaaaaabbbbbaaaaaa g5aabaabaaaaaaabbbbbaaaaab
noncomputable def r5aabaabaaaaaaabbbbbaaaab : Panel := {r5aabaabaaaaaaabbbbbaaaa with yl := r5aabaabaaaaaaabbbbbaaaa.yl.mid r5aabaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabaabaaaaaaabbbbbaaaaba : Panel := {r5aabaabaaaaaaabbbbbaaaab with yr := r5aabaabaaaaaaabbbbbaaaab.yl.mid r5aabaabaaaaaaabbbbbaaaab.yr}
noncomputable def r5aabaabaaaaaaabbbbbaaaabaa : Panel := {r5aabaabaaaaaaabbbbbaaaaba with xr := r5aabaabaaaaaaabbbbbaaaaba.xl.mid r5aabaabaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sbbc29e03a71b4f63.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc29e03a71b4f63.valid
theorem cents5aabaabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sbbc29e03a71b4f63.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaaabaa hw) (select vg5aabaabaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaaabaa hg5aabaabaaaaaaabbbbbaaaabaa vg5aabaabaaaaaaabbbbbaaaabaa cents5aabaabaaaaaaabbbbbaaaabaa
noncomputable def r5aabaabaaaaaaabbbbbaaaabab : Panel := {r5aabaabaaaaaaabbbbbaaaaba with xl := r5aabaabaaaaaaabbbbbaaaaba.xl.mid r5aabaabaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaabaaaaaaabbbbbaaaababa : Panel := {r5aabaabaaaaaaabbbbbaaaabab with xr := r5aabaabaaaaaaabbbbbaaaabab.xl.mid r5aabaabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S2053f55b2894767f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2053f55b2894767f.valid
theorem cents5aabaabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S2053f55b2894767f.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaaababa hw) (select vg5aabaabaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaaababa hg5aabaabaaaaaaabbbbbaaaababa vg5aabaabaaaaaaabbbbbaaaababa cents5aabaabaaaaaaabbbbbaaaababa
noncomputable def r5aabaabaaaaaaabbbbbaaaababb : Panel := {r5aabaabaaaaaaabbbbbaaaabab with xl := r5aabaabaaaaaaabbbbbaaaabab.xl.mid r5aabaabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S5bfec949c89f6fb8.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfec949c89f6fb8.valid
theorem cents5aabaabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S5bfec949c89f6fb8.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaaababb hw) (select vg5aabaabaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaaababb hg5aabaabaaaaaaabbbbbaaaababb vg5aabaabaaaaaaabbbbbaaaababb cents5aabaabaaaaaaabbbbbaaaababb
theorem g5aabaabaaaaaaabbbbbaaaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaabab := cutX (region := r5aabaabaaaaaaabbbbbaaaabab) g5aabaabaaaaaaabbbbbaaaababa g5aabaabaaaaaaabbbbbaaaababb
theorem g5aabaabaaaaaaabbbbbaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaaba := cutX (region := r5aabaabaaaaaaabbbbbaaaaba) g5aabaabaaaaaaabbbbbaaaabaa g5aabaabaaaaaaabbbbbaaaabab
noncomputable def r5aabaabaaaaaaabbbbbaaaabb : Panel := {r5aabaabaaaaaaabbbbbaaaab with yl := r5aabaabaaaaaaabbbbbaaaab.yl.mid r5aabaabaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S640d82824f4c8d84.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640d82824f4c8d84.valid
theorem cents5aabaabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S640d82824f4c8d84.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaaabb hw) (select vg5aabaabaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaaabb hg5aabaabaaaaaaabbbbbaaaabb vg5aabaabaaaaaaabbbbbaaaabb cents5aabaabaaaaaaabbbbbaaaabb
theorem g5aabaabaaaaaaabbbbbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaab := cutY (region := r5aabaabaaaaaaabbbbbaaaab) g5aabaabaaaaaaabbbbbaaaaba g5aabaabaaaaaaabbbbbaaaabb
theorem g5aabaabaaaaaaabbbbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaaa := cutY (region := r5aabaabaaaaaaabbbbbaaaa) g5aabaabaaaaaaabbbbbaaaaa g5aabaabaaaaaaabbbbbaaaab
noncomputable def r5aabaabaaaaaaabbbbbaaab : Panel := {r5aabaabaaaaaaabbbbbaaa with yl := r5aabaabaaaaaaabbbbbaaa.yl.mid r5aabaabaaaaaaabbbbbaaa.yr}
noncomputable def hg5aabaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S173dc1e931712f09.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173dc1e931712f09.valid
theorem cents5aabaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S173dc1e931712f09.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaaab hw) (select vg5aabaabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaaab hg5aabaabaaaaaaabbbbbaaab vg5aabaabaaaaaaabbbbbaaab cents5aabaabaaaaaaabbbbbaaab
theorem g5aabaabaaaaaaabbbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaaa := cutY (region := r5aabaabaaaaaaabbbbbaaa) g5aabaabaaaaaaabbbbbaaaa g5aabaabaaaaaaabbbbbaaab
noncomputable def r5aabaabaaaaaaabbbbbaab : Panel := {r5aabaabaaaaaaabbbbbaa with yl := r5aabaabaaaaaaabbbbbaa.yl.mid r5aabaabaaaaaaabbbbbaa.yr}
noncomputable def hg5aabaabaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbaab : SqPack.T5.Geo12.S6e6d707baedc7b2e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6d707baedc7b2e.valid
theorem cents5aabaabaaaaaaabbbbbaab : SqPack.T5.Geo12.S6e6d707baedc7b2e.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbaab hw) (select vg5aabaabaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbaab hg5aabaabaaaaaaabbbbbaab vg5aabaabaaaaaaabbbbbaab cents5aabaabaaaaaaabbbbbaab
theorem g5aabaabaaaaaaabbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbaa := cutY (region := r5aabaabaaaaaaabbbbbaa) g5aabaabaaaaaaabbbbbaaa g5aabaabaaaaaaabbbbbaab
noncomputable def r5aabaabaaaaaaabbbbbab : Panel := {r5aabaabaaaaaaabbbbba with yl := r5aabaabaaaaaaabbbbba.yl.mid r5aabaabaaaaaaabbbbba.yr}
noncomputable def hg5aabaabaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbab : SqPack.T5.Geo12.Sb38876f933fcc356.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38876f933fcc356.valid
theorem cents5aabaabaaaaaaabbbbbab : SqPack.T5.Geo12.Sb38876f933fcc356.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbab hw) (select vg5aabaabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbab hg5aabaabaaaaaaabbbbbab vg5aabaabaaaaaaabbbbbab cents5aabaabaaaaaaabbbbbab
theorem g5aabaabaaaaaaabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbba := cutY (region := r5aabaabaaaaaaabbbbba) g5aabaabaaaaaaabbbbbaa g5aabaabaaaaaaabbbbbab
noncomputable def r5aabaabaaaaaaabbbbbb : Panel := {r5aabaabaaaaaaabbbbb with xl := r5aabaabaaaaaaabbbbb.xl.mid r5aabaabaaaaaaabbbbb.xr}
noncomputable def r5aabaabaaaaaaabbbbbba : Panel := {r5aabaabaaaaaaabbbbbb with yr := r5aabaabaaaaaaabbbbbb.yl.mid r5aabaabaaaaaaabbbbbb.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaa : Panel := {r5aabaabaaaaaaabbbbbba with yr := r5aabaabaaaaaaabbbbbba.yl.mid r5aabaabaaaaaaabbbbbba.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaaa : Panel := {r5aabaabaaaaaaabbbbbbaa with yr := r5aabaabaaaaaaabbbbbbaa.yl.mid r5aabaabaaaaaaabbbbbbaa.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaaaa : Panel := {r5aabaabaaaaaaabbbbbbaaa with yr := r5aabaabaaaaaaabbbbbbaaa.yl.mid r5aabaabaaaaaaabbbbbbaaa.yr}
noncomputable def hg5aabaabaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sfa7c1a3023afd4c7.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7c1a3023afd4c7.valid
theorem cents5aabaabaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sfa7c1a3023afd4c7.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaaaa hw) (select vg5aabaabaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaaaa hg5aabaabaaaaaaabbbbbbaaaa vg5aabaabaaaaaaabbbbbbaaaa cents5aabaabaaaaaaabbbbbbaaaa
noncomputable def r5aabaabaaaaaaabbbbbbaaab : Panel := {r5aabaabaaaaaaabbbbbbaaa with yl := r5aabaabaaaaaaabbbbbbaaa.yl.mid r5aabaabaaaaaaabbbbbbaaa.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaaaba : Panel := {r5aabaabaaaaaaabbbbbbaaab with yr := r5aabaabaaaaaaabbbbbbaaab.yl.mid r5aabaabaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaabaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S140ec9f8695dafa2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140ec9f8695dafa2.valid
theorem cents5aabaabaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S140ec9f8695dafa2.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaaaba hw) (select vg5aabaabaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaaaba hg5aabaabaaaaaaabbbbbbaaaba vg5aabaabaaaaaaabbbbbbaaaba cents5aabaabaaaaaaabbbbbbaaaba
noncomputable def r5aabaabaaaaaaabbbbbbaaabb : Panel := {r5aabaabaaaaaaabbbbbbaaab with yl := r5aabaabaaaaaaabbbbbbaaab.yl.mid r5aabaabaaaaaaabbbbbbaaab.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaaabba : Panel := {r5aabaabaaaaaaabbbbbbaaabb with yr := r5aabaabaaaaaaabbbbbbaaabb.yl.mid r5aabaabaaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aabaabaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sc5d03d74019647a4.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d03d74019647a4.valid
theorem cents5aabaabaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sc5d03d74019647a4.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaaabba hw) (select vg5aabaabaaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaaabba hg5aabaabaaaaaaabbbbbbaaabba vg5aabaabaaaaaaabbbbbbaaabba cents5aabaabaaaaaaabbbbbbaaabba
noncomputable def r5aabaabaaaaaaabbbbbbaaabbb : Panel := {r5aabaabaaaaaaabbbbbbaaabb with yl := r5aabaabaaaaaaabbbbbbaaabb.yl.mid r5aabaabaaaaaaabbbbbbaaabb.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaaabbba : Panel := {r5aabaabaaaaaaabbbbbbaaabbb with xr := r5aabaabaaaaaaabbbbbbaaabbb.xl.mid r5aabaabaaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aabaabaaaaaaabbbbbbaaabbbaa : Panel := {r5aabaabaaaaaaabbbbbbaaabbba with xr := r5aabaabaaaaaaabbbbbbaaabbba.xl.mid r5aabaabaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaabaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Sd7a5e11d5f2909f2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a5e11d5f2909f2.valid
theorem cents5aabaabaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Sd7a5e11d5f2909f2.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaaabbbaa hw) (select vg5aabaabaaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaaabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaaabbbaa hg5aabaabaaaaaaabbbbbbaaabbbaa vg5aabaabaaaaaaabbbbbbaaabbbaa cents5aabaabaaaaaaabbbbbbaaabbbaa
noncomputable def r5aabaabaaaaaaabbbbbbaaabbbab : Panel := {r5aabaabaaaaaaabbbbbbaaabbba with xl := r5aabaabaaaaaaabbbbbbaaabbba.xl.mid r5aabaabaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaabaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S4a4acb15cc25c571.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4acb15cc25c571.valid
theorem cents5aabaabaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S4a4acb15cc25c571.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaaabbbab hw) (select vg5aabaabaaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaaabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaaabbbab hg5aabaabaaaaaaabbbbbbaaabbbab vg5aabaabaaaaaaabbbbbbaaabbbab cents5aabaabaaaaaaabbbbbbaaabbbab
theorem g5aabaabaaaaaaabbbbbbaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabbba := cutX (region := r5aabaabaaaaaaabbbbbbaaabbba) g5aabaabaaaaaaabbbbbbaaabbbaa g5aabaabaaaaaaabbbbbbaaabbbab
noncomputable def r5aabaabaaaaaaabbbbbbaaabbbb : Panel := {r5aabaabaaaaaaabbbbbbaaabbb with xl := r5aabaabaaaaaaabbbbbbaaabbb.xl.mid r5aabaabaaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aabaabaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S08e4f7d79aaeea9c.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e4f7d79aaeea9c.valid
theorem cents5aabaabaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S08e4f7d79aaeea9c.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaaabbbb hw) (select vg5aabaabaaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaaabbbb hg5aabaabaaaaaaabbbbbbaaabbbb vg5aabaabaaaaaaabbbbbbaaabbbb cents5aabaabaaaaaaabbbbbbaaabbbb
theorem g5aabaabaaaaaaabbbbbbaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabbb := cutX (region := r5aabaabaaaaaaabbbbbbaaabbb) g5aabaabaaaaaaabbbbbbaaabbba g5aabaabaaaaaaabbbbbbaaabbbb
theorem g5aabaabaaaaaaabbbbbbaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaabb := cutY (region := r5aabaabaaaaaaabbbbbbaaabb) g5aabaabaaaaaaabbbbbbaaabba g5aabaabaaaaaaabbbbbbaaabbb
theorem g5aabaabaaaaaaabbbbbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaab := cutY (region := r5aabaabaaaaaaabbbbbbaaab) g5aabaabaaaaaaabbbbbbaaaba g5aabaabaaaaaaabbbbbbaaabb
theorem g5aabaabaaaaaaabbbbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaa := cutY (region := r5aabaabaaaaaaabbbbbbaaa) g5aabaabaaaaaaabbbbbbaaaa g5aabaabaaaaaaabbbbbbaaab
noncomputable def r5aabaabaaaaaaabbbbbbaab : Panel := {r5aabaabaaaaaaabbbbbbaa with yl := r5aabaabaaaaaaabbbbbbaa.yl.mid r5aabaabaaaaaaabbbbbbaa.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaaba : Panel := {r5aabaabaaaaaaabbbbbbaab with yr := r5aabaabaaaaaaabbbbbbaab.yl.mid r5aabaabaaaaaaabbbbbbaab.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaabaa : Panel := {r5aabaabaaaaaaabbbbbbaaba with xr := r5aabaabaaaaaaabbbbbbaaba.xl.mid r5aabaabaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabaabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Scf495c053bbbb0c5.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf495c053bbbb0c5.valid
theorem cents5aabaabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Scf495c053bbbb0c5.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaabaa hw) (select vg5aabaabaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaabaa hg5aabaabaaaaaaabbbbbbaabaa vg5aabaabaaaaaaabbbbbbaabaa cents5aabaabaaaaaaabbbbbbaabaa
noncomputable def r5aabaabaaaaaaabbbbbbaabab : Panel := {r5aabaabaaaaaaabbbbbbaaba with xl := r5aabaabaaaaaaabbbbbbaaba.xl.mid r5aabaabaaaaaaabbbbbbaaba.xr}
noncomputable def r5aabaabaaaaaaabbbbbbaababa : Panel := {r5aabaabaaaaaaabbbbbbaabab with yr := r5aabaabaaaaaaabbbbbbaabab.yl.mid r5aabaabaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aabaabaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S27b3a24f581c11e1.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b3a24f581c11e1.valid
theorem cents5aabaabaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S27b3a24f581c11e1.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaababa hw) (select vg5aabaabaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaababa hg5aabaabaaaaaaabbbbbbaababa vg5aabaabaaaaaaabbbbbbaababa cents5aabaabaaaaaaabbbbbbaababa
noncomputable def r5aabaabaaaaaaabbbbbbaababb : Panel := {r5aabaabaaaaaaabbbbbbaabab with yl := r5aabaabaaaaaaabbbbbbaabab.yl.mid r5aabaabaaaaaaabbbbbbaabab.yr}
noncomputable def r5aabaabaaaaaaabbbbbbaababba : Panel := {r5aabaabaaaaaaabbbbbbaababb with xr := r5aabaabaaaaaaabbbbbbaababb.xl.mid r5aabaabaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaabaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sd51f94d1bf09cf02.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51f94d1bf09cf02.valid
theorem cents5aabaabaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sd51f94d1bf09cf02.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaababba hw) (select vg5aabaabaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaababba hg5aabaabaaaaaaabbbbbbaababba vg5aabaabaaaaaaabbbbbbaababba cents5aabaabaaaaaaabbbbbbaababba
noncomputable def r5aabaabaaaaaaabbbbbbaababbb : Panel := {r5aabaabaaaaaaabbbbbbaababb with xl := r5aabaabaaaaaaabbbbbbaababb.xl.mid r5aabaabaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaabaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sc2eb0c4e2b1b97e4.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2eb0c4e2b1b97e4.valid
theorem cents5aabaabaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sc2eb0c4e2b1b97e4.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaababbb hw) (select vg5aabaabaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaababbb hg5aabaabaaaaaaabbbbbbaababbb vg5aabaabaaaaaaabbbbbbaababbb cents5aabaabaaaaaaabbbbbbaababbb
theorem g5aabaabaaaaaaabbbbbbaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaababb := cutX (region := r5aabaabaaaaaaabbbbbbaababb) g5aabaabaaaaaaabbbbbbaababba g5aabaabaaaaaaabbbbbbaababbb
theorem g5aabaabaaaaaaabbbbbbaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaabab := cutY (region := r5aabaabaaaaaaabbbbbbaabab) g5aabaabaaaaaaabbbbbbaababa g5aabaabaaaaaaabbbbbbaababb
theorem g5aabaabaaaaaaabbbbbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaaba := cutX (region := r5aabaabaaaaaaabbbbbbaaba) g5aabaabaaaaaaabbbbbbaabaa g5aabaabaaaaaaabbbbbbaabab
noncomputable def r5aabaabaaaaaaabbbbbbaabb : Panel := {r5aabaabaaaaaaabbbbbbaab with yl := r5aabaabaaaaaaabbbbbbaab.yl.mid r5aabaabaaaaaaabbbbbbaab.yr}
noncomputable def hg5aabaabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S8e0b9c41b829f675.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0b9c41b829f675.valid
theorem cents5aabaabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S8e0b9c41b829f675.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbaabb hw) (select vg5aabaabaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbaabb hg5aabaabaaaaaaabbbbbbaabb vg5aabaabaaaaaaabbbbbbaabb cents5aabaabaaaaaaabbbbbbaabb
theorem g5aabaabaaaaaaabbbbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaab := cutY (region := r5aabaabaaaaaaabbbbbbaab) g5aabaabaaaaaaabbbbbbaaba g5aabaabaaaaaaabbbbbbaabb
theorem g5aabaabaaaaaaabbbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbaa := cutY (region := r5aabaabaaaaaaabbbbbbaa) g5aabaabaaaaaaabbbbbbaaa g5aabaabaaaaaaabbbbbbaab
noncomputable def r5aabaabaaaaaaabbbbbbab : Panel := {r5aabaabaaaaaaabbbbbba with yl := r5aabaabaaaaaaabbbbbba.yl.mid r5aabaabaaaaaaabbbbbba.yr}
noncomputable def hg5aabaabaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbab : SqPack.T5.Geo12.S056a61419e88393f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056a61419e88393f.valid
theorem cents5aabaabaaaaaaabbbbbbab : SqPack.T5.Geo12.S056a61419e88393f.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbab hw) (select vg5aabaabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbab hg5aabaabaaaaaaabbbbbbab vg5aabaabaaaaaaabbbbbbab cents5aabaabaaaaaaabbbbbbab
theorem g5aabaabaaaaaaabbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbba := cutY (region := r5aabaabaaaaaaabbbbbba) g5aabaabaaaaaaabbbbbbaa g5aabaabaaaaaaabbbbbbab
noncomputable def r5aabaabaaaaaaabbbbbbb : Panel := {r5aabaabaaaaaaabbbbbb with yl := r5aabaabaaaaaaabbbbbb.yl.mid r5aabaabaaaaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabbbbbbb : SqPack.T5.Geo12.Sff6db9397ca8a725.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6db9397ca8a725.valid
theorem cents5aabaabaaaaaaabbbbbbb : SqPack.T5.Geo12.Sff6db9397ca8a725.fees.pass 5 14 (select hg5aabaabaaaaaaabbbbbbb hw) (select vg5aabaabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabbbbbbb hg5aabaabaaaaaaabbbbbbb vg5aabaabaaaaaaabbbbbbb cents5aabaabaaaaaaabbbbbbb
theorem g5aabaabaaaaaaabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbbb := cutY (region := r5aabaabaaaaaaabbbbbb) g5aabaabaaaaaaabbbbbba g5aabaabaaaaaaabbbbbbb
theorem g5aabaabaaaaaaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbbb := cutX (region := r5aabaabaaaaaaabbbbb) g5aabaabaaaaaaabbbbba g5aabaabaaaaaaabbbbbb
theorem g5aabaabaaaaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbbb := cutY (region := r5aabaabaaaaaaabbbb) g5aabaabaaaaaaabbbba g5aabaabaaaaaaabbbbb
theorem g5aabaabaaaaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabbb := cutX (region := r5aabaabaaaaaaabbb) g5aabaabaaaaaaabbba g5aabaabaaaaaaabbbb
theorem g5aabaabaaaaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabb := cutY (region := r5aabaabaaaaaaabb) g5aabaabaaaaaaabba g5aabaabaaaaaaabbb
#print axioms g5aabaabaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
